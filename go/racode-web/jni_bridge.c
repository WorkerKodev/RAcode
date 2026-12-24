/*
 * JNI bridge for the RAcode Go web backend.
 *
 * The Go HTTP server lives in libracode_web.so. This file only translates
 * between JNI and the small C ABI declared in bridge.h. It never owns request
 * state; Java holds the holder object and response map, and Go owns sockets,
 * HTTP parsing/serialisation and file/Range serving.
 */

#include <jni.h>
#include <android/log.h>
#include <stdint.h>
#include <stdlib.h>
#include <string.h>

#include "bridge.h"

#define LOG_TAG "RacodeWeb"

static JavaVM *g_vm = NULL;

JNIEXPORT jint JNICALL JNI_OnLoad(JavaVM *vm, void *reserved) {
    (void)reserved;
    g_vm = vm;
    __android_log_print(ANDROID_LOG_INFO, LOG_TAG,
                        "Go web backend native library loaded");
    return JNI_VERSION_1_6;
}

void rw_store_vm(void *venv) {
    JNIEnv *env = (JNIEnv *)venv;
    if (!g_vm && env) {
        (*env)->GetJavaVM(env, &g_vm);
    }
}

void *rw_attach_env(int *attached) {
    JNIEnv *env = NULL;
    if (attached) *attached = 0;
    if (!g_vm) return NULL;
    jint status = (*g_vm)->GetEnv(g_vm, (void **)&env, JNI_VERSION_1_6);
    if (status == JNI_EDETACHED) {
        if ((*g_vm)->AttachCurrentThread(g_vm, &env, NULL) != JNI_OK) {
            return NULL;
        }
        if (attached) *attached = 1;
    } else if (status != JNI_OK) {
        return NULL;
    }
    return env;
}

void rw_detach_env(void) {
    if (g_vm) {
        (*g_vm)->DetachCurrentThread(g_vm);
    }
}

void *rw_new_global_ref(void *venv, void *vobj) {
    JNIEnv *env = (JNIEnv *)venv;
    if (!env || !vobj) return NULL;
    return (*env)->NewGlobalRef(env, (jobject)vobj);
}

void rw_delete_global_ref(void *venv, void *vref) {
    JNIEnv *env = (JNIEnv *)venv;
    if (env && vref) {
        (*env)->DeleteGlobalRef(env, (jobject)vref);
    }
}

static int clear_exception(JNIEnv *env, int describe) {
    if (!(*env)->ExceptionCheck(env)) return 0;
    if (describe) {
        (*env)->ExceptionDescribe(env);
    }
    (*env)->ExceptionClear(env);
    return 1;
}

void *rw_get_static_method(void *venv, void *vcls, const char *name,
                           const char *signature) {
    JNIEnv *env = (JNIEnv *)venv;
    if (!env || !vcls || !name || !signature) return NULL;
    jmethodID mid = (*env)->GetStaticMethodID(env, (jclass)vcls, name, signature);
    if (mid == NULL) {
        clear_exception(env, 1);
        return NULL;
    }
    return (void *)mid;
}

static jsize utf8_to_utf16(const char *s, jsize len, jchar **out) {
    if (!s) {
        *out = NULL;
        return 0;
    }
    if (len < 0) len = (jsize)strlen(s);
    /* UTF-16 needs at most one code unit per input byte. */
    jchar *buf = (jchar *)malloc(((size_t)len + 1) * sizeof(jchar));
    if (!buf) {
        *out = NULL;
        return 0;
    }
    size_t i = 0;
    jsize n = 0;
    while (i < (size_t)len) {
        unsigned char c = (unsigned char)s[i];
        uint32_t cp;
        size_t extra;
        if (c < 0x80) {
            cp = c;
            extra = 0;
        } else if ((c & 0xE0) == 0xC0) {
            cp = c & 0x1F;
            extra = 1;
        } else if ((c & 0xF0) == 0xE0) {
            cp = c & 0x0F;
            extra = 2;
        } else if ((c & 0xF8) == 0xF0) {
            cp = c & 0x07;
            extra = 3;
        } else {
            cp = 0xFFFD;
            extra = 0;
        }
        if (extra > 0) {
            if (i + extra >= (size_t)len) {
                cp = 0xFFFD;
                extra = 0;
            } else {
                int ok = 1;
                for (size_t k = 1; k <= extra; k++) {
                    unsigned char b = (unsigned char)s[i + k];
                    if ((b & 0xC0) != 0x80) {
                        ok = 0;
                        break;
                    }
                    cp = (cp << 6) | (b & 0x3F);
                }
                if (!ok ||
                    (extra == 1 && cp < 0x80) ||
                    (extra == 2 && cp < 0x800) ||
                    (extra == 3 && (cp < 0x10000 || cp > 0x10FFFF)) ||
                    (cp >= 0xD800 && cp <= 0xDFFF)) {
                    cp = 0xFFFD;
                } else {
                    i += extra;
                }
            }
        }
        i++;
        if (cp <= 0xFFFF) {
            buf[n++] = (jchar)cp;
        } else {
            cp -= 0x10000;
            buf[n++] = (jchar)(0xD800 + (cp >> 10));
            buf[n++] = (jchar)(0xDC00 + (cp & 0x3FF));
        }
    }
    *out = buf;
    return n;
}

static jstring new_string_utf8(JNIEnv *env, const char *s, jsize len) {
    jchar *buf = NULL;
    jsize units = utf8_to_utf16(s, len, &buf);
    if (!buf) return NULL;
    jstring result = (*env)->NewString(env, buf, units);
    free(buf);
    return result;
}

static char *jstring_utf8(JNIEnv *env, jstring jstr, size_t *out_len) {
    if (out_len) *out_len = 0;
    if (!jstr) return NULL;
    jsize n = (*env)->GetStringLength(env, jstr);
    const jchar *chars = (*env)->GetStringChars(env, jstr, NULL);
    if (!chars) return NULL;
    char *out = (char *)malloc((size_t)n * 3 + 4);
    if (!out) {
        (*env)->ReleaseStringChars(env, jstr, chars);
        return NULL;
    }
    size_t pos = 0;
    jsize i = 0;
    while (i < n) {
        uint32_t cp = chars[i++];
        if (cp >= 0xD800 && cp <= 0xDBFF) {
            if (i < n && chars[i] >= 0xDC00 && chars[i] <= 0xDFFF) {
                uint32_t lo = chars[i++];
                cp = 0x10000 + ((cp - 0xD800) << 10) + (lo - 0xDC00);
            } else {
                cp = 0xFFFD;
            }
        } else if (cp >= 0xDC00 && cp <= 0xDFFF) {
            cp = 0xFFFD;
        }
        if (cp < 0x80) {
            out[pos++] = (char)cp;
        } else if (cp < 0x800) {
            out[pos++] = (char)(0xC0 | (cp >> 6));
            out[pos++] = (char)(0x80 | (cp & 0x3F));
        } else if (cp < 0x10000) {
            out[pos++] = (char)(0xE0 | (cp >> 12));
            out[pos++] = (char)(0x80 | ((cp >> 6) & 0x3F));
            out[pos++] = (char)(0x80 | (cp & 0x3F));
        } else {
            out[pos++] = (char)(0xF0 | (cp >> 18));
            out[pos++] = (char)(0x80 | ((cp >> 12) & 0x3F));
            out[pos++] = (char)(0x80 | ((cp >> 6) & 0x3F));
            out[pos++] = (char)(0x80 | (cp & 0x3F));
        }
    }
    out[pos] = '\0';
    (*env)->ReleaseStringChars(env, jstr, chars);
    if (out_len) *out_len = pos;
    return out;
}

void *rw_new_jstring_utf8(void *venv, const char *text) {
    JNIEnv *env = (JNIEnv *)venv;
    if (!env || !text) return NULL;
    return (void *)new_string_utf8(env, text, -1);
}

char *rw_call_dispatch_utf8(void *venv, void *vcls, void *vmid, void *vholder,
                            const char *request, int request_len,
                            size_t *out_len) {
    if (out_len) *out_len = 0;
    JNIEnv *env = (JNIEnv *)venv;
    if (!env || !vcls || !vmid || !vholder || !request) return NULL;
    jstring jrequest = new_string_utf8(env, request, request_len);
    if (!jrequest) return NULL;
    jstring jresponse = (jstring)(*env)->CallStaticObjectMethod(
        env, (jclass)vcls, (jmethodID)vmid, (jobject)vholder, jrequest);
    (*env)->DeleteLocalRef(env, jrequest);
    if ((*env)->ExceptionCheck(env)) {
        (*env)->ExceptionDescribe(env);
        (*env)->ExceptionClear(env);
        if (jresponse) (*env)->DeleteLocalRef(env, jresponse);
        return NULL;
    }
    if (!jresponse) return NULL;
    char *out = jstring_utf8(env, jresponse, out_len);
    (*env)->DeleteLocalRef(env, jresponse);
    return out;
}

void rw_throw_io(void *venv, const char *message) {
    JNIEnv *env = (JNIEnv *)venv;
    if (!env) return;
    clear_exception(env, 0);
    jclass cls = (*env)->FindClass(env, "java/io/IOException");
    if (cls) {
        (*env)->ThrowNew(env, cls, message ? message : "I/O error");
        (*env)->DeleteLocalRef(env, cls);
    }
}

void rw_free(void *ptr) {
    free(ptr);
}

void rw_log_info(const char *message) {
    __android_log_print(ANDROID_LOG_INFO, LOG_TAG, "%s", message ? message : "");
}

void rw_log_error(const char *message) {
    __android_log_print(ANDROID_LOG_ERROR, LOG_TAG, "%s", message ? message : "");
}

static int classify_exception(JNIEnv *env, int describe) {
    jthrowable ex = (*env)->ExceptionOccurred(env);
    if (!ex) return 0;
    if (describe) (*env)->ExceptionDescribe(env);
    (*env)->ExceptionClear(env);
    int code = 3;
    jclass fnf = (*env)->FindClass(env, "java/io/FileNotFoundException");
    if (fnf) {
        if ((*env)->IsInstanceOf(env, ex, fnf)) code = 2;
        (*env)->DeleteLocalRef(env, fnf);
    }
    (*env)->DeleteLocalRef(env, ex);
    clear_exception(env, 0);
    return code;
}

void *rw_read_content_uri(void *venv, void *vcontext, const char *uri,
                          size_t *out_len, int *out_errno) {
    JNIEnv *env = (JNIEnv *)venv;
    if (out_len) *out_len = 0;
    if (out_errno) *out_errno = 0;
    if (!env || !vcontext || !uri) {
        if (out_errno) *out_errno = 3;
        return NULL;
    }

    unsigned char *data = NULL;
    size_t len = 0, cap = 0;
    int err = 0;

    jclass uri_class = NULL, ctx_class = NULL, resolver_class = NULL,
           input_class = NULL;
    jstring j_uri = NULL;
    jobject uri_obj = NULL, resolver = NULL, stream = NULL;
    jbyteArray buffer = NULL;

    uri_class = (*env)->FindClass(env, "android/net/Uri");
    if (!uri_class || clear_exception(env, 1)) {
        err = 3;
        goto done;
    }
    jmethodID parse = (*env)->GetStaticMethodID(
        env, uri_class, "parse", "(Ljava/lang/String;)Landroid/net/Uri;");
    if (!parse || clear_exception(env, 1)) {
        err = 3;
        goto done;
    }
    j_uri = new_string_utf8(env, uri, -1);
    if (!j_uri) {
        err = 3;
        goto done;
    }
    uri_obj = (*env)->CallStaticObjectMethod(env, uri_class, parse, j_uri);
    if ((*env)->ExceptionCheck(env)) {
        err = classify_exception(env, 1);
        goto done;
    }
    if (!uri_obj) {
        err = 2;
        goto done;
    }

    ctx_class = (*env)->GetObjectClass(env, (jobject)vcontext);
    if (!ctx_class || clear_exception(env, 1)) {
        err = 3;
        goto done;
    }
    jmethodID get_resolver = (*env)->GetMethodID(
        env, ctx_class, "getContentResolver",
        "()Landroid/content/ContentResolver;");
    if (!get_resolver || clear_exception(env, 1)) {
        err = 3;
        goto done;
    }
    resolver = (*env)->CallObjectMethod(env, (jobject)vcontext, get_resolver);
    if ((*env)->ExceptionCheck(env)) {
        err = classify_exception(env, 1);
        goto done;
    }
    if (!resolver) {
        err = 3;
        goto done;
    }

    resolver_class = (*env)->FindClass(env, "android/content/ContentResolver");
    if (!resolver_class || clear_exception(env, 1)) {
        err = 3;
        goto done;
    }
    jmethodID open_input = (*env)->GetMethodID(
        env, resolver_class, "openInputStream",
        "(Landroid/net/Uri;)Ljava/io/InputStream;");
    if (!open_input || clear_exception(env, 1)) {
        err = 3;
        goto done;
    }
    stream = (*env)->CallObjectMethod(env, resolver, open_input, uri_obj);
    if ((*env)->ExceptionCheck(env)) {
        err = classify_exception(env, 1);
        goto done;
    }
    if (!stream) {
        err = 2;
        goto done;
    }

    input_class = (*env)->FindClass(env, "java/io/InputStream");
    if (!input_class || clear_exception(env, 1)) {
        err = 3;
        goto done;
    }
    jmethodID read_method =
        (*env)->GetMethodID(env, input_class, "read", "([B)I");
    jmethodID close_method = (*env)->GetMethodID(env, input_class, "close", "()V");
    if (!read_method || !close_method || clear_exception(env, 1)) {
        err = 3;
        goto done;
    }

    buffer = (*env)->NewByteArray(env, 65536);
    if (!buffer || clear_exception(env, 1)) {
        err = 3;
        goto done;
    }
    cap = 65536;
    data = (unsigned char *)malloc(cap);
    if (!data) {
        err = 3;
        goto done;
    }

    for (;;) {
        jint n = (*env)->CallIntMethod(env, stream, read_method, buffer);
        if ((*env)->ExceptionCheck(env)) {
            err = classify_exception(env, 1);
            goto done;
        }
        if (n <= 0) break;
        if (len + (size_t)n > cap) {
            size_t next = cap * 2;
            while (next < len + (size_t)n) next *= 2;
            unsigned char *grown = (unsigned char *)realloc(data, next);
            if (!grown) {
                err = 3;
                goto done;
            }
            data = grown;
            cap = next;
        }
        (*env)->GetByteArrayRegion(env, buffer, 0, n, (jbyte *)(data + len));
        if ((*env)->ExceptionCheck(env)) {
            err = classify_exception(env, 0);
            err = 3;
            goto done;
        }
        len += (size_t)n;
    }

    (*env)->CallVoidMethod(env, stream, close_method);
    if ((*env)->ExceptionCheck(env)) {
        clear_exception(env, 0);
    }
    if (out_len) *out_len = len;
    if (out_errno) *out_errno = 0;

done:
    if (buffer) (*env)->DeleteLocalRef(env, buffer);
    if (stream) (*env)->DeleteLocalRef(env, stream);
    if (resolver) (*env)->DeleteLocalRef(env, resolver);
    if (uri_obj) (*env)->DeleteLocalRef(env, uri_obj);
    if (j_uri) (*env)->DeleteLocalRef(env, j_uri);
    if (input_class) (*env)->DeleteLocalRef(env, input_class);
    if (resolver_class) (*env)->DeleteLocalRef(env, resolver_class);
    if (ctx_class) (*env)->DeleteLocalRef(env, ctx_class);
    if (uri_class) (*env)->DeleteLocalRef(env, uri_class);
    if (err != 0) {
        if (data) free(data);
        if (out_errno) *out_errno = err;
        return NULL;
    }
    return data;
}

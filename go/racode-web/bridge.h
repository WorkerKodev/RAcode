#ifndef RACODE_WEB_BRIDGE_H
#define RACODE_WEB_BRIDGE_H

#include <stddef.h>

/*
 * Small JNI shim for the Go backend.
 *
 * Go never touches the JNI function table directly. Every function here uses
 * void pointers so cgo does not need to know about the platform JNI types.
 * All functions are implemented in jni_bridge.c and are safe to call from Go
 * handler threads (after rw_attach_env).
 */

void rw_store_vm(void *venv);
void *rw_attach_env(int *attached);
void rw_detach_env(void);
void *rw_new_global_ref(void *venv, void *vobj);
void rw_delete_global_ref(void *venv, void *vref);
void *rw_get_static_method(void *venv, void *vcls, const char *name,
                           const char *signature);
char *rw_call_dispatch_utf8(void *venv, void *vcls, void *vmid, void *vholder,
                            const char *request, int request_len,
                            size_t *out_len);
void *rw_new_jstring_utf8(void *venv, const char *text);
void rw_throw_io(void *venv, const char *message);
void rw_free(void *ptr);
void rw_log_info(const char *message);
void rw_log_error(const char *message);

/*
 * Reads an Android content:// URI through ContentResolver.openInputStream.
 * Returns a malloc'd buffer (free with rw_free) or NULL on failure.
 * *out_errno is 0, 2 (FileNotFoundException) or 3 (other failure).
 */
void *rw_read_content_uri(void *venv, void *vcontext, const char *uri,
                          size_t *out_len, int *out_errno);

#endif

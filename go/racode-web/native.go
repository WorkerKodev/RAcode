package main

/*
#include <stdlib.h>
#include "bridge.h"
*/
import "C"

import (
	"errors"
	"fmt"
	"runtime"
	"unsafe"
)

const maxBridgeResponseBytes = 512 << 20 // 512 MiB safety limit for JNI copies

var errDispatchFailed = errors.New("Java request bridge failed")

func attachJNI() (unsafe.Pointer, bool) {
	var attached C.int
	env := C.rw_attach_env(&attached)
	return env, attached != 0
}

func detachJNI() {
	C.rw_detach_env()
}

func newGlobalRef(env, obj unsafe.Pointer) unsafe.Pointer {
	return C.rw_new_global_ref(env, obj)
}

func deleteGlobalRef(env, ref unsafe.Pointer) {
	C.rw_delete_global_ref(env, ref)
}

func getStaticMethod(env, cls unsafe.Pointer, name, signature string) unsafe.Pointer {
	cname := C.CString(name)
	defer C.free(unsafe.Pointer(cname))
	csig := C.CString(signature)
	defer C.free(unsafe.Pointer(csig))
	return C.rw_get_static_method(env, cls, cname, csig)
}

func callDispatchJNI(env, cls, mid, holder unsafe.Pointer, request string) (string, error) {
	if env == nil || cls == nil || mid == nil || holder == nil {
		return "", errDispatchFailed
	}
	creq := C.CString(request)
	defer C.free(unsafe.Pointer(creq))
	var outLen C.size_t
	ptr := C.rw_call_dispatch_utf8(env, cls, mid, holder, creq, C.int(len(request)), &outLen)
	if ptr == nil {
		return "", errDispatchFailed
	}
	defer C.rw_free(unsafe.Pointer(ptr))
	if uint64(outLen) > maxBridgeResponseBytes {
		return "", fmt.Errorf("response from JS handler is too large (%d bytes)", uint64(outLen))
	}
	return C.GoStringN(ptr, C.int(outLen)), nil
}

// readContentURI reads an Android content:// URI on the calling request's
// attached JNI thread. It mirrors DocumentFile/ContentResolver.openInputStream
// used by the old Java server, while keeping the HTTP response logic in Go.
func readContentURI(ctxRef unsafe.Pointer, uri string) ([]byte, int) {
	if ctxRef == nil {
		return nil, 3
	}
	runtime.LockOSThread()
	defer runtime.UnlockOSThread()

	env, attached := attachJNI()
	if env == nil {
		return nil, 3
	}
	if attached {
		defer detachJNI()
	}

	curi := C.CString(uri)
	defer C.free(unsafe.Pointer(curi))
	var outLen C.size_t
	var outErr C.int
	ptr := C.rw_read_content_uri(env, ctxRef, curi, &outLen, &outErr)
	if ptr == nil {
		code := int(outErr)
		if code == 0 {
			code = 3
		}
		return nil, code
	}
	defer C.rw_free(unsafe.Pointer(ptr))
	if uint64(outLen) > maxBridgeResponseBytes {
		return nil, 3
	}
	return C.GoBytes(ptr, C.int(outLen)), 0
}

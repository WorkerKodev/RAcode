package main

import (
	"fmt"
	"unsafe"
)

/*
#cgo LDFLAGS: -llog
#include <stdlib.h>
#include "bridge.h"
*/
import "C"

// BackendVersion identifies the Go implementation. It is surfaced through
// RacodeWebBridge.version() and included in startup logcat output.
const BackendVersion = "1.0.0-go"

// JNI entry points ---------------------------------------------------------

//export Java_com_foxdebug_acode_server_RacodeWebBridge_startServer
func Java_com_foxdebug_acode_server_RacodeWebBridge_startServer(env unsafe.Pointer, clazz unsafe.Pointer, port int32, holderObj unsafe.Pointer, contextObj unsafe.Pointer) int32 {
	C.rw_store_vm(env)
	if err := startNativeServer(env, clazz, int(port), holderObj, contextObj); err != nil {
		throwIOException(env, err.Error())
		return -1
	}
	return 0
}

//export Java_com_foxdebug_acode_server_RacodeWebBridge_stopServer
func Java_com_foxdebug_acode_server_RacodeWebBridge_stopServer(env unsafe.Pointer, clazz unsafe.Pointer, port int32) {
	C.rw_store_vm(env)
	stopNativeServer(int(port), env)
}

//export Java_com_foxdebug_acode_server_RacodeWebBridge_version
func Java_com_foxdebug_acode_server_RacodeWebBridge_version(env unsafe.Pointer, clazz unsafe.Pointer) unsafe.Pointer {
	C.rw_store_vm(env)
	cstr := C.CString(BackendVersion)
	defer C.free(unsafe.Pointer(cstr))
	return C.rw_new_jstring_utf8(env, cstr)
}

//export Java_com_foxdebug_acode_server_RacodeWebBridge_isGo
func Java_com_foxdebug_acode_server_RacodeWebBridge_isGo(env unsafe.Pointer, clazz unsafe.Pointer) uint8 {
	return 1
}

// Helpers ------------------------------------------------------------------

func logInfo(format string, args ...any) {
	msg := fmt.Sprintf(format, args...)
	cmsg := C.CString(msg)
	defer C.free(unsafe.Pointer(cmsg))
	C.rw_log_info(cmsg)
}

func logError(format string, args ...any) {
	msg := fmt.Sprintf(format, args...)
	cmsg := C.CString(msg)
	defer C.free(unsafe.Pointer(cmsg))
	C.rw_log_error(cmsg)
}

func throwIOException(env unsafe.Pointer, message string) {
	cmsg := C.CString(message)
	defer C.free(unsafe.Pointer(cmsg))
	C.rw_throw_io(env, cmsg)
}

func main() {}

package main

import (
	"fmt"
	"net"
	"net/http"
	"runtime"
	"sync"
	"time"
	"unsafe"
)

const (
	dispatchMethodSignature = "(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;"
)

// webHolder is one Go HTTP backend instance bound to a Java holder (the
// obfuscated u80 object, or NanoHTTPDWebserver in the un-obfuscated source).
// The holder owns the response map and JS callback; Java dispatchs each
// request to the WebView and waits for JS to call Server.send().
type webHolder struct {
	port        int
	holderRef   unsafe.Pointer
	contextRef  unsafe.Pointer
	bridgeClass unsafe.Pointer
	dispatchMid unsafe.Pointer
	server      *http.Server

	mu          sync.Mutex
	active      int
	stopped     bool
	refsDeleted bool

	// dispatchHook is only used by tests to exercise the HTTP layer without
	// attaching to a JVM.
	dispatchHook func(string) (string, error)
}

var (
	holdersMu sync.Mutex
	holders   = make(map[int]*webHolder)
)

func startNativeServer(env, clazz unsafe.Pointer, port int, holderObj, contextObj unsafe.Pointer) error {
	if env == nil || clazz == nil || holderObj == nil || contextObj == nil {
		return fmt.Errorf("invalid JNI arguments for Go web backend")
	}
	if port <= 0 || port > 65535 {
		return fmt.Errorf("invalid port %d", port)
	}

	mid := getStaticMethod(env, clazz, "dispatchRequest", dispatchMethodSignature)
	if mid == nil {
		return fmt.Errorf("RacodeWebBridge.dispatchRequest not found")
	}

	holderRef := newGlobalRef(env, holderObj)
	contextRef := newGlobalRef(env, contextObj)
	bridgeClassRef := newGlobalRef(env, clazz)
	cleanupRefs := func() {
		deleteGlobalRef(env, holderRef)
		deleteGlobalRef(env, contextRef)
		deleteGlobalRef(env, bridgeClassRef)
	}
	if holderRef == nil || contextRef == nil || bridgeClassRef == nil {
		cleanupRefs()
		return fmt.Errorf("unable to retain JNI references")
	}

	holdersMu.Lock()
	if existing := holders[port]; existing != nil {
		holdersMu.Unlock()
		cleanupRefs()
		return fmt.Errorf("server already running on port %d", port)
	}
	addr := fmt.Sprintf("127.0.0.1:%d", port)
	listener, err := net.Listen("tcp4", addr)
	if err != nil {
		holdersMu.Unlock()
		cleanupRefs()
		return err
	}
	h := &webHolder{
		port:        port,
		holderRef:   holderRef,
		contextRef:  contextRef,
		bridgeClass: bridgeClassRef,
		dispatchMid: mid,
	}
	h.server = &http.Server{
		Handler:           http.HandlerFunc(h.handleHTTP),
		ReadHeaderTimeout: 15 * time.Second,
		IdleTimeout:       120 * time.Second,
	}
	holders[port] = h
	holdersMu.Unlock()

	go func() {
		if serveErr := h.server.Serve(listener); serveErr != nil && serveErr != http.ErrServerClosed {
			logError("Go backend on port %d stopped unexpectedly: %v", port, serveErr)
		}
	}()

	logInfo("%s %s listening on %s", BackendName, BackendVersion, addr)
	return nil
}

func stopNativeServer(port int, env unsafe.Pointer) {
	holdersMu.Lock()
	h := holders[port]
	if h != nil {
		delete(holders, port)
	}
	holdersMu.Unlock()
	if h == nil {
		return
	}

	h.mu.Lock()
	h.stopped = true
	active := h.active
	deleteNow := active == 0 && !h.refsDeleted
	if deleteNow {
		h.refsDeleted = true
	}
	h.mu.Unlock()

	if h.server != nil {
		_ = h.server.Close()
	}
	if deleteNow {
		if env != nil {
			h.deleteRefs(env)
		} else {
			// No JNI env was passed; attach briefly so global refs are not leaked.
			runtime.LockOSThread()
			attachedEnv, attached := attachJNI()
			if attachedEnv != nil {
				h.deleteRefs(attachedEnv)
				if attached {
					detachJNI()
				}
			}
			runtime.UnlockOSThread()
		}
	}
	logInfo("%s %s stopped on port %d", BackendName, BackendVersion, port)
}

func (h *webHolder) deleteRefs(env unsafe.Pointer) {
	deleteGlobalRef(env, h.holderRef)
	deleteGlobalRef(env, h.contextRef)
	deleteGlobalRef(env, h.bridgeClass)
	h.holderRef = nil
	h.contextRef = nil
	h.bridgeClass = nil
}

func (h *webHolder) acquire() bool {
	h.mu.Lock()
	defer h.mu.Unlock()
	if h.stopped {
		return false
	}
	h.active++
	return true
}

func (h *webHolder) release() {
	h.mu.Lock()
	h.active--
	deleteNow := h.stopped && h.active == 0 && !h.refsDeleted
	if deleteNow {
		h.refsDeleted = true
	}
	h.mu.Unlock()
	if deleteNow {
		runtime.LockOSThread()
		env, attached := attachJNI()
		if env != nil {
			h.deleteRefs(env)
			if attached {
				detachJNI()
			}
		}
		runtime.UnlockOSThread()
	}
}

// dispatch forwards one serialized request object to the Java bridge, which
// calls the JS onRequest callback and waits for Server.send(...). The call is
// made with the current OS thread attached to the JVM for the duration.
func (h *webHolder) dispatch(requestJSON string) (string, error) {
	if h.dispatchHook != nil {
		return h.dispatchHook(requestJSON)
	}
	runtime.LockOSThread()
	defer runtime.UnlockOSThread()

	env, attached := attachJNI()
	if env == nil {
		return "", fmt.Errorf("unable to attach request thread to JVM")
	}
	if attached {
		defer detachJNI()
	}
	return callDispatchJNI(env, h.bridgeClass, h.dispatchMid, h.holderRef, requestJSON)
}

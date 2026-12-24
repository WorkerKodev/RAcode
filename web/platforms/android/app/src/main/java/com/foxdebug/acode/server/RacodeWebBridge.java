package com.foxdebug.acode.server;

import android.content.Context;
import android.util.Log;
import com.foxdebug.acode.runtime.Callback;
import com.foxdebug.acode.runtime.Payload;
import java.io.IOException;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/**
 * JNI bridge between the Android runtime and the Go web backend
 * (libracode_web.so). Go owns the sockets, HTTP parsing and file/range
 * responses; Java only forwards each request to the JS onRequest handler.
 */
public final class RacodeWebBridge {

  private static final String TAG = "RacodeWebBridge";
  private static final boolean sAvailable;

  static {
    boolean loaded = false;
    try {
      System.loadLibrary("racode_web");
      loaded = true;
    } catch (Throwable t) {
      Log.w(TAG, "Go web backend unavailable on this device/ABI", t);
    }
    sAvailable = loaded;
  }

  private RacodeWebBridge() {}

  public static boolean isAvailable() {
    return sAvailable;
  }

  /**
   * Starts the Go HTTP backend for the port. Returns 0 on success, 1 when the
   * native library is unavailable (caller should fall back to NanoHTTPD).
   * Throws IOException when the Go backend fails to start.
   */
  public static int startBackend(int port, Object holder, Context context)
    throws IOException {
    if (!sAvailable) return 1;
    return startServer(port, holder, context);
  }

  public static void stopBackend(int port) {
    if (sAvailable) stopServer(port);
  }

  public static String backendVersion() {
    return sAvailable ? version() : "unavailable";
  }

  /**
   * Called from libracode_web.so on a native request thread. Forwards the
   * request JSON to the WebView's onRequest handler and waits for JS to call
   * Server.send(requestId, response).
   */
  public static String dispatchRequest(Object holderObj, String requestJson)
    throws JSONException {
    if (!(holderObj instanceof NanoHTTPDWebserver)) {
      throw new JSONException("Invalid web server holder");
    }
    NanoHTTPDWebserver holder = (NanoHTTPDWebserver) holderObj;
    HashMap<String, Object> responses = holder.responses;
    Callback callback = holder.onRequestCallbackContext;
    if (responses == null || callback == null) {
      throw new JSONException("Web request handler is not configured");
    }

    JSONObject request = new JSONObject(requestJson);
    String requestId = request.getString("requestId");

    Payload payload = new Payload(Payload.Status.OK, request);
    payload.setKeepCallback(true);
    callback.sendPayload(payload);

    while (!responses.containsKey(requestId)) {
      try {
        Thread.sleep(1);
      } catch (InterruptedException e) {
        Thread.currentThread().interrupt();
        throw new JSONException("Interrupted while waiting for web response");
      }
    }

    Object response = responses.remove(requestId);
    if (response == null) return "{}";
    return response.toString();
  }

  public static native int startServer(int port, Object holder, Context context)
    throws IOException;

  public static native void stopServer(int port);

  public static native String version();

  public static native boolean isGo();
}

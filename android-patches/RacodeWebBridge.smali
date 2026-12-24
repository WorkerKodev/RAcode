.class public final Lcom/foxdebug/acode/server/RacodeWebBridge;
.super Ljava/lang/Object;
.source "RacodeWebBridge.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RacodeWebBridge"

.field private static final sAvailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/foxdebug/acode/server/RacodeWebBridge;->sAvailable:Z

    :try_start_0
    const-string v1, "racode_web"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/foxdebug/acode/server/RacodeWebBridge;->sAvailable:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "RacodeWebBridge"

    const-string v0, "Go web backend unavailable on this device/ABI"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static backendVersion()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/foxdebug/acode/server/RacodeWebBridge;->sAvailable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/foxdebug/acode/server/RacodeWebBridge;->version()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unavailable"

    return-object v0
.end method

.method public static dispatchRequest(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    instance-of v0, p0, Lu80;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONException;

    const-string v1, "Invalid web server holder"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    check-cast p0, Lu80;

    iget-object v0, p0, Lu80;->i:Ljava/util/HashMap;

    iget-object v1, p0, Lu80;->j:Lcom/racode/app/runtime/Callback;

    if-eqz v0, :cond_err

    if-eqz v1, :cond_err

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "requestId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/racode/app/runtime/Payload;

    sget-object v5, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    invoke-direct {v4, v5, v2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/racode/app/runtime/Payload;->setKeepCallback(Z)V

    invoke-virtual {v1, v4}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    :loop
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :done

    const-wide/16 v4, 0x1

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :loop

    :catch_0
    move-exception v4

    new-instance v4, Lorg/json/JSONException;

    const-string v5, "Interrupted while waiting for web response"

    invoke-direct {v4, v5}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v4

    :done
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_null

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_null
    const-string v4, "{}"

    return-object v4

    :cond_err
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "Web request handler is not configured"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static isAvailable()Z
    .locals 1

    sget-boolean v0, Lcom/foxdebug/acode/server/RacodeWebBridge;->sAvailable:Z

    return v0
.end method

.method public static native isGo()Z
.end method

.method public static native startServer(ILjava/lang/Object;Landroid/content/Context;)I
.end method

.method public static native stopServer(I)V
.end method

.method public static startBackend(ILjava/lang/Object;Landroid/content/Context;)I
    .locals 1

    sget-boolean v0, Lcom/foxdebug/acode/server/RacodeWebBridge;->sAvailable:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/foxdebug/acode/server/RacodeWebBridge;->startServer(ILjava/lang/Object;Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static stopBackend(I)V
    .locals 1

    sget-boolean v0, Lcom/foxdebug/acode/server/RacodeWebBridge;->sAvailable:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/foxdebug/acode/server/RacodeWebBridge;->stopServer(I)V

    :cond_0
    return-void
.end method

.method public static native version()Ljava/lang/String;
.end method

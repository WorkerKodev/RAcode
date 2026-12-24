.class public final Lcom/racode/app/RacodeCore;
.super Ljava/lang/Object;
.source "RacodeCore.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RAcodeCore"

.field private static sInitMagic:I

.field private static sLoaded:Z

.field private static sVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0
    sput-boolean v0, Lcom/racode/app/RacodeCore;->sLoaded:Z

    const-string v1, "unavailable"
    sput-object v1, Lcom/racode/app/RacodeCore;->sVersion:Ljava/lang/String;

    :try_start_0
    const-string v1, "racode_core"
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/racode/app/RacodeCore;->nativeInit()I
    move-result v0
    sput v0, Lcom/racode/app/RacodeCore;->sInitMagic:I

    invoke-static {}, Lcom/racode/app/RacodeCore;->nativeVersion()Ljava/lang/String;
    move-result-object v0
    sput-object v0, Lcom/racode/app/RacodeCore;->sVersion:Ljava/lang/String;

    const/4 v0, 0x1
    sput-boolean v0, Lcom/racode/app/RacodeCore;->sLoaded:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "RAcodeCore"
    const-string v2, "Rust core unavailable on this device/ABI"
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/racode/app/RacodeCore;->sVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static hash64(Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/racode/app/RacodeCore;->sLoaded:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/racode/app/RacodeCore;->nativeHash64(Ljava/lang/String;)J
    move-result-wide v0

    return-wide v0
.end method

.method public static isAvailable()Z
    .locals 1

    sget-boolean v0, Lcom/racode/app/RacodeCore;->sLoaded:Z

    return v0
.end method

.method public static lineCount(Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/racode/app/RacodeCore;->sLoaded:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/racode/app/RacodeCore;->nativeLineCount(Ljava/lang/String;)J
    move-result-wide v0

    return-wide v0
.end method

.method public static logStartup()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loaded="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/racode/app/RacodeCore;->sLoaded:Z
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " version="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/racode/app/RacodeCore;->sVersion:Ljava/lang/String;
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " magic=0x"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/racode/app/RacodeCore;->sInitMagic:I
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " selfTest="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "RAcode\nRust\ncore\n"
    invoke-static {v2}, Lcom/racode/app/RacodeCore;->lineCount(Ljava/lang/String;)J
    move-result-wide v2
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1

    const-string v0, "RAcodeCore"
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static native nativeHash64(Ljava/lang/String;)J
.end method

.method private static native nativeInit()I
.end method

.method private static native nativeLineCount(Ljava/lang/String;)J
.end method

.method private static native nativeVersion()Ljava/lang/String;
.end method

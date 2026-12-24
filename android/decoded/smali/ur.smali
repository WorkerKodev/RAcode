.class public final Lur;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lyr;


# instance fields
.field public final synthetic a:Lcom/racode/app/runtime/Callback;


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lur;->a:Lcom/racode/app/runtime/Callback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "mounted"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long v1, p1

    .line 31
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    int-to-long v3, p1

    .line 36
    mul-long/2addr v3, v1

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    :goto_0
    const-wide/16 v0, 0x400

    .line 41
    .line 42
    div-long/2addr v3, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    :goto_1
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 47
    .line 48
    sget-object v0, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p1, v0, v1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lur;->a:Lcom/racode/app/runtime/Callback;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

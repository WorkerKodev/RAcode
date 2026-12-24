.class public final Lcom/racode/app/runtime/webview/AcodeWebViewClient$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/racode/app/runtime/webview/AcodeWebViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/webview/AcodeWebViewClient$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$missing(Lcom/racode/app/runtime/webview/AcodeWebViewClient$Companion;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/webview/AcodeWebViewClient$Companion;->missing()Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final missing()Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    new-array p0, p0, [B

    .line 12
    .line 13
    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    const-string v1, "text/plain"

    .line 17
    .line 18
    const-string v2, "UTF-8"

    .line 19
    .line 20
    const/16 v3, 0x194

    .line 21
    .line 22
    const-string v4, "Not Found"

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

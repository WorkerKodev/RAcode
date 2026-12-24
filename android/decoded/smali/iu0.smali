.class public final Liu0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lju0;


# direct methods
.method public constructor <init>(Lju0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu0;->e:Lju0;

    .line 5
    .line 6
    iput-object p2, p0, Liu0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Liu0;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Liu0;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Liu0;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Liu0;->e:Lju0;

    .line 2
    .line 3
    iget-object v1, p1, Lju0;->b:Lmu0;

    .line 4
    .line 5
    iget-object v0, v1, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 6
    .line 7
    iget-object v2, p0, Liu0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Liu0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Liu0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Liu0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/racode/app/webview/WebViewPlugin;->download(Lmu0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const-string p1, "fileName"

    .line 20
    .line 21
    const-string p2, "url"

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lar0;

    .line 26
    .line 27
    invoke-direct {p0}, Lar0;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, v2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v5}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "mimeType"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v4}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "downloadStarted"

    .line 42
    .line 43
    invoke-virtual {v1, p1, p0}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Lar0;

    .line 48
    .line 49
    invoke-direct {p0}, Lar0;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2, v2}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v5}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "downloadFailed"

    .line 59
    .line 60
    invoke-virtual {v1, p1, p0}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

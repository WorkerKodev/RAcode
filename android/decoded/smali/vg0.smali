.class public final Lvg0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/racode/app/runtime/Callback;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/ContentResolver;

.field public final synthetic g:Lcom/racode/app/sdcard/SDcard;


# direct methods
.method public constructor <init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg0;->g:Lcom/racode/app/sdcard/SDcard;

    .line 5
    .line 6
    iput-object p2, p0, Lvg0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvg0;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvg0;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvg0;->d:Lcom/racode/app/runtime/Callback;

    .line 13
    .line 14
    iput-object p6, p0, Lvg0;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lvg0;->f:Landroid/content/ContentResolver;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "Unable to copy "

    .line 2
    .line 3
    iget-object v1, p0, Lvg0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvg0;->g:Lcom/racode/app/sdcard/SDcard;

    .line 6
    .line 7
    iget-object v3, p0, Lvg0;->d:Lcom/racode/app/runtime/Callback;

    .line 8
    .line 9
    iget-object v4, p0, Lvg0;->a:Ljava/lang/String;

    .line 10
    .line 11
    :try_start_0
    iget-object v5, p0, Lvg0;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v4, v1, v5}, Lcom/racode/app/sdcard/SDcard;->d(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lvg0;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lvg0;->f:Landroid/content/ContentResolver;

    .line 32
    .line 33
    invoke-static {v2, v4, v1}, Lcom/racode/app/sdcard/SDcard;->g(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "::"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v3, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

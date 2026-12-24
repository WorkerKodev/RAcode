.class public final Lgj0;
.super Ljava/util/concurrent/FutureTask;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lhj0;

.field public final synthetic c:Lcom/racode/app/sftp/Sftp;


# direct methods
.method public constructor <init>(Lcom/racode/app/sftp/Sftp;Laj0;Ljava/lang/String;Lhj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgj0;->c:Lcom/racode/app/sftp/Sftp;

    .line 2
    .line 3
    iput-object p3, p0, Lgj0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lgj0;->b:Lhj0;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final done()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgj0;->c:Lcom/racode/app/sftp/Sftp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/racode/app/sftp/Sftp;->k(Lcom/racode/app/sftp/Sftp;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgj0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lgj0;->b:Lhj0;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

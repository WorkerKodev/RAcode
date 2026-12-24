.class public final synthetic Lgb;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/racode/app/terminal/BackgroundExecutor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/racode/app/runtime/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/terminal/BackgroundExecutor;Ljava/lang/String;ZLjava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb;->a:Lcom/racode/app/terminal/BackgroundExecutor;

    .line 5
    .line 6
    iput-object p2, p0, Lgb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgb;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lgb;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgb;->e:Lcom/racode/app/runtime/Callback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgb;->e:Lcom/racode/app/runtime/Callback;

    .line 4
    .line 5
    iget-object v2, p0, Lgb;->a:Lcom/racode/app/terminal/BackgroundExecutor;

    .line 6
    .line 7
    iget-object v3, p0, Lgb;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lgb;->c:Z

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lcom/racode/app/terminal/BackgroundExecutor;->c(Lcom/racode/app/terminal/BackgroundExecutor;Ljava/lang/String;ZLjava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

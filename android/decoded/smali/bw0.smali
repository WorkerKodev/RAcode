.class public final Lbw0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Z

.field public volatile c:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbw0;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lbw0;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/CancellationSignal;Landroid/os/CancellationSignal;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbw0;->c:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p2, p0, Lbw0;->c:Landroid/os/CancellationSignal;

    .line 7
    .line 8
    iget-boolean p0, p0, Lbw0;->b:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/os/CancellationSignal;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.class public final Led0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lf30;


# static fields
.field public static final j:Led0;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lh30;

.field public final g:Ly1;

.field public final h:Li10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Led0;

    .line 2
    .line 3
    invoke-direct {v0}, Led0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Led0;->j:Led0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Led0;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Led0;->d:Z

    .line 8
    .line 9
    new-instance v0, Lh30;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lh30;-><init>(Lf30;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Led0;->f:Lh30;

    .line 15
    .line 16
    new-instance v0, Ly1;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, p0, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Led0;->g:Ly1;

    .line 23
    .line 24
    new-instance v0, Li10;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Li10;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Led0;->h:Li10;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Led0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Led0;->b:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Led0;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Led0;->f:Lh30;

    .line 14
    .line 15
    sget-object v1, Lw20;->ON_RESUME:Lw20;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lh30;->e(Lw20;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Led0;->c:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Led0;->e:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Led0;->g:Ly1;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final getLifecycle()Ly20;
    .locals 0

    .line 1
    iget-object p0, p0, Led0;->f:Lh30;

    .line 2
    .line 3
    return-object p0
.end method

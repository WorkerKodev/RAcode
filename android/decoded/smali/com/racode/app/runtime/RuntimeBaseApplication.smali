.class public Lcom/racode/app/runtime/RuntimeBaseApplication;
.super Landroid/app/Application;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;

.field private static final threadPool$delegate:Lp20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp20;"
        }
    .end annotation
.end field

.field private static final threadPoolSingle$delegate:Lp20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp20;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;-><init>(Lck;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/racode/app/runtime/RuntimeBaseApplication;->Companion:Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;

    .line 8
    .line 9
    new-instance v0, Lx9;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lx9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lio0;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lio0;-><init>(Lmu;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/racode/app/runtime/RuntimeBaseApplication;->threadPool$delegate:Lp20;

    .line 21
    .line 22
    new-instance v0, Lx9;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1}, Lx9;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lio0;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lio0;-><init>(Lmu;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/racode/app/runtime/RuntimeBaseApplication;->threadPoolSingle$delegate:Lp20;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/RuntimeBaseApplication;->threadPoolSingle_delegate$lambda$1()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getThreadPool$delegate$cp()Lp20;
    .locals 1

    .line 1
    sget-object v0, Lcom/racode/app/runtime/RuntimeBaseApplication;->threadPool$delegate:Lp20;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getThreadPoolSingle$delegate$cp()Lp20;
    .locals 1

    .line 1
    sget-object v0, Lcom/racode/app/runtime/RuntimeBaseApplication;->threadPoolSingle$delegate:Lp20;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/RuntimeBaseApplication;->threadPool_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final getThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/racode/app/runtime/RuntimeBaseApplication;->Companion:Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getThreadPoolSingle()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/racode/app/runtime/RuntimeBaseApplication;->Companion:Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;->getThreadPoolSingle()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final threadPoolSingle_delegate$lambda$1()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final threadPool_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly9;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sput-object p0, Ly9;->a:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

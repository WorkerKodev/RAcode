.class public final Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/racode/app/runtime/RuntimeBaseApplication;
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
    invoke-direct {p0}, Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getThreadPool$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getThreadPoolSingle$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/RuntimeBaseApplication;->access$getThreadPool$delegate$cp()Lp20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio0;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    return-object p0
.end method

.method public final getThreadPoolSingle()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/RuntimeBaseApplication;->access$getThreadPoolSingle$delegate$cp()Lp20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio0;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    return-object p0
.end method

.class public final Ltv;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final c:Ltv;


# instance fields
.field public final a:Law;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Law;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Law;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ltv;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Ltv;-><init>(Law;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Ltv;->c:Ltv;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Law;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv;->a:Law;

    .line 5
    .line 6
    iput-object p2, p0, Ltv;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method

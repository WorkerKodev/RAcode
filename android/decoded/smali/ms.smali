.class public final Lms;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lxn;

.field public b:Z

.field public final c:Lik;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lxn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lms;->b:Z

    .line 6
    .line 7
    new-instance v0, Lik;

    .line 8
    .line 9
    invoke-direct {v0}, Lik;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lms;->c:Lik;

    .line 13
    .line 14
    iput-object p1, p0, Lms;->a:Lxn;

    .line 15
    .line 16
    return-void
.end method

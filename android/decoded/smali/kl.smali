.class public final Lkl;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:I

.field public final b:S

.field public final c:S

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    iput p5, p0, Lkl;->a:I

    .line 9
    .line 10
    iput-object p1, p0, Lkl;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lkl;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-short p2, p0, Lkl;->b:S

    .line 15
    .line 16
    iput-short p3, p0, Lkl;->c:S

    .line 17
    .line 18
    return-void
.end method

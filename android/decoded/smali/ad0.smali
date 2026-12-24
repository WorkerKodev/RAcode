.class public final Lad0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[B

.field public final d:Lp10;

.field public final e:Lqb0;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lqp;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[BLp10;Lqb0;ILjava/lang/String;Lqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lad0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    array-length p1, p3

    .line 9
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lad0;->c:[B

    .line 14
    .line 15
    iput-object p4, p0, Lad0;->d:Lp10;

    .line 16
    .line 17
    iput-object p5, p0, Lad0;->e:Lqb0;

    .line 18
    .line 19
    iput p6, p0, Lad0;->f:I

    .line 20
    .line 21
    iput-object p7, p0, Lad0;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lad0;->h:Lqp;

    .line 24
    .line 25
    return-void
.end method

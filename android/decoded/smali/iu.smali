.class public final Liu;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:I

.field public b:Let;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lx20;

.field public i:Lx20;


# direct methods
.method public constructor <init>(ILet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Liu;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Liu;->b:Let;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Liu;->c:Z

    .line 10
    .line 11
    sget-object p1, Lx20;->e:Lx20;

    .line 12
    .line 13
    iput-object p1, p0, Liu;->h:Lx20;

    .line 14
    .line 15
    iput-object p1, p0, Liu;->i:Lx20;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILet;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Liu;->a:I

    .line 20
    iput-object p2, p0, Liu;->b:Let;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Liu;->c:Z

    .line 22
    sget-object p1, Lx20;->e:Lx20;

    iput-object p1, p0, Liu;->h:Lx20;

    .line 23
    iput-object p1, p0, Liu;->i:Lx20;

    return-void
.end method

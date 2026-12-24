.class public final Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public j:Ljava/util/Calendar;

.field public final k:[[Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lvq;->a:I

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lvq;->c:J

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, p0, Lvq;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lvq;->f:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput v0, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput v0, v1, v2

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [[Z

    .line 33
    .line 34
    iput-object v0, p0, Lvq;->k:[[Z

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 38
    iput v0, p0, Lvq;->a:I

    const-wide/16 v0, -0x1

    .line 39
    iput-wide v0, p0, Lvq;->c:J

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lvq;->e:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lvq;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lvq;->k:[[Z

    .line 43
    iput-object p1, p0, Lvq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq;->k:[[Z

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    aput-boolean p3, p0, p2

    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

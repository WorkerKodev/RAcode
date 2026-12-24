.class public Li40;
.super Lys0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final c:Lau;


# instance fields
.field public final b:Lyk0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lau;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lau;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li40;->c:Lau;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lys0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyk0;

    .line 5
    .line 6
    invoke-direct {v0}, Lyk0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li40;->b:Lyk0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Li40;->b:Lyk0;

    .line 2
    .line 3
    iget v0, p0, Lyk0;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Lyk0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v4, v1, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v2, p0, Lyk0;->c:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    aget-object p0, v1, v2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lui0;->b()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

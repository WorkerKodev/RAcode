.class public final Lrd0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lpi0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldd;

.field public final c:Lcd;

.field public final d:Le10;

.field public final e:Lqb0;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcd;Le10;Lqb0;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrd0;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Las0;->b(Ljava/lang/String;)Ldd;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lrd0;->b:Ldd;

    .line 11
    .line 12
    iput-object p2, p0, Lrd0;->c:Lcd;

    .line 13
    .line 14
    iput-object p3, p0, Lrd0;->d:Le10;

    .line 15
    .line 16
    iput-object p4, p0, Lrd0;->e:Lqb0;

    .line 17
    .line 18
    iput-object p5, p0, Lrd0;->f:Ljava/lang/Integer;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljava/lang/String;Lcd;Le10;Lqb0;Ljava/lang/Integer;)Lrd0;
    .locals 8

    .line 1
    sget-object v0, Lqb0;->e:Lqb0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p3, v0, :cond_1

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "Keys with output prefix type raw should not have an id requirement."

    .line 10
    .line 11
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    if-eqz p4, :cond_2

    .line 16
    .line 17
    :goto_0
    new-instance v2, Lrd0;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    move-object v7, p4

    .line 24
    invoke-direct/range {v2 .. v7}, Lrd0;-><init>(Ljava/lang/String;Lcd;Le10;Lqb0;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_2
    const-string p0, "Keys with output prefix type different from raw should have an id requirement."

    .line 29
    .line 30
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.class public abstract Lvx;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lvk0;


# instance fields
.field public final a:Ldz;

.field public final b:Lat;

.field public c:Z

.field public final synthetic d:Lzx;


# direct methods
.method public constructor <init>(Lzx;Ldz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvx;->d:Lzx;

    .line 8
    .line 9
    iput-object p2, p0, Lvx;->a:Ldz;

    .line 10
    .line 11
    new-instance p2, Lat;

    .line 12
    .line 13
    iget-object p1, p1, Lzx;->c:Lu9;

    .line 14
    .line 15
    iget-object p1, p1, Lu9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lme0;

    .line 18
    .line 19
    iget-object p1, p1, Lme0;->a:Lvk0;

    .line 20
    .line 21
    invoke-interface {p1}, Lvk0;->a()Llp0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p2, Lat;->e:Llp0;

    .line 32
    .line 33
    iput-object p2, p0, Lvx;->b:Lat;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Llp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvx;->b:Lat;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(JLpc;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lvx;->d:Lzx;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lzx;->c:Lu9;

    .line 4
    .line 5
    iget-object v1, v1, Lu9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lme0;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lme0;->b(JLpc;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-wide p0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    iget-object p2, v0, Lzx;->b:Lbq;

    .line 16
    .line 17
    invoke-interface {p2}, Lbq;->h()V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lzx;->f:Lnw;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lvx;->c(Lnw;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final c(Lnw;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvx;->d:Lzx;

    .line 5
    .line 6
    iget-byte v1, v0, Lzx;->d:B

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lvx;->b:Lat;

    .line 16
    .line 17
    iget-object v3, v1, Lat;->e:Llp0;

    .line 18
    .line 19
    sget-object v4, Llp0;->d:Lkp0;

    .line 20
    .line 21
    iput-object v4, v1, Lat;->e:Llp0;

    .line 22
    .line 23
    invoke-virtual {v3}, Llp0;->a()Llp0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Llp0;->b()Llp0;

    .line 27
    .line 28
    .line 29
    iput-byte v2, v0, Lzx;->d:B

    .line 30
    .line 31
    invoke-virtual {p1}, Lnw;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lzx;->a:Lla0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lla0;->j:Law;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lvx;->a:Ldz;

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Lvy;->b(Law;Ldz;Lnw;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    const-string p0, "state: "

    .line 52
    .line 53
    iget-byte p1, v0, Lzx;->d:B

    .line 54
    .line 55
    invoke-static {p1, p0}, Lb60;->b(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

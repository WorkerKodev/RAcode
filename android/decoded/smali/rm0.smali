.class public abstract Lrm0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lhg;
.implements Lbi0;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[B

.field public h:[B

.field public i:Z

.field public j:Z

.field public k:Ljava/math/BigInteger;

.field public l:Ljava/math/BigInteger;

.field public final m:I

.field public final n:S

.field public o:Lkq0;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrm0;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lrm0;->j:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lrm0;->k:Ljava/math/BigInteger;

    .line 11
    .line 12
    iput-object v0, p0, Lrm0;->l:Ljava/math/BigInteger;

    .line 13
    .line 14
    iput-object p1, p0, Lrm0;->p:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lrm0;->m:I

    .line 17
    .line 18
    iput-short p3, p0, Lrm0;->n:S

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-short p0, p0, Lrm0;->n:S

    .line 2
    .line 3
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lrm0;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrm0;->o:Lkq0;

    .line 2
    .line 3
    iget-object v0, v0, Lkq0;->p0:Lzl0;

    .line 4
    .line 5
    iget-object v0, v0, Lcm0;->F:Lq00;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq00;->i()Lxg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lrm0;->p:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lxg;->d(Ljava/lang/String;)Lhg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lh50;

    .line 18
    .line 19
    iget-object v1, p0, Lrm0;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lh50;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lrm0;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lh50;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lrm0;->g:[B

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lrm0;->g:[B

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lrm0;->h:[B

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lrm0;->h:[B

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lrm0;->c:[B

    .line 52
    .line 53
    array-length v1, v1

    .line 54
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lrm0;->c:[B

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lh50;->q([B)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lrm0;->k:Ljava/math/BigInteger;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lrm0;->l:Ljava/math/BigInteger;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lh50;->a:Ljava/security/MessageDigest;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lrm0;->b:[B

    .line 84
    .line 85
    return-void
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract r(Lkq0;Ljava/lang/String;Ljava/lang/String;[B[B)V
.end method

.method public abstract s([B)Z
.end method

.method public abstract t()V
.end method

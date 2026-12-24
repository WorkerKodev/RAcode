.class public final Lom;
.super Lrm0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final C:Ljava/math/BigInteger;

.field public static final D:Ljava/math/BigInteger;

.field public static E:I

.field public static F:I


# instance fields
.field public A:Ljava/security/KeyFactory;

.field public final B:Ljava/lang/String;

.field public q:Ljava/math/BigInteger;

.field public r:Ljava/math/BigInteger;

.field public s:Ljava/math/BigInteger;

.field public t:Ljava/math/BigInteger;

.field public u:Ljava/math/BigInteger;

.field public v:Lrr0;

.field public w:Lrr0;

.field public x:Lrr0;

.field public y:Ljava/security/KeyPairGenerator;

.field public z:Ljavax/crypto/KeyAgreement;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lom;->C:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0x2

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lom;->D:Ljava/math/BigInteger;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    sput v0, Lom;->E:I

    .line 19
    .line 20
    sput v0, Lom;->F:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1, p2}, Lrm0;-><init>(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lom;->q:Ljava/math/BigInteger;

    .line 6
    .line 7
    iput-object p1, p0, Lom;->r:Ljava/math/BigInteger;

    .line 8
    .line 9
    iput-object p1, p0, Lom;->s:Ljava/math/BigInteger;

    .line 10
    .line 11
    iput-object p1, p0, Lom;->t:Ljava/math/BigInteger;

    .line 12
    .line 13
    iput-object p1, p0, Lom;->u:Ljava/math/BigInteger;

    .line 14
    .line 15
    iput-object p1, p0, Lom;->v:Lrr0;

    .line 16
    .line 17
    iput-object p1, p0, Lom;->w:Lrr0;

    .line 18
    .line 19
    iput-object p1, p0, Lom;->x:Lrr0;

    .line 20
    .line 21
    iput-object p3, p0, Lom;->B:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static z(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "{} size is {}"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lom;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()V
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
    iget-object v1, p0, Lom;->v:Lrr0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lrr0;->a()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lom;->w:Lrr0;

    .line 72
    .line 73
    invoke-virtual {v1}, Lrr0;->a()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lom;->x:Lrr0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lrr0;->a()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lh50;->r(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lom;->r:Ljava/math/BigInteger;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lom;->q:Ljava/math/BigInteger;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lom;->s:Ljava/math/BigInteger;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lom;->t:Ljava/math/BigInteger;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lh50;->p(Ljava/math/BigInteger;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lh50;->a:Ljava/security/MessageDigest;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lrm0;->b:[B

    .line 121
    .line 122
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lom;->z:Ljavax/crypto/KeyAgreement;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljavax/crypto/KeyAgreement;->getProvider()Ljava/security/Provider;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public final r(Lkq0;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 2

    .line 1
    iput-object p2, p0, Lrm0;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lrm0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lrm0;->g:[B

    .line 6
    .line 7
    iput-object p5, p0, Lrm0;->h:[B

    .line 8
    .line 9
    iput-object p1, p0, Lrm0;->o:Lkq0;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lom;->y()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    .line 14
    sget p2, Lom;->F:I

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    if-ne p2, p3, :cond_5

    .line 18
    .line 19
    iget-object p2, p0, Lom;->z:Ljavax/crypto/KeyAgreement;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljavax/crypto/KeyAgreement;->getProvider()Ljava/security/Provider;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p4, 0x4

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string p5, "BC"

    .line 33
    .line 34
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const/16 p2, 0x400

    .line 41
    .line 42
    sput p2, Lom;->F:I

    .line 43
    .line 44
    const/16 p2, 0x2000

    .line 45
    .line 46
    sput p2, Lom;->E:I

    .line 47
    .line 48
    invoke-static {p4}, Lt40;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    sget p2, Lom;->F:I

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget p3, Lom;->E:I

    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string p3, "Using BC for DH; prime range is {} to {} bits"

    .line 71
    .line 72
    invoke-static {p3, p2}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_0
    sget-object p2, Lqm;->g:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    if-eqz p5, :cond_2

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    check-cast p5, Ljava/math/BigInteger;

    .line 98
    .line 99
    :try_start_1
    new-instance v0, Ljavax/crypto/spec/DHParameterSpec;

    .line 100
    .line 101
    sget-object v1, Lom;->D:Ljava/math/BigInteger;

    .line 102
    .line 103
    invoke-direct {v0, p5, v1}, Ljavax/crypto/spec/DHParameterSpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lom;->y:Ljava/security/KeyPairGenerator;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lom;->y:Ljava/security/KeyPairGenerator;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lom;->z:Ljavax/crypto/KeyAgreement;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 124
    .line 125
    .line 126
    sget v0, Lom;->F:I

    .line 127
    .line 128
    if-ne v0, p3, :cond_1

    .line 129
    .line 130
    invoke-virtual {p5}, Ljava/math/BigInteger;->bitLength()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sput v0, Lom;->F:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    :goto_1
    invoke-virtual {p5}, Ljava/math/BigInteger;->bitLength()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sput v0, Lom;->E:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :goto_2
    invoke-virtual {p5}, Ljava/math/BigInteger;->bitLength()I

    .line 147
    .line 148
    .line 149
    move-result p5

    .line 150
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    filled-new-array {p5, v0}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p5

    .line 162
    const-string v0, "DH prime size {} will not be supported because {}"

    .line 163
    .line 164
    invoke-static {v0, p5}, Lt40;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    sget p2, Lom;->E:I

    .line 169
    .line 170
    if-eq p2, p3, :cond_4

    .line 171
    .line 172
    const/16 p3, 0x800

    .line 173
    .line 174
    if-lt p2, p3, :cond_3

    .line 175
    .line 176
    invoke-static {p4}, Lt40;->e(I)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    sget p2, Lom;->F:I

    .line 183
    .line 184
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    sget p3, Lom;->E:I

    .line 189
    .line 190
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string p3, "The supported DH prime range is {} to {} bits"

    .line 199
    .line 200
    invoke-static {p3, p2}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string p2, "The maximum supported DH prime is %d bits which is smaller than this algorithm requires"

    .line 215
    .line 216
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_4
    const-string p0, "The diffie hellman algorithm does not appear to be configured correctly on this machine"

    .line 225
    .line 226
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_5
    :goto_3
    new-instance p2, Lsh;

    .line 231
    .line 232
    invoke-direct {p2, p0, p1}, Lsh;-><init>(Lom;Lkq0;)V

    .line 233
    .line 234
    .line 235
    const/4 p0, 0x1

    .line 236
    invoke-virtual {p1, p2, p0}, Lkq0;->E(Lum0;Z)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :catch_1
    new-instance p0, Lqm0;

    .line 241
    .line 242
    new-instance p1, Lnm0;

    .line 243
    .line 244
    const/16 p2, 0x10

    .line 245
    .line 246
    const/4 p3, 0x0

    .line 247
    const-string p4, "JCE does not support Diffie Hellman key exchange"

    .line 248
    .line 249
    invoke-direct {p1, p4, p2, p3}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, p1}, Lqm0;-><init>(Lnm0;)V

    .line 253
    .line 254
    .line 255
    throw p0
.end method

.method public final s([B)Z
    .locals 12

    .line 1
    const-string v0, "Key exchange detected invalid k value "

    .line 2
    .line 3
    const-string v1, "Key exchange detected invalid f value "

    .line 4
    .line 5
    const-string v2, "E: "

    .line 6
    .line 7
    const-string v3, "F: "

    .line 8
    .line 9
    const-string v4, "G: "

    .line 10
    .line 11
    const-string v5, "P: "

    .line 12
    .line 13
    new-instance v6, Luc;

    .line 14
    .line 15
    invoke-direct {v6, p1}, Luc;-><init>([B)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v6}, Lom;->x(Luc;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Luc;->close()V

    .line 26
    .line 27
    .line 28
    return v7

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {v6}, Ljava/io/InputStream;->reset()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    const/16 v8, 0x21

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq p1, v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Luc;->close()V

    .line 42
    .line 43
    .line 44
    return v9

    .line 45
    :cond_1
    const/4 p1, 0x5

    .line 46
    :try_start_2
    invoke-virtual {v6}, Luc;->g()[B

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iput-object v8, p0, Lrm0;->c:[B

    .line 51
    .line 52
    invoke-virtual {v6}, Luc;->e()Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iput-object v8, p0, Lom;->t:Ljava/math/BigInteger;

    .line 57
    .line 58
    invoke-virtual {v6}, Luc;->g()[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iput-object v8, p0, Lrm0;->d:[B

    .line 63
    .line 64
    const/4 v8, 0x6

    .line 65
    invoke-static {v8}, Lt40;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/16 v10, 0x10

    .line 70
    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    iget-object v8, p0, Lom;->r:Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-virtual {v8, v10}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-instance v11, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-array v8, v9, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v5, v8}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lom;->q:Ljava/math/BigInteger;

    .line 97
    .line 98
    invoke-virtual {v5, v10}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-array v5, v9, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v4, v5}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lom;->t:Ljava/math/BigInteger;

    .line 120
    .line 121
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-array v4, v9, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v3, v4}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lom;->s:Ljava/math/BigInteger;

    .line 143
    .line 144
    invoke-virtual {v3, v10}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-array v3, v9, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :catch_0
    move-exception p0

    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_2
    :goto_0
    invoke-static {p1}, Lt40;->e(I)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    const-string v2, "Verifying server DH parameters"

    .line 179
    .line 180
    new-array v3, v9, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v2, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object v2, p0, Lom;->t:Ljava/math/BigInteger;

    .line 186
    .line 187
    iget-object v3, p0, Lom;->r:Ljava/math/BigInteger;

    .line 188
    .line 189
    invoke-static {v2, v3}, Lqm;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x3

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    invoke-static {p1}, Lt40;->e(I)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    const-string v1, "Verified DH parameters. Performing DH calculations"

    .line 204
    .line 205
    new-array v2, v9, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v1, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    const-string v1, "maverick.dhBypassJCE"

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_6

    .line 217
    .line 218
    iget-object v1, p0, Lom;->r:Ljava/math/BigInteger;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    rem-int/lit8 v1, v1, 0x40

    .line 225
    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    invoke-virtual {p0}, Lom;->w()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    :goto_1
    iget-object v1, p0, Lom;->t:Ljava/math/BigInteger;

    .line 234
    .line 235
    iget-object v2, p0, Lom;->u:Ljava/math/BigInteger;

    .line 236
    .line 237
    iget-object v5, p0, Lom;->r:Ljava/math/BigInteger;

    .line 238
    .line 239
    invoke-virtual {v1, v2, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 244
    .line 245
    :goto_2
    invoke-static {p1}, Lt40;->e(I)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    const-string v1, "Verifying calculated DH parameters"

    .line 252
    .line 253
    new-array v2, v9, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v1, v2}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    iget-object v1, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 259
    .line 260
    iget-object v2, p0, Lom;->r:Ljava/math/BigInteger;

    .line 261
    .line 262
    invoke-static {v1, v2}, Lqm;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    invoke-static {p1}, Lt40;->e(I)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    const-string v0, "Calculating exchange hash"

    .line 275
    .line 276
    new-array v1, v9, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-virtual {p0}, Lom;->p()V

    .line 282
    .line 283
    .line 284
    invoke-static {p1}, Lt40;->e(I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    const-string v0, "Completed key exchange calculations"

    .line 291
    .line 292
    new-array v1, v9, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v0, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    iget-object p0, p0, Lrm0;->o:Lkq0;

    .line 298
    .line 299
    invoke-virtual {p0}, Lkq0;->L()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Luc;->close()V

    .line 303
    .line 304
    .line 305
    return v7

    .line 306
    :cond_a
    :try_start_3
    new-instance v1, Lnm0;

    .line 307
    .line 308
    iget-object p0, p0, Lom;->s:Ljava/math/BigInteger;

    .line 309
    .line 310
    invoke-virtual {p0, v10}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-direct {v1, p0, v4, v3}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    throw v1

    .line 330
    :cond_b
    new-instance v0, Lnm0;

    .line 331
    .line 332
    iget-object p0, p0, Lom;->t:Ljava/math/BigInteger;

    .line 333
    .line 334
    invoke-virtual {p0, v10}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-direct {v0, p0, v4, v3}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 354
    :goto_3
    :try_start_4
    new-instance v0, Lnm0;

    .line 355
    .line 356
    const-string v1, "Failed to read SSH_MSG_KEXDH_REPLY from message buffer"

    .line 357
    .line 358
    invoke-direct {v0, v1, p1, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 362
    :goto_4
    invoke-virtual {v6}, Luc;->close()V

    .line 363
    .line 364
    .line 365
    throw p0
.end method

.method public final t()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lom;->y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final u()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const-string v1, "maverick.dhBypassJCE"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "Performing DH e parameter calculation manually because it has been forced by system configuration"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lom;->r:Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "Performing DH e parameter calculation manually because P bit length is not multiple of 64 [{}]"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    const/4 v1, 0x3

    .line 45
    move v2, v1

    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    sget v3, Lq00;->l:I

    .line 51
    .line 52
    invoke-static {}, Lr00;->e()Ljava/security/SecureRandom;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lom;->r:Ljava/math/BigInteger;

    .line 57
    .line 58
    sget-object v5, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ljava/math/BigInteger;

    .line 65
    .line 66
    const-string v6, "2"

    .line 67
    .line 68
    invoke-direct {v5, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    new-instance v5, Ljava/math/BigInteger;

    .line 80
    .line 81
    invoke-direct {v5, v4, v3}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 82
    .line 83
    .line 84
    iput-object v5, p0, Lom;->u:Ljava/math/BigInteger;

    .line 85
    .line 86
    iget-object v3, p0, Lom;->q:Ljava/math/BigInteger;

    .line 87
    .line 88
    iget-object v4, p0, Lom;->r:Ljava/math/BigInteger;

    .line 89
    .line 90
    invoke-virtual {v3, v5, v4}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p0, Lom;->s:Ljava/math/BigInteger;

    .line 95
    .line 96
    sget-object v4, Lom;->C:Ljava/math/BigInteger;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ltz v3, :cond_2

    .line 103
    .line 104
    iget-object v3, p0, Lom;->s:Ljava/math/BigInteger;

    .line 105
    .line 106
    iget-object v5, p0, Lom;->r:Ljava/math/BigInteger;

    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-gtz v3, :cond_2

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-object p0, p0, Lrm0;->o:Lkq0;

    .line 120
    .line 121
    const-string v2, "Failed to generate key exchange value"

    .line 122
    .line 123
    invoke-virtual {p0, v1, v2}, Lkq0;->o(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string p0, "Key exchange failed to generate e value"

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-static {p0, v0, v1}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    move v1, v0

    .line 3
    :cond_0
    if-eqz v1, :cond_1

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Ljavax/crypto/spec/DHParameterSpec;

    .line 8
    .line 9
    iget-object v3, p0, Lom;->r:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget-object v4, p0, Lom;->q:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/DHParameterSpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lom;->y:Ljava/security/KeyPairGenerator;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lom;->y:Ljava/security/KeyPairGenerator;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lom;->z:Ljavax/crypto/KeyAgreement;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljavax/crypto/interfaces/DHPublicKey;

    .line 41
    .line 42
    invoke-interface {v2}, Ljavax/crypto/interfaces/DHPublicKey;->getY()Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lom;->s:Ljava/math/BigInteger;
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    sget-object v3, Lom;->C:Ljava/math/BigInteger;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ltz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lom;->s:Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object v4, p0, Lom;->r:Ljava/math/BigInteger;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-gtz v2, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance v0, Lnm0;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "Failed to generate DH value: "

    .line 79
    .line 80
    invoke-static {v2, v1}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    invoke-direct {v0, v1, v2, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    iget-object p0, p0, Lrm0;->o:Lkq0;

    .line 91
    .line 92
    const-string v1, "Failed to generate key exchange value"

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lkq0;->o(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x5

    .line 98
    const/4 v0, 0x0

    .line 99
    const-string v1, "Key exchange failed to generate e value"

    .line 100
    .line 101
    invoke-static {v1, p0, v0}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    new-instance v0, Ljavax/crypto/spec/DHPublicKeySpec;

    .line 2
    .line 3
    iget-object v1, p0, Lom;->t:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object v2, p0, Lom;->r:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v3, p0, Lom;->q:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ljavax/crypto/spec/DHPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lom;->A:Ljava/security/KeyFactory;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljavax/crypto/interfaces/DHPublicKey;

    .line 19
    .line 20
    iget-object v1, p0, Lom;->z:Ljavax/crypto/KeyAgreement;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, v2}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lom;->z:Ljavax/crypto/KeyAgreement;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    aget-byte v3, v0, v1

    .line 34
    .line 35
    const/16 v4, 0x80

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    array-length v3, v0

    .line 41
    add-int/2addr v3, v2

    .line 42
    new-array v3, v3, [B

    .line 43
    .line 44
    array-length v4, v0

    .line 45
    invoke-static {v0, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    move-object v0, v3

    .line 49
    :cond_0
    new-instance v1, Ljava/math/BigInteger;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>([B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lrm0;->a:Ljava/math/BigInteger;

    .line 55
    .line 56
    return-void
.end method

.method public final x(Luc;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p1}, Luc;->e()Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lom;->r:Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-virtual {p1}, Luc;->e()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lom;->q:Ljava/math/BigInteger;

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    invoke-static {p1}, Lt40;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lom;->r:Ljava/math/BigInteger;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, p0, Lom;->q:Ljava/math/BigInteger;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "Received {} bit DH prime with group {}"

    .line 53
    .line 54
    invoke-static {v3, v0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lom;->r:Ljava/math/BigInteger;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget v3, Lom;->E:I

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-gt v0, v3, :cond_6

    .line 67
    .line 68
    iget-object p1, p0, Lom;->q:Ljava/math/BigInteger;

    .line 69
    .line 70
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x3

    .line 77
    const-string v3, "]"

    .line 78
    .line 79
    if-lez p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lom;->r:Ljava/math/BigInteger;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-long v5, p1

    .line 88
    iget-object p1, p0, Lom;->v:Lrr0;

    .line 89
    .line 90
    iget-object p1, p1, Lrr0;->a:Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    const-wide/16 v9, 0x400

    .line 97
    .line 98
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    cmp-long p1, v5, v7

    .line 103
    .line 104
    if-ltz p1, :cond_4

    .line 105
    .line 106
    :try_start_0
    const-string p1, "maverick.dhBypassJCE"

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lom;->r:Ljava/math/BigInteger;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    rem-int/lit8 p1, p1, 0x40

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {p0}, Lom;->v()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lom;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object p1, p0, Lom;->s:Ljava/math/BigInteger;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p0, p0, Lrm0;->o:Lkq0;

    .line 139
    .line 140
    new-instance v0, Lem;

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    invoke-direct {v0, p1, v1}, Lem;-><init>([BB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Lkq0;->E(Lum0;Z)V

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :catchall_0
    const-string p0, "Failed to generate DH value"

    .line 151
    .line 152
    invoke-static {p0, v1, v4}, Lui0;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return v2

    .line 156
    :cond_4
    new-instance p1, Lnm0;

    .line 157
    .line 158
    iget-object p0, p0, Lom;->r:Ljava/math/BigInteger;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    const-string v1, "Minimum DH p value not provided ["

    .line 165
    .line 166
    invoke-static {v1, p0, v3}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {p1, p0, v0, v4}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_5
    new-instance p1, Lnm0;

    .line 175
    .line 176
    iget-object p0, p0, Lom;->q:Ljava/math/BigInteger;

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string v1, "Invalid DH g value ["

    .line 183
    .line 184
    invoke-static {v1, p0, v3}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {p1, p0, v0, v4}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_6
    new-instance v0, Lnm0;

    .line 193
    .line 194
    iget-object p0, p0, Lom;->r:Ljava/math/BigInteger;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget v1, Lom;->E:I

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-string v1, "Server sent a prime larger than our configuration can handle! p=%d, max=%d"

    .line 215
    .line 216
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-direct {v0, p0, p1, v4}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public final y()V
    .locals 2

    .line 1
    const-string v0, "DH"

    .line 2
    .line 3
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    iput-object v1, p0, Lom;->A:Ljava/security/KeyFactory;

    .line 23
    .line 24
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    iput-object v1, p0, Lom;->y:Ljava/security/KeyPairGenerator;

    .line 44
    .line 45
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_2
    iput-object v0, p0, Lom;->z:Ljavax/crypto/KeyAgreement;

    .line 65
    .line 66
    return-void
.end method

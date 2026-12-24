.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lwc0;
.implements Ln10;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic d(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "service does not provide "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " bits of security only "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lorg/bouncycastle/crypto/CryptoServiceConstraintsException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lorg/bouncycastle/crypto/CryptoServiceConstraintsException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public static synthetic e(IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static synthetic f(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public static synthetic l(Ljava/lang/String;JJ)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, ") than the declared "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/io/IOException;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public static synthetic m(Ljava/lang/String;JLjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static synthetic n(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/cms/CMSException;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/cms/CMSException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ") greater than "

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static synthetic p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static synthetic q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static synthetic r(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/operator/OperatorCreationException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "exception on setup: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/operator/OperatorCreationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public static synthetic s(Ljava/security/AlgorithmParameters;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "can\'t handle parameter "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/security/AlgorithmParameters;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public static synthetic t(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic u(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static synthetic v(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic w(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic x(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic y(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/cms/CMSException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/cms/CMSException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic z(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public a(Lpi0;)Lqp;
    .locals 13

    .line 1
    iget-byte p0, p0, Lc;->a:B

    .line 2
    .line 3
    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const-string v5, "Unable to parse OutputPrefixType: "

    .line 14
    .line 15
    const-string v6, "Only version 0 keys are accepted"

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x3

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    check-cast p1, Lrd0;

    .line 23
    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lrd0;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    :try_start_0
    iget-object p0, p1, Lrd0;->c:Lcd;

    .line 38
    .line 39
    invoke-static {}, Lnq;->a()Lnq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0, v0}, Lxd;->A(Lcd;Lnq;)Lxd;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lxd;->y()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p1, Lrd0;->e:Lqb0;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v10, :cond_3

    .line 60
    .line 61
    if-eq v1, v9, :cond_2

    .line 62
    .line 63
    if-eq v1, v8, :cond_1

    .line 64
    .line 65
    if-ne v1, v7, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lqb0;->b()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_1
    sget-object v0, Lw3;->s:Lw3;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    sget-object v0, Lw3;->r:Lw3;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object v0, Lw3;->q:Lw3;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {p0}, Lxd;->x()Lcd;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcd;->j()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v1, Li10;

    .line 107
    .line 108
    invoke-static {p0}, Ldd;->a([B)Ldd;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v1, p0}, Li10;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lrd0;->f:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-static {v0, v1, p0}, Lyd;->H(Lw3;Li10;Ljava/lang/Integer;)Lyd;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 123
    .line 124
    invoke-direct {p0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
    :try_end_0
    .catch Lp00; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :catch_0
    const-string p0, "Parsing ChaCha20Poly1305Key failed"

    .line 129
    .line 130
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const-string p0, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    .line 135
    .line 136
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-object v11

    .line 140
    :pswitch_0
    iget-object p0, p1, Lrd0;->a:Ljava/lang/String;

    .line 141
    .line 142
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_d

    .line 149
    .line 150
    :try_start_1
    iget-object p0, p1, Lrd0;->c:Lcd;

    .line 151
    .line 152
    invoke-static {}, Lnq;->a()Lnq;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p0, v0}, Lh5;->A(Lcd;Lnq;)Lh5;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lh5;->y()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_c

    .line 165
    .line 166
    sget-object v0, Lw3;->p:Lw3;

    .line 167
    .line 168
    invoke-virtual {p0}, Lh5;->x()Lcd;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcd;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eq v1, v4, :cond_7

    .line 177
    .line 178
    if-ne v1, v3, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 182
    .line 183
    const-string p1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_7
    :goto_3
    iget-object v2, p1, Lrd0;->e:Lqb0;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eq v3, v10, :cond_a

    .line 208
    .line 209
    if-eq v3, v9, :cond_9

    .line 210
    .line 211
    if-eq v3, v8, :cond_b

    .line 212
    .line 213
    if-ne v3, v7, :cond_8

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 217
    .line 218
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lqb0;->b()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_9
    :goto_4
    sget-object v0, Lw3;->o:Lw3;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    sget-object v0, Lw3;->n:Lw3;

    .line 242
    .line 243
    :cond_b
    :goto_5
    new-instance v2, Ll5;

    .line 244
    .line 245
    invoke-direct {v2, v1, v0}, Ll5;-><init>(ILw3;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lu9;

    .line 249
    .line 250
    const/4 v1, 0x5

    .line 251
    invoke-direct {v0, v1}, Lu9;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v11, v0, Lu9;->c:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v11, v0, Lu9;->d:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v2, v0, Lu9;->b:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {p0}, Lh5;->x()Lcd;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Lcd;->j()[B

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance v1, Li10;

    .line 269
    .line 270
    invoke-static {p0}, Ldd;->a([B)Ldd;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-direct {v1, p0}, Li10;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v0, Lu9;->c:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object p0, p1, Lrd0;->f:Ljava/lang/Integer;

    .line 280
    .line 281
    iput-object p0, v0, Lu9;->d:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v0}, Lu9;->h()Li5;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    goto :goto_6

    .line 288
    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 289
    .line 290
    invoke-direct {p0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p0
    :try_end_1
    .catch Lp00; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    :catch_1
    const-string p0, "Parsing AesGcmSivKey failed"

    .line 295
    .line 296
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_d
    const-string p0, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    .line 301
    .line 302
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_6
    return-object v11

    .line 306
    :pswitch_1
    iget-object p0, p1, Lrd0;->a:Ljava/lang/String;

    .line 307
    .line 308
    const-string v12, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 309
    .line 310
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_15

    .line 315
    .line 316
    :try_start_2
    iget-object p0, p1, Lrd0;->c:Lcd;

    .line 317
    .line 318
    invoke-static {}, Lnq;->a()Lnq;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-static {p0, v12}, Lz4;->A(Lcd;Lnq;)Lz4;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Lz4;->y()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-nez v12, :cond_14

    .line 331
    .line 332
    sget-object v6, Lw3;->m:Lw3;

    .line 333
    .line 334
    invoke-virtual {p0}, Lz4;->x()Lcd;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-virtual {v12}, Lcd;->size()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-eq v12, v4, :cond_f

    .line 343
    .line 344
    if-eq v12, v1, :cond_f

    .line 345
    .line 346
    if-ne v12, v3, :cond_e

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_e
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 350
    .line 351
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_f
    :goto_7
    iget-object v0, p1, Lrd0;->e:Lqb0;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eq v1, v10, :cond_12

    .line 374
    .line 375
    if-eq v1, v9, :cond_11

    .line 376
    .line 377
    if-eq v1, v8, :cond_13

    .line 378
    .line 379
    if-ne v1, v7, :cond_10

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 383
    .line 384
    new-instance p1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lqb0;->b()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p0

    .line 404
    :cond_11
    :goto_8
    sget-object v6, Lw3;->l:Lw3;

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_12
    sget-object v6, Lw3;->k:Lw3;

    .line 408
    .line 409
    :cond_13
    :goto_9
    new-instance v0, Ld5;

    .line 410
    .line 411
    invoke-direct {v0, v12, v2, v4, v6}, Ld5;-><init>(IIILw3;)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Lu9;

    .line 415
    .line 416
    invoke-direct {v1, v7}, Lu9;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput-object v11, v1, Lu9;->c:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v11, v1, Lu9;->d:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v0, v1, Lu9;->b:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {p0}, Lz4;->x()Lcd;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0}, Lcd;->j()[B

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    new-instance v0, Li10;

    .line 434
    .line 435
    invoke-static {p0}, Ldd;->a([B)Ldd;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-direct {v0, p0}, Li10;-><init>(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v1, Lu9;->c:Ljava/lang/Object;

    .line 443
    .line 444
    iget-object p0, p1, Lrd0;->f:Ljava/lang/Integer;

    .line 445
    .line 446
    iput-object p0, v1, Lu9;->d:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v1}, Lu9;->g()La5;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    goto :goto_a

    .line 453
    :cond_14
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 454
    .line 455
    invoke-direct {p0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw p0
    :try_end_2
    .catch Lp00; {:try_start_2 .. :try_end_2} :catch_2

    .line 459
    :catch_2
    const-string p0, "Parsing AesGcmKey failed"

    .line 460
    .line 461
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_15
    const-string p0, "Wrong type URL in call to AesGcmParameters.parseParameters"

    .line 466
    .line 467
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :goto_a
    return-object v11

    .line 471
    :pswitch_2
    iget-object p0, p1, Lrd0;->a:Ljava/lang/String;

    .line 472
    .line 473
    const-string v12, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 474
    .line 475
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-eqz p0, :cond_1f

    .line 480
    .line 481
    :try_start_3
    iget-object p0, p1, Lrd0;->c:Lcd;

    .line 482
    .line 483
    invoke-static {}, Lnq;->a()Lnq;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    invoke-static {p0, v12}, Lp4;->B(Lcd;Lnq;)Lp4;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-virtual {p0}, Lp4;->z()I

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-nez v12, :cond_1e

    .line 496
    .line 497
    sget-object v6, Lw3;->j:Lw3;

    .line 498
    .line 499
    invoke-virtual {p0}, Lp4;->x()Lcd;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-virtual {v12}, Lcd;->size()I

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-eq v12, v4, :cond_17

    .line 508
    .line 509
    if-eq v12, v1, :cond_17

    .line 510
    .line 511
    if-ne v12, v3, :cond_16

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_16
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 515
    .line 516
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p0

    .line 532
    :cond_17
    :goto_b
    invoke-virtual {p0}, Lp4;->y()Lv4;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Lv4;->y()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eq v0, v2, :cond_19

    .line 541
    .line 542
    if-ne v0, v4, :cond_18

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_18
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 546
    .line 547
    const-string p1, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 548
    .line 549
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw p0

    .line 565
    :cond_19
    :goto_c
    iget-object v1, p1, Lrd0;->e:Lqb0;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eq v2, v10, :cond_1c

    .line 572
    .line 573
    if-eq v2, v9, :cond_1b

    .line 574
    .line 575
    if-eq v2, v8, :cond_1d

    .line 576
    .line 577
    if-ne v2, v7, :cond_1a

    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_1a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 581
    .line 582
    new-instance p1, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Lqb0;->b()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw p0

    .line 602
    :cond_1b
    :goto_d
    sget-object v6, Lw3;->h:Lw3;

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_1c
    sget-object v6, Lw3;->g:Lw3;

    .line 606
    .line 607
    :cond_1d
    :goto_e
    new-instance v1, Lt4;

    .line 608
    .line 609
    invoke-direct {v1, v12, v0, v4, v6}, Lt4;-><init>(IIILw3;)V

    .line 610
    .line 611
    .line 612
    new-instance v0, Lu9;

    .line 613
    .line 614
    invoke-direct {v0, v8}, Lu9;-><init>(B)V

    .line 615
    .line 616
    .line 617
    iput-object v11, v0, Lu9;->c:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v11, v0, Lu9;->d:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v1, v0, Lu9;->b:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-virtual {p0}, Lp4;->x()Lcd;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {p0}, Lcd;->j()[B

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    new-instance v1, Li10;

    .line 632
    .line 633
    invoke-static {p0}, Ldd;->a([B)Ldd;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-direct {v1, p0}, Li10;-><init>(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iput-object v1, v0, Lu9;->c:Ljava/lang/Object;

    .line 641
    .line 642
    iget-object p0, p1, Lrd0;->f:Ljava/lang/Integer;

    .line 643
    .line 644
    iput-object p0, v0, Lu9;->d:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-virtual {v0}, Lu9;->f()Lq4;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    goto :goto_f

    .line 651
    :cond_1e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 652
    .line 653
    invoke-direct {p0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw p0
    :try_end_3
    .catch Lp00; {:try_start_3 .. :try_end_3} :catch_3

    .line 657
    :catch_3
    const-string p0, "Parsing AesEaxcKey failed"

    .line 658
    .line 659
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_1f
    const-string p0, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 664
    .line 665
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    :goto_f
    return-object v11

    .line 669
    :pswitch_3
    iget-object p0, p1, Lrd0;->a:Ljava/lang/String;

    .line 670
    .line 671
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 672
    .line 673
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    if-eqz p0, :cond_22

    .line 678
    .line 679
    :try_start_4
    iget-object p0, p1, Lrd0;->c:Lcd;

    .line 680
    .line 681
    invoke-static {}, Lnq;->a()Lnq;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {p0, v0}, Lp3;->B(Lcd;Lnq;)Lp3;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    invoke-virtual {p0}, Lp3;->z()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-nez v0, :cond_21

    .line 694
    .line 695
    new-instance v0, Lu9;

    .line 696
    .line 697
    invoke-direct {v0, v9}, Lu9;-><init>(B)V

    .line 698
    .line 699
    .line 700
    iput-object v11, v0, Lu9;->b:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v11, v0, Lu9;->c:Ljava/lang/Object;

    .line 703
    .line 704
    sget-object v1, Lw3;->f:Lw3;

    .line 705
    .line 706
    iput-object v1, v0, Lu9;->d:Ljava/lang/Object;

    .line 707
    .line 708
    invoke-virtual {p0}, Lp3;->x()Lcd;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1}, Lcd;->size()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-virtual {v0, v1}, Lu9;->A(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0}, Lp3;->y()Lz3;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Lz3;->y()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    const/16 v2, 0xa

    .line 728
    .line 729
    if-lt v1, v2, :cond_20

    .line 730
    .line 731
    if-lt v4, v1, :cond_20

    .line 732
    .line 733
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iput-object v1, v0, Lu9;->c:Ljava/lang/Object;

    .line 738
    .line 739
    iget-object v1, p1, Lrd0;->e:Lqb0;

    .line 740
    .line 741
    invoke-static {v1}, La4;->a(Lqb0;)Lw3;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iput-object v1, v0, Lu9;->d:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-virtual {v0}, Lu9;->e()Lx3;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    new-instance v1, Lu9;

    .line 752
    .line 753
    invoke-direct {v1, v10}, Lu9;-><init>(B)V

    .line 754
    .line 755
    .line 756
    iput-object v11, v1, Lu9;->c:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v11, v1, Lu9;->d:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v0, v1, Lu9;->b:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-virtual {p0}, Lp3;->x()Lcd;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    invoke-virtual {p0}, Lcd;->j()[B

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    new-instance v0, Li10;

    .line 771
    .line 772
    invoke-static {p0}, Ldd;->a([B)Ldd;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    invoke-direct {v0, p0}, Li10;-><init>(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    iput-object v0, v1, Lu9;->c:Ljava/lang/Object;

    .line 780
    .line 781
    iget-object p0, p1, Lrd0;->f:Ljava/lang/Integer;

    .line 782
    .line 783
    iput-object p0, v1, Lu9;->d:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-virtual {v1}, Lu9;->d()Lq3;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    goto :goto_10

    .line 790
    :cond_20
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 791
    .line 792
    const-string p1, "Invalid tag size for AesCmacParameters: "

    .line 793
    .line 794
    invoke-static {v1, p1}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw p0

    .line 802
    :cond_21
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 803
    .line 804
    invoke-direct {p0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw p0
    :try_end_4
    .catch Lp00; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 808
    :catch_4
    const-string p0, "Parsing AesCmacKey failed"

    .line 809
    .line 810
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    goto :goto_10

    .line 814
    :cond_22
    const-string p0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    .line 815
    .line 816
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :goto_10
    return-object v11

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lqp;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lve;

    .line 2
    .line 3
    check-cast p1, Lq3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, Lab0;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Can not use AES-CMAC in FIPS-mode."

    .line 17
    .line 18
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.class public Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;
.super Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;


# static fields
.field private static final AUTH_INFO_ACCESS:Ljava/lang/String;

.field private static final CRL_DIST_POINTS:Ljava/lang/String;

.field private static final NAME_CHECK_MAX:I = 0x400

.field private static final QC_STATEMENT:Ljava/lang/String;

.field private static final RESOURCE_NAME:Ljava/lang/String; = "org.bouncycastle.pkix.CertPathReviewerMessages"


# instance fields
.field protected certPath:Ljava/security/cert/CertPath;

.field protected certs:Ljava/util/List;

.field protected currentDate:Ljava/util/Date;

.field protected errors:[Ljava/util/List;

.field private initialized:Z

.field protected n:I

.field protected notifications:[Ljava/util/List;

.field protected pkixParams:Ljava/security/cert/PKIXParameters;

.field protected policyTree:Ljava/security/cert/PolicyNode;

.field protected subjectPublicKey:Ljava/security/PublicKey;

.field protected trustAnchor:Ljava/security/cert/TrustAnchor;

.field protected validDate:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/asn1/x509/Extension;->qCStatements:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->QC_STATEMENT:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lorg/bouncycastle/asn1/x509/Extension;->cRLDistributionPoints:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->CRL_DIST_POINTS:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lorg/bouncycastle/asn1/x509/Extension;->authorityInfoAccess:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->AUTH_INFO_ACCESS:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/CertPath;Ljava/security/cert/PKIXParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->init(Ljava/security/cert/CertPath;Ljava/security/cert/PKIXParameters;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private IPtoString([B)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    array-length v1, p1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    aget-byte v1, p1, v0

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private checkCriticalExtensions()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/security/cert/PKIXParameters;->getCertPathCheckers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/security/cert/PKIXCertPathChecker;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v3}, Ljava/security/cert/PKIXCertPathChecker;->init(Z)V
    :try_end_0
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    :try_start_1
    iget-object v1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    :goto_1
    if-ltz v1, :cond_6

    .line 43
    .line 44
    iget-object v2, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->KEY_USAGE:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->CERTIFICATE_POLICIES:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->POLICY_MAPPINGS:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->INHIBIT_ANY_POLICY:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->ISSUING_DISTRIBUTION_POINT:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->DELTA_CRL_INDICATOR:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->POLICY_CONSTRAINTS:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->BASIC_CONSTRAINTS:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->SUBJECT_ALTERNATIVE_NAME:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->NAME_CONSTRAINTS:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    sget-object v4, Lorg/bouncycastle/asn1/x509/Extension;->extendedKeyUsage:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 119
    .line 120
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->QC_STATEMENT:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    invoke-direct {p0, v2, v1}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->processQcStatements(Ljava/security/cert/X509Certificate;I)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v5
    :try_end_1
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/security/cert/PKIXCertPathChecker;

    .line 159
    .line 160
    invoke-virtual {v5, v2, v3}, Ljava/security/cert/PKIXCertPathChecker;->check(Ljava/security/cert/Certificate;Ljava/util/Collection;)V
    :try_end_2
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_2
    move-exception v0

    .line 165
    :try_start_3
    const-string v2, "CertPathReviewer.criticalExtensionError"

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    filled-new-array {v3, v0, v4}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v2, v3}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v4, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 194
    .line 195
    invoke-direct {v3, v2, v0, v4, v1}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 196
    .line 197
    .line 198
    throw v3

    .line 199
    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_5

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    const-string v3, "CertPathReviewer.unknownCriticalExt"

    .line 216
    .line 217
    new-instance v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v3, v4}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {p0, v3, v1}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_6
    return-void

    .line 245
    :goto_5
    const-string v1, "CertPathReviewer.certPathCheckerError"

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    filled-new-array {v2, v0, v3}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v1, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 268
    .line 269
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v2
    :try_end_3
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 273
    :goto_6
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/util/LocalizedException;->getErrorMessage()Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;->getIndex()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {p0, v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method private checkNameConstraints()V
    .locals 10

    .line 1
    const-string v0, "CertPathReviewer.subjAltNameExtError"

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/pkix/PKIXNameConstraintValidator;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/bouncycastle/pkix/PKIXNameConstraintValidator;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v5, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 17
    .line 18
    if-eq v3, v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/security/cert/X509Certificate;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getBasicConstraints()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, -0x1

    .line 31
    if-ne v5, v6, :cond_0

    .line 32
    .line 33
    sget-object v5, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->NAME_CONSTRAINTS:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v4, v5}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const-string v4, "CertPathReviewer.ncNonCACert"

    .line 42
    .line 43
    invoke-static {v4}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0, v4, v3}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    :goto_1
    if-ltz v3, :cond_8

    .line 60
    .line 61
    iget v4, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 62
    .line 63
    sub-int/2addr v4, v3

    .line 64
    iget-object v5, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/security/cert/X509Certificate;

    .line 71
    .line 72
    iget v6, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 73
    .line 74
    if-ge v4, v6, :cond_2

    .line 75
    .line 76
    invoke-static {v5}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->isSelfIssued(Ljava/security/cert/X509Certificate;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_2
    :goto_2
    invoke-static {v5}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getSubjectPrincipal(Ljava/security/cert/X509Certificate;)Ljavax/security/auth/x500/X500Principal;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Lorg/bouncycastle/asn1/ASN1InputStream;

    .line 91
    .line 92
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-direct {v8, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v7, v8}, Lorg/bouncycastle/asn1/ASN1InputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1InputStream;->readObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lorg/bouncycastle/asn1/ASN1Sequence;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v1, v7}, Lorg/bouncycastle/pkix/PKIXNameConstraintValidator;->checkPermittedDN(Lorg/bouncycastle/asn1/ASN1Sequence;)V
    :try_end_2
    .catch Lorg/bouncycastle/pkix/PKIXNameConstraintValidatorException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    :try_start_3
    invoke-virtual {v1, v7}, Lorg/bouncycastle/pkix/PKIXNameConstraintValidator;->checkExcludedDN(Lorg/bouncycastle/asn1/ASN1Sequence;)V
    :try_end_3
    .catch Lorg/bouncycastle/pkix/PKIXNameConstraintValidatorException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 114
    .line 115
    .line 116
    :try_start_4
    sget-object v6, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->SUBJECT_ALTERNATIVE_NAME:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v5, v6}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lorg/bouncycastle/asn1/ASN1Sequence;
    :try_end_4
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    :try_start_5
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const/16 v8, 0x400

    .line 131
    .line 132
    if-gt v7, v8, :cond_3

    .line 133
    .line 134
    move v7, v2

    .line 135
    :goto_3
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-ge v7, v8, :cond_4

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Lorg/bouncycastle/asn1/x509/GeneralName;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 146
    .line 147
    .line 148
    move-result-object v8
    :try_end_5
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_5 .. :try_end_5} :catch_0

    .line 149
    :try_start_6
    invoke-virtual {v1, v8}, Lorg/bouncycastle/pkix/PKIXNameConstraintValidator;->checkPermitted(Lorg/bouncycastle/asn1/x509/GeneralName;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v8}, Lorg/bouncycastle/pkix/PKIXNameConstraintValidator;->checkExcluded(Lorg/bouncycastle/asn1/x509/GeneralName;)V
    :try_end_6
    .catch Lorg/bouncycastle/pkix/PKIXNameConstraintValidatorException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_6 .. :try_end_6} :catch_0

    .line 153
    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_1
    move-exception v0

    .line 159
    :try_start_7
    const-string v1, "CertPathReviewer.notPermittedEmail"

    .line 160
    .line 161
    new-instance v2, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 162
    .line 163
    invoke-direct {v2, v8}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 175
    .line 176
    iget-object v4, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 177
    .line 178
    invoke-direct {v2, v1, v0, v4, v3}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :cond_3
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 187
    .line 188
    iget-object v2, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 189
    .line 190
    invoke-direct {v1, v0, v2, v3}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/security/cert/CertPath;I)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_4
    iget v6, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I
    :try_end_7
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_7 .. :try_end_7} :catch_0

    .line 195
    .line 196
    if-ne v4, v6, :cond_5

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    :try_start_8
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->NAME_CONSTRAINTS:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5, v4}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lorg/bouncycastle/asn1/ASN1Sequence;
    :try_end_8
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_8 .. :try_end_8} :catch_0

    .line 206
    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    :try_start_9
    invoke-static {v4}, Lorg/bouncycastle/asn1/x509/NameConstraints;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/NameConstraints;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/NameConstraints;->getPermittedSubtrees()[Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-eqz v5, :cond_6

    .line 218
    .line 219
    invoke-virtual {v1, v5}, Lorg/bouncycastle/pkix/PKIXNameConstraintValidator;->intersectPermittedSubtree([Lorg/bouncycastle/asn1/x509/GeneralSubtree;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/NameConstraints;->getExcludedSubtrees()[Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_7

    .line 227
    .line 228
    move v5, v2

    .line 229
    :goto_4
    array-length v6, v4

    .line 230
    if-eq v5, v6, :cond_7

    .line 231
    .line 232
    aget-object v6, v4, v5

    .line 233
    .line 234
    invoke-virtual {v1, v6}, Lorg/bouncycastle/pkix/PKIXNameConstraintValidator;->addExcludedSubtree(Lorg/bouncycastle/asn1/x509/GeneralSubtree;)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v5, v5, 0x1

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    :goto_5
    add-int/lit8 v3, v3, -0x1

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :catch_2
    move-exception v0

    .line 245
    const-string v1, "CertPathReviewer.ncExtError"

    .line 246
    .line 247
    invoke-static {v1}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 252
    .line 253
    iget-object v4, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 254
    .line 255
    invoke-direct {v2, v1, v0, v4, v3}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 256
    .line 257
    .line 258
    throw v2

    .line 259
    :catch_3
    move-exception v1

    .line 260
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 265
    .line 266
    iget-object v4, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 267
    .line 268
    invoke-direct {v2, v0, v1, v4, v3}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 269
    .line 270
    .line 271
    throw v2

    .line 272
    :catch_4
    move-exception v0

    .line 273
    const-string v1, "CertPathReviewer.excludedDN"

    .line 274
    .line 275
    new-instance v2, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-direct {v2, v4}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v1, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 293
    .line 294
    iget-object v4, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 295
    .line 296
    invoke-direct {v2, v1, v0, v4, v3}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 297
    .line 298
    .line 299
    throw v2

    .line 300
    :catch_5
    move-exception v0

    .line 301
    const-string v1, "CertPathReviewer.notPermittedDN"

    .line 302
    .line 303
    new-instance v2, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-direct {v2, v4}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v1, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 321
    .line 322
    iget-object v4, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 323
    .line 324
    invoke-direct {v2, v1, v0, v4, v3}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :catch_6
    move-exception v0

    .line 329
    const-string v1, "CertPathReviewer.ncSubjectNameError"

    .line 330
    .line 331
    new-instance v2, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 332
    .line 333
    invoke-direct {v2, v6}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v1, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 345
    .line 346
    iget-object v4, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 347
    .line 348
    invoke-direct {v2, v1, v0, v4, v3}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 349
    .line 350
    .line 351
    throw v2
    :try_end_9
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_9 .. :try_end_9} :catch_0

    .line 352
    :cond_8
    return-void

    .line 353
    :goto_6
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/util/LocalizedException;->getErrorMessage()Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;->getIndex()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {p0, v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method private checkPathLength()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-lez v1, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 21
    .line 22
    invoke-static {v3}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->isSelfIssued(Ljava/security/cert/X509Certificate;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    const-string v4, "CertPathReviewer.pathLengthExtended"

    .line 31
    .line 32
    invoke-static {v4}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0, v4}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    :cond_1
    :try_start_0
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->BASIC_CONSTRAINTS:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v4}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/BasicConstraints;

    .line 50
    .line 51
    .line 52
    move-result-object v3
    :try_end_0
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    const-string v3, "CertPathReviewer.processLengthConstError"

    .line 55
    .line 56
    invoke-static {v3}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, v3, v1}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_1
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->isCA()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getPathLenConstraintInteger()Lorg/bouncycastle/asn1/ASN1Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->intPositiveValueExact()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v2}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "CertPathReviewer.totalPathLength"

    .line 98
    .line 99
    invoke-static {v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private checkPolicy()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "CertPathReviewer.policyExtError"

    .line 4
    .line 5
    iget-object v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/security/cert/PKIXParameters;->getInitialPolicies()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v3, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    add-int/2addr v3, v4

    .line 15
    new-array v5, v3, [Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move v7, v6

    .line 19
    :goto_0
    if-ge v7, v3, :cond_0

    .line 20
    .line 21
    new-instance v8, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    aput-object v8, v5, v7

    .line 27
    .line 28
    add-int/lit8 v7, v7, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v11, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v7, "2.5.29.32.0"

    .line 37
    .line 38
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v8, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 42
    .line 43
    new-instance v9, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v13, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v14, "2.5.29.32.0"

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-direct/range {v8 .. v15}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;-><init>(Ljava/util/List;ILjava/util/Set;Ljava/security/cert/PolicyNode;Ljava/util/Set;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    aget-object v9, v5, v6

    .line 62
    .line 63
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v9, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/security/cert/PKIXParameters;->isExplicitPolicyRequired()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    move v9, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget v9, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 77
    .line 78
    add-int/2addr v9, v4

    .line 79
    :goto_1
    iget-object v10, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/security/cert/PKIXParameters;->isAnyPolicyInhibited()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    move v10, v6

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget v10, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 90
    .line 91
    add-int/2addr v10, v4

    .line 92
    :goto_2
    iget-object v11, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/security/cert/PKIXParameters;->isPolicyMappingInhibited()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    move v11, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    iget v11, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 103
    .line 104
    add-int/2addr v11, v4

    .line 105
    :goto_3
    :try_start_0
    iget-object v13, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v13
    :try_end_0
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    sub-int/2addr v13, v4

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    :goto_4
    const-string v16, "CertPathReviewer.policyConstExtError"

    .line 115
    .line 116
    if-ltz v13, :cond_31

    .line 117
    .line 118
    :try_start_1
    iget v14, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 119
    .line 120
    sub-int/2addr v14, v13

    .line 121
    iget-object v12, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    :try_start_2
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->CERTIFICATE_POLICIES:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v12, v4}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lorg/bouncycastle/asn1/ASN1Sequence;
    :try_end_2
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 136
    .line 137
    const-string v26, "CertPathReviewer.policyQualifierError"

    .line 138
    .line 139
    if-eqz v4, :cond_19

    .line 140
    .line 141
    if-eqz v8, :cond_19

    .line 142
    .line 143
    :try_start_3
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjects()Ljava/util/Enumeration;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    new-instance v6, Ljava/util/HashSet;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 150
    .line 151
    .line 152
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    if-eqz v18, :cond_5

    .line 157
    .line 158
    invoke-interface/range {v17 .. v17}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    invoke-static/range {v18 .. v18}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/PolicyInformation;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    move-object/from16 v27, v2

    .line 167
    .line 168
    invoke-virtual/range {v18 .. v18}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getPolicyIdentifier()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object/from16 v28, v4

    .line 173
    .line 174
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4
    :try_end_3
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 189
    if-nez v4, :cond_4

    .line 190
    .line 191
    :try_start_4
    invoke-virtual/range {v18 .. v18}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getPolicyQualifiers()Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getQualifierSet(Lorg/bouncycastle/asn1/ASN1Sequence;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v4
    :try_end_4
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 199
    :try_start_5
    invoke-static {v14, v5, v2, v4}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->processCertD1i(I[Ljava/util/List;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/util/Set;)Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-nez v18, :cond_4

    .line 204
    .line 205
    invoke-static {v14, v5, v2, v4}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->processCertD1ii(I[Ljava/util/List;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/util/Set;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :catch_0
    move-exception v0

    .line 210
    goto/16 :goto_2d

    .line 211
    .line 212
    :catch_1
    move-exception v0

    .line 213
    invoke-static/range {v26 .. v26}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 218
    .line 219
    iget-object v4, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 220
    .line 221
    invoke-direct {v3, v2, v0, v4, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 222
    .line 223
    .line 224
    throw v3

    .line 225
    :cond_4
    :goto_6
    move-object/from16 v2, v27

    .line 226
    .line 227
    move-object/from16 v4, v28

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_5
    move-object/from16 v27, v2

    .line 231
    .line 232
    move-object/from16 v28, v4

    .line 233
    .line 234
    if-eqz v15, :cond_9

    .line 235
    .line 236
    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_6

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_6
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v4, Ljava/util/HashSet;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-eqz v15, :cond_8

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-virtual {v6, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    if-eqz v17, :cond_7

    .line 267
    .line 268
    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    move-object v15, v4

    .line 273
    goto :goto_9

    .line 274
    :cond_9
    :goto_8
    move-object v15, v6

    .line 275
    :goto_9
    if-gtz v10, :cond_a

    .line 276
    .line 277
    iget v2, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 278
    .line 279
    if-ge v14, v2, :cond_11

    .line 280
    .line 281
    invoke-static {v12}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->isSelfIssued(Ljava/security/cert/X509Certificate;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_11

    .line 286
    .line 287
    :cond_a
    invoke-virtual/range {v28 .. v28}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjects()Ljava/util/Enumeration;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :cond_b
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_11

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v4}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/PolicyInformation;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getPolicyIdentifier()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6
    :try_end_5
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_5 .. :try_end_5} :catch_0

    .line 317
    if-eqz v6, :cond_b

    .line 318
    .line 319
    :try_start_6
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getPolicyQualifiers()Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getQualifierSet(Lorg/bouncycastle/asn1/ASN1Sequence;)Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v22
    :try_end_6
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_6 .. :try_end_6} :catch_0

    .line 327
    add-int/lit8 v2, v14, -0x1

    .line 328
    .line 329
    :try_start_7
    aget-object v2, v5, v2

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-ge v4, v6, :cond_11

    .line 337
    .line 338
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    move-object/from16 v21, v6

    .line 343
    .line 344
    check-cast v21, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 345
    .line 346
    invoke-virtual/range {v21 .. v21}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->getExpectedPolicies()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    if-eqz v17, :cond_10

    .line 359
    .line 360
    move-object/from16 v29, v2

    .line 361
    .line 362
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    move/from16 v30, v4

    .line 367
    .line 368
    instance-of v4, v2, Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v4, :cond_c

    .line 371
    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_c
    instance-of v4, v2, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 376
    .line 377
    if-eqz v4, :cond_f

    .line 378
    .line 379
    check-cast v2, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 380
    .line 381
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :goto_c
    invoke-virtual/range {v21 .. v21}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->getChildren()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v18

    .line 395
    if-eqz v18, :cond_e

    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v18

    .line 401
    check-cast v18, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 402
    .line 403
    move-object/from16 v19, v4

    .line 404
    .line 405
    invoke-virtual/range {v18 .. v18}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->getValidPolicy()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_d

    .line 414
    .line 415
    const/16 v17, 0x1

    .line 416
    .line 417
    :cond_d
    move-object/from16 v4, v19

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_e
    if-nez v17, :cond_f

    .line 421
    .line 422
    new-instance v4, Ljava/util/HashSet;

    .line 423
    .line 424
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    new-instance v17, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 431
    .line 432
    new-instance v18, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    move-object/from16 v23, v2

    .line 440
    .line 441
    move-object/from16 v20, v4

    .line 442
    .line 443
    move/from16 v19, v14

    .line 444
    .line 445
    invoke-direct/range {v17 .. v24}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;-><init>(Ljava/util/List;ILjava/util/Set;Ljava/security/cert/PolicyNode;Ljava/util/Set;Ljava/lang/String;Z)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v4, v17

    .line 449
    .line 450
    move-object/from16 v2, v21

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->addChild(Lorg/bouncycastle/jcajce/PKIXPolicyNode;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v21, v2

    .line 456
    .line 457
    aget-object v2, v5, v14

    .line 458
    .line 459
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_f
    move-object/from16 v2, v29

    .line 463
    .line 464
    move/from16 v4, v30

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_10
    move-object/from16 v29, v2

    .line 468
    .line 469
    move/from16 v30, v4

    .line 470
    .line 471
    add-int/lit8 v4, v30, 0x1

    .line 472
    .line 473
    goto/16 :goto_a

    .line 474
    .line 475
    :catch_2
    move-exception v0

    .line 476
    invoke-static/range {v26 .. v26}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    new-instance v3, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 481
    .line 482
    iget-object v4, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 483
    .line 484
    invoke-direct {v3, v2, v0, v4, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 485
    .line 486
    .line 487
    throw v3

    .line 488
    :cond_11
    add-int/lit8 v2, v14, -0x1

    .line 489
    .line 490
    :goto_e
    if-ltz v2, :cond_14

    .line 491
    .line 492
    aget-object v4, v5, v2

    .line 493
    .line 494
    move/from16 v17, v2

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-ge v6, v2, :cond_13

    .line 502
    .line 503
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 508
    .line 509
    invoke-virtual {v2}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->hasChildren()Z

    .line 510
    .line 511
    .line 512
    move-result v18

    .line 513
    if-nez v18, :cond_12

    .line 514
    .line 515
    invoke-static {v8, v5, v2}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->removePolicyNode(Lorg/bouncycastle/jcajce/PKIXPolicyNode;[Ljava/util/List;Lorg/bouncycastle/jcajce/PKIXPolicyNode;)Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object v8, v2

    .line 520
    if-nez v2, :cond_12

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_13
    :goto_10
    add-int/lit8 v2, v17, -0x1

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_14
    invoke-interface {v12}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-eqz v2, :cond_15

    .line 534
    .line 535
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->CERTIFICATE_POLICIES:Ljava/lang/String;

    .line 536
    .line 537
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    aget-object v4, v5, v14

    .line 542
    .line 543
    move-object/from16 v17, v8

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-ge v6, v8, :cond_16

    .line 551
    .line 552
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    check-cast v8, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 557
    .line 558
    invoke-virtual {v8, v2}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->setCritical(Z)V

    .line 559
    .line 560
    .line 561
    add-int/lit8 v6, v6, 0x1

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_15
    move-object/from16 v17, v8

    .line 565
    .line 566
    :cond_16
    const-string v2, "org.bouncycastle.x509.max_policy_nodes"

    .line 567
    .line 568
    const/16 v4, 0x2000

    .line 569
    .line 570
    invoke-static {v2, v4}, Lorg/bouncycastle/util/Properties;->asInteger(Ljava/lang/String;I)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    const/4 v4, 0x0

    .line 575
    const/4 v6, 0x0

    .line 576
    :goto_12
    if-eq v4, v3, :cond_18

    .line 577
    .line 578
    aget-object v8, v5, v4

    .line 579
    .line 580
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    add-int/2addr v6, v8

    .line 585
    if-gt v6, v2, :cond_17

    .line 586
    .line 587
    add-int/lit8 v4, v4, 0x1

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_17
    new-instance v0, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 591
    .line 592
    const-string v2, "CertPathReviewer.policyTreeTooLarge"

    .line 593
    .line 594
    invoke-static {v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-direct {v0, v2}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_18
    move-object/from16 v8, v17

    .line 603
    .line 604
    goto :goto_13

    .line 605
    :cond_19
    move-object/from16 v27, v2

    .line 606
    .line 607
    move-object/from16 v28, v4

    .line 608
    .line 609
    :goto_13
    if-nez v28, :cond_1a

    .line 610
    .line 611
    const/4 v8, 0x0

    .line 612
    :cond_1a
    if-gtz v9, :cond_1c

    .line 613
    .line 614
    if-eqz v8, :cond_1b

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :cond_1b
    const-string v0, "CertPathReviewer.noValidPolicyTree"

    .line 618
    .line 619
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 624
    .line 625
    invoke-direct {v2, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 626
    .line 627
    .line 628
    throw v2

    .line 629
    :cond_1c
    :goto_14
    iget v2, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I
    :try_end_7
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_7 .. :try_end_7} :catch_0

    .line 630
    .line 631
    if-eq v14, v2, :cond_2f

    .line 632
    .line 633
    :try_start_8
    sget-object v2, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->POLICY_MAPPINGS:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v12, v2}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 636
    .line 637
    .line 638
    move-result-object v2
    :try_end_8
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_8 .. :try_end_8} :catch_0

    .line 639
    if-eqz v2, :cond_1f

    .line 640
    .line 641
    :try_start_9
    move-object v4, v2

    .line 642
    check-cast v4, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 643
    .line 644
    move-object/from16 v17, v2

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    :goto_15
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-ge v6, v2, :cond_20

    .line 652
    .line 653
    invoke-virtual {v4, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 658
    .line 659
    move-object/from16 v18, v4

    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 663
    .line 664
    .line 665
    move-result-object v19

    .line 666
    check-cast v19, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 667
    .line 668
    const/4 v4, 0x1

    .line 669
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 674
    .line 675
    invoke-virtual/range {v19 .. v19}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v4
    :try_end_9
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_9 .. :try_end_9} :catch_0

    .line 683
    const-string v19, "CertPathReviewer.invalidPolicyMapping"

    .line 684
    .line 685
    if-nez v4, :cond_1e

    .line 686
    .line 687
    :try_start_a
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-nez v2, :cond_1d

    .line 696
    .line 697
    add-int/lit8 v6, v6, 0x1

    .line 698
    .line 699
    move-object/from16 v4, v18

    .line 700
    .line 701
    goto :goto_15

    .line 702
    :cond_1d
    invoke-static/range {v19 .. v19}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 707
    .line 708
    iget-object v3, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 709
    .line 710
    invoke-direct {v2, v0, v3, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/security/cert/CertPath;I)V

    .line 711
    .line 712
    .line 713
    throw v2

    .line 714
    :cond_1e
    invoke-static/range {v19 .. v19}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 719
    .line 720
    iget-object v3, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 721
    .line 722
    invoke-direct {v2, v0, v3, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/security/cert/CertPath;I)V

    .line 723
    .line 724
    .line 725
    throw v2

    .line 726
    :cond_1f
    move-object/from16 v17, v2

    .line 727
    .line 728
    :cond_20
    if-eqz v17, :cond_25

    .line 729
    .line 730
    move-object/from16 v2, v17

    .line 731
    .line 732
    check-cast v2, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 733
    .line 734
    new-instance v4, Ljava/util/HashMap;

    .line 735
    .line 736
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 737
    .line 738
    .line 739
    new-instance v6, Ljava/util/HashSet;

    .line 740
    .line 741
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 742
    .line 743
    .line 744
    move-object/from16 v17, v8

    .line 745
    .line 746
    move/from16 v18, v9

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    :goto_16
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    if-ge v8, v9, :cond_22

    .line 754
    .line 755
    invoke-virtual {v2, v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    check-cast v9, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 760
    .line 761
    move-object/from16 v19, v2

    .line 762
    .line 763
    const/4 v2, 0x0

    .line 764
    invoke-virtual {v9, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 765
    .line 766
    .line 767
    move-result-object v20

    .line 768
    check-cast v20, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 769
    .line 770
    invoke-virtual/range {v20 .. v20}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    move/from16 v20, v8

    .line 775
    .line 776
    const/4 v8, 0x1

    .line 777
    invoke-virtual {v9, v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    check-cast v9, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 782
    .line 783
    invoke-virtual {v9}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    if-nez v9, :cond_21

    .line 792
    .line 793
    new-instance v9, Ljava/util/HashSet;

    .line 794
    .line 795
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_21
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Ljava/util/Set;

    .line 813
    .line 814
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :goto_17
    add-int/lit8 v8, v20, 0x1

    .line 818
    .line 819
    move-object/from16 v2, v19

    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_22
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    move-object/from16 v8, v17

    .line 827
    .line 828
    :cond_23
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-eqz v6, :cond_26

    .line 833
    .line 834
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Ljava/lang/String;
    :try_end_a
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_a .. :try_end_a} :catch_0

    .line 839
    .line 840
    if-lez v11, :cond_24

    .line 841
    .line 842
    :try_start_b
    invoke-static {v14, v5, v6, v4, v12}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->prepareNextCertB1(I[Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/security/cert/X509Certificate;)V
    :try_end_b
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_b .. :try_end_b} :catch_0

    .line 843
    .line 844
    .line 845
    goto :goto_18

    .line 846
    :catch_3
    move-exception v0

    .line 847
    :try_start_c
    invoke-static/range {v26 .. v26}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    new-instance v3, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 852
    .line 853
    iget-object v4, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 854
    .line 855
    invoke-direct {v3, v2, v0, v4, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 856
    .line 857
    .line 858
    throw v3

    .line 859
    :catch_4
    move-exception v0

    .line 860
    invoke-static/range {v27 .. v27}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    new-instance v3, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 865
    .line 866
    iget-object v4, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 867
    .line 868
    invoke-direct {v3, v2, v0, v4, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 869
    .line 870
    .line 871
    throw v3

    .line 872
    :cond_24
    if-gtz v11, :cond_23

    .line 873
    .line 874
    invoke-static {v14, v5, v6, v8}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->prepareNextCertB2(I[Ljava/util/List;Ljava/lang/String;Lorg/bouncycastle/jcajce/PKIXPolicyNode;)Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    move-object v8, v6

    .line 879
    goto :goto_18

    .line 880
    :cond_25
    move-object/from16 v17, v8

    .line 881
    .line 882
    move/from16 v18, v9

    .line 883
    .line 884
    :cond_26
    invoke-static {v12}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->isSelfIssued(Ljava/security/cert/X509Certificate;)Z

    .line 885
    .line 886
    .line 887
    move-result v2
    :try_end_c
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_c .. :try_end_c} :catch_0

    .line 888
    if-nez v2, :cond_29

    .line 889
    .line 890
    if-eqz v18, :cond_27

    .line 891
    .line 892
    add-int/lit8 v9, v18, -0x1

    .line 893
    .line 894
    goto :goto_19

    .line 895
    :cond_27
    move/from16 v9, v18

    .line 896
    .line 897
    :goto_19
    if-eqz v11, :cond_28

    .line 898
    .line 899
    add-int/lit8 v11, v11, -0x1

    .line 900
    .line 901
    :cond_28
    if-eqz v10, :cond_2a

    .line 902
    .line 903
    add-int/lit8 v10, v10, -0x1

    .line 904
    .line 905
    goto :goto_1a

    .line 906
    :cond_29
    move/from16 v9, v18

    .line 907
    .line 908
    :cond_2a
    :goto_1a
    :try_start_d
    sget-object v2, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->POLICY_CONSTRAINTS:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {v12, v2}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 915
    .line 916
    if-eqz v2, :cond_2e

    .line 917
    .line 918
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjects()Ljava/util/Enumeration;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    :cond_2b
    :goto_1b
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-eqz v4, :cond_2e

    .line 927
    .line 928
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 933
    .line 934
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-eqz v6, :cond_2d

    .line 939
    .line 940
    const/4 v14, 0x1

    .line 941
    if-eq v6, v14, :cond_2c

    .line 942
    .line 943
    goto :goto_1b

    .line 944
    :cond_2c
    const/4 v6, 0x0

    .line 945
    invoke-static {v4, v6}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Lorg/bouncycastle/asn1/ASN1TaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1Integer;->intValueExact()I

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-ge v4, v11, :cond_2b

    .line 954
    .line 955
    move v11, v4

    .line 956
    goto :goto_1b

    .line 957
    :cond_2d
    const/4 v6, 0x0

    .line 958
    invoke-static {v4, v6}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Lorg/bouncycastle/asn1/ASN1TaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1Integer;->intValueExact()I

    .line 963
    .line 964
    .line 965
    move-result v4
    :try_end_d
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_d .. :try_end_d} :catch_0

    .line 966
    if-ge v4, v9, :cond_2b

    .line 967
    .line 968
    move v9, v4

    .line 969
    goto :goto_1b

    .line 970
    :cond_2e
    :try_start_e
    sget-object v2, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->INHIBIT_ANY_POLICY:Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v12, v2}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 977
    .line 978
    if-eqz v2, :cond_30

    .line 979
    .line 980
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Integer;->intValueExact()I

    .line 981
    .line 982
    .line 983
    move-result v2
    :try_end_e
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_e .. :try_end_e} :catch_0

    .line 984
    if-ge v2, v10, :cond_30

    .line 985
    .line 986
    move v10, v2

    .line 987
    goto :goto_1c

    .line 988
    :catch_5
    :try_start_f
    const-string v0, "CertPathReviewer.policyInhibitExtError"

    .line 989
    .line 990
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 995
    .line 996
    iget-object v3, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 997
    .line 998
    invoke-direct {v2, v0, v3, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/security/cert/CertPath;I)V

    .line 999
    .line 1000
    .line 1001
    throw v2

    .line 1002
    :catch_6
    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 1007
    .line 1008
    iget-object v3, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 1009
    .line 1010
    invoke-direct {v2, v0, v3, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/security/cert/CertPath;I)V

    .line 1011
    .line 1012
    .line 1013
    throw v2

    .line 1014
    :catch_7
    move-exception v0

    .line 1015
    const-string v2, "CertPathReviewer.policyMapExtError"

    .line 1016
    .line 1017
    invoke-static {v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    new-instance v3, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 1022
    .line 1023
    iget-object v4, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 1024
    .line 1025
    invoke-direct {v3, v2, v0, v4, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 1026
    .line 1027
    .line 1028
    throw v3

    .line 1029
    :cond_2f
    move-object/from16 v17, v8

    .line 1030
    .line 1031
    move/from16 v18, v9

    .line 1032
    .line 1033
    :cond_30
    :goto_1c
    add-int/lit8 v13, v13, -0x1

    .line 1034
    .line 1035
    move-object v14, v12

    .line 1036
    move-object/from16 v2, v27

    .line 1037
    .line 1038
    const/4 v4, 0x1

    .line 1039
    const/4 v6, 0x0

    .line 1040
    goto/16 :goto_4

    .line 1041
    .line 1042
    :catch_8
    move-exception v0

    .line 1043
    move-object/from16 v27, v2

    .line 1044
    .line 1045
    invoke-static/range {v27 .. v27}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    new-instance v3, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 1050
    .line 1051
    iget-object v4, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 1052
    .line 1053
    invoke-direct {v3, v2, v0, v4, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 1054
    .line 1055
    .line 1056
    throw v3

    .line 1057
    :cond_31
    move/from16 v18, v9

    .line 1058
    .line 1059
    invoke-static {v14}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->isSelfIssued(Ljava/security/cert/X509Certificate;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2
    :try_end_f
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_f .. :try_end_f} :catch_0

    .line 1063
    if-nez v2, :cond_32

    .line 1064
    .line 1065
    if-lez v18, :cond_32

    .line 1066
    .line 1067
    add-int/lit8 v9, v18, -0x1

    .line 1068
    .line 1069
    goto :goto_1d

    .line 1070
    :cond_32
    move/from16 v9, v18

    .line 1071
    .line 1072
    :goto_1d
    :try_start_10
    sget-object v2, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->POLICY_CONSTRAINTS:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-static {v14, v2}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 1079
    .line 1080
    if-eqz v2, :cond_36

    .line 1081
    .line 1082
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjects()Ljava/util/Enumeration;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    move v4, v9

    .line 1087
    :cond_33
    :goto_1e
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    if-eqz v6, :cond_35

    .line 1092
    .line 1093
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    check-cast v6, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 1098
    .line 1099
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    .line 1100
    .line 1101
    .line 1102
    move-result v9

    .line 1103
    if-eqz v9, :cond_34

    .line 1104
    .line 1105
    const/4 v10, 0x0

    .line 1106
    goto :goto_1e

    .line 1107
    :cond_34
    const/4 v10, 0x0

    .line 1108
    invoke-static {v6, v10}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Lorg/bouncycastle/asn1/ASN1TaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Integer;->intValueExact()I

    .line 1113
    .line 1114
    .line 1115
    move-result v6
    :try_end_10
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_10 .. :try_end_10} :catch_0

    .line 1116
    if-nez v6, :cond_33

    .line 1117
    .line 1118
    move v4, v10

    .line 1119
    goto :goto_1e

    .line 1120
    :cond_35
    move v9, v4

    .line 1121
    :cond_36
    const/4 v10, 0x0

    .line 1122
    const-string v2, "CertPathReviewer.explicitPolicy"

    .line 1123
    .line 1124
    if-nez v8, :cond_38

    .line 1125
    .line 1126
    :try_start_11
    iget-object v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/security/cert/PKIXParameters;->isExplicitPolicyRequired()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-nez v0, :cond_37

    .line 1133
    .line 1134
    const/4 v8, 0x0

    .line 1135
    goto/16 :goto_2b

    .line 1136
    .line 1137
    :cond_37
    invoke-static {v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 1142
    .line 1143
    iget-object v3, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 1144
    .line 1145
    invoke-direct {v2, v0, v3, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/security/cert/CertPath;I)V

    .line 1146
    .line 1147
    .line 1148
    throw v2

    .line 1149
    :cond_38
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->isAnyPolicy(Ljava/util/Set;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    if-eqz v4, :cond_40

    .line 1154
    .line 1155
    iget-object v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/security/cert/PKIXParameters;->isExplicitPolicyRequired()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-eqz v0, :cond_49

    .line 1162
    .line 1163
    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-nez v0, :cond_3f

    .line 1168
    .line 1169
    new-instance v0, Ljava/util/HashSet;

    .line 1170
    .line 1171
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    move v4, v10

    .line 1175
    :goto_1f
    if-ge v4, v3, :cond_3b

    .line 1176
    .line 1177
    aget-object v2, v5, v4

    .line 1178
    .line 1179
    move v6, v10

    .line 1180
    :goto_20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1181
    .line 1182
    .line 1183
    move-result v11

    .line 1184
    if-ge v6, v11, :cond_3a

    .line 1185
    .line 1186
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    check-cast v11, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 1191
    .line 1192
    invoke-virtual {v11}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->getValidPolicy()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v12

    .line 1196
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v12

    .line 1200
    if-eqz v12, :cond_39

    .line 1201
    .line 1202
    invoke-virtual {v11}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->getChildren()Ljava/util/Iterator;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v11

    .line 1206
    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v12

    .line 1210
    if-eqz v12, :cond_39

    .line 1211
    .line 1212
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v12

    .line 1216
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_39
    add-int/lit8 v6, v6, 0x1

    .line 1221
    .line 1222
    goto :goto_20

    .line 1223
    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 1224
    .line 1225
    goto :goto_1f

    .line 1226
    :cond_3b
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    if-eqz v2, :cond_3c

    .line 1235
    .line 1236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    check-cast v2, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->getValidPolicy()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    goto :goto_22

    .line 1250
    :cond_3c
    iget v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 1251
    .line 1252
    const/16 v25, 0x1

    .line 1253
    .line 1254
    add-int/lit8 v0, v0, -0x1

    .line 1255
    .line 1256
    :goto_23
    if-ltz v0, :cond_49

    .line 1257
    .line 1258
    aget-object v2, v5, v0

    .line 1259
    .line 1260
    move v4, v10

    .line 1261
    :goto_24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    if-ge v4, v3, :cond_3e

    .line 1266
    .line 1267
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    check-cast v3, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 1272
    .line 1273
    invoke-virtual {v3}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->hasChildren()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    if-nez v6, :cond_3d

    .line 1278
    .line 1279
    invoke-static {v8, v5, v3}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->removePolicyNode(Lorg/bouncycastle/jcajce/PKIXPolicyNode;[Ljava/util/List;Lorg/bouncycastle/jcajce/PKIXPolicyNode;)Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    :cond_3d
    add-int/lit8 v4, v4, 0x1

    .line 1284
    .line 1285
    goto :goto_24

    .line 1286
    :cond_3e
    add-int/lit8 v0, v0, -0x1

    .line 1287
    .line 1288
    goto :goto_23

    .line 1289
    :cond_3f
    invoke-static {v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 1294
    .line 1295
    iget-object v3, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 1296
    .line 1297
    invoke-direct {v2, v0, v3, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/security/cert/CertPath;I)V

    .line 1298
    .line 1299
    .line 1300
    throw v2

    .line 1301
    :cond_40
    new-instance v2, Ljava/util/HashSet;

    .line 1302
    .line 1303
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    move v4, v10

    .line 1307
    :goto_25
    if-ge v4, v3, :cond_44

    .line 1308
    .line 1309
    aget-object v6, v5, v4

    .line 1310
    .line 1311
    move v11, v10

    .line 1312
    :goto_26
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v12

    .line 1316
    if-ge v11, v12, :cond_43

    .line 1317
    .line 1318
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v12

    .line 1322
    check-cast v12, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 1323
    .line 1324
    invoke-virtual {v12}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->getValidPolicy()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v13

    .line 1328
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v13

    .line 1332
    if-eqz v13, :cond_42

    .line 1333
    .line 1334
    invoke-virtual {v12}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->getChildren()Ljava/util/Iterator;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v12

    .line 1338
    :cond_41
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v13

    .line 1342
    if-eqz v13, :cond_42

    .line 1343
    .line 1344
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v13

    .line 1348
    check-cast v13, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 1349
    .line 1350
    invoke-virtual {v13}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->getValidPolicy()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v14

    .line 1354
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v14

    .line 1358
    if-nez v14, :cond_41

    .line 1359
    .line 1360
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    goto :goto_27

    .line 1364
    :cond_42
    add-int/lit8 v11, v11, 0x1

    .line 1365
    .line 1366
    goto :goto_26

    .line 1367
    :cond_43
    add-int/lit8 v4, v4, 0x1

    .line 1368
    .line 1369
    goto :goto_25

    .line 1370
    :cond_44
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    :cond_45
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-eqz v3, :cond_46

    .line 1379
    .line 1380
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    check-cast v3, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 1385
    .line 1386
    invoke-virtual {v3}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->getValidPolicy()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    if-nez v4, :cond_45

    .line 1395
    .line 1396
    invoke-static {v8, v5, v3}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->removePolicyNode(Lorg/bouncycastle/jcajce/PKIXPolicyNode;[Ljava/util/List;Lorg/bouncycastle/jcajce/PKIXPolicyNode;)Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    move-object v8, v3

    .line 1401
    goto :goto_28

    .line 1402
    :cond_46
    if-eqz v8, :cond_49

    .line 1403
    .line 1404
    iget v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 1405
    .line 1406
    const/16 v25, 0x1

    .line 1407
    .line 1408
    add-int/lit8 v0, v0, -0x1

    .line 1409
    .line 1410
    :goto_29
    if-ltz v0, :cond_49

    .line 1411
    .line 1412
    aget-object v2, v5, v0

    .line 1413
    .line 1414
    move v4, v10

    .line 1415
    :goto_2a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    if-ge v4, v3, :cond_48

    .line 1420
    .line 1421
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    check-cast v3, Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 1426
    .line 1427
    invoke-virtual {v3}, Lorg/bouncycastle/jcajce/PKIXPolicyNode;->hasChildren()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v6

    .line 1431
    if-nez v6, :cond_47

    .line 1432
    .line 1433
    invoke-static {v8, v5, v3}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->removePolicyNode(Lorg/bouncycastle/jcajce/PKIXPolicyNode;[Ljava/util/List;Lorg/bouncycastle/jcajce/PKIXPolicyNode;)Lorg/bouncycastle/jcajce/PKIXPolicyNode;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    :cond_47
    add-int/lit8 v4, v4, 0x1

    .line 1438
    .line 1439
    goto :goto_2a

    .line 1440
    :cond_48
    add-int/lit8 v0, v0, -0x1

    .line 1441
    .line 1442
    goto :goto_29

    .line 1443
    :cond_49
    :goto_2b
    if-gtz v9, :cond_4b

    .line 1444
    .line 1445
    if-eqz v8, :cond_4a

    .line 1446
    .line 1447
    goto :goto_2c

    .line 1448
    :cond_4a
    const-string v0, "CertPathReviewer.invalidPolicy"

    .line 1449
    .line 1450
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 1455
    .line 1456
    invoke-direct {v2, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 1457
    .line 1458
    .line 1459
    throw v2

    .line 1460
    :cond_4b
    :goto_2c
    move-object v12, v8

    .line 1461
    goto :goto_2e

    .line 1462
    :catch_9
    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 1467
    .line 1468
    iget-object v3, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 1469
    .line 1470
    invoke-direct {v2, v0, v3, v13}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/security/cert/CertPath;I)V

    .line 1471
    .line 1472
    .line 1473
    throw v2
    :try_end_11
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_11 .. :try_end_11} :catch_0

    .line 1474
    :goto_2d
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/util/LocalizedException;->getErrorMessage()Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;->getIndex()I

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    invoke-virtual {v1, v2, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 1483
    .line 1484
    .line 1485
    const/4 v12, 0x0

    .line 1486
    :goto_2e
    iput-object v12, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->policyTree:Ljava/security/cert/PolicyNode;

    .line 1487
    .line 1488
    return-void
.end method

.method private checkSignatures()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->validDate:Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    .line 11
    .line 12
    iget-object v3, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->currentDate:Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "CertPathReviewer.certPathValidDate"

    .line 22
    .line 23
    invoke-static {v2, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    :try_start_0
    iget-object v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v2, v10

    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 44
    .line 45
    iget-object v2, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/security/cert/PKIXParameters;->getTrustAnchors()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v0, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->getTrustAnchors(Ljava/security/cert/X509Certificate;Ljava/util/Set;)Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-le v3, v10, :cond_0

    .line 60
    .line 61
    const-string v3, "CertPathReviewer.conflictingTrustAnchors"

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v4, v0}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v3, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-virtual {v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v2, v11

    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object v2, v11

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    const-string v2, "CertPathReviewer.noTrustAnchorFound"

    .line 106
    .line 107
    new-instance v3, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v3, v0}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/security/cert/PKIXParameters;->getTrustAnchors()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_0

    .line 139
    :goto_1
    move-object v2, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/security/cert/TrustAnchor;
    :try_end_0
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :try_start_1
    invoke-virtual {v2}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    goto :goto_4

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto :goto_6

    .line 170
    :cond_2
    invoke-virtual {v2}, Ljava/security/cert/TrustAnchor;->getCAPublicKey()Ljava/security/PublicKey;

    .line 171
    .line 172
    .line 173
    move-result-object v3
    :try_end_1
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    :goto_2
    :try_start_2
    iget-object v4, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/security/cert/PKIXParameters;->getSigProvider()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v0, v3, v4}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->verifyX509Certificate(Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/security/SignatureException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_2
    :try_start_3
    const-string v0, "CertPathReviewer.trustButInvalidCert"

    .line 185
    .line 186
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;)V
    :try_end_3
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    .line 192
    .line 193
    :catch_3
    :goto_3
    move-object v12, v2

    .line 194
    goto :goto_7

    .line 195
    :goto_4
    new-instance v3, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-direct {v3, v4}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 205
    .line 206
    invoke-direct {v4, v0}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v3, "CertPathReviewer.unknown"

    .line 214
    .line 215
    invoke-static {v3, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_5
    invoke-virtual {v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_6
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/util/LocalizedException;->getErrorMessage()Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_5

    .line 228
    :goto_7
    const/4 v13, 0x5

    .line 229
    if-eqz v12, :cond_5

    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    :try_start_4
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getSubjectPrincipal(Ljava/security/cert/X509Certificate;)Ljavax/security/auth/x500/X500Principal;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_8

    .line 242
    :cond_3
    new-instance v2, Ljavax/security/auth/x500/X500Principal;

    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/security/cert/TrustAnchor;->getCAName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-direct {v2, v3}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :catch_4
    new-instance v2, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/security/cert/TrustAnchor;->getCAName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-direct {v2, v3}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v3, "CertPathReviewer.trustDNInvalid"

    .line 266
    .line 267
    invoke-static {v3, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 272
    .line 273
    .line 274
    move-object v2, v11

    .line 275
    :goto_8
    if-eqz v0, :cond_6

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_6

    .line 282
    .line 283
    array-length v3, v0

    .line 284
    if-le v3, v13, :cond_4

    .line 285
    .line 286
    aget-boolean v0, v0, v13

    .line 287
    .line 288
    if-nez v0, :cond_6

    .line 289
    .line 290
    :cond_4
    const-string v0, "CertPathReviewer.trustKeyUsage"

    .line 291
    .line 292
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_5
    move-object v2, v11

    .line 301
    :cond_6
    :goto_9
    if-eqz v12, :cond_8

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    goto :goto_a

    .line 314
    :cond_7
    invoke-virtual {v12}, Ljava/security/cert/TrustAnchor;->getCAPublicKey()Ljava/security/PublicKey;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :goto_a
    :try_start_5
    invoke-static {v3}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getAlgorithmIdentifier(Ljava/security/PublicKey;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    :try_end_5
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_5 .. :try_end_5} :catch_5

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :catch_5
    const-string v4, "CertPathReviewer.trustPubKeyError"

    .line 323
    .line 324
    invoke-static {v4}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v1, v4}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_8
    move-object v0, v11

    .line 333
    move-object v3, v0

    .line 334
    :goto_b
    iget-object v4, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    sub-int/2addr v4, v10

    .line 341
    move-object v5, v0

    .line 342
    move-object v14, v2

    .line 343
    move-object v6, v3

    .line 344
    move v9, v4

    .line 345
    :goto_c
    if-ltz v9, :cond_17

    .line 346
    .line 347
    iget v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 348
    .line 349
    sub-int v15, v0, v9

    .line 350
    .line 351
    iget-object v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v3, v0

    .line 358
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 359
    .line 360
    const-string v2, "CertPathReviewer.signatureNotVerified"

    .line 361
    .line 362
    if-eqz v6, :cond_a

    .line 363
    .line 364
    :try_start_6
    iget-object v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/security/cert/PKIXParameters;->getSigProvider()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v3, v6, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->verifyX509Certificate(Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_6

    .line 371
    .line 372
    .line 373
    goto/16 :goto_e

    .line 374
    .line 375
    :catch_6
    move-exception v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    filled-new-array {v4, v0, v7}, [Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v2, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :cond_9
    :goto_d
    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_e

    .line 400
    .line 401
    :cond_a
    invoke-static {v3}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->isSelfIssued(Ljava/security/cert/X509Certificate;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_b

    .line 406
    .line 407
    :try_start_7
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v4, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/security/cert/PKIXParameters;->getSigProvider()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-static {v3, v0, v4}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->verifyX509Certificate(Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v0, "CertPathReviewer.rootKeyIsValidButNotATrustAnchor"

    .line 421
    .line 422
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_7

    .line 427
    .line 428
    .line 429
    goto :goto_e

    .line 430
    :catch_7
    move-exception v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    filled-new-array {v4, v0, v7}, [Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v2, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_d

    .line 452
    :cond_b
    const-string v0, "CertPathReviewer.NoIssuerPublicKey"

    .line 453
    .line 454
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v2, Lorg/bouncycastle/asn1/x509/Extension;->authorityKeyIdentifier:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 459
    .line 460
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v3, v2}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_9

    .line 469
    .line 470
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getAuthorityCertIssuer()Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-eqz v4, :cond_9

    .line 487
    .line 488
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getNames()[Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    const/4 v7, 0x0

    .line 493
    aget-object v18, v4, v7

    .line 494
    .line 495
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getAuthorityCertSerialNumber()Ljava/math/BigInteger;

    .line 496
    .line 497
    .line 498
    move-result-object v22

    .line 499
    if-eqz v22, :cond_9

    .line 500
    .line 501
    new-instance v2, Lorg/bouncycastle/pkix/util/LocaleString;

    .line 502
    .line 503
    const-string v4, "missingIssuer"

    .line 504
    .line 505
    const-string v7, "org.bouncycastle.pkix.CertPathReviewerMessages"

    .line 506
    .line 507
    invoke-direct {v2, v7, v4}, Lorg/bouncycastle/pkix/util/LocaleString;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v4, Lorg/bouncycastle/pkix/util/LocaleString;

    .line 511
    .line 512
    const-string v8, "missingSerial"

    .line 513
    .line 514
    invoke-direct {v4, v7, v8}, Lorg/bouncycastle/pkix/util/LocaleString;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v21, " "

    .line 518
    .line 519
    const-string v17, " \""

    .line 520
    .line 521
    const-string v19, "\" "

    .line 522
    .line 523
    move-object/from16 v16, v2

    .line 524
    .line 525
    move-object/from16 v20, v4

    .line 526
    .line 527
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v0, v2}, Lorg/bouncycastle/pkix/util/LocalizedMessage;->setExtraArguments([Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_d

    .line 535
    .line 536
    :goto_e
    :try_start_8
    iget-object v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->validDate:Ljava/util/Date;

    .line 537
    .line 538
    invoke-virtual {v3, v0}, Ljava/security/cert/X509Certificate;->checkValidity(Ljava/util/Date;)V
    :try_end_8
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_8 .. :try_end_8} :catch_8

    .line 539
    .line 540
    .line 541
    goto :goto_10

    .line 542
    :catch_8
    new-instance v0, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-direct {v0, v2}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const-string v2, "CertPathReviewer.certificateExpired"

    .line 556
    .line 557
    invoke-static {v2, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_f
    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 562
    .line 563
    .line 564
    goto :goto_10

    .line 565
    :catch_9
    new-instance v0, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getNotBefore()Ljava/util/Date;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-direct {v0, v2}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-string v2, "CertPathReviewer.certificateNotYetValid"

    .line 579
    .line 580
    invoke-static {v2, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_f

    .line 585
    :goto_10
    iget-object v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/security/cert/PKIXParameters;->isRevocationEnabled()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_10

    .line 592
    .line 593
    :try_start_9
    sget-object v0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->CRL_DIST_POINTS:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v3, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_c

    .line 600
    .line 601
    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/CRLDistPoint;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/CRLDistPoint;

    .line 602
    .line 603
    .line 604
    move-result-object v0
    :try_end_9
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_9 .. :try_end_9} :catch_a

    .line 605
    goto :goto_11

    .line 606
    :catch_a
    const-string v0, "CertPathReviewer.crlDistPtExtError"

    .line 607
    .line 608
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 613
    .line 614
    .line 615
    :cond_c
    move-object v0, v11

    .line 616
    :goto_11
    :try_start_a
    sget-object v2, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->AUTH_INFO_ACCESS:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v3, v2}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-eqz v2, :cond_d

    .line 623
    .line 624
    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/AuthorityInformationAccess;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/AuthorityInformationAccess;

    .line 625
    .line 626
    .line 627
    move-result-object v2
    :try_end_a
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_a .. :try_end_a} :catch_b

    .line 628
    goto :goto_12

    .line 629
    :catch_b
    const-string v2, "CertPathReviewer.crlAuthInfoAccError"

    .line 630
    .line 631
    invoke-static {v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v1, v2, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 636
    .line 637
    .line 638
    :cond_d
    move-object v2, v11

    .line 639
    :goto_12
    invoke-virtual {v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->getCRLDistUrls(Lorg/bouncycastle/asn1/x509/CRLDistPoint;)Ljava/util/Vector;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-virtual {v1, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->getOCSPUrls(Lorg/bouncycastle/asn1/x509/AuthorityInformationAccess;)Ljava/util/Vector;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-virtual {v7}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_e

    .line 656
    .line 657
    new-instance v2, Lorg/bouncycastle/pkix/util/filter/UntrustedUrlInput;

    .line 658
    .line 659
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-direct {v2, v4}, Lorg/bouncycastle/pkix/util/filter/UntrustedUrlInput;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const-string v4, "CertPathReviewer.crlDistPoint"

    .line 671
    .line 672
    invoke-static {v4, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v1, v2, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 677
    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_e
    invoke-virtual {v8}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_f

    .line 689
    .line 690
    new-instance v2, Lorg/bouncycastle/pkix/util/filter/UntrustedUrlInput;

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-direct {v2, v4}, Lorg/bouncycastle/pkix/util/filter/UntrustedUrlInput;-><init>(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const-string v4, "CertPathReviewer.ocspLocation"

    .line 704
    .line 705
    invoke-static {v4, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v1, v2, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 710
    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_f
    :try_start_b
    iget-object v2, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 714
    .line 715
    iget-object v4, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->validDate:Ljava/util/Date;

    .line 716
    .line 717
    invoke-virtual/range {v1 .. v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->checkRevocation(Ljava/security/cert/PKIXParameters;Ljava/security/cert/X509Certificate;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ljava/util/Vector;Ljava/util/Vector;I)V
    :try_end_b
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_b .. :try_end_b} :catch_c

    .line 718
    .line 719
    .line 720
    goto :goto_15

    .line 721
    :catch_c
    move-exception v0

    .line 722
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/util/LocalizedException;->getErrorMessage()Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 727
    .line 728
    .line 729
    :cond_10
    :goto_15
    if-eqz v14, :cond_11

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0, v14}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-nez v0, :cond_11

    .line 740
    .line 741
    invoke-virtual {v14}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v2}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const-string v2, "CertPathReviewer.certWrongIssuer"

    .line 758
    .line 759
    invoke-static {v2, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 764
    .line 765
    .line 766
    :cond_11
    iget v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 767
    .line 768
    if-eq v15, v0, :cond_16

    .line 769
    .line 770
    const-string v0, "CertPathReviewer.noCACert"

    .line 771
    .line 772
    if-eqz v3, :cond_12

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getVersion()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-ne v2, v10, :cond_12

    .line 779
    .line 780
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v1, v2, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 785
    .line 786
    .line 787
    :cond_12
    :try_start_c
    sget-object v2, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->BASIC_CONSTRAINTS:Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v3, v2}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/BasicConstraints;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-eqz v2, :cond_13

    .line 798
    .line 799
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->isCA()Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-nez v2, :cond_14

    .line 804
    .line 805
    :goto_16
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 810
    .line 811
    .line 812
    goto :goto_17

    .line 813
    :cond_13
    const-string v0, "CertPathReviewer.noBasicConstraints"
    :try_end_c
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_c .. :try_end_c} :catch_d

    .line 814
    .line 815
    goto :goto_16

    .line 816
    :catch_d
    const-string v0, "CertPathReviewer.errorProcesingBC"

    .line 817
    .line 818
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 823
    .line 824
    .line 825
    :cond_14
    :goto_17
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-eqz v0, :cond_16

    .line 830
    .line 831
    array-length v2, v0

    .line 832
    if-le v2, v13, :cond_15

    .line 833
    .line 834
    aget-boolean v0, v0, v13

    .line 835
    .line 836
    if-nez v0, :cond_16

    .line 837
    .line 838
    :cond_15
    const-string v0, "CertPathReviewer.noCertSign"

    .line 839
    .line 840
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 845
    .line 846
    .line 847
    :cond_16
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 848
    .line 849
    .line 850
    move-result-object v14

    .line 851
    :try_start_d
    iget-object v0, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 852
    .line 853
    invoke-static {v0, v9}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getNextWorkingKey(Ljava/util/List;I)Ljava/security/PublicKey;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    invoke-static {v6}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getAlgorithmIdentifier(Ljava/security/PublicKey;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    :try_end_d
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_d .. :try_end_d} :catch_e

    .line 858
    .line 859
    .line 860
    goto :goto_18

    .line 861
    :catch_e
    const-string v0, "CertPathReviewer.pubKeyError"

    .line 862
    .line 863
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v1, v0, v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 868
    .line 869
    .line 870
    :goto_18
    add-int/lit8 v9, v9, -0x1

    .line 871
    .line 872
    move-object v5, v3

    .line 873
    goto/16 :goto_c

    .line 874
    .line 875
    :cond_17
    iput-object v12, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->trustAnchor:Ljava/security/cert/TrustAnchor;

    .line 876
    .line 877
    iput-object v6, v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->subjectPublicKey:Ljava/security/PublicKey;

    .line 878
    .line 879
    return-void
.end method

.method private static createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 2
    .line 3
    const-string v1, "org.bouncycastle.pkix.CertPathReviewerMessages"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/pkix/util/ErrorBundle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lorg/bouncycastle/pkix/util/LocalizedMessage;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;
    .locals 2

    .line 18
    new-instance v0, Lorg/bouncycastle/pkix/util/ErrorBundle;

    const-string v1, "org.bouncycastle.pkix.CertPathReviewerMessages"

    invoke-direct {v0, v1, p0, p1}, Lorg/bouncycastle/pkix/util/ErrorBundle;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/bouncycastle/pkix/util/LocalizedMessage;->setClassLoader(Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method private getCRL(Ljava/lang/String;)Ljava/security/cert/X509CRL;
    .locals 3

    .line 1
    :try_start_0
    new-instance p0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->isPermittedProtocol(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 33
    .line 34
    .line 35
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v2, 0xc8

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    const-string v0, "X.509"

    .line 64
    .line 65
    const-string v1, "BC"

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Ljava/security/cert/CertificateFactory;->generateCRL(Ljava/io/InputStream;)Ljava/security/cert/CRL;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/security/cert/X509CRL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :goto_1
    new-instance v0, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    filled-new-array {v0, p1, p0, v1}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "CertPathReviewer.loadCrlDistPointError"

    .line 106
    .line 107
    invoke-static {p1, p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public static isPermittedProtocol(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "org.bouncycastle.x509.CRLDP_protocols"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bouncycastle/util/Properties;->asKeySet(Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string v0, "http"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "https"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "ftp"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method private processQcStatements(Ljava/security/cert/X509Certificate;I)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->QC_STATEMENT:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1, v1}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 9
    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ge v1, v3, :cond_f

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/qualified/QCStatement;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v5, Lorg/bouncycastle/asn1/x509/qualified/ETSIQCObjectIdentifiers;->id_etsi_qcs_QcCompliance:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 28
    .line 29
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const-string v3, "CertPathReviewer.QcEuCompliance"

    .line 40
    .line 41
    :goto_1
    invoke-static {v3}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_2
    invoke-virtual {p0, v3, p2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_0
    sget-object v5, Lorg/bouncycastle/asn1/x509/qualified/RFC3739QCObjectIdentifiers;->id_qcs_pkixQCSyntax_v1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    sget-object v5, Lorg/bouncycastle/asn1/x509/qualified/ETSIQCObjectIdentifiers;->id_etsi_qcs_QcSSCD:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 65
    .line 66
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    const-string v3, "CertPathReviewer.QcSSCD"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v5, Lorg/bouncycastle/asn1/x509/qualified/ETSIQCObjectIdentifiers;->id_etsi_qcs_LimiteValue:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 80
    .line 81
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementInfo()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lorg/bouncycastle/asn1/x509/qualified/MonetaryValue;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/qualified/MonetaryValue;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/MonetaryValue;->getCurrency()Lorg/bouncycastle/asn1/x509/qualified/Iso4217CurrencyCode;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/MonetaryValue;->getAmount()Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/math/BigInteger;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/MonetaryValue;->getExponent()Ljava/math/BigInteger;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/math/BigInteger;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 119
    .line 120
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    mul-double/2addr v4, v6

    .line 125
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/MonetaryValue;->getCurrency()Lorg/bouncycastle/asn1/x509/qualified/Iso4217CurrencyCode;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/qualified/Iso4217CurrencyCode;->isAlphabetic()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    const-string v6, "CertPathReviewer.QcLimitValueAlpha"

    .line 136
    .line 137
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/MonetaryValue;->getCurrency()Lorg/bouncycastle/asn1/x509/qualified/Iso4217CurrencyCode;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/x509/qualified/Iso4217CurrencyCode;->getAlphabetic()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    new-instance v8, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    .line 146
    .line 147
    new-instance v9, Ljava/lang/Double;

    .line 148
    .line 149
    invoke-direct {v9, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v8, v9}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    filled-new-array {v7, v8, v3}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v6, v3}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    const-string v6, "CertPathReviewer.QcLimitValueNum"

    .line 165
    .line 166
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/MonetaryValue;->getCurrency()Lorg/bouncycastle/asn1/x509/qualified/Iso4217CurrencyCode;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/x509/qualified/Iso4217CurrencyCode;->getNumeric()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-static {v7}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    new-instance v8, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    .line 179
    .line 180
    new-instance v9, Ljava/lang/Double;

    .line 181
    .line 182
    invoke-direct {v9, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v8, v9}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    filled-new-array {v7, v8, v3}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v6, v3}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_4
    sget-object v5, Lorg/bouncycastle/asn1/x509/qualified/RFC3739QCObjectIdentifiers;->id_qcs_pkixQCSyntax_v2:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 199
    .line 200
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_5

    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_5
    sget-object v5, Lorg/bouncycastle/asn1/x509/qualified/ETSIQCObjectIdentifiers;->id_etsi_qcs_QcType:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 213
    .line 214
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_b

    .line 223
    .line 224
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementInfo()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Lorg/bouncycastle/asn1/x509/qualified/QcType;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/qualified/QcType;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QcType;->getTypes()[Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    new-instance v4, Ljava/lang/StringBuffer;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 239
    .line 240
    .line 241
    move v5, v0

    .line 242
    :goto_3
    array-length v6, v3

    .line 243
    if-eq v5, v6, :cond_a

    .line 244
    .line 245
    if-eqz v5, :cond_6

    .line 246
    .line 247
    const-string v6, ", "

    .line 248
    .line 249
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    :cond_6
    sget-object v6, Lorg/bouncycastle/asn1/x509/qualified/ETSIQCObjectIdentifiers;->id_etsi_qct_esign:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 253
    .line 254
    aget-object v7, v3, v5

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_7

    .line 261
    .line 262
    const-string v6, "electronic signature"

    .line 263
    .line 264
    :goto_4
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    sget-object v6, Lorg/bouncycastle/asn1/x509/qualified/ETSIQCObjectIdentifiers;->id_etsi_qct_eseal:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 269
    .line 270
    aget-object v7, v3, v5

    .line 271
    .line 272
    invoke-virtual {v6, v7}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_8

    .line 277
    .line 278
    const-string v6, "electronic seal"

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    sget-object v6, Lorg/bouncycastle/asn1/x509/qualified/ETSIQCObjectIdentifiers;->id_etsi_qct_web:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 282
    .line 283
    aget-object v7, v3, v5

    .line 284
    .line 285
    invoke-virtual {v6, v7}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_9

    .line 290
    .line 291
    const-string v6, "website authentication"

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    aget-object v6, v3, v5

    .line 295
    .line 296
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    goto :goto_4

    .line 301
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    const-string v3, "CertPathReviewer.QcType"

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v3, v4}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_b
    sget-object v5, Lorg/bouncycastle/asn1/x509/qualified/ETSIQCObjectIdentifiers;->id_etsi_qcs_RetentionPeriod:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 321
    .line 322
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_c

    .line 331
    .line 332
    const-string v4, "CertPathReviewer.QcRetentionPeriod"

    .line 333
    .line 334
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementInfo()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v4, v3}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_c
    sget-object v5, Lorg/bouncycastle/asn1/x509/qualified/ETSIQCObjectIdentifiers;->id_etsi_qcs_QcPds:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 357
    .line 358
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_d

    .line 367
    .line 368
    const-string v3, "CertPathReviewer.QcPDS"

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_d
    sget-object v5, Lorg/bouncycastle/asn1/x509/qualified/ETSIQCObjectIdentifiers;->id_etsi_qcs_QcCClegislation:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 373
    .line 374
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_e

    .line 383
    .line 384
    const-string v3, "CertPathReviewer.QcCClegislation"

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_e
    const-string v2, "CertPathReviewer.QcUnknownStatement"

    .line 389
    .line 390
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/qualified/QCStatement;->getStatementId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v6, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    .line 395
    .line 396
    invoke-direct {v6, v3}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v2, v3}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {p0, v2, p2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V
    :try_end_0
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 408
    .line 409
    .line 410
    move v2, v4

    .line 411
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_f
    xor-int/lit8 p0, v2, 0x1

    .line 416
    .line 417
    return p0

    .line 418
    :catch_0
    const-string p1, "CertPathReviewer.QcStatementExtError"

    .line 419
    .line 420
    invoke-static {p1}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    .line 425
    .line 426
    .line 427
    return v0
.end method


# virtual methods
.method public addError(Lorg/bouncycastle/pkix/util/ErrorBundle;)V
    .locals 1

    .line 24
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->errors:[Ljava/util/List;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-lt p2, v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 5
    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->errors:[Ljava/util/List;

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    aget-object p0, p0, p2

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;)V
    .locals 1

    .line 24
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->notifications:[Ljava/util/List;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-lt p2, v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 5
    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->notifications:[Ljava/util/List;

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    aget-object p0, p0, p2

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public checkCRLs(Ljava/security/cert/PKIXParameters;Ljava/security/cert/X509Certificate;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ljava/util/Vector;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move/from16 v6, p7

    const-string v7, "CertPathReviewer.crlIssuerException"

    const-string v8, "CertPathReviewer.distrPtExtError"

    const-string v9, "CertPathReviewer.crlExtractionError"

    new-instance v0, Lorg/bouncycastle/pkix/jcajce/X509CRLStoreSelector;

    invoke-direct {v0}, Lorg/bouncycastle/pkix/jcajce/X509CRLStoreSelector;-><init>()V

    :try_start_0
    invoke-static {v3}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getEncodedIssuerPrincipal(Ljava/lang/Object;)Ljavax/security/auth/x500/X500Principal;

    move-result-object v10

    invoke-virtual {v10}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/security/cert/X509CRLSelector;->addIssuerName([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_e

    invoke-virtual {v0, v3}, Ljava/security/cert/X509CRLSelector;->setCertificateChecking(Ljava/security/cert/X509Certificate;)V

    :try_start_1
    invoke-static {v0, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCRLUtil;->findCRLs(Lorg/bouncycastle/pkix/jcajce/X509CRLStoreSelector;Ljava/security/cert/PKIXParameters;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v10, Lorg/bouncycastle/pkix/jcajce/X509CRLStoreSelector;

    invoke-direct {v10}, Lorg/bouncycastle/pkix/jcajce/X509CRLStoreSelector;-><init>()V

    invoke-static {v10, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCRLUtil;->findCRLs(Lorg/bouncycastle/pkix/jcajce/X509CRLStoreSelector;Ljava/security/cert/PKIXParameters;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/security/cert/X509CRL;

    invoke-virtual {v13}, Ljava/security/cert/X509CRL;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v13, "CertPathReviewer.noCrlInCertstore"

    new-instance v14, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    invoke-virtual {v0}, Ljava/security/cert/X509CRLSelector;->getIssuerNames()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v14, v0}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    invoke-direct {v0, v12}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    invoke-static {v10}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v14, v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V
    :try_end_1
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/jcajce/AnnotatedException;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lorg/bouncycastle/pkix/jcajce/AnnotatedException;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    invoke-virtual {v0}, Lorg/bouncycastle/pkix/jcajce/AnnotatedException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addError(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509CRL;

    invoke-virtual {v0}, Ljava/security/cert/X509CRL;->getThisUpdate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v0}, Ljava/security/cert/X509CRL;->getNextUpdate()Ljava/util/Date;

    move-result-object v14

    new-instance v15, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    invoke-direct {v15, v12}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    invoke-direct {v12, v14}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    filled-new-array {v15, v12}, [Ljava/lang/Object;

    move-result-object v12

    if-eqz v14, :cond_3

    invoke-virtual {v4, v14}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_4

    :cond_2
    const-string v13, "CertPathReviewer.localInvalidCRL"

    invoke-static {v13, v12}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v12

    invoke-virtual {v1, v12, v6}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    goto :goto_3

    :cond_3
    :goto_4
    const-string v11, "CertPathReviewer.localValidCRL"

    invoke-static {v11, v12}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v11

    invoke-virtual {v1, v11, v6}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    move-object v11, v0

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    move/from16 v20, v11

    move-object v11, v0

    move/from16 v0, v20

    :goto_5
    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v12

    invoke-virtual/range {p6 .. p6}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_2
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->getCRL(Ljava/lang/String;)Ljava/security/cert/X509CRL;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/security/cert/X509CRL;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_5

    const-string v13, "CertPathReviewer.onlineCRLWrongCA"
    :try_end_2
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v18, v7

    :try_start_3
    new-instance v7, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;

    invoke-virtual {v10}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;
    :try_end_3
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v19, v8

    :try_start_4
    invoke-virtual {v12}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8}, Lorg/bouncycastle/pkix/util/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lorg/bouncycastle/pkix/util/filter/UntrustedUrlInput;

    invoke-direct {v8, v0}, Lorg/bouncycastle/pkix/util/filter/UntrustedUrlInput;-><init>(Ljava/lang/Object;)V

    filled-new-array {v7, v10, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0, v6}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    :goto_8
    move-object/from16 v19, v8

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_8

    :cond_5
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-virtual/range {v16 .. v16}, Ljava/security/cert/X509CRL;->getThisUpdate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Ljava/security/cert/X509CRL;->getNextUpdate()Ljava/util/Date;

    move-result-object v8

    new-instance v10, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    invoke-direct {v10, v7}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    invoke-direct {v7, v8}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lorg/bouncycastle/pkix/util/filter/UntrustedUrlInput;

    invoke-direct {v13, v0}, Lorg/bouncycastle/pkix/util/filter/UntrustedUrlInput;-><init>(Ljava/lang/Object;)V

    filled-new-array {v10, v7, v13}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz v8, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_9

    :cond_6
    const-string v7, "CertPathReviewer.onlineInvalidCRL"

    invoke-static {v7, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0
    :try_end_4
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :cond_7
    :goto_9
    :try_start_5
    const-string v7, "CertPathReviewer.onlineValidCRL"

    invoke-static {v7, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V
    :try_end_5
    .catch Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v11, v16

    const/4 v13, 0x1

    goto :goto_c

    :catch_4
    move-exception v0

    const/4 v15, 0x1

    goto :goto_b

    :cond_8
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    :goto_a
    move-object/from16 v7, v18

    move-object/from16 v8, v19

    goto/16 :goto_6

    :goto_b
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/util/LocalizedException;->getErrorMessage()Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    goto :goto_a

    :cond_9
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move v13, v15

    goto :goto_c

    :cond_a
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move v13, v0

    :goto_c
    if-eqz v11, :cond_1b

    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v0

    if-eqz v0, :cond_c

    array-length v7, v0

    const/4 v8, 0x6

    if-le v7, v8, :cond_b

    aget-boolean v0, v0, v8

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const-string v0, "CertPathReviewer.noCrlSigningPermited"

    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    throw v1

    :cond_c
    :goto_d
    if-eqz v5, :cond_1a

    :try_start_6
    const-string v0, "BC"

    invoke-virtual {v11, v5, v0}, Ljava/security/cert/X509CRL;->verify(Ljava/security/PublicKey;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/security/cert/X509CRL;->getRevokedCertificate(Ljava/math/BigInteger;)Ljava/security/cert/X509CRLEntry;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/security/cert/X509CRLEntry;->hasExtensions()Z

    move-result v5

    if-eqz v5, :cond_d

    :try_start_7
    sget-object v5, Lorg/bouncycastle/asn1/x509/Extension;->reasonCode:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/ASN1Enumerated;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Enumerated;

    move-result-object v5
    :try_end_7
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_7 .. :try_end_7} :catch_5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/ASN1Enumerated;->getValue()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->signum()I

    move-result v7

    if-ltz v7, :cond_d

    sget-object v7, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->crlReasons:[Ljava/lang/String;

    array-length v8, v7

    int-to-long v14, v8

    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v8

    if-gez v8, :cond_d

    invoke-virtual {v5}, Ljava/math/BigInteger;->intValue()I

    move-result v5

    aget-object v10, v7, v5

    goto :goto_e

    :catch_5
    move-exception v0

    const-string v1, "CertPathReviewer.crlReasonExtError"

    invoke-static {v1}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;)V

    throw v2

    :cond_d
    const/4 v10, 0x0

    :goto_e
    if-nez v10, :cond_e

    sget-object v5, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->crlReasons:[Ljava/lang/String;

    const/4 v7, 0x7

    aget-object v10, v5, v7

    :cond_e
    new-instance v5, Lorg/bouncycastle/pkix/util/LocaleString;

    const-string v7, "org.bouncycastle.pkix.CertPathReviewerMessages"

    invoke-direct {v5, v7, v10}, Lorg/bouncycastle/pkix/util/LocaleString;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/security/cert/X509CRLEntry;->getRevocationDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    invoke-virtual {v0}, Ljava/security/cert/X509CRLEntry;->getRevocationDate()Ljava/util/Date;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "CertPathReviewer.revokedAfterValidation"

    invoke-static {v5, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0, v6}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    goto :goto_10

    :cond_f
    new-instance v1, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    invoke-virtual {v0}, Ljava/security/cert/X509CRLEntry;->getRevocationDate()Ljava/util/Date;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CertPathReviewer.certRevoked"

    invoke-static {v1, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    throw v1

    :cond_10
    const-string v0, "CertPathReviewer.notRevoked"

    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    goto :goto_f

    :goto_10
    invoke-virtual {v11}, Ljava/security/cert/X509CRL;->getNextUpdate()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v4, Lorg/bouncycastle/pkix/util/filter/TrustedInput;

    invoke-direct {v4, v0}, Lorg/bouncycastle/pkix/util/filter/TrustedInput;-><init>(Ljava/lang/Object;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "CertPathReviewer.crlUpdateAvailable"

    invoke-static {v4, v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;[Ljava/lang/Object;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->addNotification(Lorg/bouncycastle/pkix/util/ErrorBundle;I)V

    :cond_11
    :try_start_8
    sget-object v0, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->ISSUING_DISTRIBUTION_POINT:Ljava/lang/String;

    invoke-static {v11, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v0
    :try_end_8
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_8 .. :try_end_8} :catch_c

    :try_start_9
    sget-object v1, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->DELTA_CRL_INDICATOR:Ljava/lang/String;

    invoke-static {v11, v1}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v1
    :try_end_9
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_9 .. :try_end_9} :catch_b

    if-eqz v1, :cond_14

    new-instance v4, Lorg/bouncycastle/pkix/jcajce/X509CRLStoreSelector;

    invoke-direct {v4}, Lorg/bouncycastle/pkix/jcajce/X509CRLStoreSelector;-><init>()V

    :try_start_a
    invoke-static {v11}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getIssuerPrincipal(Ljava/security/cert/X509CRL;)Ljavax/security/auth/x500/X500Principal;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/security/cert/X509CRLSelector;->addIssuerName([B)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    check-cast v1, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getPositiveValue()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/security/cert/X509CRLSelector;->setMinCRLNumber(Ljava/math/BigInteger;)V

    :try_start_b
    sget-object v1, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->CRL_NUMBER:Ljava/lang/String;

    invoke-static {v11, v1}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getPositiveValue()Ljava/math/BigInteger;

    move-result-object v1

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/security/cert/X509CRLSelector;->setMaxCRLNumber(Ljava/math/BigInteger;)V
    :try_end_b
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    invoke-static {v4, v2}, Lorg/bouncycastle/pkix/jcajce/PKIXCRLUtil;->findCRLs(Lorg/bouncycastle/pkix/jcajce/X509CRLStoreSelector;Ljava/security/cert/PKIXParameters;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_c
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_c .. :try_end_c} :catch_7

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509CRL;

    :try_start_d
    sget-object v4, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->ISSUING_DISTRIBUTION_POINT:Ljava/lang/String;

    invoke-static {v2, v4}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v2
    :try_end_d
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_d .. :try_end_d} :catch_6

    invoke-static {v0, v2}, Lorg/bouncycastle/util/Objects;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_11

    :catch_6
    move-exception v0

    invoke-static/range {v19 .. v19}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;)V

    throw v2

    :cond_13
    const-string v0, "CertPathReviewer.noBaseCRL"

    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    throw v1

    :catch_7
    move-exception v0

    invoke-static {v9}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;)V

    throw v2

    :catch_8
    move-exception v0

    const-string v1, "CertPathReviewer.crlNbrExtError"

    invoke-static {v1}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;)V

    throw v2

    :catch_9
    move-exception v0

    invoke-static/range {v18 .. v18}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;)V

    throw v2

    :cond_14
    :goto_11
    if-eqz v0, :cond_1b

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/IssuingDistributionPoint;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/IssuingDistributionPoint;

    move-result-object v0

    :try_start_e
    sget-object v1, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->BASIC_CONSTRAINTS:Ljava/lang/String;

    invoke-static {v3, v1}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/BasicConstraints;

    move-result-object v1
    :try_end_e
    .catch Lorg/bouncycastle/pkix/jcajce/AnnotatedException; {:try_start_e .. :try_end_e} :catch_a

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/IssuingDistributionPoint;->onlyContainsUserCerts()Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->isCA()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_12

    :cond_15
    const-string v0, "CertPathReviewer.crlOnlyUserCert"

    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    throw v1

    :cond_16
    :goto_12
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/IssuingDistributionPoint;->onlyContainsCACerts()Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->isCA()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_13

    :cond_17
    const-string v0, "CertPathReviewer.crlOnlyCaCert"

    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    throw v1

    :cond_18
    :goto_13
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/IssuingDistributionPoint;->onlyContainsAttributeCerts()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_14

    :cond_19
    const-string v0, "CertPathReviewer.crlOnlyAttrCert"

    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    throw v1

    :catch_a
    move-exception v0

    const-string v1, "CertPathReviewer.crlBCExtError"

    invoke-static {v1}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;)V

    throw v2

    :catch_b
    const-string v0, "CertPathReviewer.deltaCrlExtError"

    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    throw v1

    :catch_c
    invoke-static/range {v19 .. v19}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    throw v1

    :catch_d
    move-exception v0

    const-string v1, "CertPathReviewer.crlVerifyFailed"

    invoke-static {v1}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;)V

    throw v2

    :cond_1a
    const-string v0, "CertPathReviewer.crlNoIssuerPublicKey"

    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    throw v1

    :cond_1b
    :goto_14
    if-eqz v13, :cond_1c

    return-void

    :cond_1c
    const-string v0, "CertPathReviewer.noValidCrlFound"

    invoke-static {v0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    throw v1

    :catch_e
    move-exception v0

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v18}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public checkRevocation(Ljava/security/cert/PKIXParameters;Ljava/security/cert/X509Certificate;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ljava/util/Vector;Ljava/util/Vector;I)V
    .locals 0

    .line 1
    move p7, p8

    .line 2
    invoke-virtual/range {p0 .. p7}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->checkCRLs(Ljava/security/cert/PKIXParameters;Ljava/security/cert/X509Certificate;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Ljava/util/Vector;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public doChecks()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->initialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->notifications:[Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    new-array v1, v1, [Ljava/util/List;

    .line 14
    .line 15
    iput-object v1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->notifications:[Ljava/util/List;

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    new-array v0, v0, [Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->errors:[Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->notifications:[Ljava/util/List;

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-ge v0, v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    iget-object v1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->errors:[Ljava/util/List;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->checkSignatures()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->checkNameConstraints()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->checkPathLength()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->checkPolicy()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->checkCriticalExtensions()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    const-string p0, "Object not initialized. Call init() first."

    .line 65
    .line 66
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public getCRLDistUrls(Lorg/bouncycastle/asn1/x509/CRLDistPoint;)Ljava/util/Vector;
    .locals 6

    .line 1
    new-instance p0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/CRLDistPoint;->getDistributionPoints()[Lorg/bouncycastle/asn1/x509/DistributionPoint;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget-object v2, p1, v1

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getDistributionPoint()Lorg/bouncycastle/asn1/x509/DistributionPointName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/DistributionPointName;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/DistributionPointName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getNames()[Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move v3, v0

    .line 42
    :goto_1
    array-length v4, v2

    .line 43
    if-ge v3, v4, :cond_1

    .line 44
    .line 45
    aget-object v4, v2, v3

    .line 46
    .line 47
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x6

    .line 52
    if-ne v4, v5, :cond_0

    .line 53
    .line 54
    aget-object v4, v2, v3

    .line 55
    .line 56
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 61
    .line 62
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p0, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object p0
.end method

.method public getCertPath()Ljava/security/cert/CertPath;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCertPathSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getErrors(I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->doChecks()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->errors:[Ljava/util/List;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    return-object p0
.end method

.method public getErrors()[Ljava/util/List;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->doChecks()V

    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->errors:[Ljava/util/List;

    return-object p0
.end method

.method public getNotifications(I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->doChecks()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->notifications:[Ljava/util/List;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    return-object p0
.end method

.method public getNotifications()[Ljava/util/List;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->doChecks()V

    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->notifications:[Ljava/util/List;

    return-object p0
.end method

.method public getOCSPUrls(Lorg/bouncycastle/asn1/x509/AuthorityInformationAccess;)Ljava/util/Vector;
    .locals 4

    .line 1
    new-instance p0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/AuthorityInformationAccess;->getAccessDescriptions()[Lorg/bouncycastle/asn1/x509/AccessDescription;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    array-length v1, p1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    aget-object v1, p1, v0

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AccessDescription;->getAccessMethod()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lorg/bouncycastle/asn1/x509/AccessDescription;->id_ad_ocsp:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AccessDescription;->getAccessLocation()Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x6

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object p0
.end method

.method public getPolicyTree()Ljava/security/cert/PolicyNode;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->doChecks()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->policyTree:Ljava/security/cert/PolicyNode;

    .line 5
    .line 6
    return-object p0
.end method

.method public getSubjectPublicKey()Ljava/security/PublicKey;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->doChecks()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->subjectPublicKey:Ljava/security/PublicKey;

    .line 5
    .line 6
    return-object p0
.end method

.method public getTrustAnchor()Ljava/security/cert/TrustAnchor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->doChecks()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->trustAnchor:Ljava/security/cert/TrustAnchor;

    .line 5
    .line 6
    return-object p0
.end method

.method public getTrustAnchors(Ljava/security/cert/X509Certificate;Ljava/util/Set;)Ljava/util/Collection;
    .locals 5

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Ljava/security/cert/X509CertSelector;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/security/cert/X509CertSelector;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getEncodedIssuerPrincipal(Ljava/lang/Object;)Ljavax/security/auth/x500/X500Principal;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/security/cert/X509CertSelector;->setSubject([B)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->authorityKeyIdentifier:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1, v1}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lorg/bouncycastle/cert/jcajce/JcaX509ExtensionUtils;->parseExtensionValue([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getAuthorityCertSerialNumber()Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getAuthorityCertSerialNumber()Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/security/cert/X509CertSelector;->setSerialNumber(Ljava/math/BigInteger;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getKeyIdentifierObject()Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string v2, "DER"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/security/cert/X509CertSelector;->setSubjectKeyIdentifier([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/security/cert/TrustAnchor;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/security/cert/X509CertSelector;->match(Ljava/security/cert/Certificate;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v1}, Ljava/security/cert/TrustAnchor;->getCAName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/security/cert/TrustAnchor;->getCAPublicKey()Ljava/security/PublicKey;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-static {p1}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getEncodedIssuerPrincipal(Ljava/lang/Object;)Ljavax/security/auth/x500/X500Principal;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Ljavax/security/auth/x500/X500Principal;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/security/cert/TrustAnchor;->getCAName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-direct {v3, v4}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    return-object p0

    .line 140
    :catch_0
    const-string p0, "CertPathReviewer.trustAnchorIssuerError"

    .line 141
    .line 142
    invoke-static {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public init(Ljava/security/cert/CertPath;Ljava/security/cert/PKIXParameters;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->initialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->initialized:Z

    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, v0, :cond_3

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/security/cert/PKIXParameters;->getTrustAnchors()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/security/cert/TrustAnchor;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eq v2, v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :try_start_0
    const-string p1, "X.509"

    .line 86
    .line 87
    const-string v1, "BC"

    .line 88
    .line 89
    invoke-static {p1, v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v0}, Ljava/security/cert/CertificateFactory;->generateCertPath(Ljava/util/List;)Ljava/security/cert/CertPath;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    :goto_2
    iput-object v0, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_0
    move-exception p0

    .line 103
    const-string p1, "unable to rebuild certpath"

    .line 104
    .line 105
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :cond_3
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certPath:Ljava/security/cert/CertPath;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->n:I

    .line 122
    .line 123
    iget-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->certs:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/security/cert/PKIXParameters;->clone()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/security/cert/PKIXParameters;

    .line 136
    .line 137
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 138
    .line 139
    new-instance p1, Ljava/util/Date;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->currentDate:Ljava/util/Date;

    .line 145
    .line 146
    iget-object p2, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->pkixParams:Ljava/security/cert/PKIXParameters;

    .line 147
    .line 148
    invoke-static {p2, p1}, Lorg/bouncycastle/pkix/jcajce/CertPathValidatorUtilities;->getValidityDate(Ljava/security/cert/PKIXParameters;Ljava/util/Date;)Ljava/util/Date;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->validDate:Ljava/util/Date;

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->notifications:[Ljava/util/List;

    .line 156
    .line 157
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->errors:[Ljava/util/List;

    .line 158
    .line 159
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->trustAnchor:Ljava/security/cert/TrustAnchor;

    .line 160
    .line 161
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->subjectPublicKey:Ljava/security/PublicKey;

    .line 162
    .line 163
    iput-object p1, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->policyTree:Ljava/security/cert/PolicyNode;

    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    new-instance p0, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;

    .line 167
    .line 168
    const-string p1, "CertPathReviewer.emptyCertPath"

    .line 169
    .line 170
    invoke-static {p1}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->createErrorBundle(Ljava/lang/String;)Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p1}, Lorg/bouncycastle/pkix/jcajce/CertPathReviewerException;-><init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_5
    const-string p0, "certPath was null"

    .line 179
    .line 180
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    const-string p0, "object is already initialized!"

    .line 185
    .line 186
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public isValidCertPath()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->doChecks()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/pkix/jcajce/PKIXCertPathReviewer;->errors:[Ljava/util/List;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

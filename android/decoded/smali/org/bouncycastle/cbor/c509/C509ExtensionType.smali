.class public final Lorg/bouncycastle/cbor/c509/C509ExtensionType;
.super Ljava/lang/Object;


# static fields
.field public static final AS_IDENTIFIERS:I = 0x21

.field public static final AS_IDENTIFIERS_V2:I = 0x23

.field public static final AUTHORITY_INFO_ACCESS:I = 0x9

.field public static final AUTHORITY_KEY_IDENTIFIER:I = 0x7

.field public static final BASIC_CONSTRAINTS:I = 0x4

.field public static final CERTIFICATE_POLICIES:I = 0x6

.field public static final CRL_DISTRIBUTION_POINTS:I = 0x5

.field public static final EXTENDED_KEY_USAGE:I = 0x8

.field public static final FRESHEST_CRL:I = 0x1d

.field public static final INHIBIT_ANY_POLICY:I = 0x1e

.field public static final IP_ADDR_BLOCKS:I = 0x20

.field public static final IP_ADDR_BLOCKS_V2:I = 0x22

.field public static final ISSUER_ALT_NAME:I = 0x19

.field public static final KEY_USAGE:I = 0x2

.field public static final NAME_CONSTRAINTS:I = 0x1a

.field public static final OCSP_NO_CHECK:I = 0x24

.field public static final POLICY_CONSTRAINTS:I = 0x1c

.field public static final POLICY_MAPPINGS:I = 0x1b

.field public static final SUBJECT_ALT_NAME:I = 0x3

.field public static final SUBJECT_DIRECTORY_ATTRIBUTES:I = 0x18

.field public static final SUBJECT_INFO_ACCESS:I = 0x1f

.field public static final SUBJECT_KEY_IDENTIFIER:I = 0x1

.field public static final TLS_FEATURES:I = 0x26

.field private static final codeToOid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final oidToCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->codeToOid:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->oidToCode:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->subjectKeyIdentifier:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->keyUsage:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->subjectAlternativeName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->basicConstraints:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->cRLDistributionPoints:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->certificatePolicies:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->authorityKeyIdentifier:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->extendedKeyUsage:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->authorityInfoAccess:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x18

    .line 72
    .line 73
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->subjectDirectoryAttributes:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x19

    .line 79
    .line 80
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->issuerAlternativeName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x1a

    .line 86
    .line 87
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->nameConstraints:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x1b

    .line 93
    .line 94
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->policyMappings:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x1c

    .line 100
    .line 101
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->policyConstraints:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x1d

    .line 107
    .line 108
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->freshestCRL:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x1e

    .line 114
    .line 115
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->inhibitAnyPolicy:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x1f

    .line 121
    .line 122
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->subjectInfoAccess:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_pe:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 128
    .line 129
    const-string v1, "7"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v2, 0x20

    .line 136
    .line 137
    invoke-static {v2, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "8"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/16 v2, 0x21

    .line 147
    .line 148
    invoke-static {v2, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "28"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/16 v2, 0x22

    .line 158
    .line 159
    invoke-static {v2, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "29"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/16 v2, 0x23

    .line 169
    .line 170
    invoke-static {v2, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x24

    .line 174
    .line 175
    sget-object v2, Lorg/bouncycastle/asn1/ocsp/OCSPObjectIdentifiers;->id_pkix_ocsp_nocheck:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 176
    .line 177
    invoke-static {v1, v2}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 178
    .line 179
    .line 180
    const-string v1, "24"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/16 v1, 0x26

    .line 187
    .line 188
    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->codeToOid:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 12
    .line 13
    return-object p0
.end method

.method public static getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->oidToCode:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method private static register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->codeToOid:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->oidToCode:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "duplicate registry entry: "

    .line 23
    .line 24
    invoke-static {p0, p1}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

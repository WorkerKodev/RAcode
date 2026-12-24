.class public final Lorg/bouncycastle/cbor/c509/C509AttributeType;
.super Ljava/lang/Object;


# static fields
.field public static final BUSINESS_CATEGORY:I = 0xb

.field public static final COMMON_NAME:I = 0x1

.field public static final COUNTRY:I = 0x4

.field public static final DMD_NAME:I = 0x1b

.field public static final DN_QUALIFIER:I = 0x10

.field public static final DOMAIN_COMPONENT:I = 0x16

.field public static final EMAIL_ADDRESS:I = 0x0

.field public static final GENERATION_QUALIFIER:I = 0xf

.field public static final GIVEN_NAME:I = 0xd

.field public static final INITIALS:I = 0xe

.field public static final JURISDICTION_COUNTRY_NAME:I = 0x15

.field public static final JURISDICTION_LOCALITY_NAME:I = 0x13

.field public static final JURISDICTION_STATE_OR_PROVINCE:I = 0x14

.field public static final LOCALITY:I = 0x5

.field public static final NAME:I = 0x19

.field public static final ORGANIZATION:I = 0x8

.field public static final ORGANIZATIONAL_UNIT:I = 0x9

.field public static final ORGANIZATION_IDENTIFIER:I = 0x12

.field public static final POSTAL_CODE:I = 0xc

.field public static final PSEUDONYM:I = 0x11

.field public static final SERIAL_NUMBER:I = 0x3

.field public static final STATE_OR_PROVINCE:I = 0x6

.field public static final STREET_ADDRESS:I = 0x7

.field public static final SURNAME:I = 0x2

.field public static final TELEPHONE_NUMBER:I = 0x1a

.field public static final TITLE:I = 0xa

.field public static final UID:I = 0x1c

.field public static final UNSTRUCTURED_ADDRESS:I = 0x1e

.field public static final UNSTRUCTURED_NAME:I = 0x1d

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
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509AttributeType;->codeToOid:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509AttributeType;->oidToCode:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->EmailAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->CN:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->SURNAME:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->SERIALNUMBER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->C:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->L:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->ST:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->STREET:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->O:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->OU:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->T:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0xb

    .line 85
    .line 86
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->BUSINESS_CATEGORY:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0xc

    .line 92
    .line 93
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->POSTAL_CODE:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0xd

    .line 99
    .line 100
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->GIVENNAME:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0xe

    .line 106
    .line 107
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->INITIALS:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0xf

    .line 113
    .line 114
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->GENERATION:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x10

    .line 120
    .line 121
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DN_QUALIFIER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x11

    .line 127
    .line 128
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->PSEUDONYM:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x12

    .line 134
    .line 135
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->ORGANIZATION_IDENTIFIER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x13

    .line 141
    .line 142
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->JURISDICTION_L:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x14

    .line 148
    .line 149
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->JURISDICTION_ST:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x15

    .line 155
    .line 156
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->JURISDICTION_C:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 157
    .line 158
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0x16

    .line 162
    .line 163
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x19

    .line 169
    .line 170
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->NAME:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x1a

    .line 176
    .line 177
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->TELEPHONE_NUMBER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 178
    .line 179
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x1b

    .line 183
    .line 184
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DMD_NAME:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 185
    .line 186
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x1c

    .line 190
    .line 191
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->UID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 192
    .line 193
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 194
    .line 195
    .line 196
    const/16 v0, 0x1d

    .line 197
    .line 198
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->UnstructuredName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 199
    .line 200
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 201
    .line 202
    .line 203
    const/16 v0, 0x1e

    .line 204
    .line 205
    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->UnstructuredAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 206
    .line 207
    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 208
    .line 209
    .line 210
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
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509AttributeType;->codeToOid:Ljava/util/Map;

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
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509AttributeType;->oidToCode:Ljava/util/Map;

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

.method public static isAlwaysIA5String(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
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
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509AttributeType;->codeToOid:Ljava/util/Map;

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
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509AttributeType;->oidToCode:Ljava/util/Map;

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

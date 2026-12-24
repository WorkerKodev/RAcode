.class Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;
.super Ljava/lang/Object;


# static fields
.field static final GN_DIRECTORY_NAME:I = 0x4

.field static final GN_DNS_NAME:I = 0x2

.field static final GN_IP_ADDRESS:I = 0x7

.field static final GN_OTHER_NAME:I = 0x0

.field static final GN_OTHER_NAME_HARDWARE_MODULE_NAME:I = -0x1

.field static final GN_OTHER_NAME_MAC_ADDRESS:I = -0x3

.field static final GN_OTHER_NAME_SMTP_UTF8_MAILBOX:I = -0x2

.field static final GN_REGISTERED_ID:I = 0x8

.field static final GN_RFC822_NAME:I = 0x1

.field static final GN_URI:I = 0x6

.field private static final accessCodeToOid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final accessOidToCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final ekuCodeToOid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final ekuOidToCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final id_on:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final id_on_MACAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final id_on_SmtpUTF8Mailbox:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final id_on_hardwareModuleName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final id_qt_cps:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final id_qt_unotice:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final policyCodeToOid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final policyOidToCode:Ljava/util/Map;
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
    .locals 16

    .line 1
    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_pkix:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    const-string v1, "8"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 10
    .line 11
    const-string v1, "4"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_hardwareModuleName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 18
    .line 19
    const-string v1, "9"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_SmtpUTF8Mailbox:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 26
    .line 27
    const-string v1, "12"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_MACAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->ekuCodeToOid:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->ekuOidToCode:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v2, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->policyCodeToOid:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v3, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v3, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->policyOidToCode:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v4, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v4, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->accessCodeToOid:Ljava/util/Map;

    .line 69
    .line 70
    new-instance v5, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v5, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->accessOidToCode:Ljava/util/Map;

    .line 76
    .line 77
    sget-object v6, Lorg/bouncycastle/asn1/x509/PolicyQualifierId;->id_qt_cps:Lorg/bouncycastle/asn1/x509/PolicyQualifierId;

    .line 78
    .line 79
    sput-object v6, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_qt_cps:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 80
    .line 81
    sget-object v6, Lorg/bouncycastle/asn1/x509/PolicyQualifierId;->id_qt_unotice:Lorg/bouncycastle/asn1/x509/PolicyQualifierId;

    .line 82
    .line 83
    sput-object v6, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_qt_unotice:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 84
    .line 85
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->anyExtendedKeyUsage:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 86
    .line 87
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static {v0, v1, v7, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_serverAuth:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 96
    .line 97
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/4 v8, 0x1

    .line 102
    invoke-static {v0, v1, v8, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_clientAuth:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 106
    .line 107
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/4 v9, 0x2

    .line 112
    invoke-static {v0, v1, v9, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_codeSigning:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 116
    .line 117
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v10, 0x3

    .line 122
    invoke-static {v0, v1, v10, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_emailProtection:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 126
    .line 127
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/4 v11, 0x4

    .line 132
    invoke-static {v0, v1, v11, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_timeStamping:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 136
    .line 137
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/16 v12, 0x8

    .line 142
    .line 143
    invoke-static {v0, v1, v12, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_OCSPSigning:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 147
    .line 148
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/16 v13, 0x9

    .line 153
    .line 154
    invoke-static {v0, v1, v13, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_pkinitClientAuth:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 158
    .line 159
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/16 v13, 0xa

    .line 164
    .line 165
    invoke-static {v0, v1, v13, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_pkinitKdc:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 169
    .line 170
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/16 v14, 0xb

    .line 175
    .line 176
    invoke-static {v0, v1, v14, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_secureShellClient:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 180
    .line 181
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/16 v15, 0xc

    .line 186
    .line 187
    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_secureShellServer:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 191
    .line 192
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const/16 v15, 0xd

    .line 197
    .line 198
    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 199
    .line 200
    .line 201
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_bundleSecurity:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 202
    .line 203
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/16 v15, 0xe

    .line 208
    .line 209
    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_cmcCA:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 213
    .line 214
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/16 v15, 0xf

    .line 219
    .line 220
    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 221
    .line 222
    .line 223
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_cmcRA:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 224
    .line 225
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/16 v15, 0x10

    .line 230
    .line 231
    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_cmcArchive:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 235
    .line 236
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const/16 v15, 0x11

    .line 241
    .line 242
    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_cmKGA:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    .line 246
    .line 247
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const/16 v15, 0x12

    .line 252
    .line 253
    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 254
    .line 255
    .line 256
    const/16 v6, 0x14

    .line 257
    .line 258
    const-string v15, "1.3.6.1.4.1.45605.1"

    .line 259
    .line 260
    invoke-static {v0, v1, v6, v15}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "2.5.29.32.0"

    .line 264
    .line 265
    invoke-static {v2, v3, v7, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v0, "2.23.140.1.2.1"

    .line 269
    .line 270
    invoke-static {v2, v3, v8, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v0, "2.23.140.1.2.2"

    .line 274
    .line 275
    invoke-static {v2, v3, v9, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v0, "2.23.140.1.2.3"

    .line 279
    .line 280
    invoke-static {v2, v3, v10, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v0, "2.23.140.1.1"

    .line 284
    .line 285
    invoke-static {v2, v3, v11, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x7

    .line 289
    const-string v1, "1.3.6.1.5.5.7.14.2"

    .line 290
    .line 291
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "1.3.6.1.5.5.7.14.3"

    .line 295
    .line 296
    invoke-static {v2, v3, v12, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/16 v0, 0x18

    .line 300
    .line 301
    const-string v1, "2.23.146.1.2.1.0"

    .line 302
    .line 303
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/16 v0, 0x19

    .line 307
    .line 308
    const-string v1, "2.23.146.1.2.1.1"

    .line 309
    .line 310
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/16 v0, 0x1a

    .line 314
    .line 315
    const-string v1, "2.23.146.1.2.1.0.0.0.0.0"

    .line 316
    .line 317
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/16 v0, 0x1b

    .line 321
    .line 322
    const-string v1, "2.23.146.1.2.1.2"

    .line 323
    .line 324
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0x1c

    .line 328
    .line 329
    const-string v1, "2.23.146.1.2.1.0.0.0"

    .line 330
    .line 331
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0x1d

    .line 335
    .line 336
    const-string v1, "2.23.146.1.2.1.3"

    .line 337
    .line 338
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/16 v0, 0x1e

    .line 342
    .line 343
    const-string v1, "2.23.146.1.2.1.0.0.1.0"

    .line 344
    .line 345
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/16 v0, 0x1f

    .line 349
    .line 350
    const-string v1, "2.23.146.1.2.1.4"

    .line 351
    .line 352
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/16 v0, 0x20

    .line 356
    .line 357
    const-string v1, "2.23.146.1.2.1.0.0.1.1"

    .line 358
    .line 359
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/16 v0, 0x21

    .line 363
    .line 364
    const-string v1, "2.23.146.1.2.1.5"

    .line 365
    .line 366
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const/16 v0, 0x22

    .line 370
    .line 371
    const-string v1, "2.23.146.1.2.1.0.0.1.2"

    .line 372
    .line 373
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const/16 v0, 0x23

    .line 377
    .line 378
    const-string v1, "2.23.146.1.2.1.6"

    .line 379
    .line 380
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const/16 v0, 0x24

    .line 384
    .line 385
    const-string v1, "2.23.146.1.2.1.0.0.2.0"

    .line 386
    .line 387
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const/16 v0, 0x25

    .line 391
    .line 392
    const-string v1, "2.23.146.1.2.1.7"

    .line 393
    .line 394
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/16 v0, 0x26

    .line 398
    .line 399
    const-string v1, "2.23.146.1.2.1.0.0.2.1"

    .line 400
    .line 401
    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ad_ocsp:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 405
    .line 406
    invoke-static {v4, v5, v8, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ad_caIssuers:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 410
    .line 411
    invoke-static {v4, v5, v9, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ad:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 415
    .line 416
    const-string v1, "3"

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v4, v5, v10, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 423
    .line 424
    .line 425
    const-string v1, "5"

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const/4 v2, 0x5

    .line 432
    invoke-static {v4, v5, v2, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 433
    .line 434
    .line 435
    const-string v1, "10"

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v4, v5, v13, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 442
    .line 443
    .line 444
    const-string v1, "11"

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v4, v5, v14, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 451
    .line 452
    .line 453
    const-string v1, "13"

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/16 v1, 0xd

    .line 460
    .line 461
    invoke-static {v4, v5, v1, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 462
    .line 463
    .line 464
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

.method private static applyASDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x40

    .line 19
    .line 20
    if-gt p1, v0, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "malformed C509 delta-coded AS identifier"

    .line 24
    .line 25
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private static applyDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, "malformed C509 delta-coded address value"

    .line 16
    .line 17
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private static bitStringByteSequence(Lorg/bouncycastle/asn1/ASN1BitString;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-byte p0, p0

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-byte p0, v1, v3

    .line 17
    .line 18
    array-length p0, v0

    .line 19
    invoke-static {v0, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method private static buildDistributionPoint([Ljava/lang/String;Ljava/lang/Long;Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/asn1/x509/DistributionPoint;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    aget-object v4, p0, v1

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lorg/bouncycastle/asn1/x509/DistributionPointName;

    .line 22
    .line 23
    new-instance v1, Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/x509/GeneralNames;-><init>([Lorg/bouncycastle/asn1/x509/GeneralName;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/x509/DistributionPointName;-><init>(Lorg/bouncycastle/asn1/x509/GeneralNames;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lorg/bouncycastle/asn1/x509/ReasonFlags;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->uintToNamedBits(J)Lorg/bouncycastle/asn1/DERBitString;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, p1}, Lorg/bouncycastle/asn1/x509/ReasonFlags;-><init>(Lorg/bouncycastle/asn1/ASN1BitString;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v1, v0

    .line 49
    :goto_1
    if-eqz p2, :cond_2

    .line 50
    .line 51
    new-instance v0, Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 52
    .line 53
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(Lorg/bouncycastle/asn1/x500/X500Name;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/x509/GeneralNames;-><init>(Lorg/bouncycastle/asn1/x509/GeneralName;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance p1, Lorg/bouncycastle/asn1/x509/DistributionPoint;

    .line 62
    .line 63
    invoke-direct {p1, p0, v1, v0}, Lorg/bouncycastle/asn1/x509/DistributionPoint;-><init>(Lorg/bouncycastle/asn1/x509/DistributionPointName;Lorg/bouncycastle/asn1/x509/ReasonFlags;Lorg/bouncycastle/asn1/x509/GeneralNames;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method private static byteSequenceToBitString([B)Lorg/bouncycastle/asn1/DERBitString;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "malformed C509 IPAddress byte sequence"

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-lt v0, v3, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-byte v4, p0, v0

    .line 10
    .line 11
    and-int/lit16 v4, v4, 0xff

    .line 12
    .line 13
    const/4 v5, 0x7

    .line 14
    if-gt v4, v5, :cond_1

    .line 15
    .line 16
    array-length v5, p0

    .line 17
    if-ne v5, v3, :cond_0

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    :cond_0
    array-length v1, p0

    .line 22
    sub-int/2addr v1, v3

    .line 23
    new-array v2, v1, [B

    .line 24
    .line 25
    invoke-static {p0, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lorg/bouncycastle/asn1/DERBitString;

    .line 29
    .line 30
    invoke-direct {p0, v2, v4}, Lorg/bouncycastle/asn1/DERBitString;-><init>([BI)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v2}, Lal;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    invoke-static {v2}, Lal;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method private static commonStringKind(Lorg/bouncycastle/asn1/ASN1Set;)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-eq v2, v4, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    instance-of v5, v4, Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    instance-of v5, v4, Lorg/bouncycastle/asn1/ASN1PrintableString;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    instance-of v4, v4, Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    :goto_1
    if-ne v3, v0, :cond_2

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    if-eq v3, v4, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    return v0

    .line 43
    :cond_5
    return v3
.end method

.method private static countIPFamilyItems(Lorg/bouncycastle/asn1/ASN1Sequence;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x3

    .line 6
    .line 7
    return p0
.end method

.method private static decodeASIdentifiers(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    new-instance v4, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 25
    .line 26
    .line 27
    move v5, v2

    .line 28
    move-object v6, v3

    .line 29
    :goto_0
    if-eq v5, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x4

    .line 36
    if-ne v7, v8, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x2

    .line 43
    if-ne v7, v8, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyASDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyASDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v9, Lorg/bouncycastle/asn1/DERSequence;

    .line 62
    .line 63
    new-instance v10, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 64
    .line 65
    invoke-direct {v10, v6}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 69
    .line 70
    invoke-direct {v6, v7}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 71
    .line 72
    .line 73
    new-array v8, v8, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 74
    .line 75
    aput-object v10, v8, v2

    .line 76
    .line 77
    aput-object v6, v8, v1

    .line 78
    .line 79
    invoke-direct {v9, v8}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v9}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 83
    .line 84
    .line 85
    move-object v6, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const-string p0, "malformed C509 ASRange"

    .line 88
    .line 89
    :goto_1
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyASDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 102
    .line 103
    invoke-direct {v7, v6}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v7}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 113
    .line 114
    invoke-direct {p0, v4}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    new-instance v0, Lorg/bouncycastle/asn1/DERSequence;

    .line 118
    .line 119
    new-instance v3, Lorg/bouncycastle/asn1/DERTaggedObject;

    .line 120
    .line 121
    invoke-direct {v3, v1, v2, p0}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v3}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_4
    const-string p0, "C509 ASIdentifiers cannot be empty"

    .line 133
    .line 134
    goto :goto_1
.end method

.method private static decodeCertificatePolicies(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 15

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    and-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    if-nez v2, :cond_7

    .line 11
    .line 12
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-eq v4, v0, :cond_6

    .line 20
    .line 21
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readPolicyId(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    and-int/lit8 v7, v6, 0x1

    .line 30
    .line 31
    if-nez v7, :cond_5

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    new-instance v6, Lorg/bouncycastle/asn1/x509/PolicyInformation;

    .line 36
    .line 37
    invoke-direct {v6, v5}, Lorg/bouncycastle/asn1/x509/PolicyInformation;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_0
    new-instance v7, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 45
    .line 46
    invoke-direct {v7}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 47
    .line 48
    .line 49
    move v8, v3

    .line 50
    :goto_1
    if-eq v8, v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/4 v10, 0x2

    .line 57
    if-eq v9, v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const/4 v12, 0x1

    .line 68
    if-ne v9, v12, :cond_1

    .line 69
    .line 70
    new-instance v9, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;

    .line 71
    .line 72
    invoke-direct {v9, v11}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {v7, v9}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_1
    if-ne v9, v10, :cond_2

    .line 80
    .line 81
    new-instance v9, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;

    .line 82
    .line 83
    sget-object v12, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_qt_unotice:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 84
    .line 85
    new-instance v13, Lorg/bouncycastle/asn1/x509/UserNotice;

    .line 86
    .line 87
    new-instance v14, Lorg/bouncycastle/asn1/x509/DisplayText;

    .line 88
    .line 89
    invoke-direct {v14, v10, v11}, Lorg/bouncycastle/asn1/x509/DisplayText;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v13, v1, v14}, Lorg/bouncycastle/asn1/x509/UserNotice;-><init>(Lorg/bouncycastle/asn1/x509/NoticeReference;Lorg/bouncycastle/asn1/x509/DisplayText;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v9, v12, v13}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    add-int/lit8 v8, v8, 0x2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string p0, "unknown C509 policy qualifier value: "

    .line 103
    .line 104
    invoke-static {v9, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_4
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_3
    const-string p0, "C509 policy qualifier with OID identifier cannot be reconstructed"

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    new-instance v6, Lorg/bouncycastle/asn1/x509/PolicyInformation;

    .line 116
    .line 117
    new-instance v8, Lorg/bouncycastle/asn1/DERSequence;

    .line 118
    .line 119
    invoke-direct {v8, v7}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v6, v5, v8}, Lorg/bouncycastle/asn1/x509/PolicyInformation;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 126
    .line 127
    .line 128
    :goto_5
    add-int/lit8 v4, v4, 0x2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const-string p0, "malformed C509 PolicyQualifierInfo value"

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 135
    .line 136
    invoke-direct {p0, v2}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_7
    const-string p0, "malformed C509 CertificatePolicies value"

    .line 145
    .line 146
    goto :goto_4
.end method

.method private static decodeDistributionPoints(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/bouncycastle/asn1/x509/CRLDistPoint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v1, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->buildDistributionPoint([Ljava/lang/String;Ljava/lang/Long;Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/asn1/x509/DistributionPoint;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Lorg/bouncycastle/asn1/x509/DistributionPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/CRLDistPoint;-><init>([Lorg/bouncycastle/asn1/x509/DistributionPoint;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    new-array v3, v0, [Lorg/bouncycastle/asn1/x509/DistributionPoint;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    move v5, v4

    .line 45
    :goto_0
    if-eq v5, v0, :cond_7

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ne v6, v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x4

    .line 58
    if-ne v6, v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x2

    .line 65
    if-lt v6, v7, :cond_1

    .line 66
    .line 67
    new-array v7, v6, [Ljava/lang/String;

    .line 68
    .line 69
    move v8, v4

    .line 70
    :goto_1
    if-eq v8, v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    aput-object v9, v7, v8

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string p0, "C509 DistributionPointName fullName array must hold at least 2 names"

    .line 82
    .line 83
    :goto_2
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_2
    const/4 v6, 0x1

    .line 88
    new-array v7, v6, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    aput-object v6, v7, v4

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 103
    .line 104
    .line 105
    move-object v6, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-static {v8, v9}, Lorg/bouncycastle/util/Longs;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :goto_3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 122
    .line 123
    .line 124
    move-object v8, v1

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v8}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    :goto_4
    invoke-static {v7, v6, v8}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->buildDistributionPoint([Ljava/lang/String;Ljava/lang/Long;Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/asn1/x509/DistributionPoint;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    aput-object v6, v3, v5

    .line 139
    .line 140
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    const-string p0, "malformed C509 DistributionPointName"

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    new-instance p0, Lorg/bouncycastle/asn1/x509/CRLDistPoint;

    .line 147
    .line 148
    invoke-direct {p0, v3}, Lorg/bouncycastle/asn1/x509/CRLDistPoint;-><init>([Lorg/bouncycastle/asn1/x509/DistributionPoint;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_8
    const-string p0, "C509 CRLDistributionPoints cannot be empty"

    .line 157
    .line 158
    goto :goto_2
.end method

.method public static decodeGeneralName(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralName;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x4

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    const-string p0, "unknown C509 general name value: "

    .line 17
    .line 18
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_1
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {p1, v5, p0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->prefixLengthToMask([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    array-length p1, p0

    .line 52
    if-eq p1, v4, :cond_2

    .line 53
    .line 54
    array-length p1, p0

    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p0, "C509 iPAddress must hold 4 or 16 octets"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 64
    .line 65
    new-instance v0, Lorg/bouncycastle/asn1/DEROctetString;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x7

    .line 71
    invoke-direct {p1, p0, v0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_3
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, v3, p0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_4
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 86
    .line 87
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, v4, p0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_5
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {p1, v6, p0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_6
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 110
    .line 111
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, v1, p0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_7
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ne p1, v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    new-instance v0, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 142
    .line 143
    new-instance v1, Lorg/bouncycastle/asn1/x509/OtherName;

    .line 144
    .line 145
    invoke-direct {v1, p1, p0}, Lorg/bouncycastle/asn1/x509/OtherName;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v7, v1}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :catch_0
    const-string p0, "malformed C509 otherName value"

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_3
    const-string p0, "malformed C509 otherName"

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_8
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-ne p1, v6, :cond_4

    .line 165
    .line 166
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance v0, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 179
    .line 180
    new-instance v2, Lorg/bouncycastle/asn1/x509/OtherName;

    .line 181
    .line 182
    sget-object v3, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_hardwareModuleName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 183
    .line 184
    new-instance v4, Lorg/bouncycastle/asn1/DERSequence;

    .line 185
    .line 186
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 187
    .line 188
    invoke-direct {v5, p0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 189
    .line 190
    .line 191
    new-array p0, v6, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 192
    .line 193
    aput-object p1, p0, v7

    .line 194
    .line 195
    aput-object v5, p0, v1

    .line 196
    .line 197
    invoke-direct {v4, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/OtherName;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v7, v2}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_4
    const-string p0, "malformed C509 hardwareModuleName otherName"

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_9
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 212
    .line 213
    new-instance v0, Lorg/bouncycastle/asn1/x509/OtherName;

    .line 214
    .line 215
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_SmtpUTF8Mailbox:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 216
    .line 217
    new-instance v2, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 218
    .line 219
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/OtherName;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p1, v7, v0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_a
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    array-length p1, p0

    .line 238
    if-eq p1, v3, :cond_6

    .line 239
    .line 240
    array-length p1, p0

    .line 241
    if-ne p1, v5, :cond_5

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    const-string p0, "C509 MACAddress otherName must hold 6 or 8 octets"

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_6
    :goto_2
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 249
    .line 250
    new-instance v0, Lorg/bouncycastle/asn1/x509/OtherName;

    .line 251
    .line 252
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_MACAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 253
    .line 254
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 255
    .line 256
    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/OtherName;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p1, v7, v0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static decodeGeneralNames(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralNames;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    new-array v1, v0, [Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-eq v2, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralName(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/x509/GeneralNames;-><init>([Lorg/bouncycastle/asn1/x509/GeneralName;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "C509 GeneralNames must hold (type, value) pairs"

    .line 34
    .line 35
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method private static decodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/asn1/x509/GeneralSubtree;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    new-array v1, v0, [Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-eq v2, v0, :cond_1

    .line 28
    .line 29
    new-instance v3, Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {p0, v4}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralName(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/GeneralSubtree;-><init>(Lorg/bouncycastle/asn1/x509/GeneralName;)V

    .line 37
    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1

    .line 45
    :cond_2
    const-string p0, "malformed C509 GeneralSubtrees value"

    .line 46
    .line 47
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method private static decodeIPAddrBlocks(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    rem-int/lit8 v2, v0, 0x3

    .line 9
    .line 10
    if-nez v2, :cond_d

    .line 11
    .line 12
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-eq v4, v0, :cond_c

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const-wide/32 v7, 0xffff

    .line 26
    .line 27
    .line 28
    cmp-long v7, v5, v7

    .line 29
    .line 30
    if-gtz v7, :cond_b

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 39
    .line 40
    .line 41
    const/4 v7, -0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const-wide/16 v9, 0xff

    .line 48
    .line 49
    cmp-long v9, v7, v9

    .line 50
    .line 51
    if-gtz v9, :cond_a

    .line 52
    .line 53
    long-to-int v7, v7

    .line 54
    :goto_1
    const/4 v8, 0x2

    .line 55
    if-gez v7, :cond_1

    .line 56
    .line 57
    move v9, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const/4 v9, 0x3

    .line 60
    :goto_2
    new-array v9, v9, [B

    .line 61
    .line 62
    const/16 v10, 0x8

    .line 63
    .line 64
    ushr-long v10, v5, v10

    .line 65
    .line 66
    long-to-int v10, v10

    .line 67
    int-to-byte v10, v10

    .line 68
    aput-byte v10, v9, v3

    .line 69
    .line 70
    long-to-int v5, v5

    .line 71
    int-to-byte v5, v5

    .line 72
    const/4 v6, 0x1

    .line 73
    aput-byte v5, v9, v6

    .line 74
    .line 75
    if-ltz v7, :cond_2

    .line 76
    .line 77
    int-to-byte v5, v7

    .line 78
    aput-byte v5, v9, v8

    .line 79
    .line 80
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_9

    .line 98
    .line 99
    new-instance v7, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 100
    .line 101
    invoke-direct {v7}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object v11, v1

    .line 105
    move v10, v3

    .line 106
    :goto_3
    if-eq v10, v5, :cond_8

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-ne v12, v8, :cond_4

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->byteSequenceToBitString([B)Lorg/bouncycastle/asn1/DERBitString;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    :goto_4
    invoke-virtual {v7, v12}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    const/4 v13, 0x4

    .line 127
    if-ne v12, v13, :cond_7

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-ne v12, v8, :cond_6

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-ne v12, v8, :cond_5

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-static {v12}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->byteSequenceToBitString([B)Lorg/bouncycastle/asn1/DERBitString;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-static {v13}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->byteSequenceToBitString([B)Lorg/bouncycastle/asn1/DERBitString;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    new-instance v14, Lorg/bouncycastle/asn1/DERSequence;

    .line 158
    .line 159
    new-array v15, v8, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 160
    .line 161
    aput-object v12, v15, v3

    .line 162
    .line 163
    aput-object v13, v15, v6

    .line 164
    .line 165
    invoke-direct {v14, v15}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v14}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-static {v12, v11}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-static {v12, v11}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    new-instance v13, Lorg/bouncycastle/asn1/DERSequence;

    .line 189
    .line 190
    invoke-static {v11}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->intToBitString(Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/DERBitString;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v12}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->intToBitString(Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/DERBitString;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    new-array v15, v8, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 199
    .line 200
    aput-object v11, v15, v3

    .line 201
    .line 202
    aput-object v14, v15, v6

    .line 203
    .line 204
    invoke-direct {v13, v15}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v13}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 208
    .line 209
    .line 210
    move-object v11, v12

    .line 211
    goto :goto_6

    .line 212
    :cond_6
    const-string v0, "malformed C509 address range"

    .line 213
    .line 214
    :goto_5
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v12, v11}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v11}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->intToBitString(Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/DERBitString;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    goto :goto_4

    .line 231
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    new-instance v5, Lorg/bouncycastle/asn1/DERSequence;

    .line 235
    .line 236
    invoke-direct {v5, v7}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 237
    .line 238
    .line 239
    :goto_7
    new-instance v7, Lorg/bouncycastle/asn1/DERSequence;

    .line 240
    .line 241
    new-instance v10, Lorg/bouncycastle/asn1/DEROctetString;

    .line 242
    .line 243
    invoke-direct {v10, v9}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 244
    .line 245
    .line 246
    new-array v8, v8, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 247
    .line 248
    aput-object v10, v8, v3

    .line 249
    .line 250
    aput-object v5, v8, v6

    .line 251
    .line 252
    invoke-direct {v7, v8}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v7}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v4, v4, 0x3

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_9
    const-string v0, "C509 IPAddressChoice cannot be empty"

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    const-string v0, "C509 SAFI out of range"

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    const-string v0, "C509 AFI out of range"

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    new-instance v0, Lorg/bouncycastle/asn1/DERSequence;

    .line 272
    .line 273
    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :cond_d
    const-string v0, "malformed C509 IPAddrBlocks value"

    .line 282
    .line 283
    goto :goto_5
.end method

.method private static decodeNameConstraints(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "C509 NameConstraints must hold at least one subtree list"

    .line 23
    .line 24
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    :goto_1
    new-instance v1, Lorg/bouncycastle/asn1/x509/NameConstraints;

    .line 29
    .line 30
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/NameConstraints;-><init>([Lorg/bouncycastle/asn1/x509/GeneralSubtree;[Lorg/bouncycastle/asn1/x509/GeneralSubtree;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string p0, "malformed C509 NameConstraints value"

    .line 39
    .line 40
    goto :goto_0
.end method

.method private static decodeSubjectDirectoryAttributes(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 15

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    and-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-eq v4, v0, :cond_b

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v6, "C509 attribute values cannot be empty"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x1

    .line 29
    if-ne v5, v7, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    new-instance v6, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 46
    .line 47
    invoke-direct {v6}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 48
    .line 49
    .line 50
    move v10, v3

    .line 51
    :goto_1
    if-eq v10, v9, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    :try_start_0
    invoke-static {v11}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v6, v11}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    add-int/lit8 v10, v10, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    const-string p0, "malformed C509 attribute value"

    .line 68
    .line 69
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_0
    new-instance v9, Lorg/bouncycastle/asn1/DERSequence;

    .line 74
    .line 75
    new-instance v10, Lorg/bouncycastle/asn1/DERSet;

    .line 76
    .line 77
    invoke-direct {v10, v6}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 78
    .line 79
    .line 80
    new-array v6, v7, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 81
    .line 82
    aput-object v5, v6, v3

    .line 83
    .line 84
    aput-object v10, v6, v8

    .line 85
    .line 86
    invoke-direct {v9, v6}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v9}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_1
    invoke-static {v6}, Lal;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-gez v5, :cond_3

    .line 103
    .line 104
    neg-int v9, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v9, v5

    .line 107
    :goto_2
    invoke-static {v9}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-eqz v10, :cond_a

    .line 112
    .line 113
    if-gez v5, :cond_5

    .line 114
    .line 115
    invoke-static {v9}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->isAlwaysIA5String(I)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-nez v11, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const-string p0, "C509 RDN attribute "

    .line 123
    .line 124
    const-string v0, " is always IA5String and must be non-negative"

    .line 125
    .line 126
    invoke-static {p0, v9, v0}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_9

    .line 139
    .line 140
    new-instance v6, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 141
    .line 142
    invoke-direct {v6}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 143
    .line 144
    .line 145
    move v12, v3

    .line 146
    :goto_4
    if-eq v12, v11, :cond_8

    .line 147
    .line 148
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->readSpecialText(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v9}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->isAlwaysIA5String(I)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_6

    .line 157
    .line 158
    new-instance v14, Lorg/bouncycastle/asn1/DERIA5String;

    .line 159
    .line 160
    invoke-direct {v14, v13}, Lorg/bouncycastle/asn1/DERIA5String;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {v6, v14}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    if-gez v5, :cond_7

    .line 168
    .line 169
    new-instance v14, Lorg/bouncycastle/asn1/DERPrintableString;

    .line 170
    .line 171
    invoke-direct {v14, v13}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    new-instance v14, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 176
    .line 177
    invoke-direct {v14, v13}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    new-instance v5, Lorg/bouncycastle/asn1/DERSequence;

    .line 185
    .line 186
    new-instance v9, Lorg/bouncycastle/asn1/DERSet;

    .line 187
    .line 188
    invoke-direct {v9, v6}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 189
    .line 190
    .line 191
    new-array v6, v7, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 192
    .line 193
    aput-object v10, v6, v3

    .line 194
    .line 195
    aput-object v9, v6, v8

    .line 196
    .line 197
    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v5}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 201
    .line 202
    .line 203
    :goto_7
    add-int/lit8 v4, v4, 0x2

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_9
    invoke-static {v6}, Lal;->t(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_a
    const-string p0, "unknown C509 RDN attribute value: "

    .line 212
    .line 213
    invoke-static {v9, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_b
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 222
    .line 223
    invoke-direct {p0, v2}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_c
    const-string p0, "malformed C509 SubjectDirectoryAttributes value"

    .line 232
    .line 233
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v1
.end method

.method public static decodeValue(ILorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 10

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_12

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    packed-switch p0, :pswitch_data_1

    .line 14
    .line 15
    .line 16
    const-string p1, "unknown C509 extension value: "

    .line 17
    .line 18
    :goto_0
    invoke-static {p0, p1}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_1
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 30
    .line 31
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeASIdentifiers(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeIPAddrBlocks(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_4
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ne p0, v4, :cond_2

    .line 65
    .line 66
    new-instance p0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 67
    .line 68
    invoke-direct {p0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_0
    new-instance v0, Lorg/bouncycastle/asn1/DERTaggedObject;

    .line 82
    .line 83
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-direct {v2, v4, v5}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1, v1, v2}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    new-instance v0, Lorg/bouncycastle/asn1/DERTaggedObject;

    .line 109
    .line 110
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-direct {v2, v4, v5}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v1, v3, v2}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    new-instance p1, Lorg/bouncycastle/asn1/DERSequence;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_2
    const-string p0, "malformed C509 PolicyConstraints value"

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_5
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-lt p0, v4, :cond_4

    .line 143
    .line 144
    and-int/lit8 v2, p0, 0x1

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 149
    .line 150
    invoke-direct {v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 151
    .line 152
    .line 153
    move v2, v1

    .line 154
    :goto_4
    if-eq v2, p0, :cond_3

    .line 155
    .line 156
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readPolicyId(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readPolicyId(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v7, Lorg/bouncycastle/asn1/DERSequence;

    .line 165
    .line 166
    new-array v8, v4, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 167
    .line 168
    aput-object v5, v8, v1

    .line 169
    .line 170
    aput-object v6, v8, v3

    .line 171
    .line 172
    invoke-direct {v7, v8}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 182
    .line 183
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_4
    const-string p0, "malformed C509 PolicyMappings value"

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_6
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeNameConstraints(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_7
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeSubjectDirectoryAttributes(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_8
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-lt p0, v4, :cond_8

    .line 210
    .line 211
    and-int/lit8 v2, p0, 0x1

    .line 212
    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 216
    .line 217
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 218
    .line 219
    .line 220
    move v5, v1

    .line 221
    :goto_5
    if-eq v5, p0, :cond_7

    .line 222
    .line 223
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-ne v6, v4, :cond_5

    .line 228
    .line 229
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v6}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    goto :goto_6

    .line 238
    :cond_5
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    sget-object v7, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->accessCodeToOid:Ljava/util/Map;

    .line 243
    .line 244
    invoke-static {v6}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 253
    .line 254
    if-eqz v7, :cond_6

    .line 255
    .line 256
    move-object v6, v7

    .line 257
    :goto_6
    new-instance v7, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 258
    .line 259
    const/4 v8, 0x6

    .line 260
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-direct {v7, v8, v9}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v8, Lorg/bouncycastle/asn1/DERSequence;

    .line 268
    .line 269
    new-array v9, v4, [Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 270
    .line 271
    aput-object v6, v9, v1

    .line 272
    .line 273
    aput-object v7, v9, v3

    .line 274
    .line 275
    invoke-direct {v8, v9}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v8}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v5, v5, 0x2

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    const-string p0, "unknown C509 information access value: "

    .line 285
    .line 286
    invoke-static {v6, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_7
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 293
    .line 294
    invoke-direct {p0, v2}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :cond_8
    const-string p0, "malformed C509 information access value"

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :pswitch_9
    new-instance p0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 307
    .line 308
    invoke-direct {p0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    const/4 v3, 0x4

    .line 316
    if-ne v2, v3, :cond_a

    .line 317
    .line 318
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-lt v2, v4, :cond_9

    .line 323
    .line 324
    :goto_7
    if-eq v1, v2, :cond_b

    .line 325
    .line 326
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readEKUPurpose(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v1, v1, 0x1

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_9
    const-string p0, "C509 ExtKeyUsageSyntax array must hold at least 2 purposes"

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_a
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readEKUPurpose(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 345
    .line 346
    .line 347
    :cond_b
    new-instance p1, Lorg/bouncycastle/asn1/DERSequence;

    .line 348
    .line 349
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 350
    .line 351
    .line 352
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_a
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-ne p0, v4, :cond_c

    .line 362
    .line 363
    new-instance p0, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;

    .line 364
    .line 365
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;-><init>([B)V

    .line 370
    .line 371
    .line 372
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :cond_c
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-ne p0, v2, :cond_d

    .line 382
    .line 383
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {p1, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralNames(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readBiguint(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/math/BigInteger;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    new-instance v1, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;

    .line 396
    .line 397
    invoke-direct {v1, p0, v0, p1}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;-><init>([BLorg/bouncycastle/asn1/x509/GeneralNames;Ljava/math/BigInteger;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :cond_d
    const-string p0, "malformed C509 AuthorityKeyIdentifier"

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :pswitch_b
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeCertificatePolicies(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_c
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeDistributionPoints(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_d
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    const/4 p1, -0x2

    .line 424
    if-ne p0, p1, :cond_e

    .line 425
    .line 426
    new-instance p0, Lorg/bouncycastle/asn1/x509/BasicConstraints;

    .line 427
    .line 428
    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/x509/BasicConstraints;-><init>(Z)V

    .line 429
    .line 430
    .line 431
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :cond_e
    const/4 p1, -0x1

    .line 437
    if-ne p0, p1, :cond_f

    .line 438
    .line 439
    new-instance p0, Lorg/bouncycastle/asn1/x509/BasicConstraints;

    .line 440
    .line 441
    invoke-direct {p0, v3}, Lorg/bouncycastle/asn1/x509/BasicConstraints;-><init>(Z)V

    .line 442
    .line 443
    .line 444
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :cond_f
    if-ltz p0, :cond_10

    .line 450
    .line 451
    new-instance p1, Lorg/bouncycastle/asn1/x509/BasicConstraints;

    .line 452
    .line 453
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :cond_10
    const-string p1, "malformed C509 BasicConstraints value: "

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :pswitch_e
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    if-ne p0, v2, :cond_11

    .line 470
    .line 471
    new-instance p0, Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 472
    .line 473
    new-instance v0, Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 474
    .line 475
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-direct {v0, v4, p1}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/GeneralNames;-><init>(Lorg/bouncycastle/asn1/x509/GeneralName;)V

    .line 483
    .line 484
    .line 485
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :cond_11
    invoke-static {p1, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralNames(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_f
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 500
    .line 501
    .line 502
    move-result-wide p0

    .line 503
    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->uintToNamedBits(J)Lorg/bouncycastle/asn1/DERBitString;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :pswitch_10
    new-instance p0, Lorg/bouncycastle/asn1/DEROctetString;

    .line 513
    .line 514
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 519
    .line 520
    .line 521
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :cond_12
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 531
    .line 532
    invoke-direct {v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 533
    .line 534
    .line 535
    :goto_8
    if-eq v1, p0, :cond_13

    .line 536
    .line 537
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 538
    .line 539
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    .line 540
    .line 541
    .line 542
    move-result-wide v3

    .line 543
    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(J)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 547
    .line 548
    .line 549
    add-int/lit8 v1, v1, 0x1

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_13
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 553
    .line 554
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 555
    .line 556
    .line 557
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "DER"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static encodeASIdentifiers(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 11

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getExplicitBaseObject()Lorg/bouncycastle/asn1/ASN1Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Lorg/bouncycastle/asn1/ASN1Null;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 62
    .line 63
    invoke-direct {v3, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    move v5, v1

    .line 68
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eq v5, v6, :cond_c

    .line 73
    .line 74
    invoke-virtual {p1, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    instance-of v7, v6, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 79
    .line 80
    const/16 v8, 0x40

    .line 81
    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    check-cast v6, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 85
    .line 86
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ltz v7, :cond_6

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-le v7, v8, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    if-nez v4, :cond_5

    .line 104
    .line 105
    move-object v4, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_1
    invoke-virtual {v3, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(Ljava/math/BigInteger;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    move-object v4, v6

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    :goto_3
    return v1

    .line 117
    :cond_7
    invoke-static {v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/4 v9, 0x2

    .line 126
    if-eq v7, v9, :cond_8

    .line 127
    .line 128
    return v1

    .line 129
    :cond_8
    invoke-static {v6, v1}, Lwj;->s(Lorg/bouncycastle/asn1/ASN1Sequence;I)Ljava/math/BigInteger;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v6, v2}, Lwj;->s(Lorg/bouncycastle/asn1/ASN1Sequence;I)Ljava/math/BigInteger;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v7}, Ljava/math/BigInteger;->signum()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-ltz v10, :cond_b

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/math/BigInteger;->bitLength()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-gt v10, v8, :cond_b

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-ltz v10, :cond_b

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-le v10, v8, :cond_9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-virtual {v3, v9}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 163
    .line 164
    .line 165
    if-nez v4, :cond_a

    .line 166
    .line 167
    move-object v4, v7

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_4
    invoke-virtual {v3, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(Ljava/math/BigInteger;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(Ljava/math/BigInteger;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_b
    :goto_6
    return v1

    .line 188
    :cond_c
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 200
    .line 201
    .line 202
    return v2
.end method

.method private static encodeCertificatePolicies(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 11

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    if-eq v4, v0, :cond_7

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/PolicyInformation;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getPolicyIdentifier()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v3, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->writePolicyId(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getPolicyQualifiers()Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    move v6, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    :goto_1
    mul-int/lit8 v7, v6, 0x2

    .line 58
    .line 59
    invoke-virtual {v3, v7}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 60
    .line 61
    .line 62
    move v7, v1

    .line 63
    :goto_2
    if-eq v7, v6, :cond_6

    .line 64
    .line 65
    invoke-virtual {v5, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;->getPolicyQualifierId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_qt_cps:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 78
    .line 79
    invoke-virtual {v10, v9}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    const-wide/16 v9, 0x1

    .line 86
    .line 87
    invoke-virtual {v3, v9, v10}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;->getQualifier()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :goto_3
    invoke-virtual {v3, v8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_2
    sget-object v10, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_qt_unotice:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 107
    .line 108
    invoke-virtual {v10, v9}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;->getQualifier()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Lorg/bouncycastle/asn1/x509/UserNotice;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/UserNotice;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/UserNotice;->getNoticeRef()Lorg/bouncycastle/asn1/x509/NoticeReference;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v9, :cond_5

    .line 127
    .line 128
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/UserNotice;->getExplicitText()Lorg/bouncycastle/asn1/x509/DisplayText;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-nez v9, :cond_3

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_3
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/UserNotice;->getExplicitText()Lorg/bouncycastle/asn1/x509/DisplayText;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/DisplayText;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    instance-of v9, v9, Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 144
    .line 145
    if-nez v9, :cond_4

    .line 146
    .line 147
    return v1

    .line 148
    :cond_4
    const-wide/16 v9, 0x2

    .line 149
    .line 150
    invoke-virtual {v3, v9, v10}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/DisplayText;->getString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    :goto_5
    return v1

    .line 162
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_7
    mul-int/lit8 v0, v0, 0x2

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x1

    .line 179
    return p0
.end method

.method private static encodeDistributionPoints(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 11

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/CRLDistPoint;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/CRLDistPoint;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/CRLDistPoint;->getDistributionPoints()[Lorg/bouncycastle/asn1/x509/DistributionPoint;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    array-length v0, p1

    .line 19
    new-array v0, v0, [[Ljava/lang/String;

    .line 20
    .line 21
    array-length v2, p1

    .line 22
    new-array v2, v2, [Lorg/bouncycastle/asn1/ASN1BitString;

    .line 23
    .line 24
    array-length v3, p1

    .line 25
    new-array v3, v3, [Lorg/bouncycastle/asn1/x500/X500Name;

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    array-length v5, p1

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v5, :cond_a

    .line 31
    .line 32
    aget-object v5, p1, v4

    .line 33
    .line 34
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getDistributionPoint()Lorg/bouncycastle/asn1/x509/DistributionPointName;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_9

    .line 39
    .line 40
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/x509/DistributionPointName;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/x509/DistributionPointName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v7}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getNames()[Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    array-length v8, v7

    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    array-length v8, v7

    .line 65
    new-array v8, v8, [Ljava/lang/String;

    .line 66
    .line 67
    aput-object v8, v0, v4

    .line 68
    .line 69
    move v8, v1

    .line 70
    :goto_1
    array-length v9, v7

    .line 71
    if-eq v8, v9, :cond_4

    .line 72
    .line 73
    aget-object v9, v7, v8

    .line 74
    .line 75
    invoke-virtual {v9}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v10, 0x6

    .line 80
    if-eq v9, v10, :cond_3

    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    aget-object v9, v0, v4

    .line 84
    .line 85
    aget-object v10, v7, v8

    .line 86
    .line 87
    invoke-virtual {v10}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v10}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    aput-object v10, v9, v8

    .line 100
    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getReasons()Lorg/bouncycastle/asn1/x509/ReasonFlags;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getReasons()Lorg/bouncycastle/asn1/x509/ReasonFlags;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :goto_2
    aput-object v7, v2, v4

    .line 121
    .line 122
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getCRLIssuer()Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_8

    .line 127
    .line 128
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getCRLIssuer()Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getNames()[Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    array-length v7, v5

    .line 137
    if-ne v7, v6, :cond_7

    .line 138
    .line 139
    aget-object v6, v5, v1

    .line 140
    .line 141
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x4

    .line 146
    if-eq v6, v7, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    aget-object v5, v5, v1

    .line 150
    .line 151
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Lorg/bouncycastle/asn1/x500/X500Name;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/X500Name;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    aput-object v5, v3, v4

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :goto_3
    return v1

    .line 163
    :cond_8
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_9
    :goto_5
    return v1

    .line 168
    :cond_a
    array-length v4, p1

    .line 169
    if-ne v4, v6, :cond_b

    .line 170
    .line 171
    aget-object v4, v0, v1

    .line 172
    .line 173
    array-length v5, v4

    .line 174
    if-ne v5, v6, :cond_b

    .line 175
    .line 176
    aget-object v5, v2, v1

    .line 177
    .line 178
    if-nez v5, :cond_b

    .line 179
    .line 180
    aget-object v5, v3, v1

    .line 181
    .line 182
    if-nez v5, :cond_b

    .line 183
    .line 184
    aget-object p1, v4, v1

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return v6

    .line 190
    :cond_b
    array-length v4, p1

    .line 191
    invoke-virtual {p0, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 192
    .line 193
    .line 194
    move v4, v1

    .line 195
    :goto_6
    array-length v5, p1

    .line 196
    if-eq v4, v5, :cond_10

    .line 197
    .line 198
    const/4 v5, 0x3

    .line 199
    invoke-virtual {p0, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 200
    .line 201
    .line 202
    aget-object v5, v0, v4

    .line 203
    .line 204
    array-length v7, v5

    .line 205
    if-ne v7, v6, :cond_c

    .line 206
    .line 207
    aget-object v5, v5, v1

    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_c
    array-length v5, v5

    .line 214
    invoke-virtual {p0, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 215
    .line 216
    .line 217
    move v5, v1

    .line 218
    :goto_7
    aget-object v7, v0, v4

    .line 219
    .line 220
    array-length v8, v7

    .line 221
    if-eq v5, v8, :cond_d

    .line 222
    .line 223
    aget-object v7, v7, v5

    .line 224
    .line 225
    invoke-virtual {p0, v7}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_d
    :goto_8
    aget-object v5, v2, v4

    .line 232
    .line 233
    if-nez v5, :cond_e

    .line 234
    .line 235
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_e
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->namedBitsToUint(Lorg/bouncycastle/asn1/ASN1BitString;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    invoke-virtual {p0, v7, v8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 244
    .line 245
    .line 246
    :goto_9
    aget-object v5, v3, v4

    .line 247
    .line 248
    if-nez v5, :cond_f

    .line 249
    .line 250
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_f
    :try_start_0
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Name;->fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, p0}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :catch_0
    return v1

    .line 265
    :cond_10
    return v6
.end method

.method public static encodeGeneralName(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x509/GeneralName;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    if-eq v0, v5, :cond_6

    .line 14
    .line 15
    if-eq v0, v3, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq v0, v3, :cond_4

    .line 19
    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    const-wide/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 46
    .line 47
    .line 48
    return v5

    .line 49
    :cond_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->maskToPrefixLength([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    return v4

    .line 70
    :cond_2
    const-wide/16 v0, 0x7

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 76
    .line 77
    .line 78
    return v5

    .line 79
    :cond_3
    const-wide/16 v0, 0x6

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v5

    .line 100
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lorg/bouncycastle/asn1/x500/X500Name;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/X500Name;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Name;->fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    const-wide/16 v0, 0x4

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    .line 118
    .line 119
    .line 120
    return v5

    .line 121
    :catch_0
    return v4

    .line 122
    :cond_5
    const-wide/16 v0, 0x2

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v5

    .line 143
    :cond_6
    const-wide/16 v0, 0x1

    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v5

    .line 164
    :cond_7
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/OtherName;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getTypeID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_hardwareModuleName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 177
    .line 178
    invoke-virtual {v0, p2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eq p2, v3, :cond_8

    .line 197
    .line 198
    return v4

    .line 199
    :cond_8
    const-wide/16 v0, -0x1

    .line 200
    .line 201
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {p2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p0, p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 235
    .line 236
    .line 237
    return v5

    .line 238
    :cond_9
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_SmtpUTF8Mailbox:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 239
    .line 240
    invoke-virtual {v0, p2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    const-wide/16 v0, -0x2

    .line 247
    .line 248
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return v5

    .line 267
    :cond_a
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_MACAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 268
    .line 269
    invoke-virtual {v0, p2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    array-length p2, p1

    .line 288
    if-eq p2, v2, :cond_b

    .line 289
    .line 290
    array-length p2, p1

    .line 291
    if-eq p2, v1, :cond_b

    .line 292
    .line 293
    return v4

    .line 294
    :cond_b
    const-wide/16 v0, -0x3

    .line 295
    .line 296
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 300
    .line 301
    .line 302
    return v5

    .line 303
    :cond_c
    const-wide/16 v0, 0x0

    .line 304
    .line 305
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p0, p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string p2, "DER"

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 333
    .line 334
    .line 335
    return v5
.end method

.method private static encodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/asn1/x509/GeneralSubtree;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 21
    .line 22
    .line 23
    move v4, v2

    .line 24
    :goto_0
    array-length v5, p1

    .line 25
    if-eq v4, v5, :cond_5

    .line 26
    .line 27
    aget-object v5, p1, v4

    .line 28
    .line 29
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/GeneralSubtree;->getMinimum()Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/math/BigInteger;->signum()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    aget-object v5, p1, v4

    .line 40
    .line 41
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/GeneralSubtree;->getMaximum()Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    aget-object v5, p1, v4

    .line 49
    .line 50
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/GeneralSubtree;->getBase()Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v3, v5, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeGeneralName(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x509/GeneralName;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_1
    return v2

    .line 65
    :cond_5
    array-length p1, p1

    .line 66
    mul-int/lit8 p1, p1, 0x2

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 76
    .line 77
    .line 78
    return v0
.end method

.method private static encodeIPAddrBlocks(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 25
    .line 26
    invoke-direct {v5, v4}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    move v6, v3

    .line 30
    :goto_0
    const/4 v7, 0x1

    .line 31
    if-eq v6, v2, :cond_10

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v10, 0x2

    .line 46
    if-eq v9, v10, :cond_1

    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    invoke-static {v8, v3}, Lwj;->y(Lorg/bouncycastle/asn1/ASN1Sequence;I)[B

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    array-length v11, v9

    .line 54
    const/4 v12, 0x3

    .line 55
    if-eq v11, v10, :cond_2

    .line 56
    .line 57
    array-length v11, v9

    .line 58
    if-eq v11, v12, :cond_2

    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    aget-byte v11, v9, v3

    .line 62
    .line 63
    and-int/lit16 v11, v11, 0xff

    .line 64
    .line 65
    const/16 v13, 0x8

    .line 66
    .line 67
    shl-int/2addr v11, v13

    .line 68
    aget-byte v14, v9, v7

    .line 69
    .line 70
    and-int/lit16 v14, v14, 0xff

    .line 71
    .line 72
    or-int/2addr v11, v14

    .line 73
    int-to-long v14, v11

    .line 74
    invoke-virtual {v5, v14, v15}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 75
    .line 76
    .line 77
    array-length v11, v9

    .line 78
    if-ne v11, v12, :cond_3

    .line 79
    .line 80
    aget-byte v9, v9, v10

    .line 81
    .line 82
    and-int/lit16 v9, v9, 0xff

    .line 83
    .line 84
    int-to-long v11, v9

    .line 85
    invoke-virtual {v5, v11, v12}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v8, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    instance-of v9, v8, Lorg/bouncycastle/asn1/ASN1Null;

    .line 97
    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    invoke-virtual {v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 101
    .line 102
    .line 103
    move/from16 p1, v3

    .line 104
    .line 105
    :cond_4
    move-object/from16 v17, v1

    .line 106
    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_5
    invoke-static {v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v9, Ljava/util/Vector;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/util/Vector;-><init>()V

    .line 116
    .line 117
    .line 118
    move v11, v3

    .line 119
    move v12, v7

    .line 120
    :goto_2
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eq v11, v14, :cond_a

    .line 125
    .line 126
    invoke-virtual {v8, v11}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    instance-of v15, v14, Lorg/bouncycastle/asn1/ASN1BitString;

    .line 131
    .line 132
    if-eqz v15, :cond_6

    .line 133
    .line 134
    new-array v15, v7, [[B

    .line 135
    .line 136
    invoke-static {v14}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-static {v14}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->bitStringByteSequence(Lorg/bouncycastle/asn1/ASN1BitString;)[B

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    aput-object v14, v15, v3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-static {v14}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v14}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eq v15, v10, :cond_7

    .line 156
    .line 157
    return v3

    .line 158
    :cond_7
    new-array v15, v10, [[B

    .line 159
    .line 160
    invoke-virtual {v14, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->bitStringByteSequence(Lorg/bouncycastle/asn1/ASN1BitString;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    aput-object v16, v15, v3

    .line 173
    .line 174
    invoke-virtual {v14, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v14}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v14}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->bitStringByteSequence(Lorg/bouncycastle/asn1/ASN1BitString;)[B

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    aput-object v14, v15, v7

    .line 187
    .line 188
    :goto_3
    move/from16 p1, v3

    .line 189
    .line 190
    move/from16 v14, p1

    .line 191
    .line 192
    :goto_4
    array-length v3, v15

    .line 193
    if-eq v14, v3, :cond_9

    .line 194
    .line 195
    aget-object v3, v15, v14

    .line 196
    .line 197
    array-length v3, v3

    .line 198
    if-le v3, v13, :cond_8

    .line 199
    .line 200
    move/from16 v12, p1

    .line 201
    .line 202
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    invoke-virtual {v9, v15}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v11, v11, 0x1

    .line 209
    .line 210
    move/from16 v3, p1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_a
    move/from16 p1, v3

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v5, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    move/from16 v8, p1

    .line 224
    .line 225
    :goto_5
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eq v8, v11, :cond_4

    .line 230
    .line 231
    invoke-virtual {v9, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, [[B

    .line 236
    .line 237
    if-eqz v12, :cond_e

    .line 238
    .line 239
    array-length v13, v11

    .line 240
    new-array v13, v13, [Ljava/math/BigInteger;

    .line 241
    .line 242
    move/from16 v14, p1

    .line 243
    .line 244
    :goto_6
    array-length v15, v11

    .line 245
    if-eq v14, v15, :cond_c

    .line 246
    .line 247
    aget-object v15, v11, v14

    .line 248
    .line 249
    array-length v10, v15

    .line 250
    new-array v10, v10, [B

    .line 251
    .line 252
    move-object/from16 v17, v1

    .line 253
    .line 254
    array-length v1, v15

    .line 255
    sub-int/2addr v1, v7

    .line 256
    invoke-static {v15, v7, v10, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    .line 258
    .line 259
    aget-byte v1, v15, p1

    .line 260
    .line 261
    add-int/2addr v1, v7

    .line 262
    int-to-byte v1, v1

    .line 263
    aput-byte v1, v10, p1

    .line 264
    .line 265
    new-instance v1, Ljava/math/BigInteger;

    .line 266
    .line 267
    invoke-direct {v1, v7, v10}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 268
    .line 269
    .line 270
    if-nez v3, :cond_b

    .line 271
    .line 272
    move-object v3, v1

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_7
    aput-object v3, v13, v14

    .line 279
    .line 280
    add-int/lit8 v14, v14, 0x1

    .line 281
    .line 282
    move-object v3, v1

    .line 283
    move-object/from16 v1, v17

    .line 284
    .line 285
    const/4 v10, 0x2

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    move-object/from16 v17, v1

    .line 288
    .line 289
    array-length v1, v11

    .line 290
    if-ne v1, v7, :cond_d

    .line 291
    .line 292
    aget-object v1, v13, p1

    .line 293
    .line 294
    :goto_8
    invoke-virtual {v5, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(Ljava/math/BigInteger;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_d
    const/4 v1, 0x2

    .line 299
    invoke-virtual {v5, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 300
    .line 301
    .line 302
    aget-object v1, v13, p1

    .line 303
    .line 304
    invoke-virtual {v5, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(Ljava/math/BigInteger;)V

    .line 305
    .line 306
    .line 307
    aget-object v1, v13, v7

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :goto_9
    const/4 v1, 0x2

    .line 311
    goto :goto_a

    .line 312
    :cond_e
    move-object/from16 v17, v1

    .line 313
    .line 314
    array-length v1, v11

    .line 315
    if-ne v1, v7, :cond_f

    .line 316
    .line 317
    aget-object v1, v11, p1

    .line 318
    .line 319
    invoke-virtual {v5, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_f
    const/4 v1, 0x2

    .line 324
    invoke-virtual {v5, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 325
    .line 326
    .line 327
    aget-object v10, v11, p1

    .line 328
    .line 329
    invoke-virtual {v5, v10}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 330
    .line 331
    .line 332
    aget-object v10, v11, v7

    .line 333
    .line 334
    invoke-virtual {v5, v10}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 335
    .line 336
    .line 337
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    move v10, v1

    .line 340
    move-object/from16 v1, v17

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 344
    .line 345
    move/from16 v3, p1

    .line 346
    .line 347
    move-object/from16 v1, v17

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_10
    move-object/from16 v17, v1

    .line 352
    .line 353
    invoke-static/range {v17 .. v17}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->countIPFamilyItems(Lorg/bouncycastle/asn1/ASN1Sequence;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 365
    .line 366
    .line 367
    return v7
.end method

.method private static encodeNameConstraints(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/NameConstraints;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/NameConstraints;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/NameConstraints;->getPermittedSubtrees()[Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/NameConstraints;->getExcludedSubtrees()[Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/asn1/x509/GeneralSubtree;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-static {v3, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/asn1/x509/GeneralSubtree;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    const/4 p1, 0x2

    .line 48
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method private static encodeSubjectDirectoryAttributes(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 14

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v0, :cond_9

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eq v8, v5, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    invoke-virtual {v7, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7}, Lorg/bouncycastle/asn1/ASN1Set;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Set;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    invoke-static {v8}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/4 v10, -0x1

    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    invoke-static {v7}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->commonStringKind(Lorg/bouncycastle/asn1/ASN1Set;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-static {v12}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->isAlwaysIA5String(I)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_3

    .line 90
    .line 91
    if-eq v11, v5, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    if-eq v11, v5, :cond_5

    .line 95
    .line 96
    if-ne v11, v6, :cond_4

    .line 97
    .line 98
    if-nez v12, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v10, v11

    .line 102
    :cond_5
    :goto_1
    if-eqz v9, :cond_7

    .line 103
    .line 104
    if-ltz v10, :cond_7

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ne v10, v6, :cond_6

    .line 111
    .line 112
    neg-int v5, v5

    .line 113
    :cond_6
    int-to-long v5, v5

    .line 114
    invoke-virtual {v3, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v3, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 122
    .line 123
    .line 124
    move v5, v1

    .line 125
    :goto_2
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eq v5, v6, :cond_8

    .line 130
    .line 131
    invoke-virtual {v7, v5}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->getString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v3, v6}, Lorg/bouncycastle/cbor/c509/C509Name;->writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    invoke-static {v8}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v3, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v3, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 157
    .line 158
    .line 159
    move v5, v1

    .line 160
    :goto_3
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eq v5, v6, :cond_8

    .line 165
    .line 166
    invoke-virtual {v7, v5}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-interface {v6}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v8, "DER"

    .line 175
    .line 176
    invoke-virtual {v6, v8}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v3, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_9
    mul-int/2addr v0, v5

    .line 191
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    .line 199
    .line 200
    .line 201
    return v6
.end method

.method private static encodeValue(I[BLorg/bouncycastle/cbor/CBOREncoder;)Z
    .locals 8

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq p0, v0, :cond_20

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    packed-switch p0, :pswitch_data_1

    .line 14
    .line 15
    .line 16
    return v3

    .line 17
    :pswitch_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p0, p0, Lorg/bouncycastle/asn1/ASN1Null;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    invoke-virtual {p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :pswitch_1
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeASIdentifiers(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeIPAddrBlocks(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_3
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ltz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-le p1, v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    invoke-virtual {p2, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_2
    :goto_0
    return v3

    .line 74
    :pswitch_4
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 p1, 0x0

    .line 83
    move-object v0, p1

    .line 84
    move v1, v3

    .line 85
    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eq v1, v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Lorg/bouncycastle/asn1/ASN1TaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    move-object p1, v5

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ne v4, v2, :cond_4

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    move-object v0, v5

    .line 126
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    return v3

    .line 130
    :cond_5
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->writeUintOrNull(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/math/BigInteger;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->writeUintOrNull(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/math/BigInteger;)V

    .line 134
    .line 135
    .line 136
    return v2

    .line 137
    :pswitch_5
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    return v3

    .line 152
    :cond_6
    mul-int/lit8 v1, p1, 0x2

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 155
    .line 156
    .line 157
    move v1, v3

    .line 158
    :goto_3
    if-eq v1, p1, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eq v5, v0, :cond_7

    .line 173
    .line 174
    return v3

    .line 175
    :cond_7
    invoke-virtual {v4, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {p2, v5}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->writePolicyId(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {p2, v4}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->writePolicyId(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    return v2

    .line 201
    :pswitch_6
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeNameConstraints(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_7
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeSubjectDirectoryAttributes(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0

    .line 211
    :pswitch_8
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    return v3

    .line 226
    :cond_9
    mul-int/lit8 v1, p1, 0x2

    .line 227
    .line 228
    invoke-virtual {p2, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 229
    .line 230
    .line 231
    move v1, v3

    .line 232
    :goto_4
    if-eq v1, p1, :cond_d

    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eq v5, v0, :cond_a

    .line 247
    .line 248
    return v3

    .line 249
    :cond_a
    invoke-virtual {v4, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v5}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v4, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lorg/bouncycastle/asn1/x509/GeneralName;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    const/4 v7, 0x6

    .line 270
    if-eq v6, v7, :cond_b

    .line 271
    .line 272
    return v3

    .line 273
    :cond_b
    sget-object v6, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->accessOidToCode:Ljava/util/Map;

    .line 274
    .line 275
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz v6, :cond_c

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    int-to-long v5, v5

    .line 288
    invoke-virtual {p2, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {p2, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {p2, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    add-int/lit8 v1, v1, 0x1

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_d
    return v2

    .line 318
    :pswitch_9
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-nez p1, :cond_e

    .line 331
    .line 332
    return v3

    .line 333
    :cond_e
    if-le p1, v2, :cond_f

    .line 334
    .line 335
    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 336
    .line 337
    .line 338
    :cond_f
    :goto_6
    if-eq v3, p1, :cond_11

    .line 339
    .line 340
    invoke-virtual {p0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->ekuOidToCode:Ljava/util/Map;

    .line 349
    .line 350
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/lang/Integer;

    .line 355
    .line 356
    if-eqz v1, :cond_10

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    int-to-long v0, v0

    .line 363
    invoke-virtual {p2, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_10
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p2, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 372
    .line 373
    .line 374
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_11
    return v2

    .line 378
    :pswitch_a
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getKeyIdentifier()[B

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getAuthorityCertIssuer()Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getAuthorityCertSerialNumber()Ljava/math/BigInteger;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    if-eqz p1, :cond_12

    .line 399
    .line 400
    if-nez v1, :cond_12

    .line 401
    .line 402
    if-nez p0, :cond_12

    .line 403
    .line 404
    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 405
    .line 406
    .line 407
    return v2

    .line 408
    :cond_12
    if-eqz p1, :cond_17

    .line 409
    .line 410
    if-eqz v1, :cond_17

    .line 411
    .line 412
    if-nez p0, :cond_13

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_13
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getNames()[Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const/4 v4, 0x3

    .line 420
    invoke-virtual {p2, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 424
    .line 425
    .line 426
    array-length p1, v1

    .line 427
    mul-int/2addr p1, v0

    .line 428
    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 429
    .line 430
    .line 431
    move p1, v3

    .line 432
    :goto_8
    array-length v0, v1

    .line 433
    if-eq p1, v0, :cond_15

    .line 434
    .line 435
    aget-object v0, v1, p1

    .line 436
    .line 437
    invoke-static {p2, v0, v3}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeGeneralName(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x509/GeneralName;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_14

    .line 442
    .line 443
    return v3

    .line 444
    :cond_14
    add-int/lit8 p1, p1, 0x1

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_15
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-gtz p1, :cond_16

    .line 452
    .line 453
    return v3

    .line 454
    :cond_16
    invoke-static {p0}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;)[B

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p2, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 459
    .line 460
    .line 461
    return v2

    .line 462
    :cond_17
    :goto_9
    return v3

    .line 463
    :pswitch_b
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeCertificatePolicies(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    return p0

    .line 468
    :pswitch_c
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeDistributionPoints(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    .line 469
    .line 470
    .line 471
    move-result p0

    .line 472
    return p0

    .line 473
    :pswitch_d
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/BasicConstraints;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->isCA()Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-nez p1, :cond_19

    .line 486
    .line 487
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getPathLenConstraint()Ljava/math/BigInteger;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    if-eqz p0, :cond_18

    .line 492
    .line 493
    return v3

    .line 494
    :cond_18
    const-wide/16 p0, -0x2

    .line 495
    .line 496
    :goto_a
    invoke-virtual {p2, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_19
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getPathLenConstraint()Ljava/math/BigInteger;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    if-nez p1, :cond_1a

    .line 505
    .line 506
    const-wide/16 p0, -0x1

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_1a
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getPathLenConstraint()Ljava/math/BigInteger;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-ltz p1, :cond_1c

    .line 518
    .line 519
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    const/16 v0, 0x1f

    .line 524
    .line 525
    if-le p1, v0, :cond_1b

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_1b
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    int-to-long p0, p0

    .line 533
    goto :goto_a

    .line 534
    :goto_b
    return v2

    .line 535
    :cond_1c
    :goto_c
    return v3

    .line 536
    :pswitch_e
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/GeneralNames;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getNames()[Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    array-length p1, p0

    .line 549
    if-ne p1, v2, :cond_1d

    .line 550
    .line 551
    aget-object p1, p0, v3

    .line 552
    .line 553
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    if-ne p1, v0, :cond_1d

    .line 558
    .line 559
    aget-object p0, p0, v3

    .line 560
    .line 561
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-virtual {p2, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    return v2

    .line 577
    :cond_1d
    array-length p1, p0

    .line 578
    mul-int/2addr p1, v0

    .line 579
    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 580
    .line 581
    .line 582
    move p1, v3

    .line 583
    :goto_d
    array-length v0, p0

    .line 584
    if-eq p1, v0, :cond_1f

    .line 585
    .line 586
    aget-object v0, p0, p1

    .line 587
    .line 588
    invoke-static {p2, v0, v3}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeGeneralName(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x509/GeneralName;Z)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_1e

    .line 593
    .line 594
    return v3

    .line 595
    :cond_1e
    add-int/lit8 p1, p1, 0x1

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_1f
    return v2

    .line 599
    :pswitch_f
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->namedBitsToUint(Lorg/bouncycastle/asn1/ASN1BitString;)J

    .line 608
    .line 609
    .line 610
    move-result-wide p0

    .line 611
    invoke-virtual {p2, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 612
    .line 613
    .line 614
    return v2

    .line 615
    :pswitch_10
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {p2, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 628
    .line 629
    .line 630
    return v2

    .line 631
    :cond_20
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    .line 644
    .line 645
    .line 646
    move p1, v3

    .line 647
    :goto_e
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eq p1, v0, :cond_23

    .line 652
    .line 653
    invoke-static {p0, p1}, Lwj;->s(Lorg/bouncycastle/asn1/ASN1Sequence;I)Ljava/math/BigInteger;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-ltz v4, :cond_22

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-le v4, v1, :cond_21

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_21
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 671
    .line 672
    .line 673
    move-result-wide v4

    .line 674
    invoke-virtual {p2, v4, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 675
    .line 676
    .line 677
    add-int/lit8 p1, p1, 0x1

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_22
    :goto_f
    return v3

    .line 681
    :cond_23
    return v2

    .line 682
    nop

    .line 683
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static encodeValue(I[B)[B
    .locals 3

    .line 683
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v2, v1}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    invoke-static {p0, p1, v2}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeValue(I[BLorg/bouncycastle/cbor/CBOREncoder;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private static getString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/asn1/ASN1UTF8String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1PrintableString;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/bouncycastle/asn1/ASN1PrintableString;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1PrintableString;->getString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    check-cast p0, Lorg/bouncycastle/asn1/ASN1IA5String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static intToBitString(Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/DERBitString;
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lt v0, v2, :cond_2

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-gt v0, v3, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-byte v3, p0, v0

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    sub-int/2addr v3, v2

    .line 21
    const/4 v4, 0x7

    .line 22
    if-gt v3, v4, :cond_1

    .line 23
    .line 24
    array-length v4, p0

    .line 25
    if-ne v4, v2, :cond_0

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    :cond_0
    array-length v1, p0

    .line 30
    sub-int/2addr v1, v2

    .line 31
    new-array v4, v1, [B

    .line 32
    .line 33
    invoke-static {p0, v2, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lorg/bouncycastle/asn1/DERBitString;

    .line 37
    .line 38
    invoke-direct {p0, v4, v3}, Lorg/bouncycastle/asn1/DERBitString;-><init>([BI)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "malformed C509 int-coded IPAddress"

    .line 43
    .line 44
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    const-string p0, "C509 int-coded IPAddress out of range"

    .line 49
    .line 50
    goto :goto_0
.end method

.method private static maskToPrefixLength([B)[B
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    array-length v0, p0

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-eq v3, v0, :cond_4

    .line 21
    .line 22
    add-int v6, v0, v3

    .line 23
    .line 24
    aget-byte v6, p0, v6

    .line 25
    .line 26
    and-int/lit16 v6, v6, 0xff

    .line 27
    .line 28
    const/4 v7, 0x7

    .line 29
    :goto_1
    if-ltz v7, :cond_3

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    shl-int v9, v8, v7

    .line 33
    .line 34
    and-int/2addr v9, v6

    .line 35
    if-eqz v9, :cond_2

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v8

    .line 44
    :goto_2
    add-int/lit8 v7, v7, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    add-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    int-to-byte p0, v4

    .line 58
    aput-byte p0, v2, v0

    .line 59
    .line 60
    return-object v2
.end method

.method private static namedBitsToUint(Lorg/bouncycastle/asn1/ASN1BitString;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    array-length v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    sub-int/2addr v1, p0

    .line 13
    const/16 p0, 0x3f

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-gt v1, p0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    div-int/lit8 v4, p0, 0x8

    .line 23
    .line 24
    aget-byte v4, v0, v4

    .line 25
    .line 26
    rem-int/lit8 v5, p0, 0x8

    .line 27
    .line 28
    const/16 v6, 0x80

    .line 29
    .line 30
    ushr-int v5, v6, v5

    .line 31
    .line 32
    and-int/2addr v4, v5

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const-wide/16 v4, 0x1

    .line 36
    .line 37
    shl-long/2addr v4, p0

    .line 38
    or-long/2addr v2, v4

    .line 39
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-wide v2

    .line 43
    :cond_2
    const-string p0, "BIT STRING too long for C509 uint encoding"

    .line 44
    .line 45
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-wide v2
.end method

.method private static prefixLengthToMask([B)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p0, "C509 name constraint iPAddress must hold 5 or 17 octets"

    .line 13
    .line 14
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    :goto_1
    array-length v0, p0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    aget-byte v1, p0, v0

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    mul-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-gt v1, v3, :cond_3

    .line 28
    .line 29
    mul-int/lit8 v2, v0, 0x2

    .line 30
    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p0, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :goto_2
    if-eq v3, v1, :cond_2

    .line 38
    .line 39
    div-int/lit8 p0, v3, 0x8

    .line 40
    .line 41
    add-int/2addr p0, v0

    .line 42
    aget-byte v4, v2, p0

    .line 43
    .line 44
    const/16 v5, 0x80

    .line 45
    .line 46
    rem-int/lit8 v6, v3, 0x8

    .line 47
    .line 48
    ushr-int/2addr v5, v6

    .line 49
    int-to-byte v5, v5

    .line 50
    or-int/2addr v4, v5

    .line 51
    int-to-byte v4, v4

    .line 52
    aput-byte v4, v2, p0

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    return-object v2

    .line 58
    :cond_3
    const-string p0, "C509 name constraint prefix length out of range"

    .line 59
    .line 60
    goto :goto_0
.end method

.method public static readBiguint(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-byte v0, p0, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "C509 biguint with leading zero octet"

    .line 15
    .line 16
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Ljava/math/BigInteger;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private static readEKUPurpose(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->ekuCodeToOid:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const-string v0, "unknown C509 extended key usage value: "

    .line 37
    .line 38
    invoke-static {p0, v0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private static readPolicyId(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->policyCodeToOid:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const-string v0, "unknown C509 certificate policy value: "

    .line 37
    .line 38
    invoke-static {p0, v0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private static registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 28
    new-instance v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, p3}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    return-void
.end method

.method private static registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/Integer;",
            ">;I",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "duplicate registry entry: "

    .line 19
    .line 20
    invoke-static {p2, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static uintToNamedBits(J)Lorg/bouncycastle/asn1/DERBitString;
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    new-instance p0, Lorg/bouncycastle/asn1/DERBitString;

    .line 9
    .line 10
    new-array p1, v3, [B

    .line 11
    .line 12
    invoke-direct {p0, p1, v3}, Lorg/bouncycastle/asn1/DERBitString;-><init>([BI)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/16 v2, 0x3f

    .line 17
    .line 18
    :goto_0
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    shl-long v6, v4, v2

    .line 21
    .line 22
    and-long/2addr v6, p0

    .line 23
    cmp-long v6, v6, v0

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    div-int/lit8 v6, v2, 0x8

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    new-array v7, v6, [B

    .line 35
    .line 36
    :goto_1
    if-gt v3, v2, :cond_3

    .line 37
    .line 38
    shl-long v8, v4, v3

    .line 39
    .line 40
    and-long/2addr v8, p0

    .line 41
    cmp-long v8, v8, v0

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    div-int/lit8 v8, v3, 0x8

    .line 46
    .line 47
    aget-byte v9, v7, v8

    .line 48
    .line 49
    rem-int/lit8 v10, v3, 0x8

    .line 50
    .line 51
    const/16 v11, 0x80

    .line 52
    .line 53
    ushr-int v10, v11, v10

    .line 54
    .line 55
    int-to-byte v10, v10

    .line 56
    or-int/2addr v9, v10

    .line 57
    int-to-byte v9, v9

    .line 58
    aput-byte v9, v7, v8

    .line 59
    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    mul-int/lit8 v6, v6, 0x8

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    sub-int/2addr v6, v2

    .line 68
    new-instance p0, Lorg/bouncycastle/asn1/DERBitString;

    .line 69
    .line 70
    invoke-direct {p0, v7, v6}, Lorg/bouncycastle/asn1/DERBitString;-><init>([BI)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method private static writePolicyId(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->policyOidToCode:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long v0, p1

    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static writeUintOrNull(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x3f

    .line 18
    .line 19
    if-gt v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "value out of range"

    .line 30
    .line 31
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.class public Lorg/bouncycastle/oer/OERInputStream;
.super Ljava/io/FilterInputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/oer/OERInputStream$Choice;,
        Lorg/bouncycastle/oer/OERInputStream$LengthInfo;,
        Lorg/bouncycastle/oer/OERInputStream$Sequence;
    }
.end annotation


# static fields
.field private static final bits:[I

.field private static final bitsR:[I


# instance fields
.field protected debugOutput:Ljava/io/PrintWriter;

.field protected debugStream:Ljava/io/PrintWriter;

.field private decodeDepth:I

.field private maxByteAllocation:I

.field private maxNestingDepth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lorg/bouncycastle/oer/OERInputStream;->bits:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/bouncycastle/oer/OERInputStream;->bitsR:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    .line 6
    .line 7
    const/high16 v0, 0x100000

    .line 8
    .line 9
    iput v0, p0, Lorg/bouncycastle/oer/OERInputStream;->maxByteAllocation:I

    .line 10
    .line 11
    const/16 v0, 0x100

    .line 12
    .line 13
    iput v0, p0, Lorg/bouncycastle/oer/OERInputStream;->maxNestingDepth:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    .line 17
    .line 18
    iput-object p1, p0, Lorg/bouncycastle/oer/OERInputStream;->debugStream:Ljava/io/PrintWriter;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 1

    .line 21
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    const/16 v0, 0x100

    iput v0, p0, Lorg/bouncycastle/oer/OERInputStream;->maxNestingDepth:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    iput-object p1, p0, Lorg/bouncycastle/oer/OERInputStream;->debugStream:Ljava/io/PrintWriter;

    iput p2, p0, Lorg/bouncycastle/oer/OERInputStream;->maxByteAllocation:I

    return-void
.end method

.method private absent(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "Absent"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lorg/bouncycastle/oer/OEROptional;->ABSENT:Lorg/bouncycastle/oer/OEROptional;

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic access$300()[I
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/oer/OERInputStream;->bits:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private allocateArray(I)[B
    .locals 3

    .line 1
    iget v0, p0, Lorg/bouncycastle/oer/OERInputStream;->maxByteAllocation:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    new-array p0, p1, [B

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "required byte array size "

    .line 11
    .line 12
    const-string v2, " was greater than "

    .line 13
    .line 14
    invoke-static {v1, p1, v2}, Lwj;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p0, p0, Lorg/bouncycastle/oer/OERInputStream;->maxByteAllocation:I

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method private countOptionalChildTypes(Lorg/bouncycastle/oer/Element;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getChildren()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/bouncycastle/oer/Element;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/bouncycastle/oer/Element;->isExplicit()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    add-int/2addr p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return p1
.end method

.method public static parse([BLorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 2

    .line 41
    new-instance v0, Lorg/bouncycastle/oer/OERInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/oer/OERInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, p1}, Lorg/bouncycastle/oer/OERInputStream;->parse(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;

    move-result-object p0

    return-object p0
.end method

.method private parseInternal(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;
    .locals 11

    .line 1
    sget-object v0, Lorg/bouncycastle/oer/OERInputStream$1;->$SwitchMap$org$bouncycastle$oer$OERDefinition$BaseType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getBaseType()Lorg/bouncycastle/oer/OERDefinition$BaseType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, ")"

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    const-string v4, " "

    .line 19
    .line 20
    const-string v5, ") = "

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x1

    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string p0, "Unhandled type "

    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getBaseType()Lorg/bouncycastle/oer/OERDefinition$BaseType;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, p0}, Lb60;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ltz p0, :cond_1

    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Boolean;->FALSE:Lorg/bouncycastle/asn1/ASN1Boolean;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    sget-object p0, Lorg/bouncycastle/asn1/ASN1Boolean;->TRUE:Lorg/bouncycastle/asn1/ASN1Boolean;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "expecting boolean value"

    .line 54
    .line 55
    invoke-static {p0}, Lal;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_1
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {p1}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v2, v3, :cond_2

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "ext "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->toHexString([B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lorg/bouncycastle/asn1/DEROctetString;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_2
    const-string p0, "could not read all of count of open value in choice (...) "

    .line 119
    .line 120
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, "NULL"

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_3
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->isFixedLength()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getLowerBound()Ljava/math/BigInteger;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    div-int/2addr v0, v8

    .line 162
    new-array v0, v0, [B

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 166
    .line 167
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getUpperBound()Ljava/math/BigInteger;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-lez v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getUpperBound()Ljava/math/BigInteger;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_0
    div-int/2addr v0, v8

    .line 186
    invoke-direct {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_0

    .line 200
    :goto_1
    invoke-static {p0, v0}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    .line 204
    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuffer;

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v3, "BIT STRING("

    .line 212
    .line 213
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    array-length v3, v0

    .line 217
    mul-int/2addr v3, v8

    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move v2, v6

    .line 232
    :goto_2
    array-length v3, v0

    .line 233
    if-eq v2, v3, :cond_7

    .line 234
    .line 235
    aget-byte v3, v0, v2

    .line 236
    .line 237
    move v4, v6

    .line 238
    :goto_3
    if-ge v4, v8, :cond_6

    .line 239
    .line 240
    and-int/lit16 v5, v3, 0x80

    .line 241
    .line 242
    if-lez v5, :cond_5

    .line 243
    .line 244
    const-string v5, "1"

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    const-string v5, "0"

    .line 248
    .line 249
    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    shl-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    int-to-byte v3, v3

    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    new-instance p0, Lorg/bouncycastle/asn1/DERBitString;

    .line 284
    .line 285
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/DERBitString;-><init>([B)V

    .line 286
    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_4
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-direct {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {p0, v0}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    array-length v3, v0

    .line 306
    if-ne v2, v3, :cond_a

    .line 307
    .line 308
    invoke-static {v0}, Lorg/bouncycastle/util/Strings;->fromUTF8ByteArray([B)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v2, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    .line 313
    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string p1, "UTF8 String ("

    .line 325
    .line 326
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    array-length p1, v0

    .line 330
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_9
    new-instance p0, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 347
    .line 348
    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object p0

    .line 352
    :cond_a
    const-string p0, "could not read all of utf 8 string"

    .line 353
    .line 354
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_5
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->isFixedLength()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getUpperBound()Ljava/math/BigInteger;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    :goto_5
    invoke-direct {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    goto :goto_6

    .line 377
    :cond_b
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    goto :goto_5

    .line 386
    :goto_6
    invoke-static {p0, v0}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    array-length v3, v0

    .line 391
    if-ne v2, v3, :cond_d

    .line 392
    .line 393
    invoke-static {v0}, Lorg/bouncycastle/util/Strings;->fromByteArray([B)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-object v2, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    .line 398
    .line 399
    if-eqz v2, :cond_c

    .line 400
    .line 401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v3, "IA5 String ("

    .line 404
    .line 405
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    array-length v0, v0

    .line 409
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p1, v0}, Lorg/bouncycastle/oer/Element;->appendLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_c
    new-instance p0, Lorg/bouncycastle/asn1/DERIA5String;

    .line 430
    .line 431
    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/DERIA5String;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object p0

    .line 435
    :cond_d
    const-string p0, "could not read all of IA5 string"

    .line 436
    .line 437
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :pswitch_6
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getUpperBound()Ljava/math/BigInteger;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getUpperBound()Ljava/math/BigInteger;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getLowerBound()Ljava/math/BigInteger;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_e

    .line 460
    .line 461
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getUpperBound()Ljava/math/BigInteger;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    goto :goto_7

    .line 470
    :cond_e
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    :goto_7
    invoke-direct {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {p0, v2}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-ne v7, v0, :cond_11

    .line 487
    .line 488
    iget-object v0, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    .line 489
    .line 490
    if-eqz v0, :cond_10

    .line 491
    .line 492
    array-length v0, v2

    .line 493
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string p1, "OCTET STRING ("

    .line 506
    .line 507
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    array-length p1, v2

    .line 511
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v6, v0}, Lorg/bouncycastle/util/encoders/Hex;->toHexString([BII)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    array-length p1, v2

    .line 528
    if-le p1, v3, :cond_f

    .line 529
    .line 530
    const-string p1, "..."

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_f
    const-string p1, ""

    .line 534
    .line 535
    :goto_8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_10
    new-instance p0, Lorg/bouncycastle/asn1/DEROctetString;

    .line 546
    .line 547
    invoke-direct {p0, v2}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 548
    .line 549
    .line 550
    return-object p0

    .line 551
    :cond_11
    const-string p0, "did not read all of "

    .line 552
    .line 553
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getLabel()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-static {p1, p0}, Lal;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-object v1

    .line 561
    :pswitch_7
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->intBytesForRange()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_14

    .line 566
    .line 567
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-direct {p0, v3}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {p0, v3}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    array-length v5, v3

    .line 580
    if-ne v4, v5, :cond_13

    .line 581
    .line 582
    if-gez v0, :cond_12

    .line 583
    .line 584
    new-instance v0, Ljava/math/BigInteger;

    .line 585
    .line 586
    invoke-direct {v0, v3}, Ljava/math/BigInteger;-><init>([B)V

    .line 587
    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_12
    invoke-static {v3}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([B)Ljava/math/BigInteger;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    goto :goto_a

    .line 595
    :cond_13
    const-string p0, "could not read all of fixed-width integer"

    .line 596
    .line 597
    invoke-static {p0}, Lal;->y(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-object v1

    .line 601
    :cond_14
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->isLowerRangeZero()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_16

    .line 606
    .line 607
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-direct {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {p0, v3}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 620
    .line 621
    .line 622
    array-length v0, v3

    .line 623
    if-nez v0, :cond_15

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_15
    new-instance v0, Ljava/math/BigInteger;

    .line 627
    .line 628
    invoke-direct {v0, v7, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_16
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-direct {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-static {p0, v3}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 645
    .line 646
    .line 647
    array-length v0, v3

    .line 648
    if-nez v0, :cond_17

    .line 649
    .line 650
    :goto_9
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_17
    new-instance v0, Ljava/math/BigInteger;

    .line 654
    .line 655
    invoke-direct {v0, v3}, Ljava/math/BigInteger;-><init>([B)V

    .line 656
    .line 657
    .line 658
    :goto_a
    iget-object v1, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    .line 659
    .line 660
    if-eqz v1, :cond_18

    .line 661
    .line 662
    new-instance v1, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string p1, "INTEGER byteLen= "

    .line 671
    .line 672
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    array-length p1, v3

    .line 676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string p1, " hex= "

    .line 680
    .line 681
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const/16 p1, 0x10

    .line 685
    .line 686
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :cond_18
    new-instance p0, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 704
    .line 705
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 706
    .line 707
    .line 708
    return-object p0

    .line 709
    :pswitch_8
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->enumeration()Ljava/math/BigInteger;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-object v1, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    .line 714
    .line 715
    if-eqz v1, :cond_1a

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-ge v1, v3, :cond_19

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getChildren()Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-ge v1, v2, :cond_19

    .line 736
    .line 737
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getChildren()Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lorg/bouncycastle/oer/Element;

    .line 750
    .line 751
    invoke-virtual {v1}, Lorg/bouncycastle/oer/Element;->getLabel()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    goto :goto_b

    .line 756
    :cond_19
    const-string v1, "<no such enumerand>"

    .line 757
    .line 758
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string p1, "ENUM("

    .line 767
    .line 768
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :cond_1a
    new-instance p0, Lorg/bouncycastle/asn1/ASN1Enumerated;

    .line 788
    .line 789
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/ASN1Enumerated;-><init>(Ljava/math/BigInteger;)V

    .line 790
    .line 791
    .line 792
    return-object p0

    .line 793
    :pswitch_9
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->choice()Lorg/bouncycastle/oer/OERInputStream$Choice;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0}, Lorg/bouncycastle/oer/OERInputStream$Choice;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    iget v3, v0, Lorg/bouncycastle/oer/OERInputStream$Choice;->tag:I

    .line 813
    .line 814
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {p0, v2}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Lorg/bouncycastle/oer/OERInputStream$Choice;->isContextSpecific()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_1d

    .line 829
    .line 830
    invoke-virtual {v0}, Lorg/bouncycastle/oer/OERInputStream$Choice;->getTag()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getChildren()Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-ge v1, v2, :cond_1c

    .line 843
    .line 844
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getChildren()Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v0}, Lorg/bouncycastle/oer/OERInputStream$Choice;->getTag()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lorg/bouncycastle/oer/Element;

    .line 857
    .line 858
    invoke-static {v1, p1}, Lorg/bouncycastle/oer/Element;->expandDeferredDefinition(Lorg/bouncycastle/oer/Element;Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/oer/Element;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getBlock()I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-lez v1, :cond_1b

    .line 867
    .line 868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    const-string v2, "Chosen (Ext): "

    .line 871
    .line 872
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {p0, v1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-instance v1, Lorg/bouncycastle/asn1/DERTaggedObject;

    .line 886
    .line 887
    iget v0, v0, Lorg/bouncycastle/oer/OERInputStream$Choice;->tag:I

    .line 888
    .line 889
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->parseOpenType(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 894
    .line 895
    .line 896
    return-object v1

    .line 897
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    const-string v2, "Chosen: "

    .line 900
    .line 901
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {p0, v1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    new-instance v1, Lorg/bouncycastle/asn1/DERTaggedObject;

    .line 915
    .line 916
    iget v0, v0, Lorg/bouncycastle/oer/OERInputStream$Choice;->tag:I

    .line 917
    .line 918
    invoke-virtual {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->parse(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;

    .line 919
    .line 920
    .line 921
    move-result-object p0

    .line 922
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 923
    .line 924
    .line 925
    return-object v1

    .line 926
    :cond_1c
    new-instance p0, Ljava/io/IOException;

    .line 927
    .line 928
    invoke-virtual {v0}, Lorg/bouncycastle/oer/OERInputStream$Choice;->getTag()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getChildren()Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 937
    .line 938
    .line 939
    move-result p1

    .line 940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    const-string v2, "CHOICE tag "

    .line 943
    .line 944
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    const-string v0, " is not one of the "

    .line 951
    .line 952
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string p1, " alternatives"

    .line 959
    .line 960
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw p0

    .line 971
    :cond_1d
    const-string p0, "Unimplemented tag type"

    .line 972
    .line 973
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    return-object v1

    .line 977
    :pswitch_a
    new-instance v0, Lorg/bouncycastle/oer/OERInputStream$Sequence;

    .line 978
    .line 979
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 980
    .line 981
    invoke-direct {v0, v2, p1}, Lorg/bouncycastle/oer/OERInputStream$Sequence;-><init>(Ljava/io/InputStream;Lorg/bouncycastle/oer/Element;)V

    .line 982
    .line 983
    .line 984
    new-instance v2, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0}, Lorg/bouncycastle/oer/OERInputStream$Sequence;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-virtual {p0, v2}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 1007
    .line 1008
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getChildren()Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    move v4, v6

    .line 1016
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-ge v4, v5, :cond_26

    .line 1021
    .line 1022
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Lorg/bouncycastle/oer/Element;

    .line 1027
    .line 1028
    invoke-virtual {v5}, Lorg/bouncycastle/oer/Element;->getBaseType()Lorg/bouncycastle/oer/OERDefinition$BaseType;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    sget-object v10, Lorg/bouncycastle/oer/OERDefinition$BaseType;->EXTENSION:Lorg/bouncycastle/oer/OERDefinition$BaseType;

    .line 1033
    .line 1034
    if-ne v9, v10, :cond_1e

    .line 1035
    .line 1036
    goto :goto_10

    .line 1037
    :cond_1e
    invoke-virtual {v5}, Lorg/bouncycastle/oer/Element;->getBlock()I

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    if-lez v9, :cond_1f

    .line 1042
    .line 1043
    goto :goto_11

    .line 1044
    :cond_1f
    invoke-static {v5, p1}, Lorg/bouncycastle/oer/Element;->expandDeferredDefinition(Lorg/bouncycastle/oer/Element;Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/oer/Element;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-virtual {v5}, Lorg/bouncycastle/oer/Element;->getaSwitch()Lorg/bouncycastle/oer/Switch;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v9

    .line 1052
    if-eqz v9, :cond_20

    .line 1053
    .line 1054
    invoke-virtual {v5}, Lorg/bouncycastle/oer/Element;->getaSwitch()Lorg/bouncycastle/oer/Switch;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    new-instance v10, Lorg/bouncycastle/oer/SwitchIndexer$Asn1EncodableVectorIndexer;

    .line 1059
    .line 1060
    invoke-direct {v10, v2}, Lorg/bouncycastle/oer/SwitchIndexer$Asn1EncodableVectorIndexer;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v9, v10}, Lorg/bouncycastle/oer/Switch;->result(Lorg/bouncycastle/oer/SwitchIndexer;)Lorg/bouncycastle/oer/Element;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    invoke-virtual {v9}, Lorg/bouncycastle/oer/Element;->getParent()Lorg/bouncycastle/oer/Element;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    if-eq v10, p1, :cond_21

    .line 1072
    .line 1073
    new-instance v10, Lorg/bouncycastle/oer/Element;

    .line 1074
    .line 1075
    invoke-direct {v10, v9, p1}, Lorg/bouncycastle/oer/Element;-><init>(Lorg/bouncycastle/oer/Element;Lorg/bouncycastle/oer/Element;)V

    .line 1076
    .line 1077
    .line 1078
    move-object v9, v10

    .line 1079
    goto :goto_d

    .line 1080
    :cond_20
    move-object v9, v5

    .line 1081
    :cond_21
    :goto_d
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$Sequence;->access$100(Lorg/bouncycastle/oer/OERInputStream$Sequence;)[Z

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10

    .line 1085
    if-nez v10, :cond_22

    .line 1086
    .line 1087
    :goto_e
    invoke-virtual {p0, v9}, Lorg/bouncycastle/oer/OERInputStream;->parse(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    :goto_f
    invoke-virtual {v2, v5}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :cond_22
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$Sequence;->access$100(Lorg/bouncycastle/oer/OERInputStream$Sequence;)[Z

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    aget-boolean v10, v10, v4

    .line 1100
    .line 1101
    if-eqz v10, :cond_24

    .line 1102
    .line 1103
    invoke-virtual {v9}, Lorg/bouncycastle/oer/Element;->isExplicit()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    if-eqz v5, :cond_23

    .line 1108
    .line 1109
    goto :goto_e

    .line 1110
    :cond_23
    invoke-virtual {p0, v9}, Lorg/bouncycastle/oer/OERInputStream;->parse(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-static {v5}, Lorg/bouncycastle/oer/OEROptional;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/oer/OEROptional;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    goto :goto_f

    .line 1119
    :cond_24
    invoke-virtual {v9}, Lorg/bouncycastle/oer/Element;->getDefaultValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    if-eqz v9, :cond_25

    .line 1124
    .line 1125
    invoke-virtual {v5}, Lorg/bouncycastle/oer/Element;->getDefaultValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    goto :goto_f

    .line 1130
    :cond_25
    invoke-direct {p0, v5}, Lorg/bouncycastle/oer/OERInputStream;->absent(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    goto :goto_f

    .line 1135
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 1136
    .line 1137
    goto :goto_c

    .line 1138
    :cond_26
    :goto_11
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$Sequence;->access$200(Lorg/bouncycastle/oer/OERInputStream$Sequence;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result p1

    .line 1142
    if-eqz p1, :cond_30

    .line 1143
    .line 1144
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p1

    .line 1148
    invoke-static {p1}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 1149
    .line 1150
    .line 1151
    move-result p1

    .line 1152
    invoke-direct {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 1153
    .line 1154
    .line 1155
    move-result-object p1

    .line 1156
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 1157
    .line 1158
    invoke-static {v0, p1}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    array-length v5, p1

    .line 1163
    if-ne v0, v5, :cond_2f

    .line 1164
    .line 1165
    array-length v0, p1

    .line 1166
    if-lt v0, v7, :cond_2e

    .line 1167
    .line 1168
    aget-byte v0, p1, v6

    .line 1169
    .line 1170
    and-int/lit16 v0, v0, 0xff

    .line 1171
    .line 1172
    const/4 v5, 0x7

    .line 1173
    if-gt v0, v5, :cond_2d

    .line 1174
    .line 1175
    array-length v5, p1

    .line 1176
    mul-int/2addr v5, v8

    .line 1177
    sub-int/2addr v5, v0

    .line 1178
    :goto_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-lt v4, v0, :cond_27

    .line 1183
    .line 1184
    if-ge v8, v5, :cond_30

    .line 1185
    .line 1186
    :cond_27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-ge v4, v0, :cond_28

    .line 1191
    .line 1192
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    check-cast v0, Lorg/bouncycastle/oer/Element;

    .line 1197
    .line 1198
    goto :goto_13

    .line 1199
    :cond_28
    move-object v0, v1

    .line 1200
    :goto_13
    if-nez v0, :cond_29

    .line 1201
    .line 1202
    div-int/lit8 v0, v8, 0x8

    .line 1203
    .line 1204
    aget-byte v0, p1, v0

    .line 1205
    .line 1206
    sget-object v6, Lorg/bouncycastle/oer/OERInputStream;->bitsR:[I

    .line 1207
    .line 1208
    rem-int/lit8 v7, v8, 0x8

    .line 1209
    .line 1210
    aget v6, v6, v7

    .line 1211
    .line 1212
    and-int/2addr v0, v6

    .line 1213
    if-eqz v0, :cond_2b

    .line 1214
    .line 1215
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    invoke-direct {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->skipUnknownExtension(I)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_15

    .line 1227
    :cond_29
    if-ge v8, v5, :cond_2a

    .line 1228
    .line 1229
    div-int/lit8 v6, v8, 0x8

    .line 1230
    .line 1231
    aget-byte v6, p1, v6

    .line 1232
    .line 1233
    sget-object v7, Lorg/bouncycastle/oer/OERInputStream;->bitsR:[I

    .line 1234
    .line 1235
    rem-int/lit8 v9, v8, 0x8

    .line 1236
    .line 1237
    aget v7, v7, v9

    .line 1238
    .line 1239
    and-int/2addr v6, v7

    .line 1240
    if-eqz v6, :cond_2a

    .line 1241
    .line 1242
    invoke-virtual {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->parseOpenType(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    :goto_14
    invoke-virtual {v2, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_15

    .line 1250
    :cond_2a
    invoke-virtual {v0}, Lorg/bouncycastle/oer/Element;->isExplicit()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    if-nez v0, :cond_2c

    .line 1255
    .line 1256
    sget-object v0, Lorg/bouncycastle/oer/OEROptional;->ABSENT:Lorg/bouncycastle/oer/OEROptional;

    .line 1257
    .line 1258
    goto :goto_14

    .line 1259
    :cond_2b
    :goto_15
    add-int/lit8 v8, v8, 0x1

    .line 1260
    .line 1261
    add-int/lit8 v4, v4, 0x1

    .line 1262
    .line 1263
    goto :goto_12

    .line 1264
    :cond_2c
    const-string p0, "extension is marked as explicit but is not defined in presence list"

    .line 1265
    .line 1266
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    return-object v1

    .line 1270
    :cond_2d
    const-string p0, "presence list declares "

    .line 1271
    .line 1272
    const-string p1, " unused bits"

    .line 1273
    .line 1274
    invoke-static {p0, v0, p1}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object p0

    .line 1278
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    return-object v1

    .line 1282
    :cond_2e
    const-string p0, "presence list is empty"

    .line 1283
    .line 1284
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    return-object v1

    .line 1288
    :cond_2f
    const-string p0, "did not fully read presence list."

    .line 1289
    .line 1290
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    return-object v1

    .line 1294
    :cond_30
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 1295
    .line 1296
    invoke-direct {p0, v2}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 1297
    .line 1298
    .line 1299
    return-object p0

    .line 1300
    :pswitch_b
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    invoke-direct {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-static {p0, v0}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    array-length v4, v0

    .line 1317
    if-ne v3, v4, :cond_34

    .line 1318
    .line 1319
    invoke-static {v0}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([B)Ljava/math/BigInteger;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-ltz v0, :cond_33

    .line 1328
    .line 1329
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    if-gt v0, v3, :cond_33

    .line 1334
    .line 1335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    const-string v4, "(len = "

    .line 1344
    .line 1345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-virtual {p0, v2}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 1362
    .line 1363
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getChildren()Ljava/util/List;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    check-cast v3, Lorg/bouncycastle/oer/Element;

    .line 1375
    .line 1376
    invoke-virtual {v3}, Lorg/bouncycastle/oer/Element;->getaSwitch()Lorg/bouncycastle/oer/Switch;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    if-nez v3, :cond_32

    .line 1381
    .line 1382
    move v1, v6

    .line 1383
    :goto_16
    if-ge v1, v0, :cond_31

    .line 1384
    .line 1385
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getChildren()Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    check-cast v3, Lorg/bouncycastle/oer/Element;

    .line 1394
    .line 1395
    invoke-static {v3, p1}, Lorg/bouncycastle/oer/Element;->expandDeferredDefinition(Lorg/bouncycastle/oer/Element;Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/oer/Element;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    invoke-virtual {p0, v3}, Lorg/bouncycastle/oer/OERInputStream;->parse(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 1404
    .line 1405
    .line 1406
    add-int/lit8 v1, v1, 0x1

    .line 1407
    .line 1408
    goto :goto_16

    .line 1409
    :cond_31
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 1410
    .line 1411
    invoke-direct {p0, v2}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 1412
    .line 1413
    .line 1414
    return-object p0

    .line 1415
    :cond_32
    const-string p0, "element def for item in SEQ OF has a switch, switches only supported in sequences"

    .line 1416
    .line 1417
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    return-object v1

    .line 1421
    :cond_33
    const-string p0, "SEQUENCE OF length "

    .line 1422
    .line 1423
    const-string p1, " out of range"

    .line 1424
    .line 1425
    invoke-static {p0, v0, p1}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object p0

    .line 1429
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v1

    .line 1433
    :cond_34
    const-string p0, "could not read all of count of seq-of values"

    .line 1434
    .line 1435
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    return-object v1

    .line 1439
    :pswitch_c
    new-instance v0, Lorg/bouncycastle/oer/Element;

    .line 1440
    .line 1441
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->getElementSupplier()Lorg/bouncycastle/oer/ElementSupplier;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-interface {v1}, Lorg/bouncycastle/oer/ElementSupplier;->build()Lorg/bouncycastle/oer/Element;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/oer/Element;-><init>(Lorg/bouncycastle/oer/Element;Lorg/bouncycastle/oer/Element;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->parse(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object p0

    .line 1456
    return-object p0

    .line 1457
    :pswitch_d
    const-string p0, "A switch element should only be found within a sequence."

    .line 1458
    .line 1459
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    return-object v1

    .line 1463
    :pswitch_e
    invoke-virtual {p1}, Lorg/bouncycastle/oer/Element;->resolveSupplier()Lorg/bouncycastle/oer/ElementSupplier;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    new-instance v1, Lorg/bouncycastle/oer/Element;

    .line 1468
    .line 1469
    invoke-interface {v0}, Lorg/bouncycastle/oer/ElementSupplier;->build()Lorg/bouncycastle/oer/Element;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-direct {v1, v0, p1}, Lorg/bouncycastle/oer/Element;-><init>(Lorg/bouncycastle/oer/Element;Lorg/bouncycastle/oer/Element;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {p0, v1}, Lorg/bouncycastle/oer/OERInputStream;->parse(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object p0

    .line 1480
    return-object p0

    .line 1481
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private skipUnknownExtension(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x1000

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    :goto_0
    if-lez p1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v2, v1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    sub-int/2addr p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "unknown extension truncated, "

    .line 29
    .line 30
    const-string v0, " bytes not delivered"

    .line 31
    .line 32
    invoke-static {p0, p1, v0}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lal;->y(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const-string p0, "unknown extension length is negative: "

    .line 41
    .line 42
    invoke-static {p1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public choice()Lorg/bouncycastle/oer/OERInputStream$Choice;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/oer/OERInputStream$Choice;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/oer/OERInputStream$Choice;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public debugPrint(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    move v3, v1

    .line 16
    :goto_0
    array-length v4, v0

    .line 17
    if-eq v3, v4, :cond_2

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "debugPrint"

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "OERInput"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_2
    iget-object v0, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    .line 53
    .line 54
    if-lez v2, :cond_3

    .line 55
    .line 56
    const-string v1, "    "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "\n"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lorg/bouncycastle/oer/OERInputStream;->debugOutput:Ljava/io/PrintWriter;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public enumeration()Ljava/math/BigInteger;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    and-int/lit16 v1, v0, 0x80

    .line 9
    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    if-ne v1, v2, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x7f

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-array v1, v0, [B

    .line 22
    .line 23
    invoke-static {p0, v1}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/math/BigInteger;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, v0, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string p0, "unable to fully read integer component of enumeration"

    .line 37
    .line 38
    invoke-static {p0}, Lal;->y(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    int-to-long v0, v0

    .line 44
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string p0, "expecting prefix of enumeration"

    .line 50
    .line 51
    invoke-static {p0}, Lal;->y(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public int16()Ljava/math/BigInteger;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/oer/OERInputStream;->parseInt(ZI)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public int32()Ljava/math/BigInteger;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/oer/OERInputStream;->parseInt(ZI)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public int64()Ljava/math/BigInteger;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/oer/OERInputStream;->parseInt(ZI)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public int8()Ljava/math/BigInteger;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/oer/OERInputStream;->parseInt(ZI)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public parse(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;
    .locals 3

    .line 1
    iget v0, p0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    .line 6
    .line 7
    iget v2, p0, Lorg/bouncycastle/oer/OERInputStream;->maxNestingDepth:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/oer/OERInputStream;->parseInternal(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget v0, p0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget v0, p0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, p0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    .line 28
    .line 29
    throw p1

    .line 30
    :cond_0
    iput v0, p0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    .line 31
    .line 32
    const-string p1, "OER decoder exceeded maximum nesting depth of "

    .line 33
    .line 34
    iget p0, p0, Lorg/bouncycastle/oer/OERInputStream;->maxNestingDepth:I

    .line 35
    .line 36
    invoke-static {p0, p1}, Lal;->d(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public parseInt(ZI)Ljava/math/BigInteger;
    .locals 1

    .line 1
    new-array v0, p2, [B

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p0, p2, :cond_1

    .line 8
    .line 9
    new-instance p0, Ljava/math/BigInteger;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-direct {p0, v0}, Ljava/math/BigInteger;-><init>([B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "integer not fully read"

    .line 23
    .line 24
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public parseOpenType(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/oer/OERInputStream;->readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;->access$000(Lorg/bouncycastle/oer/OERInputStream$LengthInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->allocateArray(I)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    array-length v2, v0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lorg/bouncycastle/oer/OERInputStream;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lorg/bouncycastle/oer/OERInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget v1, p0, Lorg/bouncycastle/oer/OERInputStream;->maxNestingDepth:I

    .line 34
    .line 35
    iput v1, v0, Lorg/bouncycastle/oer/OERInputStream;->maxNestingDepth:I

    .line 36
    .line 37
    iget p0, p0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    .line 38
    .line 39
    iput p0, v0, Lorg/bouncycastle/oer/OERInputStream;->decodeDepth:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lorg/bouncycastle/oer/OERInputStream;->parse(Lorg/bouncycastle/oer/Element;)Lorg/bouncycastle/asn1/ASN1Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    move-object v3, v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    :goto_0
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 56
    .line 57
    .line 58
    :cond_0
    throw p0

    .line 59
    :cond_1
    const-string p0, "did not fully read open type as raw bytes"

    .line 60
    .line 61
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3
.end method

.method public readLength()Lorg/bouncycastle/oer/OERInputStream$LengthInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    and-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Len (Short form): "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x7f

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 33
    .line 34
    int-to-long v0, v0

    .line 35
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;-><init>(Ljava/math/BigInteger;Z)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 45
    .line 46
    new-array v1, v0, [B

    .line 47
    .line 48
    invoke-static {p0, v1}, Lorg/bouncycastle/util/io/Streams;->readFully(Ljava/io/InputStream;[B)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v3, v0, :cond_1

    .line 53
    .line 54
    const-string v2, "Len (Long Form): "

    .line 55
    .line 56
    const-string v3, " actual len: "

    .line 57
    .line 58
    invoke-static {v2, v0, v3}, Lwj;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1}, Lorg/bouncycastle/util/encoders/Hex;->toHexString([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lorg/bouncycastle/oer/OERInputStream;->debugPrint(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;

    .line 77
    .line 78
    invoke-static {v1}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([B)Ljava/math/BigInteger;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/oer/OERInputStream$LengthInfo;-><init>(Ljava/math/BigInteger;Z)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_1
    const-string p0, "did not read all bytes of length definition"

    .line 88
    .line 89
    :goto_0
    invoke-static {p0}, Lal;->y(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_2
    const-string p0, "expecting length"

    .line 94
    .line 95
    goto :goto_0
.end method

.method public uint16()Ljava/math/BigInteger;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/oer/OERInputStream;->parseInt(ZI)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public uint32()Ljava/math/BigInteger;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/oer/OERInputStream;->parseInt(ZI)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public uint64()Ljava/math/BigInteger;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/oer/OERInputStream;->parseInt(ZI)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public uint8()Ljava/math/BigInteger;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/bouncycastle/oer/OERInputStream;->parseInt(ZI)Ljava/math/BigInteger;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

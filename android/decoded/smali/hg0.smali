.class public Lhg0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ld70;
.implements Lj60;
.implements Lh9;
.implements Lob;
.implements Ls60;
.implements Lji;
.implements Lli;


# static fields
.field public static c:Lhg0;

.field public static final d:Lig0;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lhg0;

.field public static final h:Lmv;

.field public static final j:Lkm0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lig0;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lig0;-><init>(ZIIIZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lhg0;->d:Lig0;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lhg0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lhg0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lmv;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Lmv;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lhg0;->h:Lmv;

    .line 34
    .line 35
    new-instance v0, Lkm0;

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lkm0;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lhg0;->j:Lkm0;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Lhg0;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 184
    new-instance p1, Lq50;

    .line 185
    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 186
    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll70;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 187
    :catch_0
    sget-object v0, Lhg0;->h:Lmv;

    :goto_0
    const/4 v1, 0x2

    .line 188
    new-array v1, v1, [Ll70;

    sget-object v2, Lmv;->b:Lmv;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 189
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 190
    iput-object v1, p1, Lq50;->a:[Ll70;

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    sget-object v0, Lf00;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lhg0;->b:Ljava/lang/Object;

    return-void

    .line 193
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lhg0;->b:Ljava/lang/Object;

    return-void

    .line 195
    :sswitch_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    sget-object p1, Lxo0;->l:Lxo0;

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance v0, Lte0;

    invoke-direct {v0, p1}, Lte0;-><init>(Lxo0;)V

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    iput-object v0, p0, Lhg0;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 212
    iput-byte p1, p0, Lhg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lhg0;->a:B

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    invoke-static {p1, p2}, Le9;->j(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lhg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lhg0;->a:B

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-static {p1}, Le9;->l(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lhg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    const/16 v0, 0x17

    iput-byte v0, p0, Lhg0;->a:B

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    new-instance v0, Lk8;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lk8;-><init>(Landroid/widget/EditText;B)V

    iput-object v0, p0, Lhg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lhg0;->a:B

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    new-instance v0, Lno;

    invoke-direct {v0, p1}, Lno;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lhg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldt0;Lbt0;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lhg0;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget-object v0, Lnj;->b:Lnj;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    new-instance v1, Lsk;

    invoke-direct {v1, p1, p2, v0}, Lsk;-><init>(Ldt0;Lbt0;Loj;)V

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object v1, p0, Lhg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg6;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lhg0;->a:B

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    iget-object v0, p1, Lg6;->a:Landroid/content/Context;

    .line 204
    iget-object v1, p1, Lg6;->b:Ljava/lang/String;

    .line 205
    iget-object v2, p1, Lg6;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 206
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v2, :cond_0

    .line 207
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 208
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 209
    :goto_0
    iget-object p1, p1, Lg6;->g:Li10;

    .line 210
    iput-object p1, p0, Lhg0;->b:Ljava/lang/Object;

    return-void

    .line 211
    :cond_1
    const-string p0, "keysetName cannot be null"

    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 171
    iput-byte p2, p0, Lhg0;->a:B

    iput-object p1, p0, Lhg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkf;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lhg0;->a:B

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    sget-object v0, Lf00;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lhg0;->b:Ljava/lang/Object;

    .line 179
    iput-object p0, p1, Lkf;->a:Lhg0;

    return-void
.end method

.method public constructor <init>([B[BI)V
    .locals 8

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lhg0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    iput-object v2, p0, Lhg0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    array-length p0, p1

    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    if-ne p0, v3, :cond_2

    .line 18
    .line 19
    const p0, 0x61707865

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput p0, v2, v3

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    const v4, 0x3320646e

    .line 27
    .line 28
    .line 29
    aput v4, v2, p0

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    const v4, 0x79622d32

    .line 33
    .line 34
    .line 35
    aput v4, v2, p0

    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    const v4, 0x6b206574

    .line 39
    .line 40
    .line 41
    aput v4, v2, p0

    .line 42
    .line 43
    invoke-static {p1, v3}, Lvd;->y([BI)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v4, 0x4

    .line 48
    aput p0, v2, v4

    .line 49
    .line 50
    const/4 p0, 0x5

    .line 51
    invoke-static {p1, v4}, Lvd;->y([BI)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    aput v5, v2, p0

    .line 56
    .line 57
    const/4 p0, 0x6

    .line 58
    const/16 v5, 0x8

    .line 59
    .line 60
    invoke-static {p1, v5}, Lvd;->y([BI)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    aput v6, v2, p0

    .line 65
    .line 66
    const/4 p0, 0x7

    .line 67
    const/16 v6, 0xc

    .line 68
    .line 69
    invoke-static {p1, v6}, Lvd;->y([BI)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    aput v7, v2, p0

    .line 74
    .line 75
    invoke-static {p1, v1}, Lvd;->y([BI)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    aput p0, v2, v5

    .line 80
    .line 81
    const/16 p0, 0x14

    .line 82
    .line 83
    invoke-static {p1, p0}, Lvd;->y([BI)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/16 v1, 0x9

    .line 88
    .line 89
    aput p0, v2, v1

    .line 90
    .line 91
    const/16 p0, 0x18

    .line 92
    .line 93
    invoke-static {p1, p0}, Lvd;->y([BI)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/16 v1, 0xa

    .line 98
    .line 99
    aput p0, v2, v1

    .line 100
    .line 101
    const/16 p0, 0x1c

    .line 102
    .line 103
    invoke-static {p1, p0}, Lvd;->y([BI)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/16 p1, 0xb

    .line 108
    .line 109
    aput p0, v2, p1

    .line 110
    .line 111
    array-length p0, p2

    .line 112
    const/16 p1, 0xf

    .line 113
    .line 114
    const/16 v1, 0xd

    .line 115
    .line 116
    if-ne p0, v5, :cond_0

    .line 117
    .line 118
    aput p3, v2, v6

    .line 119
    .line 120
    aput v3, v2, v1

    .line 121
    .line 122
    invoke-static {p2, v3}, Lvd;->y([BI)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    aput p0, v2, v0

    .line 127
    .line 128
    invoke-static {p2, v4}, Lvd;->y([BI)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    aput p0, v2, p1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    array-length p0, p2

    .line 136
    if-ne p0, v6, :cond_1

    .line 137
    .line 138
    aput p3, v2, v6

    .line 139
    .line 140
    invoke-static {p2, v3}, Lvd;->y([BI)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    aput p0, v2, v1

    .line 145
    .line 146
    invoke-static {p2, v4}, Lvd;->y([BI)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    aput p0, v2, v0

    .line 151
    .line 152
    invoke-static {p2, v5}, Lvd;->y([BI)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    aput p0, v2, p1

    .line 157
    .line 158
    :goto_0
    return-void

    .line 159
    :cond_1
    new-instance p0, Lsd;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_2
    new-instance p0, Lrd;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public static declared-synchronized s()Lhg0;
    .locals 4

    .line 1
    const-class v0, Lhg0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhg0;->c:Lhg0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lhg0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lhg0;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lhg0;->c:Lhg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static t([IIIII)V
    .locals 2

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    aget v1, p0, p2

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    aput v0, p0, p1

    .line 7
    .line 8
    aget v1, p0, p4

    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    shl-int/lit8 v1, v0, 0x10

    .line 12
    .line 13
    ushr-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    aput v0, p0, p4

    .line 17
    .line 18
    aget v1, p0, p3

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    aput v1, p0, p3

    .line 22
    .line 23
    aget v0, p0, p2

    .line 24
    .line 25
    xor-int/2addr v0, v1

    .line 26
    shl-int/lit8 v1, v0, 0xc

    .line 27
    .line 28
    ushr-int/lit8 v0, v0, 0x14

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    aput v0, p0, p2

    .line 32
    .line 33
    aget v1, p0, p1

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    aput v1, p0, p1

    .line 37
    .line 38
    aget p1, p0, p4

    .line 39
    .line 40
    xor-int/2addr p1, v1

    .line 41
    shl-int/lit8 v0, p1, 0x8

    .line 42
    .line 43
    ushr-int/lit8 p1, p1, 0x18

    .line 44
    .line 45
    or-int/2addr p1, v0

    .line 46
    aput p1, p0, p4

    .line 47
    .line 48
    aget p4, p0, p3

    .line 49
    .line 50
    add-int/2addr p4, p1

    .line 51
    aput p4, p0, p3

    .line 52
    .line 53
    aget p1, p0, p2

    .line 54
    .line 55
    xor-int/2addr p1, p4

    .line 56
    shl-int/lit8 p3, p1, 0x7

    .line 57
    .line 58
    ushr-int/lit8 p1, p1, 0x19

    .line 59
    .line 60
    or-int/2addr p1, p3

    .line 61
    aput p1, p0, p2

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public a(Ll60;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lwn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwn0;

    .line 7
    .line 8
    iget-object v0, v0, Lwn0;->z:Ll60;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll60;->k()Ll60;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ll60;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lo2;

    .line 21
    .line 22
    iget-object p0, p0, Lo2;->e:Ld70;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Ld70;->a(Ll60;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Le9;->t(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public build()Lmi;
    .locals 2

    .line 1
    new-instance v0, Lmi;

    .line 2
    .line 3
    new-instance v1, Lhg0;

    .line 4
    .line 5
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 8
    .line 9
    invoke-static {p0}, Le9;->k(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v1, p0}, Lhg0;-><init>(Landroid/view/ContentInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lmi;-><init>(Lli;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public c()Landroid/content/ClipData;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Le9;->e(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ll60;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lr2;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    check-cast p0, Lqp0;

    .line 11
    .line 12
    iget-object p0, p0, Lqp0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->H:Lp60;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp60;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move p0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->J:Ltp0;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lvp0;

    .line 30
    .line 31
    iget-object p0, p0, Lvp0;->a:Lwp0;

    .line 32
    .line 33
    iget-object p0, p0, Lwp0;->b:Landroid/view/Window$Callback;

    .line 34
    .line 35
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p0, p1

    .line 41
    :goto_0
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return p1
.end method

.method public f(Ll60;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd;

    .line 4
    .line 5
    iget-object p0, p0, Lpd;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Lvh;)V
    .locals 1

    .line 1
    iget v0, p1, Lvh;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/common/internal/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->w:Ljava/util/Set;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->l(Lfz;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->o:Li10;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Li10;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lxv;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lxv;->b(Lvh;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Le9;->c(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public i()Landroid/view/ContentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(Ll60;Lt60;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpd;

    .line 4
    .line 5
    iget-object v1, v0, Lpd;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lpd;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lod;

    .line 26
    .line 27
    iget-object v6, v6, Lod;->b:Ll60;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lod;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Lnd;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p0, v4

    .line 71
    invoke-virtual {v1, v3, v7, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public k(Ll60;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->w:Lj60;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lj60;->k(Ll60;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {p0, p1}, Le9;->q(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ll60;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo2;

    .line 4
    .line 5
    iget-object v0, p0, Lo2;->c:Ll60;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Lwn0;

    .line 12
    .line 13
    iget-object v0, v0, Lwn0;->A:Lt60;

    .line 14
    .line 15
    iget-object p0, p0, Lo2;->e:Ld70;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ld70;->o(Ll60;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {p0, p1}, Le9;->p(Landroid/view/ContentInfo$Builder;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(I[BI[BI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lhg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    const/16 v3, 0x40

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move/from16 v6, p5

    .line 17
    .line 18
    move v7, v5

    .line 19
    move v8, v7

    .line 20
    :goto_0
    if-lez v6, :cond_7

    .line 21
    .line 22
    move v9, v1

    .line 23
    :goto_1
    add-int/lit8 v10, v9, -0x1

    .line 24
    .line 25
    if-lez v9, :cond_0

    .line 26
    .line 27
    aget v9, v0, v10

    .line 28
    .line 29
    aput v9, v2, v10

    .line 30
    .line 31
    move v9, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/16 v9, 0x14

    .line 34
    .line 35
    :goto_2
    const/16 v10, 0xd

    .line 36
    .line 37
    const/16 v11, 0xc

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    if-lez v9, :cond_1

    .line 41
    .line 42
    const/4 v13, 0x4

    .line 43
    const/16 v14, 0x8

    .line 44
    .line 45
    invoke-static {v2, v5, v13, v14, v11}, Lhg0;->t([IIIII)V

    .line 46
    .line 47
    .line 48
    const/4 v15, 0x5

    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    invoke-static {v2, v12, v15, v1, v10}, Lhg0;->t([IIIII)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v1, 0x6

    .line 56
    const/16 v13, 0xa

    .line 57
    .line 58
    const/16 v10, 0xe

    .line 59
    .line 60
    invoke-static {v2, v3, v1, v13, v10}, Lhg0;->t([IIIII)V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x3

    .line 64
    const/4 v3, 0x7

    .line 65
    const/16 v14, 0xb

    .line 66
    .line 67
    const/16 v1, 0xf

    .line 68
    .line 69
    invoke-static {v2, v10, v3, v14, v1}, Lhg0;->t([IIIII)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v5, v15, v13, v1}, Lhg0;->t([IIIII)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-static {v2, v12, v1, v14, v11}, Lhg0;->t([IIIII)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    const/16 v11, 0x8

    .line 81
    .line 82
    const/16 v12, 0xd

    .line 83
    .line 84
    invoke-static {v2, v1, v3, v11, v12}, Lhg0;->t([IIIII)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0xe

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    const/4 v11, 0x4

    .line 92
    invoke-static {v2, v10, v11, v3, v1}, Lhg0;->t([IIIII)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v9, v9, -0x2

    .line 96
    .line 97
    const/16 v1, 0x10

    .line 98
    .line 99
    const/16 v3, 0x40

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    const/16 v1, 0x10

    .line 103
    .line 104
    :goto_3
    add-int/lit8 v3, v1, -0x1

    .line 105
    .line 106
    if-lez v1, :cond_2

    .line 107
    .line 108
    aget v1, v2, v3

    .line 109
    .line 110
    aget v9, v0, v3

    .line 111
    .line 112
    add-int/2addr v1, v9

    .line 113
    aput v1, v2, v3

    .line 114
    .line 115
    move v1, v3

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    const/16 v1, 0x10

    .line 118
    .line 119
    :goto_4
    add-int/lit8 v3, v1, -0x1

    .line 120
    .line 121
    if-lez v1, :cond_3

    .line 122
    .line 123
    aget v1, v2, v3

    .line 124
    .line 125
    mul-int/lit8 v9, v3, 0x4

    .line 126
    .line 127
    invoke-static {v1, v4, v9}, Lvd;->x(I[BI)V

    .line 128
    .line 129
    .line 130
    move v1, v3

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    aget v1, v0, v11

    .line 133
    .line 134
    add-int/2addr v1, v12

    .line 135
    aput v1, v0, v11

    .line 136
    .line 137
    if-gtz v1, :cond_4

    .line 138
    .line 139
    const/16 v16, 0xd

    .line 140
    .line 141
    aget v1, v0, v16

    .line 142
    .line 143
    add-int/2addr v1, v12

    .line 144
    aput v1, v0, v16

    .line 145
    .line 146
    :cond_4
    const/16 v1, 0x40

    .line 147
    .line 148
    if-gt v6, v1, :cond_5

    .line 149
    .line 150
    :goto_5
    add-int/lit8 v0, v6, -0x1

    .line 151
    .line 152
    if-lez v6, :cond_7

    .line 153
    .line 154
    add-int v1, p1, v0

    .line 155
    .line 156
    add-int/2addr v1, v7

    .line 157
    add-int v2, p3, v0

    .line 158
    .line 159
    add-int/2addr v2, v8

    .line 160
    aget-byte v2, p4, v2

    .line 161
    .line 162
    aget-byte v3, v4, v0

    .line 163
    .line 164
    xor-int/2addr v2, v3

    .line 165
    int-to-byte v2, v2

    .line 166
    aput-byte v2, p2, v1

    .line 167
    .line 168
    move v6, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move v3, v1

    .line 171
    :goto_6
    add-int/lit8 v9, v3, -0x1

    .line 172
    .line 173
    if-lez v3, :cond_6

    .line 174
    .line 175
    add-int v3, p1, v9

    .line 176
    .line 177
    add-int/2addr v3, v7

    .line 178
    add-int v10, p3, v9

    .line 179
    .line 180
    add-int/2addr v10, v8

    .line 181
    aget-byte v10, p4, v10

    .line 182
    .line 183
    aget-byte v11, v4, v9

    .line 184
    .line 185
    xor-int/2addr v10, v11

    .line 186
    int-to-byte v10, v10

    .line 187
    aput-byte v10, p2, v3

    .line 188
    .line 189
    move v3, v9

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    add-int/lit8 v6, v6, -0x40

    .line 192
    .line 193
    add-int/lit8 v8, v8, 0x40

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x40

    .line 196
    .line 197
    move v3, v1

    .line 198
    const/16 v1, 0x10

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    return-void
.end method

.method public r(Ljava/lang/Class;)Lys0;
    .locals 3

    .line 1
    invoke-static {p1}, Ldf0;->a(Ljava/lang/Class;)Laf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsk;

    .line 8
    .line 9
    sget-object v0, Laf;->b:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, p1, Laf;->a:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :goto_0
    move-object v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lac;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string v1, "Array"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v0, v2

    .line 63
    :goto_1
    if-nez v0, :cond_5

    .line 64
    .line 65
    const-string v0, "kotlin.Array"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lac;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v0, v1

    .line 84
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, p1, v0}, Lsk;->q(Laf;Ljava/lang/String;)Lys0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 98
    .line 99
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {p0, p1}, Le9;->r(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhg0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ContentInfoCompat{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/view/ContentInfo;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "}"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x2

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public v(Landroid/content/Context;Luz0;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public w(ILcd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkf;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, p1, v0}, Lkf;->p(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcd;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lkf;->q(I)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lad;

    .line 17
    .line 18
    iget-object p1, p2, Lad;->d:[B

    .line 19
    .line 20
    invoke-virtual {p2}, Lad;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2}, Lad;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p1, v0, p2}, Lkf;->l([BII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public x(ILjava/lang/Object;Lth0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkf;

    .line 4
    .line 5
    check-cast p2, Lg0;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lkf;->p(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkf;->a:Lhg0;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lth0;->b(Ljava/lang/Object;Lhg0;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lkf;->p(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public y(ILjava/lang/Object;Lth0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkf;

    .line 4
    .line 5
    check-cast p2, Lg0;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0}, Lkf;->p(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lg0;->b(Lth0;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lkf;->q(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkf;->a:Lhg0;

    .line 19
    .line 20
    invoke-interface {p3, p2, p0}, Lth0;->b(Ljava/lang/Object;Lhg0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

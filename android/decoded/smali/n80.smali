.class public final enum Ln80;
.super Ljava/lang/Enum;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final enum a:Ln80;

.field public static final enum b:Ln80;

.field public static final enum c:Ln80;

.field public static final synthetic d:[Ln80;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v1, Ln80;

    .line 2
    .line 3
    const-string v0, "GET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ln80;

    .line 10
    .line 11
    const-string v0, "PUT"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Ln80;->a:Ln80;

    .line 18
    .line 19
    new-instance v3, Ln80;

    .line 20
    .line 21
    const-string v0, "POST"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Ln80;->b:Ln80;

    .line 28
    .line 29
    new-instance v4, Ln80;

    .line 30
    .line 31
    const-string v0, "DELETE"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ln80;

    .line 38
    .line 39
    const-string v0, "HEAD"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Ln80;->c:Ln80;

    .line 46
    .line 47
    new-instance v6, Ln80;

    .line 48
    .line 49
    const-string v0, "OPTIONS"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Ln80;

    .line 56
    .line 57
    const-string v0, "TRACE"

    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Ln80;

    .line 64
    .line 65
    const-string v0, "CONNECT"

    .line 66
    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Ln80;

    .line 72
    .line 73
    const-string v0, "PATCH"

    .line 74
    .line 75
    const/16 v10, 0x8

    .line 76
    .line 77
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Ln80;

    .line 81
    .line 82
    const-string v0, "PROPFIND"

    .line 83
    .line 84
    const/16 v11, 0x9

    .line 85
    .line 86
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Ln80;

    .line 90
    .line 91
    const-string v0, "PROPPATCH"

    .line 92
    .line 93
    const/16 v12, 0xa

    .line 94
    .line 95
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Ln80;

    .line 99
    .line 100
    const-string v0, "MKCOL"

    .line 101
    .line 102
    const/16 v13, 0xb

    .line 103
    .line 104
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    new-instance v13, Ln80;

    .line 108
    .line 109
    const-string v0, "MOVE"

    .line 110
    .line 111
    const/16 v14, 0xc

    .line 112
    .line 113
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Ln80;

    .line 117
    .line 118
    const-string v0, "COPY"

    .line 119
    .line 120
    const/16 v15, 0xd

    .line 121
    .line 122
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    new-instance v15, Ln80;

    .line 126
    .line 127
    const-string v0, "LOCK"

    .line 128
    .line 129
    move-object/from16 v16, v1

    .line 130
    .line 131
    const/16 v1, 0xe

    .line 132
    .line 133
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ln80;

    .line 137
    .line 138
    const-string v1, "UNLOCK"

    .line 139
    .line 140
    move-object/from16 v17, v2

    .line 141
    .line 142
    const/16 v2, 0xf

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, v16

    .line 148
    .line 149
    move-object/from16 v2, v17

    .line 150
    .line 151
    move-object/from16 v16, v0

    .line 152
    .line 153
    filled-new-array/range {v1 .. v16}, [Ln80;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Ln80;->d:[Ln80;

    .line 158
    .line 159
    return-void
.end method

.method public static a(Ljava/lang/String;)Ln80;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Ln80;->valueOf(Ljava/lang/String;)Ln80;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ln80;
    .locals 1

    .line 1
    const-class v0, Ln80;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln80;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln80;
    .locals 1

    .line 1
    sget-object v0, Ln80;->d:[Ln80;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ln80;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln80;

    .line 8
    .line 9
    return-object v0
.end method

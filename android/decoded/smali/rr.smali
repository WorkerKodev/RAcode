.class public final Lrr;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/racode/app/runtime/Callback;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lrr;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lrr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrr;->c:Lcom/racode/app/runtime/Callback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrr;->c:Lcom/racode/app/runtime/Callback;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x2000

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    invoke-virtual {p1, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-gtz v5, :cond_3

    .line 18
    .line 19
    iget p1, p0, Lrr;->a:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v2, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x6

    .line 25
    if-eq p1, p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x7

    .line 28
    if-eq p1, p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-static {p0, p1}, Landroid/util/Base64;->encode([BI)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "data:"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, ";base64,"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    new-instance p2, Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "US-ASCII"

    .line 60
    .line 61
    invoke-direct {p2, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 72
    .line 73
    sget-object p2, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 74
    .line 75
    invoke-direct {p1, p2, p0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 82
    .line 83
    sget-object p0, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p0, p2, v2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;[BZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 94
    .line 95
    sget-object p0, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p0, p2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 106
    .line 107
    sget-object p2, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 108
    .line 109
    iget-object p0, p0, Lrr;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, p2, p0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0, p1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-virtual {v1, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_2
    const-string p1, "FileUtils"

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    new-instance p0, Lcom/racode/app/runtime/Payload;

    .line 136
    .line 137
    sget-object p1, Lcom/racode/app/runtime/Payload$Status;->IO_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 138
    .line 139
    sget p2, Lcom/racode/app/file/FileUtils;->NOT_READABLE_ERR:I

    .line 140
    .line 141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-direct {p0, p1, p2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

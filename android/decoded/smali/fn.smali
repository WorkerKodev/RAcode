.class public final Lfn;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:I

.field public final b:Lv40;

.field public c:Lgk;

.field public final d:Lgk;

.field public final e:Ljava/util/ArrayList;

.field public f:Lgk;

.field public g:Lvd0;

.field public final h:Ljava/util/ArrayList;

.field public i:Lsi;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/nio/ByteBuffer;

.field public final l:Ljava/security/SecureRandom;

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfn;->a:I

    .line 6
    .line 7
    const-class v1, Lfn;

    .line 8
    .line 9
    invoke-static {v1}, Ly40;->b(Ljava/lang/Class;)Lv40;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lfn;->b:Lv40;

    .line 14
    .line 15
    new-instance v1, Lgk;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lfn;->c:Lgk;

    .line 21
    .line 22
    new-instance v1, Lgk;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lfn;->d:Lgk;

    .line 28
    .line 29
    new-instance v1, Ljava/security/SecureRandom;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lfn;->l:Ljava/security/SecureRandom;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-lt p3, v2, :cond_3

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lfn;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lfn;->h:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lgk;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-class v5, Lgk;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_0

    .line 100
    .line 101
    move v0, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v2, p0, Lfn;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lfn;->e:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lfn;->c:Lgk;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p1, p0, Lfn;->h:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    iput p3, p0, Lfn;->m:I

    .line 127
    .line 128
    iput-object v1, p0, Lfn;->f:Lgk;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-static {}, Lb60;->m()V

    .line 132
    .line 133
    .line 134
    throw v1
.end method

.method public static f(Lhw;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "HTTP/1.1 101 "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhw;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "\r\n"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ljw;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/TreeMap;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, ": "

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Lqe;->a:Ljava/nio/charset/CodingErrorAction;

    .line 78
    .line 79
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    array-length v0, p0

    .line 86
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static k(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    const/16 v5, 0xd

    .line 27
    .line 28
    if-ne v1, v5, :cond_0

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    if-ne v2, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/lit8 p0, p0, -0x2

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v1, v0

    .line 58
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    move-object v0, v3

    .line 62
    :goto_1
    if-nez v0, :cond_2

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sget-object v1, Lqe;->a:Ljava/nio/charset/CodingErrorAction;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-direct {v1, p0, v4, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method


# virtual methods
.method public final a(Lhw;)I
    .locals 2

    .line 1
    check-cast p1, Ljw;

    .line 2
    .line 3
    const-string v0, "Upgrade"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "websocket"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "Connection"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "upgrade"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    const-string p1, "acceptHandshakeAsClient - Missing/wrong upgrade or connection in handshake."

    .line 41
    .line 42
    iget-object p0, p0, Lfn;->b:Lv40;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lv40;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    return p0
.end method

.method public final b(Lgw;)I
    .locals 5

    .line 1
    check-cast p1, Ljw;

    .line 2
    .line 3
    const-string v0, "Sec-WebSocket-Version"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_0
    const/16 v0, 0xd

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget-object v3, p0, Lfn;->b:Lv40;

    .line 28
    .line 29
    if-eq v2, v0, :cond_1

    .line 30
    .line 31
    const-string p0, "acceptHandshakeAsServer - Wrong websocket version."

    .line 32
    .line 33
    invoke-interface {v3, p0}, Lv40;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const-string v0, "Sec-WebSocket-Extensions"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lfn;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lgk;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lfn;->c:Lgk;

    .line 65
    .line 66
    const-string v2, "acceptHandshakeAsServer - Matching extension found: {}"

    .line 67
    .line 68
    invoke-interface {v3, v0, v2}, Lv40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move v0, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v0, v1

    .line 74
    :goto_0
    const-string v2, "Sec-WebSocket-Protocol"

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lfn;->h:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-lez v2, :cond_3

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lvd0;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lfn;->g:Lvd0;

    .line 98
    .line 99
    const-string p0, "acceptHandshake - Matching protocol found: {}"

    .line 100
    .line 101
    invoke-interface {v3, p1, p0}, Lv40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move p0, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move p0, v1

    .line 107
    :goto_1
    if-ne p0, v4, :cond_4

    .line 108
    .line 109
    if-ne v0, v4, :cond_4

    .line 110
    .line 111
    return v4

    .line 112
    :cond_4
    const-string p0, "acceptHandshakeAsServer - No matching extension or protocol found."

    .line 113
    .line 114
    invoke-interface {v3, p0}, Lv40;->g(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v1
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    if-ge v5, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 20
    .line 21
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-long v6, v6

    .line 28
    add-long/2addr v3, v6

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget v0, p0, Lfn;->m:I

    .line 34
    .line 35
    int-to-long v0, v0

    .line 36
    cmp-long v0, v3, v0

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v1, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_1
    iget-object v0, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    iget-object v0, p0, Lfn;->b:Lv40;

    .line 51
    .line 52
    const-string v1, "Payload limit reached. Allowed: {} Current: {}"

    .line 53
    .line 54
    iget v2, p0, Lfn;->m:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v1, v2, v3}, Lv40;->m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lj30;

    .line 68
    .line 69
    iget p0, p0, Lfn;->m:I

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lj30;-><init>(I)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw p0

    .line 78
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    throw p0
.end method

.method public final e()Lfn;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfn;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v5, Lgk;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v5, Lgk;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lfn;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_1
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    check-cast v5, Lvd0;

    .line 56
    .line 57
    new-instance v6, Lvd0;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v2, Lfn;

    .line 70
    .line 71
    iget p0, p0, Lfn;->m:I

    .line 72
    .line 73
    invoke-direct {v2, v0, v1, p0}, Lfn;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const-class v0, Lfn;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lfn;

    .line 16
    .line 17
    iget v0, p0, Lfn;->m:I

    .line 18
    .line 19
    iget v1, p1, Lfn;->m:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lfn;->c:Lgk;

    .line 25
    .line 26
    iget-object v1, p1, Lfn;->c:Lgk;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lgk;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    if-eqz v1, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget-object p0, p0, Lfn;->g:Lvd0;

    .line 41
    .line 42
    iget-object p1, p1, Lfn;->g:Lvd0;

    .line 43
    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lvd0;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_5
    if-nez p1, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final g()Ljava/nio/ByteBuffer;
    .locals 9

    .line 1
    iget-object v0, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    move v6, v3

    .line 14
    :goto_0
    if-ge v6, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    add-int/lit8 v6, v6, 0x1

    .line 21
    .line 22
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    add-long/2addr v4, v7

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {p0}, Lfn;->d()V

    .line 34
    .line 35
    .line 36
    long-to-int v1, v4

    .line 37
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p0, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    if-ge v3, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method

.method public final h(Lpt0;Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfn;->b:Lv40;

    .line 2
    .line 3
    const-string p1, "Runtime exception during onWebsocketMessage"

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lv40;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfn;->c:Lgk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgk;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    .line 14
    .line 15
    iget p0, p0, Lfn;->m:I

    .line 16
    .line 17
    ushr-int/lit8 v1, p0, 0x20

    .line 18
    .line 19
    xor-int/2addr p0, v1

    .line 20
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final i(Lgw;Lhw;)Lhw;
    .locals 2

    .line 1
    const-string v0, "Upgrade"

    .line 2
    .line 3
    const-string v1, "websocket"

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Ljw;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljw;

    .line 9
    .line 10
    const-string v0, "Connection"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p2, v0, v1}, Ljw;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Sec-WebSocket-Key"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lwj;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :try_start_0
    const-string v0, "SHA1"

    .line 44
    .line 45
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :try_start_1
    array-length v0, p1

    .line 58
    invoke-static {p1, v0}, Lzj;->f([BI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    const-string v0, "Sec-WebSocket-Accept"

    .line 65
    .line 66
    invoke-virtual {p2, v0, p1}, Ljw;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lfn;->c:Lgk;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string p0, "Web Socket Protocol Handshake"

    .line 75
    .line 76
    iput-object p0, p2, Lhw;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string p0, "Server"

    .line 79
    .line 80
    const-string p1, "TooTallNate Java-WebSocket"

    .line 81
    .line 82
    invoke-virtual {p2, p0, p1}, Ljw;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 90
    .line 91
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss z"

    .line 92
    .line 93
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "GMT"

    .line 99
    .line 100
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string p1, "Date"

    .line 116
    .line 117
    invoke-virtual {p2, p1, p0}, Ljw;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :catch_1
    move-exception p0

    .line 122
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_0
    new-instance p0, Ll00;

    .line 129
    .line 130
    const-string p1, "missing Sec-WebSocket-Key"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ll00;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method public final j(Lpt0;Lsi;)V
    .locals 11

    .line 1
    const-string v0, "non control or continious frame expected"

    .line 2
    .line 3
    iget v1, p2, Lsi;->b:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    instance-of v0, p2, Lef;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Lef;

    .line 17
    .line 18
    iget p0, p2, Lef;->i:I

    .line 19
    .line 20
    iget-object p2, p2, Lef;->j:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p2, 0x3ed

    .line 24
    .line 25
    move v10, p2

    .line 26
    move-object p2, p0

    .line 27
    move p0, v10

    .line 28
    :goto_0
    iget v0, p1, Lpt0;->i:I

    .line 29
    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, p2, p0, v4}, Lpt0;->b(Ljava/lang/String;IZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1, p2, p0, v4}, Lpt0;->a(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 v2, 0x4

    .line 41
    const/4 v5, 0x5

    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    new-instance p0, Llc0;

    .line 45
    .line 46
    check-cast p2, Lgc0;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v5, v0}, Lsi;-><init>(IB)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lsi;->c:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iput-object p2, p0, Lsi;->c:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Lpt0;->j(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    if-ne v1, v5, :cond_4

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p1, Lpt0;->q:J

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-boolean v2, p2, Lsi;->a:Z

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    const/16 v6, 0x3ea

    .line 77
    .line 78
    if-eqz v2, :cond_9

    .line 79
    .line 80
    if-ne v1, v4, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object v2, p0, Lfn;->i:Lsi;

    .line 84
    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    if-ne v1, v5, :cond_6

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {p2}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lqe;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :try_start_1
    iget-object p1, p1, Lpt0;->s:Lk8;

    .line 98
    .line 99
    iget-object p2, p1, Lk8;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Ljava/io/OutputStream;

    .line 102
    .line 103
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p1, Lk8;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/io/OutputStream;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :catch_0
    move-exception p2

    .line 122
    invoke-virtual {p0, p1, p2}, Lfn;->h(Lpt0;Ljava/lang/RuntimeException;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_6
    if-ne v1, v3, :cond_7

    .line 128
    .line 129
    :try_start_2
    iget-object v0, p1, Lpt0;->d:Ltt0;

    .line 130
    .line 131
    invoke-virtual {p2}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v0, p1, p2}, Ltt0;->l(Lpt0;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :catch_1
    move-exception p2

    .line 141
    invoke-virtual {p0, p1, p2}, Lfn;->h(Lpt0;Ljava/lang/RuntimeException;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_7
    iget-object p0, p0, Lfn;->b:Lv40;

    .line 147
    .line 148
    invoke-interface {p0, v0}, Lv40;->c(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Lj00;

    .line 152
    .line 153
    invoke-direct {p0, v6, v0}, Lj00;-><init>(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_8
    iget-object p0, p0, Lfn;->b:Lv40;

    .line 158
    .line 159
    const-string p1, "Protocol error: Continuous frame sequence not completed."

    .line 160
    .line 161
    invoke-interface {p0, p1}, Lv40;->c(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lj00;

    .line 165
    .line 166
    const-string p1, "Continuous frame sequence not completed."

    .line 167
    .line 168
    invoke-direct {p0, v6, p1}, Lj00;-><init>(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_9
    :goto_1
    const-string v0, "Continuous frame sequence was not started."

    .line 173
    .line 174
    const-string v7, "Protocol error: Previous continuous frame sequence not completed."

    .line 175
    .line 176
    iget-object v8, p0, Lfn;->b:Lv40;

    .line 177
    .line 178
    iget-object v9, p0, Lfn;->i:Lsi;

    .line 179
    .line 180
    if-eq v1, v4, :cond_b

    .line 181
    .line 182
    if-nez v9, :cond_a

    .line 183
    .line 184
    iput-object p2, p0, Lfn;->i:Lsi;

    .line 185
    .line 186
    invoke-virtual {p2}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Lfn;->c(Ljava/nio/ByteBuffer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lfn;->d()V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_a
    invoke-interface {v8, v7}, Lv40;->g(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance p0, Lj00;

    .line 202
    .line 203
    const-string p1, "Previous continuous frame sequence not completed."

    .line 204
    .line 205
    invoke-direct {p0, v6, p1}, Lj00;-><init>(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_b
    if-eqz v2, :cond_f

    .line 210
    .line 211
    if-eqz v9, :cond_e

    .line 212
    .line 213
    invoke-virtual {p2}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p0, v0}, Lfn;->c(Ljava/nio/ByteBuffer;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lfn;->d()V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lfn;->i:Lsi;

    .line 224
    .line 225
    iget v2, v0, Lsi;->b:I

    .line 226
    .line 227
    if-ne v2, v5, :cond_c

    .line 228
    .line 229
    invoke-virtual {p0}, Lfn;->g()Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Lsi;->d(Ljava/nio/ByteBuffer;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lfn;->i:Lsi;

    .line 237
    .line 238
    invoke-virtual {v0}, Lsi;->b()V

    .line 239
    .line 240
    .line 241
    :try_start_3
    iget-object v0, p0, Lfn;->i:Lsi;

    .line 242
    .line 243
    invoke-virtual {v0}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lqe;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 251
    :try_start_4
    iget-object p1, p1, Lpt0;->s:Lk8;

    .line 252
    .line 253
    iget-object v2, p1, Lk8;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Ljava/io/OutputStream;

    .line 256
    .line 257
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p1, Lk8;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Ljava/io/OutputStream;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catch_2
    move-exception v0

    .line 275
    invoke-virtual {p0, p1, v0}, Lfn;->h(Lpt0;Ljava/lang/RuntimeException;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_c
    if-ne v2, v3, :cond_d

    .line 280
    .line 281
    invoke-virtual {p0}, Lfn;->g()Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v0, v2}, Lsi;->d(Ljava/nio/ByteBuffer;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lfn;->i:Lsi;

    .line 289
    .line 290
    invoke-virtual {v0}, Lsi;->b()V

    .line 291
    .line 292
    .line 293
    :try_start_5
    iget-object v0, p1, Lpt0;->d:Ltt0;

    .line 294
    .line 295
    iget-object v2, p0, Lfn;->i:Lsi;

    .line 296
    .line 297
    invoke-virtual {v2}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, p1, v2}, Ltt0;->l(Lpt0;Ljava/nio/ByteBuffer;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :catch_3
    move-exception v0

    .line 306
    invoke-virtual {p0, p1, v0}, Lfn;->h(Lpt0;Ljava/lang/RuntimeException;)V

    .line 307
    .line 308
    .line 309
    :catch_4
    :cond_d
    :goto_2
    const/4 p1, 0x0

    .line 310
    iput-object p1, p0, Lfn;->i:Lsi;

    .line 311
    .line 312
    iget-object p1, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 313
    .line 314
    monitor-enter p1

    .line 315
    :try_start_6
    iget-object v0, p0, Lfn;->j:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 318
    .line 319
    .line 320
    monitor-exit p1

    .line 321
    goto :goto_3

    .line 322
    :catchall_0
    move-exception p0

    .line 323
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 324
    throw p0

    .line 325
    :cond_e
    invoke-interface {v8, v7}, Lv40;->g(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance p0, Lj00;

    .line 329
    .line 330
    invoke-direct {p0, v6, v0}, Lj00;-><init>(ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    :cond_f
    if-eqz v9, :cond_13

    .line 335
    .line 336
    :goto_3
    if-ne v1, v5, :cond_11

    .line 337
    .line 338
    invoke-virtual {p2}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1}, Lqe;->a(Ljava/nio/ByteBuffer;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_10

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_10
    const-string p0, "Protocol error: Payload is not UTF8"

    .line 350
    .line 351
    invoke-interface {v8, p0}, Lv40;->c(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance p0, Lj00;

    .line 355
    .line 356
    const/16 p1, 0x3ef

    .line 357
    .line 358
    invoke-direct {p0, p1}, Lj00;-><init>(I)V

    .line 359
    .line 360
    .line 361
    throw p0

    .line 362
    :cond_11
    :goto_4
    if-ne v1, v4, :cond_12

    .line 363
    .line 364
    iget-object p1, p0, Lfn;->i:Lsi;

    .line 365
    .line 366
    if-eqz p1, :cond_12

    .line 367
    .line 368
    invoke-virtual {p2}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p0, p1}, Lfn;->c(Ljava/nio/ByteBuffer;)V

    .line 373
    .line 374
    .line 375
    :catch_5
    :cond_12
    :goto_5
    return-void

    .line 376
    :cond_13
    const-string p0, "Protocol error: Continuous frame sequence was not started."

    .line 377
    .line 378
    invoke-interface {v8, p0}, Lv40;->c(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance p0, Lj00;

    .line 382
    .line 383
    invoke-direct {p0, v6, v0}, Lj00;-><init>(ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 7

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfn;->k:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const-string v2, "Negative count"

    .line 9
    .line 10
    const/16 v3, 0x3ea

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v4, p0, Lfn;->k:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v4
    :try_end_0
    .catch Lmz; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object v5, p0, Lfn;->k:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    if-le v4, v1, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v5, v0, v4, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v5, v1, v6, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v4

    .line 71
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lfn;->k:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lfn;->o(Ljava/nio/ByteBuffer;)Lsi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-object v1, p0, Lfn;->k:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Lmz; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    iget v0, v0, Lmz;->a:I

    .line 99
    .line 100
    if-ltz v0, :cond_1

    .line 101
    .line 102
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lfn;->k:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lfn;->k:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lfn;->k:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance p0, Lj00;

    .line 120
    .line 121
    invoke-direct {p0, v3, v2}, Lj00;-><init>(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    :try_start_2
    invoke-virtual {p0, p1}, Lfn;->o(Ljava/nio/ByteBuffer;)Lsi;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lmz; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_1
    move-exception v1

    .line 143
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    iget v1, v1, Lmz;->a:I

    .line 147
    .line 148
    if-ltz v1, :cond_3

    .line 149
    .line 150
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Lfn;->k:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    new-instance p0, Lj00;

    .line 161
    .line 162
    invoke-direct {p0, v3, v2}, Lj00;-><init>(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_4
    :goto_3
    return-object v0
.end method

.method public final n(Ljava/nio/ByteBuffer;)Ljw;
    .locals 9

    .line 1
    iget p0, p0, Lfn;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lfn;->k(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    const-string v1, " "

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v3, v1

    .line 17
    if-ne v3, v2, :cond_a

    .line 18
    .line 19
    const-string v2, "Invalid status line received: "

    .line 20
    .line 21
    const-string v3, "HTTP/1.1"

    .line 22
    .line 23
    const-string v4, " Status line: "

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-ne p0, v6, :cond_2

    .line 29
    .line 30
    const-string p0, "101"

    .line 31
    .line 32
    aget-object v8, v1, v6

    .line 33
    .line 34
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    aget-object p0, v1, v7

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    new-instance p0, Lhw;

    .line 49
    .line 50
    invoke-direct {p0, v7}, Ljw;-><init>(B)V

    .line 51
    .line 52
    .line 53
    aget-object v0, v1, v6

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 56
    .line 57
    .line 58
    aget-object v0, v1, v5

    .line 59
    .line 60
    iput-object v0, p0, Lhw;->b:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p0, Ll00;

    .line 64
    .line 65
    aget-object p1, v1, v7

    .line 66
    .line 67
    invoke-static {v2, p1, v4, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ll00;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_1
    new-instance p0, Ll00;

    .line 76
    .line 77
    aget-object p1, v1, v6

    .line 78
    .line 79
    const-string v1, "Invalid status code received: "

    .line 80
    .line 81
    invoke-static {v1, p1, v4, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ll00;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    const-string p0, "GET"

    .line 90
    .line 91
    aget-object v8, v1, v7

    .line 92
    .line 93
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_9

    .line 98
    .line 99
    aget-object p0, v1, v5

    .line 100
    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    new-instance p0, Lgw;

    .line 108
    .line 109
    invoke-direct {p0, v7}, Ljw;-><init>(B)V

    .line 110
    .line 111
    .line 112
    const-string v0, "*"

    .line 113
    .line 114
    iput-object v0, p0, Lgw;->b:Ljava/lang/String;

    .line 115
    .line 116
    aget-object v0, v1, v6

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iput-object v0, p0, Lgw;->b:Ljava/lang/String;

    .line 121
    .line 122
    :goto_0
    invoke-static {p1}, Lfn;->k(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-lez v1, :cond_5

    .line 133
    .line 134
    const-string v1, ":"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    array-length v1, v0

    .line 141
    if-ne v1, v5, :cond_4

    .line 142
    .line 143
    aget-object v1, v0, v7

    .line 144
    .line 145
    iget-object v2, p0, Ljw;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/util/TreeMap;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const-string v2, ""

    .line 154
    .line 155
    const-string v3, "^ +"

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    aget-object v1, v0, v7

    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Ljw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v8, "; "

    .line 171
    .line 172
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    aget-object v0, v0, v6

    .line 176
    .line 177
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v1, v0}, Ljw;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    aget-object v1, v0, v7

    .line 193
    .line 194
    aget-object v0, v0, v6

    .line 195
    .line 196
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0, v1, v0}, Ljw;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-static {p1}, Lfn;->k(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_1

    .line 208
    :cond_4
    new-instance p0, Ll00;

    .line 209
    .line 210
    const-string p1, "not an http header"

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ll00;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_5
    if-eqz v0, :cond_6

    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_6
    new-instance p0, Lnz;

    .line 220
    .line 221
    invoke-direct {p0}, Lnz;-><init>()V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_7
    const-string p0, "http resource descriptor must not be null"

    .line 226
    .line 227
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 p0, 0x0

    .line 231
    return-object p0

    .line 232
    :cond_8
    new-instance p0, Ll00;

    .line 233
    .line 234
    aget-object p1, v1, v5

    .line 235
    .line 236
    invoke-static {v2, p1, v4, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {p0, p1}, Ll00;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_9
    new-instance p0, Ll00;

    .line 245
    .line 246
    aget-object p1, v1, v7

    .line 247
    .line 248
    const-string v1, "Invalid request method received: "

    .line 249
    .line 250
    invoke-static {v1, p1, v4, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p0, p1}, Ll00;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_a
    new-instance p0, Ll00;

    .line 259
    .line 260
    const/16 p1, 0x3ea

    .line 261
    .line 262
    invoke-direct {p0, p1}, Lj00;-><init>(I)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_b
    new-instance p0, Lnz;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    add-int/lit16 p1, p1, 0x80

    .line 273
    .line 274
    invoke-direct {p0, p1}, Lnz;-><init>(I)V

    .line 275
    .line 276
    .line 277
    throw p0
.end method

.method public final o(Ljava/nio/ByteBuffer;)Lsi;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_1e

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-virtual {v0, v3, v4}, Lfn;->q(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    shr-int/lit8 v6, v5, 0x8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    move v6, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    and-int/lit8 v9, v5, 0x40

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    move v9, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v9, 0x0

    .line 34
    :goto_1
    and-int/lit8 v10, v5, 0x20

    .line 35
    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    move v10, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v10, 0x0

    .line 41
    :goto_2
    and-int/lit8 v11, v5, 0x10

    .line 42
    .line 43
    if-eqz v11, :cond_3

    .line 44
    .line 45
    move v11, v7

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v11, 0x0

    .line 48
    :goto_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    and-int/lit8 v13, v12, -0x80

    .line 53
    .line 54
    if-eqz v13, :cond_4

    .line 55
    .line 56
    move v13, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/4 v13, 0x0

    .line 59
    :goto_4
    and-int/lit8 v12, v12, 0x7f

    .line 60
    .line 61
    int-to-byte v12, v12

    .line 62
    and-int/lit8 v5, v5, 0xf

    .line 63
    .line 64
    int-to-byte v5, v5

    .line 65
    const/4 v14, 0x3

    .line 66
    const/4 v15, 0x6

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    const/4 v8, 0x5

    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    if-eq v5, v7, :cond_6

    .line 74
    .line 75
    if-eq v5, v4, :cond_5

    .line 76
    .line 77
    packed-switch v5, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    new-instance v0, Lk00;

    .line 81
    .line 82
    int-to-short v1, v5

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "Unknown opcode "

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Lk00;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_0
    move/from16 v17, v4

    .line 102
    .line 103
    move v5, v8

    .line 104
    goto :goto_5

    .line 105
    :pswitch_1
    move v5, v2

    .line 106
    move/from16 v17, v4

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :pswitch_2
    move/from16 v17, v4

    .line 110
    .line 111
    move v5, v15

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move/from16 v17, v4

    .line 114
    .line 115
    move v5, v14

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    move v5, v4

    .line 118
    move/from16 v17, v5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move/from16 v17, v4

    .line 122
    .line 123
    move v5, v7

    .line 124
    :goto_5
    iget-object v4, v0, Lfn;->b:Lv40;

    .line 125
    .line 126
    move/from16 v18, v7

    .line 127
    .line 128
    if-ltz v12, :cond_9

    .line 129
    .line 130
    const/16 v7, 0x7d

    .line 131
    .line 132
    if-le v12, v7, :cond_8

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_8
    move v7, v12

    .line 136
    move/from16 v19, v17

    .line 137
    .line 138
    :goto_6
    move v12, v9

    .line 139
    goto :goto_9

    .line 140
    :cond_9
    :goto_7
    if-eq v5, v2, :cond_1d

    .line 141
    .line 142
    if-eq v5, v8, :cond_1d

    .line 143
    .line 144
    if-eq v5, v15, :cond_1d

    .line 145
    .line 146
    const/16 v7, 0x7e

    .line 147
    .line 148
    if-ne v12, v7, :cond_a

    .line 149
    .line 150
    invoke-virtual {v0, v3, v2}, Lfn;->q(II)V

    .line 151
    .line 152
    .line 153
    new-array v7, v14, [B

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    aput-byte v12, v7, v18

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    aput-byte v12, v7, v17

    .line 166
    .line 167
    new-instance v12, Ljava/math/BigInteger;

    .line 168
    .line 169
    invoke-direct {v12, v7}, Ljava/math/BigInteger;-><init>([B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/math/BigInteger;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    move/from16 v19, v2

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    const/16 v7, 0xa

    .line 180
    .line 181
    invoke-virtual {v0, v3, v7}, Lfn;->q(II)V

    .line 182
    .line 183
    .line 184
    const/16 v12, 0x8

    .line 185
    .line 186
    new-array v15, v12, [B

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    :goto_8
    if-ge v7, v12, :cond_b

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 192
    .line 193
    .line 194
    move-result v20

    .line 195
    aput-byte v20, v15, v7

    .line 196
    .line 197
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_b
    new-instance v7, Ljava/math/BigInteger;

    .line 201
    .line 202
    invoke-direct {v7, v15}, Ljava/math/BigInteger;-><init>([B)V

    .line 203
    .line 204
    .line 205
    move v12, v9

    .line 206
    invoke-virtual {v7}, Ljava/math/BigInteger;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    invoke-virtual {v0, v8, v9}, Lfn;->p(J)V

    .line 211
    .line 212
    .line 213
    long-to-int v7, v8

    .line 214
    const/16 v19, 0xa

    .line 215
    .line 216
    :goto_9
    int-to-long v8, v7

    .line 217
    invoke-virtual {v0, v8, v9}, Lfn;->p(J)V

    .line 218
    .line 219
    .line 220
    if-eqz v13, :cond_c

    .line 221
    .line 222
    move v8, v2

    .line 223
    goto :goto_a

    .line 224
    :cond_c
    const/4 v8, 0x0

    .line 225
    :goto_a
    add-int v19, v19, v8

    .line 226
    .line 227
    add-int v8, v19, v7

    .line 228
    .line 229
    invoke-virtual {v0, v3, v8}, Lfn;->q(II)V

    .line 230
    .line 231
    .line 232
    if-ltz v7, :cond_1c

    .line 233
    .line 234
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v13, :cond_d

    .line 239
    .line 240
    new-array v8, v2, [B

    .line 241
    .line 242
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    :goto_b
    if-ge v9, v7, :cond_e

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    rem-int/lit8 v19, v9, 0x4

    .line 253
    .line 254
    aget-byte v19, v8, v19

    .line 255
    .line 256
    xor-int v13, v13, v19

    .line 257
    .line 258
    int-to-byte v13, v13

    .line 259
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v9, v9, 0x1

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_d
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    invoke-virtual {v3, v7, v8, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    add-int/2addr v8, v7

    .line 289
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 290
    .line 291
    .line 292
    :cond_e
    invoke-static {v5}, Lal0;->E(I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_14

    .line 297
    .line 298
    move/from16 v5, v18

    .line 299
    .line 300
    if-eq v1, v5, :cond_13

    .line 301
    .line 302
    move/from16 v5, v17

    .line 303
    .line 304
    if-eq v1, v5, :cond_12

    .line 305
    .line 306
    if-eq v1, v14, :cond_11

    .line 307
    .line 308
    if-eq v1, v2, :cond_10

    .line 309
    .line 310
    const/4 v15, 0x5

    .line 311
    if-ne v1, v15, :cond_f

    .line 312
    .line 313
    new-instance v1, Lef;

    .line 314
    .line 315
    invoke-direct {v1}, Lef;-><init>()V

    .line 316
    .line 317
    .line 318
    :goto_c
    const/4 v5, 0x1

    .line 319
    goto :goto_d

    .line 320
    :cond_f
    const-string v0, "Supplied opcode is invalid"

    .line 321
    .line 322
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v16

    .line 326
    :cond_10
    const/4 v15, 0x5

    .line 327
    new-instance v1, Llc0;

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-direct {v1, v15, v5}, Lsi;-><init>(IB)V

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_11
    const/4 v5, 0x0

    .line 335
    new-instance v1, Lgc0;

    .line 336
    .line 337
    invoke-direct {v1, v2, v5}, Lsi;-><init>(IB)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_12
    const/4 v5, 0x0

    .line 342
    new-instance v1, Ltb;

    .line 343
    .line 344
    invoke-direct {v1, v14, v5}, Ltb;-><init>(IB)V

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_13
    new-instance v1, Ltb;

    .line 349
    .line 350
    const/4 v5, 0x2

    .line 351
    invoke-direct {v1, v5, v5}, Ltb;-><init>(IB)V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_14
    new-instance v1, Ltb;

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    invoke-direct {v1, v5, v5}, Ltb;-><init>(IB)V

    .line 359
    .line 360
    .line 361
    :goto_d
    iput-boolean v6, v1, Lsi;->a:Z

    .line 362
    .line 363
    iput-boolean v12, v1, Lsi;->e:Z

    .line 364
    .line 365
    iput-boolean v10, v1, Lsi;->f:Z

    .line 366
    .line 367
    iput-boolean v11, v1, Lsi;->g:Z

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Lsi;->d(Ljava/nio/ByteBuffer;)V

    .line 373
    .line 374
    .line 375
    iget v2, v1, Lsi;->b:I

    .line 376
    .line 377
    iget-object v3, v0, Lfn;->d:Lgk;

    .line 378
    .line 379
    if-eq v2, v5, :cond_17

    .line 380
    .line 381
    iget-boolean v2, v1, Lsi;->e:Z

    .line 382
    .line 383
    if-nez v2, :cond_16

    .line 384
    .line 385
    iget-boolean v2, v1, Lsi;->f:Z

    .line 386
    .line 387
    if-nez v2, :cond_16

    .line 388
    .line 389
    iget-boolean v2, v1, Lsi;->g:Z

    .line 390
    .line 391
    if-eqz v2, :cond_15

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_15
    iput-object v3, v0, Lfn;->f:Lgk;

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_16
    :goto_e
    iget-object v2, v0, Lfn;->c:Lgk;

    .line 398
    .line 399
    iput-object v2, v0, Lfn;->f:Lgk;

    .line 400
    .line 401
    :cond_17
    :goto_f
    iget-object v2, v0, Lfn;->f:Lgk;

    .line 402
    .line 403
    if-nez v2, :cond_18

    .line 404
    .line 405
    iput-object v3, v0, Lfn;->f:Lgk;

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_18
    move-object v3, v2

    .line 409
    :goto_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-boolean v2, v1, Lsi;->e:Z

    .line 413
    .line 414
    if-nez v2, :cond_1b

    .line 415
    .line 416
    iget-boolean v2, v1, Lsi;->f:Z

    .line 417
    .line 418
    if-nez v2, :cond_1b

    .line 419
    .line 420
    iget-boolean v2, v1, Lsi;->g:Z

    .line 421
    .line 422
    if-nez v2, :cond_1b

    .line 423
    .line 424
    iget-object v0, v0, Lfn;->f:Lgk;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-interface {v4}, Lv40;->l()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_1a

    .line 434
    .line 435
    invoke-virtual {v1}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v1}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const/16 v3, 0x3e8

    .line 456
    .line 457
    if-le v2, v3, :cond_19

    .line 458
    .line 459
    const-string v2, "too big to display"

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_19
    new-instance v2, Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v1}, Lsi;->a()Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 473
    .line 474
    .line 475
    :goto_11
    const-string v3, "afterDecoding({}): {}"

    .line 476
    .line 477
    invoke-interface {v4, v3, v0, v2}, Lv40;->m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_1a
    invoke-virtual {v1}, Lsi;->b()V

    .line 481
    .line 482
    .line 483
    return-object v1

    .line 484
    :cond_1b
    new-instance v0, Lk00;

    .line 485
    .line 486
    iget-boolean v2, v1, Lsi;->e:Z

    .line 487
    .line 488
    iget-boolean v3, v1, Lsi;->f:Z

    .line 489
    .line 490
    iget-boolean v1, v1, Lsi;->g:Z

    .line 491
    .line 492
    new-instance v4, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v5, "bad rsv RSV1: "

    .line 495
    .line 496
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v2, " RSV2: "

    .line 503
    .line 504
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v2, " RSV3: "

    .line 511
    .line 512
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-direct {v0, v1}, Lk00;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_1c
    new-instance v0, Lj00;

    .line 527
    .line 528
    const/16 v1, 0x3ea

    .line 529
    .line 530
    const-string v2, "Negative count"

    .line 531
    .line 532
    invoke-direct {v0, v1, v2}, Lj00;-><init>(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_1d
    const-string v0, "Invalid frame: more than 125 octets"

    .line 537
    .line 538
    invoke-interface {v4, v0}, Lv40;->g(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lk00;

    .line 542
    .line 543
    const-string v1, "more than 125 octets"

    .line 544
    .line 545
    invoke-direct {v0, v1}, Lk00;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_1e
    const/16 v16, 0x0

    .line 550
    .line 551
    invoke-static {}, Lb60;->m()V

    .line 552
    .line 553
    .line 554
    return-object v16

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(J)V
    .locals 4

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    iget-object v1, p0, Lfn;->b:Lv40;

    .line 7
    .line 8
    if-gtz v0, :cond_2

    .line 9
    .line 10
    iget p0, p0, Lfn;->m:I

    .line 11
    .line 12
    int-to-long v2, p0

    .line 13
    cmp-long v0, p1, v2

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p0, p1, v2

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Limit underflow: Payloadsize is to little..."

    .line 25
    .line 26
    invoke-interface {v1, p0}, Lv40;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lj30;

    .line 30
    .line 31
    const-string p1, "Payloadsize is to little..."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lj30;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "Payload limit reached. Allowed: {} Current: {}"

    .line 46
    .line 47
    invoke-interface {v1, p2, v0, p1}, Lv40;->m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lj30;

    .line 51
    .line 52
    const-string p2, "Payload limit reached."

    .line 53
    .line 54
    invoke-direct {p1, p2, p0}, Lj30;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    const-string p0, "Limit exedeed: Payloadsize is to big..."

    .line 59
    .line 60
    invoke-interface {v1, p0}, Lv40;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lj30;

    .line 64
    .line 65
    const-string p1, "Payloadsize is to big..."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lj30;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final q(II)V
    .locals 0

    .line 1
    if-lt p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lfn;->b:Lv40;

    .line 5
    .line 6
    const-string p1, "Incomplete frame: maxpacketsize < realpacketsize"

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lv40;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lmz;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lmz;-><init>(I)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfn;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfn;->c:Lgk;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, " extension: "

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfn;->c:Lgk;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-class v0, Lgk;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    iget-object v1, p0, Lfn;->g:Lvd0;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lfn;->g:Lvd0;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v1, " protocol: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, " max frame size: "

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lfn;->m:I

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

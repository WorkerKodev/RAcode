.class public final Lmm0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static l:Lmm0;

.field public static final m:[Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Lu9;

.field public b:Lki0;

.field public c:Lki0;

.field public d:Lki0;

.field public e:Ljm0;

.field public f:Z

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Lpe;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "Command not supported"

    .line 2
    .line 3
    const-string v8, "Address type not supported"

    .line 4
    .line 5
    const-string v0, "Success"

    .line 6
    .line 7
    const-string v1, "General SOCKS server failure"

    .line 8
    .line 9
    const-string v2, "Connection not allowed by ruleset"

    .line 10
    .line 11
    const-string v3, "Network unreachable"

    .line 12
    .line 13
    const-string v4, "Host unreachable"

    .line 14
    .line 15
    const-string v5, "Connection refused"

    .line 16
    .line 17
    const-string v6, "TTL expired"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmm0;->m:[Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "version"

    .line 26
    .line 27
    const-class v1, Lkc0;

    .line 28
    .line 29
    sget-object v2, Lkc0;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/Properties;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "META-INF/maven/com.sshtools/maverick-synergy-common/pom.properties"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    const-string v3, "/META-INF/maven/com.sshtools/maverick-synergy-common/pom.properties"

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_1
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 65
    .line 66
    .line 67
    const-string v3, ""

    .line 68
    .line 69
    invoke-virtual {v2, v0, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sput-object v2, Lkc0;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    :catch_0
    :cond_2
    sget-object v2, Lkc0;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sput-object v2, Lkc0;->a:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Package;->getSpecificationVersion()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sput-object v1, Lkc0;->a:Ljava/lang/String;

    .line 98
    .line 99
    :cond_3
    sget-object v1, Lkc0;->a:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    :try_start_1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Ljava/io/File;

    .line 112
    .line 113
    const-string v3, "pom.xml"

    .line 114
    .line 115
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lkc0;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    :goto_0
    move-object v2, v0

    .line 142
    goto :goto_1

    .line 143
    :catch_1
    const-string v0, "DEV_VERSION"

    .line 144
    .line 145
    sput-object v0, Lkc0;->a:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    move-object v2, v1

    .line 149
    :goto_1
    sput-object v2, Lmm0;->n:Ljava/lang/String;

    .line 150
    .line 151
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/16 v1, 0x32

    .line 7
    .line 8
    const v2, 0x3f666666    # 0.9f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lmm0;->g:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmm0;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    new-instance v0, Lpe;

    .line 34
    .line 35
    invoke-direct {v0}, Lk0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lmm0;->i:Lpe;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lmm0;->j:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lmm0;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    new-instance v0, Lu9;

    .line 55
    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lu9;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lu9;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lu9;->c:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-object v1, v0, Lu9;->d:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lmm0;->a:Lu9;

    .line 85
    .line 86
    return-void
.end method

.method public static b(Ljava/util/Properties;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    :cond_0
    return p2
.end method

.method public static c(Ljava/nio/channels/SocketChannel;)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    const-string p0, "Unexecpted zero bytes returned from socket"

    .line 24
    .line 25
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    const-string p0, "Socket disconnected whilst expecting data"

    .line 30
    .line 31
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILzl0;J)Lhh;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-virtual {v6, v7}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8, v7}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 24
    .line 25
    .line 26
    iget v8, v3, Lcm0;->I:I

    .line 27
    .line 28
    invoke-static {v8}, Lal0;->E(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    new-instance v8, Lhh;

    .line 37
    .line 38
    invoke-direct {v8, v9, v10}, Lhh;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    new-instance v12, Ljava/net/InetSocketAddress;

    .line 46
    .line 47
    invoke-direct {v12, v9, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    long-to-int v4, v4

    .line 51
    invoke-virtual {v11, v12, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v8, Lhh;

    .line 56
    .line 57
    invoke-direct {v8, v1, v2}, Lhh;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    new-instance v12, Ljava/net/InetSocketAddress;

    .line 65
    .line 66
    invoke-direct {v12, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    long-to-int v4, v4

    .line 70
    invoke-virtual {v11, v12, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const-string v4, "UTF-8"

    .line 74
    .line 75
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget v11, v3, Lcm0;->I:I

    .line 80
    .line 81
    invoke-static {v11}, Lal0;->E(I)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const/4 v12, 0x4

    .line 86
    if-eq v11, v7, :cond_26

    .line 87
    .line 88
    const/4 v14, -0x1

    .line 89
    const/16 v15, 0x9

    .line 90
    .line 91
    move/from16 v16, v7

    .line 92
    .line 93
    const/4 v7, 0x3

    .line 94
    const/16 p4, 0x5

    .line 95
    .line 96
    const/4 v13, 0x2

    .line 97
    if-eq v11, v13, :cond_11

    .line 98
    .line 99
    if-eq v11, v7, :cond_1

    .line 100
    .line 101
    :goto_1
    move v1, v10

    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_1
    invoke-static/range {p4 .. p4}, Lt40;->e(I)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    const-string v11, "Connecting via HTTP proxy {}:{}"

    .line 111
    .line 112
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v11, v5}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    new-instance v5, Lk8;

    .line 120
    .line 121
    const/16 v11, 0xc

    .line 122
    .line 123
    invoke-direct {v5, v11}, Lk8;-><init>(B)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    move/from16 p5, v7

    .line 129
    .line 130
    const-string v7, "CONNECT "

    .line 131
    .line 132
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ":"

    .line 139
    .line 140
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, " HTTP/1.0"

    .line 147
    .line 148
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v5, Lk8;->c:Ljava/lang/Object;

    .line 156
    .line 157
    const-string v1, "User-Agent"

    .line 158
    .line 159
    sget-object v2, Lmm0;->n:Ljava/lang/String;

    .line 160
    .line 161
    const-string v7, "MaverickSynergy/"

    .line 162
    .line 163
    invoke-static {v7, v2}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v7, v5, Lk8;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v7, Ljava/util/Hashtable;

    .line 170
    .line 171
    invoke-virtual {v7, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string v1, "Pragma"

    .line 175
    .line 176
    const-string v2, "No-Cache"

    .line 177
    .line 178
    iget-object v7, v5, Lk8;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Ljava/util/Hashtable;

    .line 181
    .line 182
    invoke-virtual {v7, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string v1, "Host"

    .line 186
    .line 187
    iget-object v2, v5, Lk8;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/util/Hashtable;

    .line 190
    .line 191
    invoke-virtual {v2, v1, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string v1, "Proxy-Connection"

    .line 195
    .line 196
    const-string v2, "Keep-Alive"

    .line 197
    .line 198
    iget-object v7, v5, Lk8;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v7, Ljava/util/Hashtable;

    .line 201
    .line 202
    invoke-virtual {v7, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lk8;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v6, v1}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 218
    .line 219
    .line 220
    const/16 v1, 0x1000

    .line 221
    .line 222
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :cond_3
    invoke-virtual {v6, v1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/16 v4, 0xd

    .line 231
    .line 232
    const/16 v5, 0xa

    .line 233
    .line 234
    if-le v2, v14, :cond_5

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-le v2, v12, :cond_4

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    sub-int/2addr v2, v12

    .line 253
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-ne v2, v4, :cond_4

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    add-int/lit8 v2, v2, -0x3

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-ne v2, v5, :cond_4

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    sub-int/2addr v2, v13

    .line 276
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-ne v2, v4, :cond_4

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    add-int/lit8 v2, v2, -0x1

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-ne v2, v5, :cond_4

    .line 293
    .line 294
    move/from16 v2, v16

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_4
    move v2, v10

    .line 298
    :goto_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    if-eqz v2, :cond_3

    .line 302
    .line 303
    :cond_5
    new-instance v2, Ljava/util/Hashtable;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    invoke-static {v1}, Lk8;->E(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-nez v7, :cond_6

    .line 327
    .line 328
    invoke-static {v1}, Lk8;->E(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto :goto_3

    .line 333
    :cond_6
    new-instance v7, Ljava/util/StringTokenizer;

    .line 334
    .line 335
    const-string v11, " \t\r"

    .line 336
    .line 337
    invoke-direct {v7, v2, v11, v10}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    :try_start_0
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    .line 354
    new-instance v7, Ljava/util/Hashtable;

    .line 355
    .line 356
    invoke-direct {v7}, Ljava/util/Hashtable;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v12, Ljava/lang/StringBuffer;

    .line 360
    .line 361
    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    .line 362
    .line 363
    .line 364
    move-object v13, v9

    .line 365
    :goto_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    if-eqz v17, :cond_10

    .line 370
    .line 371
    move-object/from16 v17, v9

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    and-int/lit16 v9, v9, 0xff

    .line 378
    .line 379
    if-ne v9, v4, :cond_7

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_7
    if-eq v9, v5, :cond_8

    .line 383
    .line 384
    int-to-char v9, v9

    .line 385
    invoke-virtual {v12, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 386
    .line 387
    .line 388
    :goto_5
    move-object/from16 v9, v17

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_8
    invoke-virtual {v12}, Ljava/lang/StringBuffer;->length()I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_e

    .line 396
    .line 397
    invoke-virtual {v12}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    const/16 v5, 0x20

    .line 406
    .line 407
    if-eq v4, v5, :cond_b

    .line 408
    .line 409
    if-ne v4, v15, :cond_9

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_9
    const/16 v4, 0x3a

    .line 413
    .line 414
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eq v4, v14, :cond_a

    .line 419
    .line 420
    invoke-virtual {v9, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    add-int/lit8 v4, v4, 0x1

    .line 429
    .line 430
    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    move-object v13, v5

    .line 439
    goto :goto_8

    .line 440
    :cond_a
    const-string v0, "HTTP Header encoutered a corrupt field: \'"

    .line 441
    .line 442
    const-string v1, "\'"

    .line 443
    .line 444
    invoke-static {v0, v9, v1}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v17

    .line 452
    :cond_b
    :goto_6
    invoke-virtual {v7}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :cond_c
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_d

    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v18

    .line 472
    if-eqz v18, :cond_c

    .line 473
    .line 474
    invoke-virtual {v7, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_d
    move-object/from16 v4, v17

    .line 482
    .line 483
    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    const-string v9, " "

    .line 488
    .line 489
    invoke-static {v4, v9, v5}, Lab0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    :goto_8
    invoke-virtual {v7, v13, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v9, v17

    .line 500
    .line 501
    const/16 v4, 0xd

    .line 502
    .line 503
    const/16 v5, 0xa

    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :cond_e
    const/16 v1, 0xc8

    .line 508
    .line 509
    if-ne v11, v1, :cond_f

    .line 510
    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    :cond_f
    const-string v0, "Invalid HTTP proxy response! "

    .line 514
    .line 515
    invoke-static {v0, v2}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v17

    .line 523
    :cond_10
    move-object/from16 v17, v9

    .line 524
    .line 525
    const-string v0, "Unexpected EOF whilst reading HTTP Headers"

    .line 526
    .line 527
    invoke-static {v0}, Lal;->y(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-object v17

    .line 531
    :catch_0
    move-object/from16 v17, v9

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :catch_1
    move-object/from16 v17, v9

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :goto_9
    const-string v0, "Failed to read HTTP resposne header"

    .line 538
    .line 539
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-object v17

    .line 543
    :goto_a
    const-string v0, "Failed to read HTTP repsonse header"

    .line 544
    .line 545
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-object v17

    .line 549
    :cond_11
    move/from16 p5, v7

    .line 550
    .line 551
    move-object/from16 v17, v9

    .line 552
    .line 553
    const-string v7, "SOCKS5 server unable to connect, reason: "

    .line 554
    .line 555
    const-string v9, ") null:0"

    .line 556
    .line 557
    const-string v11, "Invalid response from SOCKS5 server ("

    .line 558
    .line 559
    invoke-static/range {p4 .. p4}, Lt40;->e(I)Z

    .line 560
    .line 561
    .line 562
    move-result v18

    .line 563
    if-eqz v18, :cond_12

    .line 564
    .line 565
    const-string v14, "Connecting via SOCKS5 proxy {}:{}"

    .line 566
    .line 567
    move-object/from16 v10, v17

    .line 568
    .line 569
    filled-new-array {v10, v5}, [Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-static {v14, v5}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_12
    new-array v5, v12, [B

    .line 577
    .line 578
    fill-array-data v5, :array_0

    .line 579
    .line 580
    .line 581
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v6, v5}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 586
    .line 587
    .line 588
    invoke-static {v6}, Lmm0;->c(Ljava/nio/channels/SocketChannel;)I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    move/from16 v10, p4

    .line 593
    .line 594
    if-ne v5, v10, :cond_25

    .line 595
    .line 596
    invoke-static {v6}, Lmm0;->c(Ljava/nio/channels/SocketChannel;)I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_14

    .line 601
    .line 602
    if-eq v5, v13, :cond_13

    .line 603
    .line 604
    const-string v0, "SOCKS5 server does not support our authentication methods"

    .line 605
    .line 606
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    return-object v17

    .line 612
    :cond_13
    const/16 v17, 0x0

    .line 613
    .line 614
    new-instance v1, Lvc;

    .line 615
    .line 616
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 617
    .line 618
    .line 619
    move/from16 v0, v16

    .line 620
    .line 621
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 622
    .line 623
    .line 624
    throw v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    move-object v2, v0

    .line 627
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    :goto_b
    throw v2

    .line 636
    :cond_14
    new-instance v5, Lvc;

    .line 637
    .line 638
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 639
    .line 640
    .line 641
    :try_start_3
    new-array v10, v12, [B

    .line 642
    .line 643
    fill-array-data v10, :array_1

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v10}, Ljava/io/OutputStream;->write([B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    array-length v4, v1

    .line 654
    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    .line 658
    .line 659
    .line 660
    ushr-int/lit8 v1, v2, 0x8

    .line 661
    .line 662
    and-int/lit16 v1, v1, 0xff

    .line 663
    .line 664
    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write(I)V

    .line 665
    .line 666
    .line 667
    and-int/lit16 v1, v2, 0xff

    .line 668
    .line 669
    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v6, v1}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 684
    .line 685
    .line 686
    invoke-static {v6}, Lmm0;->c(Ljava/nio/channels/SocketChannel;)I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    const/4 v10, 0x5

    .line 691
    if-ne v1, v10, :cond_24

    .line 692
    .line 693
    invoke-static {v6}, Lmm0;->c(Ljava/nio/channels/SocketChannel;)I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_16

    .line 698
    .line 699
    if-lez v1, :cond_15

    .line 700
    .line 701
    if-ge v1, v15, :cond_15

    .line 702
    .line 703
    sget-object v0, Lmm0;->m:[Ljava/lang/String;

    .line 704
    .line 705
    aget-object v0, v0, v1

    .line 706
    .line 707
    invoke-static {v7, v0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    return-object v17

    .line 717
    :cond_15
    const/16 v17, 0x0

    .line 718
    .line 719
    invoke-static {v1, v7}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    return-object v17

    .line 727
    :cond_16
    invoke-static {v6}, Lmm0;->c(Ljava/nio/channels/SocketChannel;)I

    .line 728
    .line 729
    .line 730
    invoke-static {v6}, Lmm0;->c(Ljava/nio/channels/SocketChannel;)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    const/4 v2, 0x1

    .line 735
    if-eq v1, v2, :cond_18

    .line 736
    .line 737
    move/from16 v2, p5

    .line 738
    .line 739
    if-ne v1, v2, :cond_17

    .line 740
    .line 741
    invoke-static {v6}, Lmm0;->c(Ljava/nio/channels/SocketChannel;)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v6, v1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 750
    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_17
    const-string v0, "SOCKS5 gave unsupported address type: "

    .line 754
    .line 755
    invoke-static {v1, v0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    return-object v17

    .line 765
    :cond_18
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v6, v1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 770
    .line 771
    .line 772
    :goto_c
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v6, v1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-ne v1, v13, :cond_23

    .line 781
    .line 782
    const/4 v1, 0x0

    .line 783
    :goto_d
    invoke-virtual {v6, v1}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 784
    .line 785
    .line 786
    iget-object v1, v3, Lzl0;->Q:Law;

    .line 787
    .line 788
    invoke-virtual {v6}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v2}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v2}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    new-instance v1, Lnk0;

    .line 806
    .line 807
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 808
    .line 809
    .line 810
    new-instance v2, Ljava/util/LinkedList;

    .line 811
    .line 812
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 813
    .line 814
    .line 815
    iput-object v2, v1, Lnk0;->j:Ljava/util/LinkedList;

    .line 816
    .line 817
    new-instance v2, Lkq0;

    .line 818
    .line 819
    const-string v4, "transport-protocol"

    .line 820
    .line 821
    invoke-direct {v2, v4}, Ljq;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    new-instance v4, Ljava/security/SecureRandom;

    .line 825
    .line 826
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 827
    .line 828
    .line 829
    iput-object v4, v2, Lkq0;->g:Ljava/security/SecureRandom;

    .line 830
    .line 831
    const-string v4, "SSH-2.0-"

    .line 832
    .line 833
    iput-object v4, v2, Lkq0;->i:Ljava/lang/String;

    .line 834
    .line 835
    new-instance v4, Ljava/lang/StringBuffer;

    .line 836
    .line 837
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 838
    .line 839
    .line 840
    iput-object v4, v2, Lkq0;->j:Ljava/lang/StringBuffer;

    .line 841
    .line 842
    const/4 v4, 0x0

    .line 843
    iput-boolean v4, v2, Lkq0;->k:Z

    .line 844
    .line 845
    iput-boolean v4, v2, Lkq0;->l:Z

    .line 846
    .line 847
    iput-boolean v4, v2, Lkq0;->m:Z

    .line 848
    .line 849
    new-instance v4, Ljava/util/LinkedList;

    .line 850
    .line 851
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 852
    .line 853
    .line 854
    iput-object v4, v2, Lkq0;->r:Ljava/util/LinkedList;

    .line 855
    .line 856
    new-instance v4, Ljava/util/LinkedList;

    .line 857
    .line 858
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 859
    .line 860
    .line 861
    iput-object v4, v2, Lkq0;->s:Ljava/util/LinkedList;

    .line 862
    .line 863
    new-instance v4, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 866
    .line 867
    .line 868
    iput-object v4, v2, Lkq0;->u:Ljava/util/ArrayList;

    .line 869
    .line 870
    new-instance v4, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    const/4 v4, 0x1

    .line 876
    iput-boolean v4, v2, Lkq0;->v:Z

    .line 877
    .line 878
    const/4 v4, 0x0

    .line 879
    iput v4, v2, Lkq0;->w:I

    .line 880
    .line 881
    iput v4, v2, Lkq0;->y:I

    .line 882
    .line 883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 884
    .line 885
    .line 886
    move-result-wide v9

    .line 887
    iput-wide v9, v2, Lkq0;->D:J

    .line 888
    .line 889
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 890
    .line 891
    .line 892
    move-result-wide v9

    .line 893
    iput-wide v9, v2, Lkq0;->E:J

    .line 894
    .line 895
    iput-boolean v4, v2, Lkq0;->F:Z

    .line 896
    .line 897
    iput-boolean v4, v2, Lkq0;->G:Z

    .line 898
    .line 899
    const/4 v10, 0x0

    .line 900
    iput-object v10, v2, Lkq0;->H:Ljava/util/Date;

    .line 901
    .line 902
    iput-boolean v4, v2, Lkq0;->I:Z

    .line 903
    .line 904
    iput-boolean v4, v2, Lkq0;->J:Z

    .line 905
    .line 906
    const/4 v4, 0x1

    .line 907
    iput-byte v4, v2, Lkq0;->K:B

    .line 908
    .line 909
    const-wide/16 v4, 0x0

    .line 910
    .line 911
    iput-wide v4, v2, Lkq0;->j0:J

    .line 912
    .line 913
    iput-wide v4, v2, Lkq0;->k0:J

    .line 914
    .line 915
    new-instance v4, Ljava/lang/Object;

    .line 916
    .line 917
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 918
    .line 919
    .line 920
    iput-object v4, v2, Lkq0;->l0:Ljava/lang/Object;

    .line 921
    .line 922
    new-instance v4, Ljava/lang/Object;

    .line 923
    .line 924
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 925
    .line 926
    .line 927
    iput-object v4, v2, Lkq0;->m0:Ljava/lang/Object;

    .line 928
    .line 929
    new-instance v4, Ljava/util/Date;

    .line 930
    .line 931
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object v4, v2, Lkq0;->r0:Ljava/util/Date;

    .line 935
    .line 936
    new-instance v4, Lsm;

    .line 937
    .line 938
    invoke-direct {v4}, Lk0;-><init>()V

    .line 939
    .line 940
    .line 941
    iput-object v4, v2, Lkq0;->t0:Lsm;

    .line 942
    .line 943
    new-instance v4, Lra;

    .line 944
    .line 945
    const/4 v5, 0x0

    .line 946
    invoke-direct {v4, v5}, Lra;-><init>(B)V

    .line 947
    .line 948
    .line 949
    iput-object v2, v4, Lra;->e:Ljava/lang/Object;

    .line 950
    .line 951
    iput-object v4, v2, Lkq0;->u0:Lra;

    .line 952
    .line 953
    const/16 v4, 0x8

    .line 954
    .line 955
    iput v4, v2, Lkq0;->v0:I

    .line 956
    .line 957
    iput v5, v2, Lkq0;->w0:I

    .line 958
    .line 959
    iput v5, v2, Lkq0;->x0:I

    .line 960
    .line 961
    iput v5, v2, Lkq0;->y0:I

    .line 962
    .line 963
    iput v5, v2, Lkq0;->z0:I

    .line 964
    .line 965
    iput-object v3, v2, Lkq0;->p0:Lzl0;

    .line 966
    .line 967
    new-instance v4, Lsh;

    .line 968
    .line 969
    invoke-direct {v4, v2}, Lsh;-><init>(Lkq0;)V

    .line 970
    .line 971
    .line 972
    iput-object v4, v2, Lkq0;->o0:Lsh;

    .line 973
    .line 974
    iput-object v8, v2, Lkq0;->s0:Lhh;

    .line 975
    .line 976
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    iput-object v4, v2, Lkq0;->q:Ljava/util/UUID;

    .line 981
    .line 982
    iget v4, v3, Lcm0;->s:I

    .line 983
    .line 984
    new-array v4, v4, [B

    .line 985
    .line 986
    iput-object v4, v2, Lkq0;->h:[B

    .line 987
    .line 988
    iput-object v2, v3, Lzl0;->M:Lkq0;

    .line 989
    .line 990
    iput-object v2, v1, Lnk0;->b:Lkq0;

    .line 991
    .line 992
    iget-object v2, v0, Lmm0;->a:Lu9;

    .line 993
    .line 994
    iput-object v2, v1, Lnk0;->c:Lu9;

    .line 995
    .line 996
    iput-object v6, v1, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 997
    .line 998
    invoke-virtual {v6}, Ljava/nio/channels/SocketChannel;->getLocalAddress()Ljava/net/SocketAddress;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    iput-object v2, v1, Lnk0;->l:Ljava/net/SocketAddress;

    .line 1003
    .line 1004
    iget-object v2, v1, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v2}, Ljava/net/Socket;->getLocalPort()I

    .line 1011
    .line 1012
    .line 1013
    iget-object v2, v1, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    iput-object v2, v1, Lnk0;->k:Ljava/net/SocketAddress;

    .line 1020
    .line 1021
    iget-object v2, v1, Lnk0;->a:Ljava/nio/channels/SocketChannel;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v2}, Ljava/net/Socket;->getPort()I

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v0, Lmm0;->d:Lki0;

    .line 1031
    .line 1032
    monitor-enter v2

    .line 1033
    const/4 v0, 0x0

    .line 1034
    const/4 v3, 0x0

    .line 1035
    const/4 v4, -0x1

    .line 1036
    :goto_e
    :try_start_4
    iget-object v5, v2, Lki0;->b:Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-ge v0, v5, :cond_1d

    .line 1043
    .line 1044
    iget-object v5, v2, Lki0;->b:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    check-cast v5, Lii0;

    .line 1051
    .line 1052
    iget v7, v5, Lii0;->e:I

    .line 1053
    .line 1054
    invoke-virtual {v5}, Lii0;->c()I

    .line 1055
    .line 1056
    .line 1057
    move-result v9

    .line 1058
    sub-int/2addr v7, v9

    .line 1059
    iget v9, v5, Lii0;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1060
    .line 1061
    iget-boolean v10, v2, Lki0;->i:Z

    .line 1062
    .line 1063
    if-ne v7, v9, :cond_1a

    .line 1064
    .line 1065
    if-eqz v10, :cond_19

    .line 1066
    .line 1067
    const/4 v10, 0x5

    .line 1068
    :try_start_5
    invoke-static {v10}, Lt40;->e(I)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_19

    .line 1073
    .line 1074
    iget v0, v5, Lii0;->j:I

    .line 1075
    .line 1076
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    const-string v4, "An idle thread has been selected id="

    .line 1082
    .line 1083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    const/4 v4, 0x0

    .line 1094
    new-array v3, v4, [Ljava/lang/Object;

    .line 1095
    .line 1096
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1097
    .line 1098
    .line 1099
    goto :goto_f

    .line 1100
    :catchall_2
    move-exception v0

    .line 1101
    goto/16 :goto_13

    .line 1102
    .line 1103
    :cond_19
    :goto_f
    monitor-exit v2

    .line 1104
    goto/16 :goto_10

    .line 1105
    .line 1106
    :cond_1a
    if-eqz v10, :cond_1b

    .line 1107
    .line 1108
    const/4 v10, 0x5

    .line 1109
    :try_start_6
    invoke-static {v10}, Lt40;->e(I)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v9

    .line 1113
    if-eqz v9, :cond_1b

    .line 1114
    .line 1115
    iget v9, v5, Lii0;->j:I

    .line 1116
    .line 1117
    invoke-virtual {v5}, Lii0;->c()I

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    const-string v11, "Thread id "

    .line 1127
    .line 1128
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    const-string v9, " has a current load of "

    .line 1135
    .line 1136
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const-string v5, " channels"

    .line 1143
    .line 1144
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    const/4 v9, 0x0

    .line 1152
    new-array v10, v9, [Ljava/lang/Object;

    .line 1153
    .line 1154
    invoke-static {v5, v10}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_1b
    if-lez v7, :cond_1c

    .line 1158
    .line 1159
    if-le v7, v3, :cond_1c

    .line 1160
    .line 1161
    move v4, v0

    .line 1162
    move v3, v7

    .line 1163
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 1164
    .line 1165
    goto/16 :goto_e

    .line 1166
    .line 1167
    :cond_1d
    const/4 v0, -0x1

    .line 1168
    if-le v4, v0, :cond_1f

    .line 1169
    .line 1170
    iget-object v0, v2, Lki0;->b:Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lii0;

    .line 1177
    .line 1178
    iget-boolean v3, v2, Lki0;->i:Z

    .line 1179
    .line 1180
    if-eqz v3, :cond_1e

    .line 1181
    .line 1182
    const/4 v10, 0x5

    .line 1183
    invoke-static {v10}, Lt40;->e(I)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_1e

    .line 1188
    .line 1189
    iget v3, v0, Lii0;->j:I

    .line 1190
    .line 1191
    invoke-virtual {v0}, Lii0;->c()I

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    const-string v7, "Existing thread id "

    .line 1201
    .line 1202
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    const-string v3, " selected with current load of "

    .line 1209
    .line 1210
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    const-string v0, " channels"

    .line 1217
    .line 1218
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    const/4 v5, 0x0

    .line 1226
    new-array v3, v5, [Ljava/lang/Object;

    .line 1227
    .line 1228
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_1e
    iget-object v0, v2, Lki0;->b:Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    move-object v5, v0

    .line 1238
    check-cast v5, Lii0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1239
    .line 1240
    monitor-exit v2

    .line 1241
    goto :goto_10

    .line 1242
    :cond_1f
    :try_start_7
    iget-boolean v0, v2, Lki0;->i:Z

    .line 1243
    .line 1244
    if-eqz v0, :cond_20

    .line 1245
    .line 1246
    const/4 v10, 0x5

    .line 1247
    invoke-static {v10}, Lt40;->e(I)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-eqz v0, :cond_20

    .line 1252
    .line 1253
    const-string v0, "All threads are at maximum capacity"

    .line 1254
    .line 1255
    const/4 v4, 0x0

    .line 1256
    new-array v3, v4, [Ljava/lang/Object;

    .line 1257
    .line 1258
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_20
    invoke-virtual {v2}, Lki0;->a()Lii0;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1265
    monitor-exit v2

    .line 1266
    :goto_10
    iput-object v5, v1, Lnk0;->d:Lii0;

    .line 1267
    .line 1268
    if-eqz v5, :cond_22

    .line 1269
    .line 1270
    monitor-enter v5

    .line 1271
    const/4 v0, 0x6

    .line 1272
    :try_start_8
    invoke-static {v0}, Lt40;->e(I)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-eqz v0, :cond_21

    .line 1277
    .line 1278
    const-string v0, "Adding registration request to queue"

    .line 1279
    .line 1280
    const/4 v4, 0x0

    .line 1281
    new-array v2, v4, [Ljava/lang/Object;

    .line 1282
    .line 1283
    invoke-static {v0, v2}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_11

    .line 1287
    :catchall_3
    move-exception v0

    .line 1288
    goto :goto_12

    .line 1289
    :cond_21
    :goto_11
    iget-object v2, v5, Lii0;->c:Ljava/util/LinkedList;

    .line 1290
    .line 1291
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1292
    :try_start_9
    iget-object v0, v5, Lii0;->c:Ljava/util/LinkedList;

    .line 1293
    .line 1294
    new-instance v3, Lhi0;

    .line 1295
    .line 1296
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    iput-object v6, v3, Lhi0;->a:Ljava/nio/channels/SelectableChannel;

    .line 1300
    .line 1301
    const/4 v10, 0x5

    .line 1302
    iput v10, v3, Lhi0;->b:I

    .line 1303
    .line 1304
    iput-object v1, v3, Lhi0;->c:Ljava/lang/Object;

    .line 1305
    .line 1306
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1310
    :try_start_a
    iget-object v0, v5, Lii0;->a:Ljava/nio/channels/spi/AbstractSelector;

    .line 1311
    .line 1312
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1313
    .line 1314
    .line 1315
    monitor-exit v5

    .line 1316
    return-object v8

    .line 1317
    :catchall_4
    move-exception v0

    .line 1318
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1319
    :try_start_c
    throw v0

    .line 1320
    :goto_12
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1321
    throw v0

    .line 1322
    :cond_22
    const-string v0, "Unable to allocate thread"

    .line 1323
    .line 1324
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    const/16 v17, 0x0

    .line 1328
    .line 1329
    return-object v17

    .line 1330
    :goto_13
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1331
    throw v0

    .line 1332
    :cond_23
    const-string v0, "SOCKS5 error reading port"

    .line 1333
    .line 1334
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    const/16 v17, 0x0

    .line 1338
    .line 1339
    return-object v17

    .line 1340
    :cond_24
    const/16 v17, 0x0

    .line 1341
    .line 1342
    invoke-static {v11, v1, v9}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    return-object v17

    .line 1350
    :catchall_5
    move-exception v0

    .line 1351
    move-object v1, v0

    .line 1352
    :try_start_e
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1353
    .line 1354
    .line 1355
    goto :goto_14

    .line 1356
    :catchall_6
    move-exception v0

    .line 1357
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1358
    .line 1359
    .line 1360
    :goto_14
    throw v1

    .line 1361
    :cond_25
    invoke-static {v11, v5, v9}, Lwj;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    const/4 v10, 0x0

    .line 1369
    return-object v10

    .line 1370
    :cond_26
    move-object v10, v9

    .line 1371
    const/4 v0, 0x5

    .line 1372
    invoke-static {v0}, Lt40;->e(I)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    if-eqz v0, :cond_27

    .line 1377
    .line 1378
    const-string v0, "Connecting via SOCKS4 proxy {}:{}"

    .line 1379
    .line 1380
    filled-new-array {v10, v5}, [Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-static {v0, v3}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_27
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    const/16 v1, 0x400

    .line 1392
    .line 1393
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1398
    .line 1399
    .line 1400
    const/4 v4, 0x1

    .line 1401
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1402
    .line 1403
    .line 1404
    ushr-int/lit8 v3, v2, 0x8

    .line 1405
    .line 1406
    and-int/lit16 v3, v3, 0xff

    .line 1407
    .line 1408
    int-to-byte v3, v3

    .line 1409
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1410
    .line 1411
    .line 1412
    and-int/lit16 v2, v2, 0xff

    .line 1413
    .line 1414
    int-to-byte v2, v2

    .line 1415
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1423
    .line 1424
    .line 1425
    const/16 v17, 0x0

    .line 1426
    .line 1427
    throw v17

    .line 1428
    nop

    .line 1429
    :array_0
    .array-data 1
        0x5t
        0x2t
        0x0t
        0x2t
    .end array-data

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    :array_1
    .array-data 1
        0x5t
        0x1t
        0x0t
        0x3t
    .end array-data
.end method

.method public final d(J)V
    .locals 6

    .line 1
    iget-object p1, p0, Lmm0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 p2, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lmm0;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_10

    .line 18
    .line 19
    iget-object v1, p0, Lmm0;->b:Lki0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lki0;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-object v1, p0, Lmm0;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lmm0;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    throw v3

    .line 68
    :cond_2
    new-instance v1, Ljava/lang/ClassCastException;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_3
    new-instance v1, Ljava/lang/ClassCastException;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4
    iget-object v1, p0, Lmm0;->g:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lmm0;->d:Lki0;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iput-boolean p2, v1, Lki0;->h:Z

    .line 90
    .line 91
    iget-object v1, v1, Lki0;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    move v4, v0

    .line 98
    :goto_2
    if-ge v4, v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    check-cast v5, Lii0;

    .line 107
    .line 108
    invoke-virtual {v5}, Lii0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lmm0;->e:Ljm0;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p0, Lmm0;->e:Ljm0;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception v1

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :goto_3
    :try_start_2
    iput-object v3, p0, Lmm0;->e:Ljm0;

    .line 135
    .line 136
    iget-object v1, p0, Lmm0;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    throw v3

    .line 156
    :cond_8
    new-instance v1, Ljava/lang/ClassCastException;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :goto_4
    iput-object v3, p0, Lmm0;->e:Ljm0;

    .line 163
    .line 164
    iget-object v2, p0, Lmm0;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_a

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    throw v3

    .line 183
    :cond_9
    new-instance v1, Ljava/lang/ClassCastException;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_a
    throw v1

    .line 190
    :catch_0
    iput-object v3, p0, Lmm0;->e:Ljm0;

    .line 191
    .line 192
    iget-object v1, p0, Lmm0;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_e

    .line 203
    .line 204
    :goto_5
    iget-object v1, p0, Lmm0;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :catch_1
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    .line 222
    :try_start_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    :try_start_4
    iget-object v1, p0, Lmm0;->c:Lki0;

    .line 227
    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    invoke-virtual {v1}, Lki0;->b()V

    .line 231
    .line 232
    .line 233
    :cond_c
    iget-object v1, p0, Lmm0;->d:Lki0;

    .line 234
    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    invoke-virtual {v1}, Lki0;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    .line 239
    .line 240
    :cond_d
    :try_start_5
    iput-boolean v0, p0, Lmm0;->f:Z

    .line 241
    .line 242
    iget-object p0, p0, Lmm0;->i:Lpe;

    .line 243
    .line 244
    invoke-virtual {p0, p2}, Lk0;->c(Z)V

    .line 245
    .line 246
    .line 247
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 248
    return-void

    .line 249
    :catchall_2
    move-exception p0

    .line 250
    goto :goto_8

    .line 251
    :cond_e
    :try_start_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-nez v1, :cond_f

    .line 256
    .line 257
    throw v3

    .line 258
    :cond_f
    new-instance v1, Ljava/lang/ClassCastException;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-nez v1, :cond_11

    .line 269
    .line 270
    throw v3

    .line 271
    :cond_11
    new-instance v1, Ljava/lang/ClassCastException;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 277
    :goto_7
    :try_start_7
    iput-boolean v0, p0, Lmm0;->f:Z

    .line 278
    .line 279
    iget-object p0, p0, Lmm0;->i:Lpe;

    .line 280
    .line 281
    invoke-virtual {p0, p2}, Lk0;->c(Z)V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :goto_8
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 286
    throw p0
.end method

.method public final e(Ljava/util/Properties;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "OS: "

    .line 6
    .line 7
    const-string v3, "Java version: "

    .line 8
    .line 9
    const-string v4, "Product version: "

    .line 10
    .line 11
    iget-object v5, v1, Lmm0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x0

    .line 16
    :try_start_0
    iget-object v8, v1, Lmm0;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    const/4 v10, 0x0

    .line 27
    if-nez v9, :cond_a

    .line 28
    .line 29
    new-instance v8, Ljm0;

    .line 30
    .line 31
    invoke-direct {v8, v1, v0, v7}, Ljm0;-><init>(Lmm0;Ljava/util/Properties;B)V

    .line 32
    .line 33
    .line 34
    iput-object v8, v1, Lmm0;->e:Ljm0;

    .line 35
    .line 36
    invoke-static {v6}, Lt40;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    sget-object v8, Lmm0;->n:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v9, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-array v8, v7, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v4, v8}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "java.version"

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-array v4, v7, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v3, v4}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "os.name"

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "os.arch"

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, " "

    .line 105
    .line 106
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-array v3, v7, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v2, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "Configuring SSH engine"

    .line 122
    .line 123
    new-array v3, v7, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v2, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_0
    :goto_0
    invoke-static {v6}, Lt40;->e(I)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    const-string v2, "Configuration complete"

    .line 139
    .line 140
    new-array v3, v7, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v2, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, v1, Lmm0;->e:Ljm0;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    new-instance v11, Lki0;

    .line 161
    .line 162
    new-instance v12, Lkm0;

    .line 163
    .line 164
    invoke-direct {v12, v1, v7}, Lkm0;-><init>(Lmm0;B)V

    .line 165
    .line 166
    .line 167
    const-string v2, "maverick.config.connect.threads"

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-static {v0, v2, v3}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    const-string v2, "maverick.config.channelsPerThread"

    .line 175
    .line 176
    const/16 v4, 0x3e8

    .line 177
    .line 178
    invoke-static {v0, v2, v4}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    const-string v2, "maverick.config.idlePeriod"

    .line 183
    .line 184
    invoke-static {v0, v2, v3}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    const-string v2, "maverick.config.idleEvents"

    .line 189
    .line 190
    invoke-static {v0, v2, v3}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    iget-object v2, v1, Lmm0;->a:Lu9;

    .line 195
    .line 196
    iget-object v2, v2, Lu9;->c:Ljava/lang/Object;

    .line 197
    .line 198
    move-object/from16 v17, v2

    .line 199
    .line 200
    check-cast v17, Ljava/nio/channels/spi/SelectorProvider;

    .line 201
    .line 202
    invoke-direct/range {v11 .. v17}, Lki0;-><init>(Lji0;IIIILjava/nio/channels/spi/SelectorProvider;)V

    .line 203
    .line 204
    .line 205
    iput-object v11, v1, Lmm0;->c:Lki0;

    .line 206
    .line 207
    new-instance v12, Lki0;

    .line 208
    .line 209
    new-instance v13, Lkm0;

    .line 210
    .line 211
    invoke-direct {v13, v1, v3}, Lkm0;-><init>(Lmm0;B)V

    .line 212
    .line 213
    .line 214
    const-string v2, "maverick.config.transfer.threads"

    .line 215
    .line 216
    const/4 v8, 0x2

    .line 217
    invoke-static {v0, v2, v8}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    const-string v2, "maverick.config.channelsPerThread"

    .line 222
    .line 223
    invoke-static {v0, v2, v4}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    const-string v2, "maverick.config.idlePeriod"

    .line 228
    .line 229
    invoke-static {v0, v2, v3}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    const-string v2, "maverick.config.idleEvents"

    .line 234
    .line 235
    invoke-static {v0, v2, v3}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    iget-object v2, v1, Lmm0;->a:Lu9;

    .line 240
    .line 241
    iget-object v2, v2, Lu9;->c:Ljava/lang/Object;

    .line 242
    .line 243
    move-object/from16 v18, v2

    .line 244
    .line 245
    check-cast v18, Ljava/nio/channels/spi/SelectorProvider;

    .line 246
    .line 247
    invoke-direct/range {v12 .. v18}, Lki0;-><init>(Lji0;IIIILjava/nio/channels/spi/SelectorProvider;)V

    .line 248
    .line 249
    .line 250
    iput-object v12, v1, Lmm0;->d:Lki0;

    .line 251
    .line 252
    new-instance v13, Lki0;

    .line 253
    .line 254
    new-instance v14, Li10;

    .line 255
    .line 256
    invoke-direct {v14, v1}, Li10;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const-string v2, "maverick.config.accept.threads"

    .line 260
    .line 261
    invoke-static {v0, v2, v3}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    const-string v2, "maverick.config.channelsPerThread"

    .line 266
    .line 267
    invoke-static {v0, v2, v4}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    const-string v2, "maverick.config.idlePeriod"

    .line 272
    .line 273
    invoke-static {v0, v2, v3}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    const-string v2, "maverick.config.idleEvents"

    .line 278
    .line 279
    invoke-static {v0, v2, v3}, Lmm0;->b(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    iget-object v2, v1, Lmm0;->a:Lu9;

    .line 284
    .line 285
    iget-object v2, v2, Lu9;->c:Ljava/lang/Object;

    .line 286
    .line 287
    move-object/from16 v19, v2

    .line 288
    .line 289
    check-cast v19, Ljava/nio/channels/spi/SelectorProvider;

    .line 290
    .line 291
    invoke-direct/range {v13 .. v19}, Lki0;-><init>(Lji0;IIIILjava/nio/channels/spi/SelectorProvider;)V

    .line 292
    .line 293
    .line 294
    iput-object v13, v1, Lmm0;->b:Lki0;

    .line 295
    .line 296
    iget-object v2, v1, Lmm0;->a:Lu9;

    .line 297
    .line 298
    iget-object v2, v2, Lu9;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    new-array v2, v2, [Lf40;

    .line 311
    .line 312
    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, [Lf40;

    .line 317
    .line 318
    array-length v4, v2

    .line 319
    if-lez v4, :cond_5

    .line 320
    .line 321
    aget-object v0, v2, v7

    .line 322
    .line 323
    invoke-static {v6}, Lt40;->e(I)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_3

    .line 328
    .line 329
    throw v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    :cond_3
    :try_start_1
    iget-object v0, v1, Lmm0;->a:Lu9;

    .line 331
    .line 332
    iget-object v0, v0, Lu9;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljava/nio/channels/spi/SelectorProvider;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/nio/channels/spi/SelectorProvider;->openServerSocketChannel()Ljava/nio/channels/ServerSocketChannel;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v7}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    .line 345
    .line 346
    :try_start_2
    throw v10

    .line 347
    :catch_0
    invoke-static {v6}, Lt40;->e(I)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_4

    .line 352
    .line 353
    throw v10

    .line 354
    :cond_4
    throw v10

    .line 355
    :cond_5
    iput-boolean v3, v1, Lmm0;->f:Z

    .line 356
    .line 357
    iget-object v2, v1, Lmm0;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_8

    .line 368
    .line 369
    const-string v2, "maverick.threadDump"

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 375
    if-eqz v4, :cond_6

    .line 376
    .line 377
    :try_start_3
    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    goto :goto_1

    .line 386
    :catch_1
    :cond_6
    move v2, v7

    .line 387
    :goto_1
    if-eqz v2, :cond_7

    .line 388
    .line 389
    :try_start_4
    new-instance v2, Ljm0;

    .line 390
    .line 391
    invoke-direct {v2, v1, v0, v3}, Ljm0;-><init>(Lmm0;Ljava/util/Properties;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 395
    .line 396
    .line 397
    :cond_7
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 398
    return v3

    .line 399
    :catchall_1
    move-exception v0

    .line 400
    goto :goto_5

    .line 401
    :cond_8
    :try_start_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-nez v0, :cond_9

    .line 406
    .line 407
    throw v10

    .line 408
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-nez v0, :cond_b

    .line 419
    .line 420
    throw v10

    .line 421
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 427
    :goto_2
    :try_start_7
    invoke-static {v6}, Lt40;->e(I)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_c

    .line 432
    .line 433
    const-string v2, "The engine failed to start"

    .line 434
    .line 435
    new-array v3, v7, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v6, v2, v0, v3}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :catchall_2
    move-exception v0

    .line 442
    goto :goto_4

    .line 443
    :cond_c
    :goto_3
    const-wide/16 v2, 0x0

    .line 444
    .line 445
    invoke-virtual {v1, v2, v3}, Lmm0;->d(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 446
    .line 447
    .line 448
    :try_start_8
    monitor-exit v5

    .line 449
    return v7

    .line 450
    :goto_4
    throw v0

    .line 451
    :goto_5
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 452
    throw v0
.end method

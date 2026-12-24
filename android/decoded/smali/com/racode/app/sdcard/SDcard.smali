.class public Lcom/racode/app/sdcard/SDcard;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field private final ACCESS_INTENT:I

.field private final DOCUMENT_TREE:I

.field private final OPEN_DOCUMENT:I

.field private final PICK_FROM_GALLERY:I

.field private REQUEST_CODE:I

.field private SDK_INT:I

.field private final SEPARATOR:Ljava/lang/String;

.field private activity:Landroid/app/Activity;

.field private activityResultCallback:Lcom/racode/app/runtime/Callback;

.field private contentResolver:Landroid/content/ContentResolver;

.field private context:Landroid/content/Context;

.field private fileObservers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ld80;",
            ">;"
        }
    .end annotation
.end field

.field private mode:I

.field private originalRootFile:Ldn;

.field private storageManager:Landroid/os/storage/StorageManager;

.field private workspaceIndex:Lew0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    iput v0, p0, Lcom/racode/app/sdcard/SDcard;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1770

    .line 9
    .line 10
    iput v0, p0, Lcom/racode/app/sdcard/SDcard;->ACCESS_INTENT:I

    .line 11
    .line 12
    const/16 v0, 0x1771

    .line 13
    .line 14
    iput v0, p0, Lcom/racode/app/sdcard/SDcard;->DOCUMENT_TREE:I

    .line 15
    .line 16
    const/16 v0, 0x1772

    .line 17
    .line 18
    iput v0, p0, Lcom/racode/app/sdcard/SDcard;->OPEN_DOCUMENT:I

    .line 19
    .line 20
    const/16 v0, 0x1773

    .line 21
    .line 22
    iput v0, p0, Lcom/racode/app/sdcard/SDcard;->PICK_FROM_GALLERY:I

    .line 23
    .line 24
    const-string v0, "::"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/racode/app/sdcard/SDcard;->SEPARATOR:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/racode/app/sdcard/SDcard;->fileObservers:Ljava/util/HashMap;

    .line 34
    .line 35
    return-void
.end method

.method public static bridge synthetic a(Lcom/racode/app/sdcard/SDcard;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/racode/app/sdcard/SDcard;->SDK_INT:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/racode/app/sdcard/SDcard;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/racode/app/sdcard/SDcard;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->fileObservers:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/sdcard/SDcard;->getUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/racode/app/sdcard/SDcard;->getUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-direct {p0, v0}, Lcom/racode/app/sdcard/SDcard;->getFile(Landroid/net/Uri;)Ldn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p3}, Lcom/racode/app/sdcard/SDcard;->getFile(Landroid/net/Uri;)Ldn;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Ldn;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/racode/app/sdcard/SDcard;->copyFile(Ldn;Ldn;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    return-object v9

    .line 37
    :cond_0
    return-object p0

    .line 38
    :cond_1
    const-string v1, "vnd.android.document/directory"

    .line 39
    .line 40
    invoke-virtual {v0}, Ldn;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v3, p3, v1, v0}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p3}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, p2}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string p2, "document_id"

    .line 61
    .line 62
    filled-new-array {p2}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, p1, v1, v0}, Lcom/racode/app/sdcard/SDcard;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_3
    invoke-static {v3, p3}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 95
    .line 96
    .line 97
    return-object v9
.end method

.method private copy(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 11

    .line 98
    const-string v0, "::"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 99
    aget-object v6, v2, v3

    const/4 v3, 0x1

    .line 100
    aget-object v7, v2, v3

    .line 101
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    aget-object v8, p2, v3

    .line 102
    iget-object p2, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 103
    invoke-virtual {p2}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance v4, Ld90;

    move-object v5, p0

    move-object v10, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v10}, Ld90;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V

    .line 104
    invoke-interface {p2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private copyFile(Ldn;Ldn;)Landroid/net/Uri;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Ldn;->h()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Ldn;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Ldn;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, p2, v1, v2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p0, p2}, Lcom/racode/app/sdcard/SDcard;->getFile(Landroid/net/Uri;)Ldn;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Ldn;->h()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Ldn;->h()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "rwt"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget v4, Lhz;->a:I

    .line 52
    .line 53
    const/16 v4, 0x2000

    .line 54
    .line 55
    new-array v4, v4, [B

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, -0x1

    .line 62
    if-eq v6, v5, :cond_1

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual {v2, v4, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ldn;->m()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {p0}, Ldn;->m()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    cmp-long p1, v1, v4

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Ldn;->h()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_2
    invoke-static {v0, p2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_3
    :goto_1
    invoke-static {v0, p2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 97
    .line 98
    .line 99
    return-object v3
.end method

.method private create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lug0;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v1 .. v6}, Lug0;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private createDir(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    const-string v0, "vnd.android.document/directory"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/racode/app/sdcard/SDcard;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private createFile(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 5

    .line 1
    invoke-static {p2}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-char v1, Lbs;->a:C

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    sget-char v1, Lbs;->a:C

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/16 v3, 0x5c

    .line 15
    .line 16
    if-ne v1, v3, :cond_5

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-char v4, Lbs;->b:C

    .line 23
    .line 24
    invoke-virtual {p2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    if-ne v4, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v1, v4, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-ne v4, v2, :cond_3

    .line 38
    .line 39
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const/16 v4, 0x3a

    .line 48
    .line 49
    invoke-virtual {p2, v4, v1}, Ljava/lang/String;->indexOf(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, v2, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const-string p0, "NTFS ADS separator (\':\') in file name is forbidden."

    .line 57
    .line 58
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    :goto_2
    const/16 v1, 0x2e

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v4, 0x2f

    .line 69
    .line 70
    invoke-virtual {p2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-le v3, v1, :cond_6

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_6
    if-ne v1, v2, :cond_7

    .line 86
    .line 87
    const-string v1, ""

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_3
    if-nez v0, :cond_8

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    const-string v0, "text/"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const-string v0, "text/plain"

    .line 108
    .line 109
    :goto_4
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/racode/app/sdcard/SDcard;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static bridge synthetic d(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/sdcard/SDcard;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private delete(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lqf0;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0, p2}, Lqf0;-><init>(Ljava/lang/String;Landroid/content/ContentResolver;Lcom/racode/app/runtime/Callback;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static bridge synthetic e(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/sdcard/SDcard;->formatUri(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private error(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "ERROR: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private exists(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lzj;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "TRUE"

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FALSE"

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static bridge synthetic f(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;)Ldn;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/sdcard/SDcard;->getFile(Ljava/lang/String;)Ldn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private formatUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "::"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object v0, p1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object p1, p1, v1

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/racode/app/sdcard/SDcard;->getUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object p1
.end method

.method public static bridge synthetic g(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/sdcard/SDcard;->getUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private geRelativeDocumentFile(Ljava/lang/String;Ljava/lang/String;)Ldn;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v1, p1}, Ldn;->e(Landroid/content/Context;Landroid/net/Uri;)Lhk0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p1, Lhk0;->c:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/racode/app/sdcard/SDcard;->canWrite(Landroid/net/Uri;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const-string p0, "/"

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-lez p2, :cond_1

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ldn;->d(Ljava/lang/String;)Ldn;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    return-object p1

    .line 70
    :cond_2
    const-string p0, "Cannot write file"

    .line 71
    .line 72
    invoke-static {p0}, Lb60;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method private getFile(Landroid/net/Uri;)Ldn;
    .locals 0

    .line 40
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/racode/app/sdcard/SDcard;->getFile(Ljava/lang/String;)Ldn;

    move-result-object p0

    return-object p0
.end method

.method private getFile(Ljava/lang/String;)Ldn;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "file:///(.*)"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lje0;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lje0;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 29
    .line 30
    new-instance p1, Lhk0;

    .line 31
    .line 32
    invoke-direct {p1}, Lhk0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, p1, Lhk0;->b:Landroid/content/Context;

    .line 36
    .line 37
    iput-object v0, p1, Lhk0;->c:Landroid/net/Uri;

    .line 38
    .line 39
    return-object p1
.end method

.method private getPath(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/racode/app/sdcard/SDcard;->geRelativeDocumentFile(Ljava/lang/String;Ljava/lang/String;)Ldn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "Unable to get file"

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ldn;->h()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "Unable to get path"

    .line 34
    .line 35
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private getStats(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ltg0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ltg0;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private getUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p2}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/sdcard/SDcard;->isDirectory(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private isDirectory(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "vnd.android.document/directory"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private listDir(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lsg0;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v4, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Lsg0;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private move(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    const-string v0, "::"

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aget-object v3, v2, v3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-object v2, v2, v4

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    aget-object v5, p2, v4

    .line 25
    .line 26
    iget-object p2, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v1, Lvg0;

    .line 33
    .line 34
    move-object v7, p1

    .line 35
    move-object v6, p3

    .line 36
    move-object v4, v2

    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v1 .. v8}, Lvg0;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Landroid/content/ContentResolver;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private readAsText(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lsg0;

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Lsg0;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private readFile(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ltg0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ltg0;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private rename(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lsg0;

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Lsg0;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private takePermission(Landroid/net/Uri;I)Z
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/racode/app/sdcard/SDcard;->contentResolver:Landroid/content/ContentResolver;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p0

    .line 23
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Unable to persist URI permission for "

    .line 26
    .line 27
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "SDcard"

    .line 38
    .line 39
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method private unwatchFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/racode/app/sdcard/SDcard;->fileObservers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld80;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->fileObservers:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private watchFile(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/sdcard/SDcard;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lsg0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p3, p2}, Lsg0;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private writeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/racode/app/runtime/Callback;)V
    .locals 9

    .line 1
    iget-object v4, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    new-instance v0, Ld90;

    .line 10
    .line 11
    const/4 v7, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v6, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v3, p4

    .line 17
    invoke-direct/range {v0 .. v7}, Ld90;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private writeText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 9

    .line 1
    iget-object v5, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    new-instance v0, Ld90;

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v6, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v3, p4

    .line 17
    invoke-direct/range {v0 .. v7}, Ld90;-><init>(Lcom/racode/app/sdcard/SDcard;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public canWrite(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v1, "wa"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    return v0
.end method

.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 12

    .line 1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v5, v3

    .line 15
    :goto_0
    const/4 v7, 0x1

    .line 16
    if-le v1, v7, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v6, v3

    .line 24
    :goto_1
    const/4 v8, 0x2

    .line 25
    if-le v1, v8, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v1, v3

    .line 33
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v10, -0x1

    .line 41
    sparse-switch v9, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :sswitch_0
    const-string v9, "unwatch file"

    .line 47
    .line 48
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    const/16 v10, 0x1b

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :sswitch_1
    const-string v9, "get path"

    .line 61
    .line 62
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_4
    const/16 v10, 0x1a

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :sswitch_2
    const-string v9, "list volumes"

    .line 75
    .line 76
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_5
    const/16 v10, 0x19

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :sswitch_3
    const-string v9, "workspace query"

    .line 89
    .line 90
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_6
    const/16 v10, 0x18

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :sswitch_4
    const-string v9, "workspace clear"

    .line 103
    .line 104
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_7
    const/16 v10, 0x17

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :sswitch_5
    const-string v9, "list directory"

    .line 117
    .line 118
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_8
    const/16 v10, 0x16

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :sswitch_6
    const-string v9, "create directory"

    .line 131
    .line 132
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_9

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_9
    const/16 v10, 0x15

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :sswitch_7
    const-string v9, "workspace scan"

    .line 145
    .line 146
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_a

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_a
    const/16 v10, 0x14

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :sswitch_8
    const-string v9, "format uri"

    .line 159
    .line 160
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_b
    const/16 v10, 0x13

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :sswitch_9
    const-string v9, "write"

    .line 173
    .line 174
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_c

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_c
    const/16 v10, 0x12

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :sswitch_a
    const-string v9, "stats"

    .line 187
    .line 188
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_d

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_d
    const/16 v10, 0x11

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :sswitch_b
    const-string v9, "workspace mark dirty"

    .line 201
    .line 202
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_e

    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_e
    const/16 v10, 0x10

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :sswitch_c
    const-string v9, "read"

    .line 215
    .line 216
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_f

    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_f
    const/16 v10, 0xf

    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :sswitch_d
    const-string v9, "move"

    .line 229
    .line 230
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_10

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_10
    const/16 v10, 0xe

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :sswitch_e
    const-string v9, "copy"

    .line 243
    .line 244
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_11

    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_11
    const/16 v10, 0xd

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :sswitch_f
    const-string v9, "workspace update"

    .line 257
    .line 258
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_12

    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_12
    const/16 v10, 0xc

    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :sswitch_10
    const-string v9, "workspace search"

    .line 271
    .line 272
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_13

    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_13
    const/16 v10, 0xb

    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :sswitch_11
    const-string v9, "watch file"

    .line 285
    .line 286
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_14

    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_14
    const/16 v10, 0xa

    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :sswitch_12
    const-string v9, "create file"

    .line 299
    .line 300
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_15

    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_15
    const/16 v10, 0x9

    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :sswitch_13
    const-string v9, "workspace cancel"

    .line 313
    .line 314
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_16

    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_16
    const/16 v10, 0x8

    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :sswitch_14
    const-string v9, "get image"

    .line 327
    .line 328
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_17

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_17
    const/4 v10, 0x7

    .line 336
    goto :goto_3

    .line 337
    :sswitch_15
    const-string v9, "rename"

    .line 338
    .line 339
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_18

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_18
    const/4 v10, 0x6

    .line 347
    goto :goto_3

    .line 348
    :sswitch_16
    const-string v9, "readAsText"

    .line 349
    .line 350
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_19

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_19
    const/4 v10, 0x5

    .line 358
    goto :goto_3

    .line 359
    :sswitch_17
    const-string v9, "storage permission"

    .line 360
    .line 361
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-nez p1, :cond_1a

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_1a
    const/4 v10, 0x4

    .line 369
    goto :goto_3

    .line 370
    :sswitch_18
    const-string v9, "open document file"

    .line 371
    .line 372
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_1b

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_1b
    const/4 v10, 0x3

    .line 380
    goto :goto_3

    .line 381
    :sswitch_19
    const-string v9, "exists"

    .line 382
    .line 383
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-nez p1, :cond_1c

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_1c
    move v10, v8

    .line 391
    goto :goto_3

    .line 392
    :sswitch_1a
    const-string v9, "delete"

    .line 393
    .line 394
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-nez p1, :cond_1d

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_1d
    move v10, v7

    .line 402
    goto :goto_3

    .line 403
    :sswitch_1b
    const-string v9, "writeText"

    .line 404
    .line 405
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-nez p1, :cond_1e

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_1e
    move v10, v2

    .line 413
    :goto_3
    const-string p1, "id"

    .line 414
    .line 415
    const-string v9, "content"

    .line 416
    .line 417
    const-string v11, "OK"

    .line 418
    .line 419
    packed-switch v10, :pswitch_data_0

    .line 420
    .line 421
    .line 422
    return v2

    .line 423
    :pswitch_0
    invoke-direct {p0, v5}, Lcom/racode/app/sdcard/SDcard;->unwatchFile(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return v7

    .line 427
    :pswitch_1
    invoke-direct {p0, v5}, Lcom/racode/app/sdcard/SDcard;->formatUri(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-direct {p0, p1, v6, p3}, Lcom/racode/app/sdcard/SDcard;->getPath(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 432
    .line 433
    .line 434
    return v7

    .line 435
    :pswitch_2
    invoke-virtual {p0, p3}, Lcom/racode/app/sdcard/SDcard;->getStorageVolumes(Lcom/racode/app/runtime/Callback;)V

    .line 436
    .line 437
    .line 438
    return v7

    .line 439
    :pswitch_3
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->workspaceIndex:Lew0;

    .line 440
    .line 441
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    if-nez p1, :cond_1f

    .line 446
    .line 447
    new-instance p1, Lorg/json/JSONObject;

    .line 448
    .line 449
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_1f
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    :goto_4
    iget-object v0, p0, Lew0;->c:Ljava/util/concurrent/ExecutorService;

    .line 458
    .line 459
    new-instance v1, Lyv0;

    .line 460
    .line 461
    invoke-direct {v1, p0, p3, p1, v7}, Lyv0;-><init>(Lew0;Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;B)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    return v7

    .line 468
    :pswitch_4
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->workspaceIndex:Lew0;

    .line 469
    .line 470
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iget-object p0, p0, Lew0;->e:Lzv0;

    .line 475
    .line 476
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    const-string v0, "workspaces"

    .line 481
    .line 482
    const-string v1, "files"

    .line 483
    .line 484
    if-eqz p1, :cond_23

    .line 485
    .line 486
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-nez v5, :cond_20

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_20
    :goto_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-ge v2, v5, :cond_24

    .line 498
    .line 499
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-eqz v5, :cond_22

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_21

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_21
    const-string v6, "url IN (SELECT url FROM files WHERE root_url = ?)"

    .line 513
    .line 514
    filled-new-array {v5}, [Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {p0, v9, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    filled-new-array {v5}, [Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    const-string v8, "root_url = ?"

    .line 526
    .line 527
    invoke-virtual {p0, v1, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    filled-new-array {v5}, [Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {p0, v0, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    :cond_22
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_23
    :goto_7
    invoke-virtual {p0, v9, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, v1, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, v0, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    :cond_24
    invoke-virtual {p3, v11}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return v7

    .line 553
    :pswitch_5
    const-string p1, "::"

    .line 554
    .line 555
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_25

    .line 560
    .line 561
    invoke-virtual {v5, p1, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    aget-object v5, p1, v2

    .line 566
    .line 567
    aget-object v6, p1, v7

    .line 568
    .line 569
    :cond_25
    invoke-direct {p0, v5, v6, p3}, Lcom/racode/app/sdcard/SDcard;->listDir(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 570
    .line 571
    .line 572
    return v7

    .line 573
    :pswitch_6
    invoke-direct {p0, v5, v6, p3}, Lcom/racode/app/sdcard/SDcard;->createDir(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 574
    .line 575
    .line 576
    return v7

    .line 577
    :pswitch_7
    iget-object v1, p0, Lcom/racode/app/sdcard/SDcard;->workspaceIndex:Lew0;

    .line 578
    .line 579
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    if-nez p0, :cond_26

    .line 584
    .line 585
    new-instance p0, Lorg/json/JSONObject;

    .line 586
    .line 587
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 588
    .line 589
    .line 590
    :goto_8
    move-object v3, p0

    .line 591
    goto :goto_9

    .line 592
    :cond_26
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    goto :goto_8

    .line 597
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-virtual {v3, p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    new-instance v2, Lbw0;

    .line 613
    .line 614
    invoke-direct {v2, v5}, Lbw0;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object p0, v1, Lew0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 618
    .line 619
    invoke-virtual {p0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    iget-object p0, v1, Lew0;->b:Ljava/util/concurrent/ExecutorService;

    .line 623
    .line 624
    new-instance v0, Lxv0;

    .line 625
    .line 626
    const/4 v6, 0x1

    .line 627
    move-object v4, p3

    .line 628
    invoke-direct/range {v0 .. v6}, Lxv0;-><init>(Lew0;Lbw0;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;Ljava/lang/String;B)V

    .line 629
    .line 630
    .line 631
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 632
    .line 633
    .line 634
    return v7

    .line 635
    :pswitch_8
    invoke-direct {p0, v5}, Lcom/racode/app/sdcard/SDcard;->formatUri(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return v7

    .line 643
    :pswitch_9
    invoke-direct {p0, v5}, Lcom/racode/app/sdcard/SDcard;->formatUri(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-virtual {p2, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {p2, v8}, Lorg/json/JSONArray;->optBoolean(I)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-direct {p0, p1, v1, v0, p3}, Lcom/racode/app/sdcard/SDcard;->writeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/racode/app/runtime/Callback;)V

    .line 660
    .line 661
    .line 662
    return v7

    .line 663
    :pswitch_a
    invoke-direct {p0, v5, p3}, Lcom/racode/app/sdcard/SDcard;->getStats(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 664
    .line 665
    .line 666
    return v7

    .line 667
    :pswitch_b
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->workspaceIndex:Lew0;

    .line 668
    .line 669
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    iget-object p0, p0, Lew0;->e:Lzv0;

    .line 674
    .line 675
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    :goto_a
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-ge v2, v0, :cond_29

    .line 684
    .line 685
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-eqz v0, :cond_28

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-nez v1, :cond_27

    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_27
    const-string v1, "url = ?"

    .line 699
    .line 700
    filled-new-array {v0}, [Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {p0, v9, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 705
    .line 706
    .line 707
    :cond_28
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 708
    .line 709
    goto :goto_a

    .line 710
    :cond_29
    invoke-virtual {p3, v11}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return v7

    .line 714
    :pswitch_c
    invoke-direct {p0, v5, p3}, Lcom/racode/app/sdcard/SDcard;->readFile(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 715
    .line 716
    .line 717
    return v7

    .line 718
    :pswitch_d
    invoke-direct {p0, v5, v6, p3}, Lcom/racode/app/sdcard/SDcard;->move(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 719
    .line 720
    .line 721
    return v7

    .line 722
    :pswitch_e
    invoke-direct {p0, v5, v6, p3}, Lcom/racode/app/sdcard/SDcard;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 723
    .line 724
    .line 725
    return v7

    .line 726
    :pswitch_f
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->workspaceIndex:Lew0;

    .line 727
    .line 728
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    if-nez p1, :cond_2a

    .line 733
    .line 734
    new-instance p1, Lorg/json/JSONObject;

    .line 735
    .line 736
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 737
    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_2a
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    :goto_c
    iget-object v0, p0, Lew0;->b:Ljava/util/concurrent/ExecutorService;

    .line 745
    .line 746
    new-instance v1, Lyv0;

    .line 747
    .line 748
    invoke-direct {v1, p0, p3, p1, v2}, Lyv0;-><init>(Lew0;Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;B)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 752
    .line 753
    .line 754
    return v7

    .line 755
    :pswitch_10
    iget-object v1, p0, Lcom/racode/app/sdcard/SDcard;->workspaceIndex:Lew0;

    .line 756
    .line 757
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    if-nez p0, :cond_2b

    .line 762
    .line 763
    new-instance p0, Lorg/json/JSONObject;

    .line 764
    .line 765
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 766
    .line 767
    .line 768
    :goto_d
    move-object v3, p0

    .line 769
    goto :goto_e

    .line 770
    :cond_2b
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    goto :goto_d

    .line 775
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    invoke-virtual {v3, p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    new-instance v2, Lbw0;

    .line 791
    .line 792
    invoke-direct {v2, v5}, Lbw0;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    iget-object p0, v1, Lew0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 796
    .line 797
    invoke-virtual {p0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    iget-object p0, v1, Lew0;->c:Ljava/util/concurrent/ExecutorService;

    .line 801
    .line 802
    new-instance v0, Lxv0;

    .line 803
    .line 804
    const/4 v6, 0x0

    .line 805
    move-object v4, p3

    .line 806
    invoke-direct/range {v0 .. v6}, Lxv0;-><init>(Lew0;Lbw0;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;Ljava/lang/String;B)V

    .line 807
    .line 808
    .line 809
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 810
    .line 811
    .line 812
    return v7

    .line 813
    :pswitch_11
    invoke-direct {p0, v5, v6, p3}, Lcom/racode/app/sdcard/SDcard;->watchFile(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 814
    .line 815
    .line 816
    return v7

    .line 817
    :pswitch_12
    invoke-direct {p0, v5, v6, p3}, Lcom/racode/app/sdcard/SDcard;->createFile(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 818
    .line 819
    .line 820
    return v7

    .line 821
    :pswitch_13
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->workspaceIndex:Lew0;

    .line 822
    .line 823
    iget-object p0, p0, Lew0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 824
    .line 825
    invoke-virtual {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    check-cast p0, Lbw0;

    .line 830
    .line 831
    if-eqz p0, :cond_2c

    .line 832
    .line 833
    iput-boolean v7, p0, Lbw0;->b:Z

    .line 834
    .line 835
    iget-object p0, p0, Lbw0;->c:Landroid/os/CancellationSignal;

    .line 836
    .line 837
    if-eqz p0, :cond_2c

    .line 838
    .line 839
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 840
    .line 841
    .line 842
    :cond_2c
    invoke-virtual {p3, v11}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    return v7

    .line 846
    :pswitch_14
    invoke-virtual {p0, v5, p3}, Lcom/racode/app/sdcard/SDcard;->getImage(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 847
    .line 848
    .line 849
    return v7

    .line 850
    :pswitch_15
    invoke-direct {p0, v5, v6, p3}, Lcom/racode/app/sdcard/SDcard;->rename(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 851
    .line 852
    .line 853
    return v7

    .line 854
    :pswitch_16
    invoke-direct {p0, v5, v6, p3}, Lcom/racode/app/sdcard/SDcard;->readAsText(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 855
    .line 856
    .line 857
    return v7

    .line 858
    :pswitch_17
    invoke-virtual {p0, v5, p3}, Lcom/racode/app/sdcard/SDcard;->getStorageAccess(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 859
    .line 860
    .line 861
    return v7

    .line 862
    :pswitch_18
    invoke-virtual {p0, v5, p3}, Lcom/racode/app/sdcard/SDcard;->openDocumentFile(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 863
    .line 864
    .line 865
    return v7

    .line 866
    :pswitch_19
    invoke-direct {p0, v5}, Lcom/racode/app/sdcard/SDcard;->formatUri(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    invoke-direct {p0, p1, p3}, Lcom/racode/app/sdcard/SDcard;->exists(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 871
    .line 872
    .line 873
    return v7

    .line 874
    :pswitch_1a
    invoke-direct {p0, v5}, Lcom/racode/app/sdcard/SDcard;->formatUri(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object p1

    .line 878
    invoke-direct {p0, p1, p3}, Lcom/racode/app/sdcard/SDcard;->delete(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 879
    .line 880
    .line 881
    return v7

    .line 882
    :pswitch_1b
    invoke-direct {p0, v5, v6, v1, p3}, Lcom/racode/app/sdcard/SDcard;->writeText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 883
    .line 884
    .line 885
    return v7

    .line 886
    nop

    .line 887
    :sswitch_data_0
    .sparse-switch
        -0x53d2f654 -> :sswitch_1b
        -0x4f997a55 -> :sswitch_1a
        -0x4cda0ba4 -> :sswitch_19
        -0x48dce1f5 -> :sswitch_18
        -0x40f6ef6c -> :sswitch_17
        -0x3ca3664b -> :sswitch_16
        -0x37b4c8c2 -> :sswitch_15
        -0x27b80bef -> :sswitch_14
        -0x2348b79b -> :sswitch_13
        -0x20e97de0 -> :sswitch_12
        -0x97235d3 -> :sswitch_11
        -0x7c8806d -> :sswitch_10
        -0x3c2ad4c -> :sswitch_f
        0x2eaf75 -> :sswitch_e
        0x333bd1 -> :sswitch_d
        0x355996 -> :sswitch_c
        0xf9dd2a -> :sswitch_b
        0x68ac49f -> :sswitch_a
        0x6c257df -> :sswitch_9
        0x133575c3 -> :sswitch_8
        0x2c365f28 -> :sswitch_7
        0x45cbd849 -> :sswitch_6
        0x598b456b -> :sswitch_5
        0x59b83302 -> :sswitch_4
        0x5a81957d -> :sswitch_3
        0x5e96cb17 -> :sswitch_2
        0x7257eaaf -> :sswitch_1
        0x75032d86 -> :sswitch_0
    .end sparse-switch

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public getImage(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "image/*"

    .line 11
    .line 12
    :cond_0
    const-string v1, "android.intent.category.OPENABLE"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 23
    .line 24
    const/16 p2, 0x1773

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0, p2}, Lcom/racode/app/runtime/Host;->startActivityForResult(Lcom/racode/app/runtime/Service;Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getStorageAccess(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/racode/app/sdcard/SDcard;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/racode/app/sdcard/SDcard;->storageManager:Landroid/os/storage/StorageManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/os/storage/StorageVolume;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget p1, p0, Lcom/racode/app/sdcard/SDcard;->SDK_INT:I

    .line 48
    .line 49
    const/16 v0, 0x1d

    .line 50
    .line 51
    if-ge p1, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/storage/StorageVolume;->createAccessIntent(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-lt p1, v0, :cond_3

    .line 59
    .line 60
    invoke-static {v1}, Ld1;->b(Landroid/os/storage/StorageVolume;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 65
    .line 66
    const/16 p1, 0x1771

    .line 67
    .line 68
    iput p1, p0, Lcom/racode/app/sdcard/SDcard;->REQUEST_CODE:I

    .line 69
    .line 70
    new-instance v2, Landroid/content/Intent;

    .line 71
    .line 72
    const-string p1, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 73
    .line 74
    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iput-object p2, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 80
    .line 81
    iget p2, p0, Lcom/racode/app/sdcard/SDcard;->REQUEST_CODE:I

    .line 82
    .line 83
    invoke-virtual {p1, p0, v2, p2}, Lcom/racode/app/runtime/Host;->startActivityForResult(Lcom/racode/app/runtime/Service;Landroid/content/Intent;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public getStorageVolumes(Lcom/racode/app/runtime/Callback;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/racode/app/sdcard/SDcard;->SDK_INT:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    const-string v3, "path"

    .line 11
    .line 12
    const-string v4, "name"

    .line 13
    .line 14
    if-lt v1, v2, :cond_2

    .line 15
    .line 16
    :try_start_1
    iget-object v1, p0, Lcom/racode/app/sdcard/SDcard;->storageManager:Landroid/os/storage/StorageManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/os/storage/StorageVolume;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroid/os/storage/StorageVolume;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    const-string v8, "uuid"

    .line 58
    .line 59
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget v5, p0, Lcom/racode/app/sdcard/SDcard;->SDK_INT:I

    .line 66
    .line 67
    const/16 v6, 0x1e

    .line 68
    .line 69
    if-lt v5, v6, :cond_1

    .line 70
    .line 71
    invoke-static {v2}, Lg1;->j(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_1
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Landroid/os/Environment;->getExternalStorageState(Ljava/io/File;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "mounted"

    .line 98
    .line 99
    if-ne v1, v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v5, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v1, "absolutePath"

    .line 125
    .line 126
    invoke-virtual {v5, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p1, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public initialize(Lcom/racode/app/runtime/BridgeContext;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/racode/app/runtime/Service;->initialize(Lcom/racode/app/runtime/BridgeContext;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1770

    .line 5
    .line 6
    iput v0, p0, Lcom/racode/app/sdcard/SDcard;->REQUEST_CODE:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/racode/app/runtime/BridgeContext;->getWebActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/racode/app/runtime/BridgeContext;->getWebActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/racode/app/sdcard/SDcard;->activity:Landroid/app/Activity;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/racode/app/sdcard/SDcard;->contentResolver:Landroid/content/ContentResolver;

    .line 27
    .line 28
    new-instance p1, Lew0;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lew0;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/racode/app/sdcard/SDcard;->workspaceIndex:Lew0;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/racode/app/sdcard/SDcard;->activity:Landroid/app/Activity;

    .line 38
    .line 39
    const-string v0, "storage"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/os/storage/StorageManager;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/racode/app/sdcard/SDcard;->storageManager:Landroid/os/storage/StorageManager;

    .line 48
    .line 49
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 1
    const-string v0, "No write permission: "

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/racode/app/runtime/Service;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string p0, "SDcard"

    .line 11
    .line 12
    const-string p1, "activityResultCallback is null"

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v2, "Operation cancelled"

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/16 v3, 0x1773

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string v5, "No file selected"

    .line 30
    .line 31
    const/4 v6, -0x1

    .line 32
    const-string v7, "No result returned from picker"

    .line 33
    .line 34
    if-ne p1, v3, :cond_6

    .line 35
    .line 36
    if-ne p2, v6, :cond_5

    .line 37
    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-lez p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_3
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    invoke-virtual {v1, v2}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    const/16 v2, 0x1772

    .line 99
    .line 100
    const-string v3, "vnd.android.document/directory"

    .line 101
    .line 102
    const-string v8, "mime_type"

    .line 103
    .line 104
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    if-ne p1, v2, :cond_a

    .line 107
    .line 108
    if-ne p2, v6, :cond_b

    .line 109
    .line 110
    if-nez p3, :cond_7

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v1, v7}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception p1

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    iget-object p1, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 125
    .line 126
    invoke-virtual {p1, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_8
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-direct {p0, p1, p2}, Lcom/racode/app/sdcard/SDcard;->takePermission(Landroid/net/Uri;I)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iget-object p3, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 139
    .line 140
    new-instance v0, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v1, "length"

    .line 146
    .line 147
    const-string v2, "_size"

    .line 148
    .line 149
    invoke-static {p3, p1, v2, v9, v10}, Lzj;->m(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v1, "type"

    .line 157
    .line 158
    invoke-static {p3, p1, v8}, Lzj;->n(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_9

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    :cond_9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v1, "filename"

    .line 173
    .line 174
    const-string v2, "_display_name"

    .line 175
    .line 176
    invoke-static {p3, p1, v2}, Lzj;->n(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string p3, "canWrite"

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcom/racode/app/sdcard/SDcard;->canWrite(Landroid/net/Uri;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string p3, "uri"

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string p1, "persistedUriPermission"

    .line 202
    .line 203
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_0
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    const/16 v2, 0x1771

    .line 223
    .line 224
    const/16 v5, 0x1770

    .line 225
    .line 226
    if-eq p1, v2, :cond_c

    .line 227
    .line 228
    if-ne p1, v5, :cond_b

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_b
    return-void

    .line 232
    :cond_c
    :goto_1
    if-ne p1, v5, :cond_d

    .line 233
    .line 234
    if-nez p2, :cond_d

    .line 235
    .line 236
    const-string p0, "Canceled"

    .line 237
    .line 238
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_d
    if-nez p3, :cond_e

    .line 243
    .line 244
    :try_start_1
    invoke-virtual {v1, v7}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :catch_1
    move-exception p1

    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_e
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-nez p1, :cond_f

    .line 256
    .line 257
    iget-object p1, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 258
    .line 259
    const-string p2, "Empty uri"

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_f
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-direct {p0, p1, p2}, Lcom/racode/app/sdcard/SDcard;->takePermission(Landroid/net/Uri;I)Z

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/racode/app/sdcard/SDcard;->context:Landroid/content/Context;

    .line 273
    .line 274
    invoke-static {p2, p1}, Ldn;->e(Landroid/content/Context;Landroid/net/Uri;)Lhk0;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget-object p3, p2, Lhk0;->b:Landroid/content/Context;

    .line 279
    .line 280
    iget-object p2, p2, Lhk0;->c:Landroid/net/Uri;

    .line 281
    .line 282
    const/4 v1, 0x2

    .line 283
    invoke-virtual {p3, p2, v1}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_10

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_10
    invoke-static {p3, p2, v8}, Lzj;->n(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v5, "flags"

    .line 295
    .line 296
    invoke-static {p3, p2, v5, v9, v10}, Lzj;->m(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)J

    .line 297
    .line 298
    .line 299
    move-result-wide p2

    .line 300
    long-to-int p2, p2

    .line 301
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result p3

    .line 305
    if-eqz p3, :cond_11

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_11
    and-int/lit8 p3, p2, 0x4

    .line 309
    .line 310
    if-eqz p3, :cond_12

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_12
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    if-eqz p3, :cond_13

    .line 318
    .line 319
    and-int/lit8 p3, p2, 0x8

    .line 320
    .line 321
    if-eqz p3, :cond_13

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 328
    if-nez p3, :cond_14

    .line 329
    .line 330
    and-int/2addr p2, v1

    .line 331
    if-eqz p2, :cond_14

    .line 332
    .line 333
    :goto_2
    const/4 v4, 0x1

    .line 334
    :cond_14
    :goto_3
    iget-object p2, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 335
    .line 336
    if-eqz v4, :cond_15

    .line 337
    .line 338
    :try_start_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p2, p1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p2, p1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :goto_4
    iget-object p0, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public openDocumentFile(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "*/*"

    .line 9
    .line 10
    :cond_0
    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "android.intent.category.OPENABLE"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x43

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/racode/app/sdcard/SDcard;->activityResultCallback:Lcom/racode/app/runtime/Callback;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 31
    .line 32
    const/16 p2, 0x1772

    .line 33
    .line 34
    invoke-virtual {p1, p0, v0, p2}, Lcom/racode/app/runtime/Host;->startActivityForResult(Lcom/racode/app/runtime/Service;Landroid/content/Intent;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

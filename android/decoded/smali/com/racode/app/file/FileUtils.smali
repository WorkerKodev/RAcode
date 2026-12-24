.class public Lcom/racode/app/file/FileUtils;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static ABORT_ERR:I = 0x3

.field public static final ACTION_GET_DIRECTORY:I = 0x2

.field public static final ACTION_GET_FILE:I = 0x0

.field public static final ACTION_READ_ENTRIES:I = 0x3

.field public static final ACTION_WRITE:I = 0x1

.field public static ENCODING_ERR:I = 0x5

.field public static INVALID_MODIFICATION_ERR:I = 0x9

.field public static INVALID_STATE_ERR:I = 0x7

.field private static final LOG_TAG:Ljava/lang/String; = "FileUtils"

.field public static NOT_FOUND_ERR:I = 0x1

.field public static NOT_READABLE_ERR:I = 0x4

.field public static NO_MODIFICATION_ALLOWED_ERR:I = 0x6

.field public static PATH_EXISTS_ERR:I = 0xc

.field public static QUOTA_EXCEEDED_ERR:I = 0xa

.field public static final READ:I = 0x4

.field public static SECURITY_ERR:I = 0x2

.field public static SYNTAX_ERR:I = 0x8

.field public static TYPE_MISMATCH_ERR:I = 0xb

.field public static UNKNOWN_ERR:I = 0x3e8

.field public static final WRITE:I = 0x3

.field private static filePlugin:Lcom/racode/app/file/FileUtils;


# instance fields
.field private configured:Z

.field private filesystems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lds;",
            ">;"
        }
    .end annotation
.end field

.field private pendingRequests:Lcc0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/racode/app/file/FileUtils;->configured:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/ResourceApi;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/file/FileUtils;->lambda$getPathHandler$0(Lcom/racode/app/runtime/ResourceApi;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/racode/app/file/FileUtils;->getFile(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->getFileMetadata(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->getParent(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/racode/app/file/FileUtils;Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->getReadPermission(Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f(Lcom/racode/app/file/FileUtils;Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->getWritePermission(Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private filesystemForName(Ljava/lang/String;)Lds;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/racode/app/file/FileUtils;->filesystems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lds;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v3, v2, Lds;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private filesystemForURL(Ll40;)Lds;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p1, p1, Ll40;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForName(Ljava/lang/String;)Lds;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/racode/app/file/FileUtils;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/file/FileUtils;->needPermission(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getEntry(Ljava/io/File;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/racode/app/file/FileUtils;->getFilePlugin()Lcom/racode/app/file/FileUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/racode/app/file/FileUtils;->getFilePlugin()Lcom/racode/app/file/FileUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/racode/app/file/FileUtils;->getEntryForFile(Ljava/io/File;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private getFile(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lds;->g(Ll40;Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 17
    .line 18
    const-string p1, "No installed handlers for this URL"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/net/MalformedURLException;

    .line 26
    .line 27
    const-string p2, "Unrecognized filesystem URL"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method private getFileMetadata(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lds;->h(Ll40;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 17
    .line 18
    const-string p1, "No installed handlers for this URL"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/net/MalformedURLException;

    .line 26
    .line 27
    const-string v0, "Unrecognized filesystem URL"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public static getFilePlugin()Lcom/racode/app/file/FileUtils;
    .locals 1

    .line 1
    sget-object v0, Lcom/racode/app/file/FileUtils;->filePlugin:Lcom/racode/app/file/FileUtils;

    .line 2
    .line 3
    return-object v0
.end method

.method private getMimeType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private getParent(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lds;->j(Ll40;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 17
    .line 18
    const-string p1, "No installed handlers for this URL"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/net/MalformedURLException;

    .line 26
    .line 27
    const-string v0, "Unrecognized filesystem URL"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method private getReadPermission(Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/file/FileUtils;->pendingRequests:Lcc0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcc0;->a(Ljava/lang/String;ILcom/racode/app/runtime/Callback;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    iget-object p3, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 10
    .line 11
    const/16 v0, 0x21

    .line 12
    .line 13
    if-lt p2, v0, :cond_0

    .line 14
    .line 15
    const-string p2, "android.permission.READ_MEDIA_VIDEO"

    .line 16
    .line 17
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 18
    .line 19
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 20
    .line 21
    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p3, p0, p1, p2}, Lcom/racode/app/runtime/Host;->requestPermissions(Lcom/racode/app/runtime/Service;I[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 30
    .line 31
    invoke-virtual {p3, p0, p1, p2}, Lcom/racode/app/runtime/Host;->requestPermission(Lcom/racode/app/runtime/Service;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private getWritePermission(Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/racode/app/file/FileUtils;->pendingRequests:Lcc0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcc0;->a(Ljava/lang/String;ILcom/racode/app/runtime/Callback;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 14
    .line 15
    const-string p3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16
    .line 17
    invoke-virtual {p2, p0, p1, p3}, Lcom/racode/app/runtime/Host;->requestPermission(Lcom/racode/app/runtime/Service;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static bridge synthetic h(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->readEntries(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private hasReadPermission()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    if-lt v0, v2, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Host;->hasPermission(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 18
    .line 19
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/racode/app/runtime/Host;->hasPermission(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 28
    .line 29
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Host;->hasPermission(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Host;->hasPermission(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method private hasWritePermission()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 10
    .line 11
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Host;->hasPermission(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static bridge synthetic i(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->remove(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic j(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->removeRecursively(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic k(Lcom/racode/app/file/FileUtils;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/file/FileUtils;->requestAllFileSystems()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic l(Lcom/racode/app/file/FileUtils;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/file/FileUtils;->requestAllPaths()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$getPathHandler$0(Lcom/racode/app/runtime/ResourceApi;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "persistent"

    .line 6
    .line 7
    invoke-static {v2}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "content"

    .line 16
    .line 17
    const-string v5, "assets"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const-string v2, "temporary"

    .line 25
    .line 26
    invoke-static {v2}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const-string v2, "files"

    .line 39
    .line 40
    invoke-static {v2}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const-string v2, "documents"

    .line 53
    .line 54
    invoke-static {v2}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v2, "cache"

    .line 66
    .line 67
    invoke-static {v2}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const-string v2, "root"

    .line 79
    .line 80
    invoke-static {v2}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const-string v2, "files-external"

    .line 92
    .line 93
    invoke-static {v2}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const-string v2, "sdcard"

    .line 105
    .line 106
    invoke-static {v2}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    const-string v2, "cache-external"

    .line 118
    .line 119
    invoke-static {v2}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    invoke-static {v5}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    move-object v2, v5

    .line 141
    goto :goto_0

    .line 142
    :cond_9
    invoke-static {v4}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    move-object v2, v4

    .line 153
    goto :goto_0

    .line 154
    :cond_a
    move-object v2, v6

    .line 155
    :goto_0
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v2, :cond_13

    .line 160
    .line 161
    iget-object v5, v1, Lcom/racode/app/file/FileUtils;->filesystems:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/4 v9, 0x0

    .line 168
    :goto_1
    if-ge v9, v7, :cond_13

    .line 169
    .line 170
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    check-cast v10, Lds;

    .line 177
    .line 178
    iget-object v11, v10, Lds;->d:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v10, v10, Lds;->a:Landroid/net/Uri;

    .line 181
    .line 182
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_12

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const-string v12, "/"

    .line 193
    .line 194
    const-string v13, ""

    .line 195
    .line 196
    if-eqz v11, :cond_c

    .line 197
    .line 198
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    array-length v11, v0

    .line 203
    move-object v14, v13

    .line 204
    const/4 v15, 0x0

    .line 205
    :goto_2
    if-ge v15, v11, :cond_d

    .line 206
    .line 207
    aget-object v16, v0, v15

    .line 208
    .line 209
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_b

    .line 214
    .line 215
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    goto :goto_3

    .line 220
    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object v14, v8

    .line 243
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_c
    move-object v14, v0

    .line 247
    :cond_d
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v8, "file://"

    .line 252
    .line 253
    invoke-virtual {v0, v8, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v2}, Ll40;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v14, v8, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v3, :cond_e

    .line 270
    .line 271
    const-string v8, "/android_asset/"

    .line 272
    .line 273
    invoke-virtual {v0, v8, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :cond_e
    const-string v8, "file"

    .line 278
    .line 279
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_f

    .line 288
    .line 289
    new-instance v8, Ljava/io/File;

    .line 290
    .line 291
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    goto :goto_4

    .line 299
    :cond_f
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    :goto_4
    const-string v11, "FileUtils"

    .line 304
    .line 305
    if-eqz v3, :cond_10

    .line 306
    .line 307
    :try_start_0
    iget-object v10, v1, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 308
    .line 309
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v10, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-direct {v1, v8}, Lcom/racode/app/file/FileUtils;->getMimeType(Landroid/net/Uri;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    move-object/from16 v10, p1

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :catch_0
    move-exception v0

    .line 329
    move-object/from16 v10, p1

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :catch_1
    move-exception v0

    .line 333
    move-object/from16 v10, p1

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_10
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_11

    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v10, "://"

    .line 355
    .line 356
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 371
    .line 372
    .line 373
    move-result-object v8
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 374
    :cond_11
    move-object/from16 v10, p1

    .line 375
    .line 376
    :try_start_1
    invoke-virtual {v10, v8}, Lcom/racode/app/runtime/ResourceApi;->openForRead(Landroid/net/Uri;)Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v8, v0, Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;->inputStream:Ljava/io/InputStream;

    .line 381
    .line 382
    iget-object v0, v0, Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;->mimeType:Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v18, v8

    .line 385
    .line 386
    move-object v8, v0

    .line 387
    move-object/from16 v0, v18

    .line 388
    .line 389
    :goto_5
    new-instance v12, Landroid/webkit/WebResourceResponse;

    .line 390
    .line 391
    invoke-direct {v12, v8, v6, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 392
    .line 393
    .line 394
    return-object v12

    .line 395
    :catch_2
    move-exception v0

    .line 396
    goto :goto_6

    .line 397
    :catch_3
    move-exception v0

    .line 398
    goto :goto_7

    .line 399
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    :goto_8
    move-object v0, v14

    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_12
    move-object/from16 v10, p1

    .line 418
    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :cond_13
    return-object v6
.end method

.method public static bridge synthetic m(Lcom/racode/app/file/FileUtils;IJLcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/racode/app/file/FileUtils;->requestFileSystem(IJLcom/racode/app/runtime/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->resolveLocalFileSystemURI(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private needPermission(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/racode/app/file/FileUtils;->requestAllPaths()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "applicationDirectory"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string v2, "applicationStorageDirectory"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string v2, "externalApplicationStorageDirectory"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x4

    .line 44
    const/4 v2, 0x0

    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/racode/app/file/FileUtils;->hasReadPermission()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return v2

    .line 54
    :cond_1
    const/4 v0, 0x3

    .line 55
    if-ne p2, v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/racode/app/file/FileUtils;->hasWritePermission()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    move p2, v2

    .line 69
    :cond_3
    if-ge p2, p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method public static bridge synthetic o(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/racode/app/file/FileUtils;->transferTo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic p(Lcom/racode/app/file/FileUtils;Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->truncateFile(Ljava/lang/String;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private readEntries(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lds;->k(Ll40;)[Ll40;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    array-length v1, p1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_0

    .line 25
    .line 26
    aget-object v3, p1, v2

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lds;->n(Ll40;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    new-instance p0, Ljava/net/MalformedURLException;

    .line 40
    .line 41
    const-string p1, "No installed handlers for this URL"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance p1, Ljava/net/MalformedURLException;

    .line 49
    .line 50
    const-string v0, "Unrecognized filesystem URL"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method private remove(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iget-object v1, p1, Ll40;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "/"

    .line 16
    .line 17
    iget-object v1, p1, Ll40;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lds;->t(Ll40;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 37
    .line 38
    const-string p1, "No installed handlers for this URL"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p0, Lr90;

    .line 45
    .line 46
    const-string p1, "You can\'t delete the root directory"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Ljava/net/MalformedURLException;

    .line 54
    .line 55
    const-string v0, "Unrecognized filesystem URL"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method private removeRecursively(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iget-object v1, p1, Ll40;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "/"

    .line 16
    .line 17
    iget-object v1, p1, Ll40;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lds;->s(Ll40;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 37
    .line 38
    const-string p1, "No installed handlers for this URL"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p0, Lr90;

    .line 45
    .line 46
    const-string p1, "You can\'t delete the root directory"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Ljava/net/MalformedURLException;

    .line 54
    .line 55
    const-string v0, "Unrecognized filesystem URL"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method private requestAllFileSystems()Lorg/json/JSONArray;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/racode/app/file/FileUtils;->filesystems:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lds;

    .line 22
    .line 23
    iget-object v4, v3, Lds;->e:Lorg/json/JSONObject;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v3, Lds;->a:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lds;->u(Landroid/net/Uri;)Ll40;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v5, v4}, Lds;->o(Ll40;Landroid/net/Uri;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_1
    iput-object v4, v3, Lds;->e:Lorg/json/JSONObject;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v0
.end method

.method private requestAllPaths()Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "applicationDirectory"

    .line 13
    .line 14
    const-string v2, "file:///android_asset/"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/racode/app/file/FileUtils;->toDirUrl(Ljava/io/File;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "applicationStorageDirectory"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/racode/app/file/FileUtils;->toDirUrl(Ljava/io/File;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "dataDirectory"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/racode/app/file/FileUtils;->toDirUrl(Ljava/io/File;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "cacheDirectory"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "mounted"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    :try_start_0
    const-string v1, "externalApplicationStorageDirectory"

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lcom/racode/app/file/FileUtils;->toDirUrl(Ljava/io/File;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string v1, "externalDataDirectory"

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lcom/racode/app/file/FileUtils;->toDirUrl(Ljava/io/File;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v1, "externalCacheDirectory"

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lcom/racode/app/file/FileUtils;->toDirUrl(Ljava/io/File;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string p0, "externalRootDirectory"

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lcom/racode/app/file/FileUtils;->toDirUrl(Ljava/io/File;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :catch_0
    const-string p0, "FileUtils"

    .line 133
    .line 134
    const-string v1, "Unable to access these paths, most liklely due to USB storage"

    .line 135
    .line 136
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    :cond_0
    return-object v0
.end method

.method private requestFileSystem(IJLcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/racode/app/file/FileUtils;->filesystems:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lds;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-object p0, v0

    .line 12
    :goto_0
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lcom/racode/app/runtime/Payload;

    .line 15
    .line 16
    sget-object p1, Lcom/racode/app/runtime/Payload$Status;->ERROR:Lcom/racode/app/runtime/Payload$Status;

    .line 17
    .line 18
    sget p2, Lcom/racode/app/file/FileUtils;->NOT_FOUND_ERR:I

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    cmp-long p1, p2, v1

    .line 34
    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lds;->i()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :cond_1
    cmp-long p1, v1, p2

    .line 42
    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    new-instance p0, Lcom/racode/app/runtime/Payload;

    .line 46
    .line 47
    sget-object p1, Lcom/racode/app/runtime/Payload$Status;->ERROR:Lcom/racode/app/runtime/Payload$Status;

    .line 48
    .line 49
    sget p2, Lcom/racode/app/file/FileUtils;->QUOTA_EXCEEDED_ERR:I

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p2, "name"

    .line 68
    .line 69
    iget-object p3, p0, Lds;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lds;->e:Lorg/json/JSONObject;

    .line 75
    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    iget-object p2, p0, Lds;->a:Landroid/net/Uri;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lds;->u(Landroid/net/Uri;)Ll40;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p3, p2}, Lds;->o(Ll40;Landroid/net/Uri;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    iput-object v0, p0, Lds;->e:Lorg/json/JSONObject;

    .line 92
    .line 93
    move-object p2, v0

    .line 94
    :cond_4
    const-string p0, "root"

    .line 95
    .line 96
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-void
.end method

.method private resolveLocalFileSystemURI(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-string v0, "Unrecognized filesystem URL"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ll40;->b(Landroid/net/Uri;)Ll40;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/racode/app/file/FileUtils;->resolveNativeUri(Landroid/net/Uri;)Ll40;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    :try_start_0
    invoke-direct {p0, v1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lds;->e(Ll40;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lds;->v(Ll40;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lds;->u(Landroid/net/Uri;)Ll40;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lds;->n(Ll40;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    :try_start_1
    new-instance p0, Ljava/net/MalformedURLException;

    .line 59
    .line 60
    const-string p1, "No installed handlers for this URL"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    :goto_2
    new-instance p1, Ljava/net/MalformedURLException;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    new-instance p0, Ljava/net/MalformedURLException;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lqr;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lqr;-><init>(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static toDirUrl(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x2f

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private transferTo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {p2}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v4}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {p0, v1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const-string p0, ":"

    .line 24
    .line 25
    invoke-virtual {p3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v2, p3

    .line 32
    move v5, p4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Lcp;

    .line 35
    .line 36
    const-string p1, "Bad file name"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :goto_0
    invoke-virtual/range {v0 .. v5}, Lds;->c(Ll40;Ljava/lang/String;Lds;Ll40;Z)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private truncateFile(Ljava/lang/String;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lds;->w(Ll40;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 17
    .line 18
    const-string p1, "No installed handlers for this URL"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/net/MalformedURLException;

    .line 26
    .line 27
    const-string p2, "Unrecognized filesystem URL"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    throw p1
.end method


# virtual methods
.method public execute(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/racode/app/file/FileUtils;->configured:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/racode/app/runtime/Payload;

    .line 7
    .line 8
    sget-object p1, Lcom/racode/app/runtime/Payload$Status;->ERROR:Lcom/racode/app/runtime/Payload$Status;

    .line 9
    .line 10
    const-string p2, "File plugin is not configured. Please see the README.md file for details on how to update config.xml"

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const-string v0, "testSaveLocationExists"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lpr;

    .line 28
    .line 29
    invoke-direct {p1, p3}, Lpr;-><init>(Lcom/racode/app/runtime/Callback;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const-string v0, "getFreeDiskSpace"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance p1, Lur;

    .line 45
    .line 46
    invoke-direct {p1, p3}, Lur;-><init>(Lcom/racode/app/runtime/Callback;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    const-string v0, "testFileExists"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance p1, Lvr;

    .line 62
    .line 63
    invoke-direct {p1, p3}, Lvr;-><init>(Lcom/racode/app/runtime/Callback;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    const-string v0, "testDirectoryExists"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    new-instance p1, Lwr;

    .line 79
    .line 80
    invoke-direct {p1, p3}, Lwr;-><init>(Lcom/racode/app/runtime/Callback;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_4
    const-string v0, "readAsText"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    new-instance p1, Lnr;

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-direct {p1, p0, p3, v0}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 103
    .line 104
    .line 105
    return v1

    .line 106
    :cond_5
    const-string v0, "readAsDataURL"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    new-instance p1, Lnr;

    .line 115
    .line 116
    const/16 v0, 0xb

    .line 117
    .line 118
    invoke-direct {p1, p0, p3, v0}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :cond_6
    const-string v0, "readAsArrayBuffer"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    new-instance p1, Lnr;

    .line 134
    .line 135
    const/16 v0, 0xc

    .line 136
    .line 137
    invoke-direct {p1, p0, p3, v0}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_7
    const-string v0, "readAsBinaryString"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    new-instance p1, Lnr;

    .line 153
    .line 154
    const/16 v0, 0xd

    .line 155
    .line 156
    invoke-direct {p1, p0, p3, v0}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :cond_8
    const-string v0, "write"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    new-instance p1, Lxr;

    .line 172
    .line 173
    invoke-direct {p1, p0, p3, p2}, Lxr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 177
    .line 178
    .line 179
    return v1

    .line 180
    :cond_9
    const-string v0, "truncate"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    new-instance p1, Lmr;

    .line 189
    .line 190
    invoke-direct {p1, p0, p3}, Lmr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 194
    .line 195
    .line 196
    return v1

    .line 197
    :cond_a
    const-string v0, "requestAllFileSystems"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/4 v2, 0x0

    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    new-instance p1, Lnr;

    .line 207
    .line 208
    invoke-direct {p1, p0, p3, v2}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 212
    .line 213
    .line 214
    return v1

    .line 215
    :cond_b
    const-string v0, "requestAllPaths"

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/4 v3, 0x7

    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance p2, Lx0;

    .line 231
    .line 232
    invoke-direct {p2, p0, p3, v3}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    return v1

    .line 239
    :cond_c
    const-string v0, "requestFileSystem"

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    new-instance p1, Lnr;

    .line 248
    .line 249
    invoke-direct {p1, p0, p3, v1}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 253
    .line 254
    .line 255
    return v1

    .line 256
    :cond_d
    const-string v0, "resolveLocalFileSystemURI"

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v4, 0x2

    .line 263
    if-eqz v0, :cond_e

    .line 264
    .line 265
    new-instance p1, Lnr;

    .line 266
    .line 267
    invoke-direct {p1, p0, p3, v4}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 271
    .line 272
    .line 273
    return v1

    .line 274
    :cond_e
    const-string v0, "getFileMetadata"

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    new-instance p1, Lnr;

    .line 283
    .line 284
    const/4 v0, 0x3

    .line 285
    invoke-direct {p1, p0, p3, v0}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 286
    .line 287
    .line 288
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 289
    .line 290
    .line 291
    return v1

    .line 292
    :cond_f
    const-string v0, "getParent"

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_10

    .line 299
    .line 300
    new-instance p1, Lnr;

    .line 301
    .line 302
    const/4 v0, 0x4

    .line 303
    invoke-direct {p1, p0, p3, v0}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 307
    .line 308
    .line 309
    return v1

    .line 310
    :cond_10
    const-string v0, "getDirectory"

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_11

    .line 317
    .line 318
    new-instance p1, Lor;

    .line 319
    .line 320
    invoke-direct {p1, p0, p2, p3, v2}, Lor;-><init>(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 324
    .line 325
    .line 326
    return v1

    .line 327
    :cond_11
    const-string v0, "getFile"

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_12

    .line 334
    .line 335
    new-instance p1, Lor;

    .line 336
    .line 337
    invoke-direct {p1, p0, p3, p2}, Lor;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 341
    .line 342
    .line 343
    return v1

    .line 344
    :cond_12
    const-string v0, "remove"

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_13

    .line 351
    .line 352
    new-instance p1, Lnr;

    .line 353
    .line 354
    const/4 v0, 0x5

    .line 355
    invoke-direct {p1, p0, p3, v0}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 359
    .line 360
    .line 361
    return v1

    .line 362
    :cond_13
    const-string v0, "removeRecursively"

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    new-instance p1, Lnr;

    .line 371
    .line 372
    const/4 v0, 0x6

    .line 373
    invoke-direct {p1, p0, p3, v0}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 374
    .line 375
    .line 376
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 377
    .line 378
    .line 379
    return v1

    .line 380
    :cond_14
    const-string v0, "moveTo"

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_15

    .line 387
    .line 388
    new-instance p1, Lnr;

    .line 389
    .line 390
    invoke-direct {p1, p0, p3, v3}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 391
    .line 392
    .line 393
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 394
    .line 395
    .line 396
    return v1

    .line 397
    :cond_15
    const-string v0, "copyTo"

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_16

    .line 404
    .line 405
    new-instance p1, Lnr;

    .line 406
    .line 407
    const/16 v0, 0x8

    .line 408
    .line 409
    invoke-direct {p1, p0, p3, v0}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 413
    .line 414
    .line 415
    return v1

    .line 416
    :cond_16
    const-string v0, "readEntries"

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_17

    .line 423
    .line 424
    new-instance p1, Lor;

    .line 425
    .line 426
    invoke-direct {p1, p0, p2, p3, v4}, Lor;-><init>(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V

    .line 427
    .line 428
    .line 429
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 430
    .line 431
    .line 432
    return v1

    .line 433
    :cond_17
    const-string v0, "_getLocalFilesystemPath"

    .line 434
    .line 435
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-eqz p1, :cond_18

    .line 440
    .line 441
    new-instance p1, Lnr;

    .line 442
    .line 443
    const/16 v0, 0x9

    .line 444
    .line 445
    invoke-direct {p1, p0, p3, v0}, Lnr;-><init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V

    .line 446
    .line 447
    .line 448
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 449
    .line 450
    .line 451
    return v1

    .line 452
    :cond_18
    return v2
.end method

.method public filesystemPathForURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lds;->f(Ll40;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 17
    .line 18
    const-string p1, "No installed handlers for this URL"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/net/MalformedURLException;

    .line 26
    .line 27
    const-string v0, "Unrecognized filesystem URL"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public filesystemURLforLocalPath(Ljava/lang/String;)Ll40;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/racode/app/file/FileUtils;->filesystems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :cond_0
    :goto_0
    if-ge v3, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v4, Lds;

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lds;->a(Ljava/lang/String;)Ll40;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v4, Ll40;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v6, v2, :cond_0

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    move v2, v1

    .line 41
    move-object v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v1
.end method

.method public getAvailableFileSystems(Landroid/app/Activity;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "files"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "Documents"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "documents"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "cache"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v0, "root"

    .line 57
    .line 58
    const-string v1, "/"

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "mounted"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    :try_start_0
    const-string v0, "files-external"

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v0, "sdcard"

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v0, "cache-external"

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :catch_0
    const-string p0, "FileUtils"

    .line 117
    .line 118
    const-string v0, "External storage unavailable, check to see if USB Mass Storage Mode is on"

    .line 119
    .line 120
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_0
    return-object p1
.end method

.method public getEntryForFile(Ljava/io/File;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/racode/app/file/FileUtils;->filesystems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    check-cast v3, Lds;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Lds;->u(Landroid/net/Uri;)Ll40;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v3, v4}, Lds;->o(Ll40;Landroid/net/Uri;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_2
    return-object v2
.end method

.method public getExtraFileSystemsPreference(Landroid/app/Activity;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 2
    .line 3
    const-string p1, "androidextrafilesystems"

    .line 4
    .line 5
    const-string v0, "files,files-external,documents,sdcard,cache,cache-external,assets,root"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/racode/app/runtime/Preferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, ","

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getPathHandler()Lcom/racode/app/runtime/ServicePathHandler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/webview/AppWebView;->getResourceApi()Lcom/racode/app/runtime/ResourceApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpb;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/racode/app/runtime/ServicePathHandler;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/racode/app/runtime/ServicePathHandler;-><init>(Lvt0;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public initialize(Lcom/racode/app/runtime/BridgeContext;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/racode/app/runtime/Service;->initialize(Lcom/racode/app/runtime/BridgeContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/racode/app/file/FileUtils;->filesystems:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Lcc0;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p1, Lcc0;->a:I

    .line 18
    .line 19
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lcc0;->b:Landroid/util/SparseArray;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/racode/app/file/FileUtils;->pendingRequests:Lcc0;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/racode/app/runtime/Service;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 39
    .line 40
    const-string v2, "androidpersistentfilelocation"

    .line 41
    .line 42
    const-string v3, "internal"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/racode/app/runtime/Preferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, "/files/"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-boolean v4, p0, Lcom/racode/app/file/FileUtils;->configured:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    const-string v3, "compatibility"

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "mounted"

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v3, "/Android/data/"

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "/cache/"

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v0, v1

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    const-string v1, "/data/data/"

    .line 155
    .line 156
    invoke-static {v1, v0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_0
    iput-boolean v4, p0, Lcom/racode/app/file/FileUtils;->configured:Z

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const/4 v0, 0x0

    .line 164
    :goto_1
    iget-boolean v1, p0, Lcom/racode/app/file/FileUtils;->configured:Z

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    new-instance v7, Ljava/io/File;

    .line 169
    .line 170
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v12, Ljava/io/File;

    .line 174
    .line 175
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 182
    .line 183
    .line 184
    new-instance v3, Lk40;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/racode/app/runtime/webview/AppWebView;->getResourceApi()Lcom/racode/app/runtime/ResourceApi;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object v8, p0, Lcom/racode/app/runtime/Service;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 199
    .line 200
    const-string v4, "temporary"

    .line 201
    .line 202
    invoke-direct/range {v3 .. v8}, Lk40;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/racode/app/runtime/ResourceApi;Ljava/io/File;Lcom/racode/app/runtime/Preferences;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3}, Lcom/racode/app/file/FileUtils;->registerFilesystem(Lds;)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Lk40;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/racode/app/runtime/webview/AppWebView;->getResourceApi()Lcom/racode/app/runtime/ResourceApi;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    iget-object v13, p0, Lcom/racode/app/runtime/Service;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 223
    .line 224
    const-string v9, "persistent"

    .line 225
    .line 226
    invoke-direct/range {v8 .. v13}, Lk40;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/racode/app/runtime/ResourceApi;Ljava/io/File;Lcom/racode/app/runtime/Preferences;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v8}, Lcom/racode/app/file/FileUtils;->registerFilesystem(Lds;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lhi;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v2, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/racode/app/runtime/webview/AppWebView;->getResourceApi()Lcom/racode/app/runtime/ResourceApi;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v3, p0, Lcom/racode/app/runtime/Service;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 247
    .line 248
    invoke-direct {v0, v1, v2, v3}, Lhi;-><init>(Landroid/content/Context;Lcom/racode/app/runtime/ResourceApi;Lcom/racode/app/runtime/Preferences;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lcom/racode/app/file/FileUtils;->registerFilesystem(Lds;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Loa;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v2, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/racode/app/runtime/webview/AppWebView;->getResourceApi()Lcom/racode/app/runtime/ResourceApi;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v3, p0, Lcom/racode/app/runtime/Service;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 273
    .line 274
    invoke-direct {v0, v1, v2, v3}, Loa;-><init>(Landroid/content/res/AssetManager;Lcom/racode/app/runtime/ResourceApi;Lcom/racode/app/runtime/Preferences;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lcom/racode/app/file/FileUtils;->registerFilesystem(Lds;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lcom/racode/app/file/FileUtils;->getExtraFileSystemsPreference(Landroid/app/Activity;)[Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p0, p1}, Lcom/racode/app/file/FileUtils;->getAvailableFileSystems(Landroid/app/Activity;)Ljava/util/HashMap;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p0, v0, p1}, Lcom/racode/app/file/FileUtils;->registerExtraFileSystems([Ljava/lang/String;Ljava/util/HashMap;)V

    .line 289
    .line 290
    .line 291
    sget-object p1, Lcom/racode/app/file/FileUtils;->filePlugin:Lcom/racode/app/file/FileUtils;

    .line 292
    .line 293
    if-nez p1, :cond_3

    .line 294
    .line 295
    sput-object p0, Lcom/racode/app/file/FileUtils;->filePlugin:Lcom/racode/app/file/FileUtils;

    .line 296
    .line 297
    :cond_3
    return-void

    .line 298
    :cond_4
    const-string p0, "FileUtils"

    .line 299
    .line 300
    const-string v0, "File plugin configuration error: Please set AndroidPersistentFileLocation in config.xml to one of \"internal\" (for new applications) or \"compatibility\" (for compatibility with previous versions)"

    .line 301
    .line 302
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/racode/app/file/FileUtils;->pendingRequests:Lcc0;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p2, Lcc0;->b:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbc0;

    .line 11
    .line 12
    iget-object v1, p2, Lcc0;->b:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p2

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    array-length p1, p3

    .line 21
    const/4 p2, 0x0

    .line 22
    move v1, p2

    .line 23
    :goto_0
    if-ge v1, p1, :cond_1

    .line 24
    .line 25
    aget v2, p3, v1

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget-object p0, v0, Lbc0;->c:Lcom/racode/app/runtime/Callback;

    .line 31
    .line 32
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 33
    .line 34
    sget-object p2, Lcom/racode/app/runtime/Payload$Status;->ERROR:Lcom/racode/app/runtime/Payload$Status;

    .line 35
    .line 36
    sget p3, Lcom/racode/app/file/FileUtils;->SECURITY_ERR:I

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-direct {p1, p2, p3}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget p1, v0, Lbc0;->a:I

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    if-eq p1, p2, :cond_4

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    if-eq p1, p3, :cond_3

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    if-eq p1, p2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance p1, Lsr;

    .line 67
    .line 68
    invoke-direct {p1, p0, v0, p3}, Lsr;-><init>(Lcom/racode/app/file/FileUtils;Lbc0;B)V

    .line 69
    .line 70
    .line 71
    iget-object p2, v0, Lbc0;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p3, v0, Lbc0;->c:Lcom/racode/app/runtime/Callback;

    .line 74
    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    new-instance p1, Lsr;

    .line 80
    .line 81
    invoke-direct {p1, p0, v0, p2}, Lsr;-><init>(Lcom/racode/app/file/FileUtils;Lbc0;B)V

    .line 82
    .line 83
    .line 84
    iget-object p2, v0, Lbc0;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p3, v0, Lbc0;->c:Lcom/racode/app/runtime/Callback;

    .line 87
    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    new-instance p1, Ltr;

    .line 93
    .line 94
    invoke-direct {p1, p0, v0}, Ltr;-><init>(Lcom/racode/app/file/FileUtils;Lbc0;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, v0, Lbc0;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p3, v0, Lbc0;->c:Lcom/racode/app/runtime/Callback;

    .line 100
    .line 101
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    new-instance p1, Lsr;

    .line 106
    .line 107
    invoke-direct {p1, p0, v0, p2}, Lsr;-><init>(Lcom/racode/app/file/FileUtils;Lbc0;B)V

    .line 108
    .line 109
    .line 110
    iget-object p2, v0, Lbc0;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p3, v0, Lbc0;->c:Lcom/racode/app/runtime/Callback;

    .line 113
    .line 114
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/file/FileUtils;->threadhelper(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    const-string p0, "FileUtils"

    .line 119
    .line 120
    const-string p1, "Received permission callback for unknown request code"

    .line 121
    .line 122
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p0
.end method

.method public readFileAs(Ljava/lang/String;IILcom/racode/app/runtime/Callback;Ljava/lang/String;I)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-direct {p0, v1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    int-to-long v2, p2

    .line 12
    int-to-long v4, p3

    .line 13
    new-instance v6, Lrr;

    .line 14
    .line 15
    invoke-direct {v6, p5, p6, p4}, Lrr;-><init>(Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {v0 .. v6}, Lds;->r(Ll40;JJLrr;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 26
    .line 27
    const-string p1, "No installed handlers for this URL"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :goto_0
    const-string p1, "FileUtils"

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    new-instance p0, Lcom/racode/app/runtime/Payload;

    .line 43
    .line 44
    sget-object p1, Lcom/racode/app/runtime/Payload$Status;->IO_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 45
    .line 46
    sget p2, Lcom/racode/app/file/FileUtils;->NOT_READABLE_ERR:I

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    new-instance p0, Lcom/racode/app/runtime/Payload;

    .line 60
    .line 61
    sget-object p1, Lcom/racode/app/runtime/Payload$Status;->IO_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 62
    .line 63
    sget p2, Lcom/racode/app/file/FileUtils;->NOT_FOUND_ERR:I

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :catch_2
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    new-instance p1, Ljava/net/MalformedURLException;

    .line 79
    .line 80
    const-string p2, "Unrecognized filesystem URL"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public registerExtraFileSystems([Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_4

    .line 9
    .line 10
    aget-object v4, p1, v2

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    const-string v5, "FileUtils"

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    new-instance v7, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v6, "Unable to create root dir for filesystem \""

    .line 49
    .line 50
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, "\", skipping"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    new-instance v3, Lk40;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/racode/app/runtime/webview/AppWebView;->getResourceApi()Lcom/racode/app/runtime/ResourceApi;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v8, p0, Lcom/racode/app/runtime/Service;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 84
    .line 85
    invoke-direct/range {v3 .. v8}, Lk40;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/racode/app/runtime/ResourceApi;Ljava/io/File;Lcom/racode/app/runtime/Preferences;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lcom/racode/app/file/FileUtils;->registerFilesystem(Lds;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v6, "Unrecognized extra filesystem identifier: "

    .line 98
    .line 99
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    return-void
.end method

.method public registerFilesystem(Lds;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lds;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/racode/app/file/FileUtils;->filesystemForName(Ljava/lang/String;)Lds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/racode/app/file/FileUtils;->filesystems:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public remapUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    const-string v0, "file://"

    .line 2
    .line 3
    const-string v1, "cdvfile"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p1}, Ll40;->b(Landroid/net/Uri;)Ll40;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lds;->f(Ll40;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lds;->f(Ll40;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p0

    .line 54
    :catch_0
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public resolveNativeUri(Landroid/net/Uri;)Ll40;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/racode/app/file/FileUtils;->filesystems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lds;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Lds;->u(Landroid/net/Uri;)Ll40;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v4, v3, Ll40;->a:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, v1, Ll40;->a:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v4, v5, :cond_0

    .line 48
    .line 49
    :cond_1
    move-object v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1
.end method

.method public write(Ljava/lang/String;Ljava/lang/String;IZ)J
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ll40;->c(Ljava/lang/String;)Ll40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/racode/app/file/FileUtils;->filesystemForURL(Ll40;)Lds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lds;->x(Ll40;Ljava/lang/String;IZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 17
    .line 18
    const-string p1, "No installed handlers for this URL"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/net/MalformedURLException;

    .line 26
    .line 27
    const-string p2, "Unrecognized filesystem URL"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.class public final Lcom/racode/app/runtime/Host;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/racode/app/runtime/Host$Request;
    }
.end annotation


# instance fields
.field private final activity:Lcom/racode/app/runtime/BaseWebActivity;

.field private final activityRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/racode/app/runtime/Host$Request;",
            ">;"
        }
    .end annotation
.end field

.field private final permissionRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/racode/app/runtime/Host$Request;",
            ">;"
        }
    .end annotation
.end field

.field private final preferences:Lcom/racode/app/runtime/Preferences;

.field private requestId:I


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/BaseWebActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/racode/app/runtime/Host;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 8
    .line 9
    new-instance p1, Lcom/racode/app/runtime/Preferences;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/racode/app/runtime/Preferences;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/racode/app/runtime/Host;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/racode/app/runtime/Host;->permissionRequests:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/racode/app/runtime/Host;->activityRequests:Ljava/util/Map;

    .line 29
    .line 30
    const v0, 0x9c40

    .line 31
    .line 32
    .line 33
    iput v0, p0, Lcom/racode/app/runtime/Host;->requestId:I

    .line 34
    .line 35
    const-string p0, "AndroidPersistentFileLocation"

    .line 36
    .line 37
    const-string v0, "Compatibility"

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Lcom/racode/app/runtime/Preferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "AndroidBlacklistSecureSocketProtocols"

    .line 43
    .line 44
    const-string v0, "SSLv3,TLSv1"

    .line 45
    .line 46
    invoke-virtual {p1, p0, v0}, Lcom/racode/app/runtime/Preferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "scheme"

    .line 50
    .line 51
    const-string v0, "https"

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0}, Lcom/racode/app/runtime/Preferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "hostname"

    .line 57
    .line 58
    const-string v0, "localhost"

    .line 59
    .line 60
    invoke-virtual {p1, p0, v0}, Lcom/racode/app/runtime/Preferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "BackgroundColor"

    .line 64
    .line 65
    const v0, -0xcececf

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, v0}, Lcom/racode/app/runtime/Preferences;->set(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic a(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/racode/app/runtime/Host;->requestPermissions$lambda$0(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;I[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/racode/app/runtime/Host;->startActivityForResult$lambda$1(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final requestPermissions$lambda$0(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;I[Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/racode/app/runtime/Host;->requestId:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/racode/app/runtime/Host;->requestId:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/racode/app/runtime/Host;->permissionRequests:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/racode/app/runtime/Host$Request;

    .line 14
    .line 15
    invoke-direct {v3, p1, p2}, Lcom/racode/app/runtime/Host$Request;-><init>(Lcom/racode/app/runtime/Service;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/racode/app/runtime/Host;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 22
    .line 23
    invoke-static {p0, p3, v0}, Lzj;->o(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final startActivityForResult$lambda$1(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;ILandroid/content/Intent;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/racode/app/runtime/Host;->requestId:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/racode/app/runtime/Host;->requestId:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/racode/app/runtime/Host;->activityRequests:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/racode/app/runtime/Host$Request;

    .line 14
    .line 15
    invoke-direct {v3, p1, p2}, Lcom/racode/app/runtime/Host$Request;-><init>(Lcom/racode/app/runtime/Service;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/racode/app/runtime/Host;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 22
    .line 23
    invoke-virtual {p0, p3, v0}, Lvg;->startActivityForResult(Landroid/content/Intent;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getActivity()Lcom/racode/app/runtime/BaseWebActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Host;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Host;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreferences()Lcom/racode/app/runtime/Preferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Host;->preferences:Lcom/racode/app/runtime/Preferences;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/racode/app/runtime/RuntimeBaseApplication;->Companion:Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hasPermission(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/racode/app/runtime/Host;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lzj;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Host;->activityRequests:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/racode/app/runtime/Host$Request;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host$Request;->getService()Lcom/racode/app/runtime/Service;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host$Request;->getCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, p0, p2, p3}, Lcom/racode/app/runtime/Service;->onActivityResult(IILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final onPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Host;->permissionRequests:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/racode/app/runtime/Host$Request;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host$Request;->getService()Lcom/racode/app/runtime/Service;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host$Request;->getCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, p0, p2, p3}, Lcom/racode/app/runtime/Service;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final requestPermission(Lcom/racode/app/runtime/Service;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    filled-new-array {p3}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/racode/app/runtime/Host;->requestPermissions(Lcom/racode/app/runtime/Service;I[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final requestPermissions(Lcom/racode/app/runtime/Service;I[Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/racode/app/runtime/Host;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 8
    .line 9
    new-instance v1, Lrx;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lrx;-><init>(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;ILjava/lang/Cloneable;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final startActivityForResult(Lcom/racode/app/runtime/Service;Landroid/content/Intent;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/racode/app/runtime/Host;->activity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 8
    .line 9
    new-instance v1, Lrx;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v5, p2

    .line 15
    move v4, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lrx;-><init>(Lcom/racode/app/runtime/Host;Lcom/racode/app/runtime/Service;ILjava/lang/Cloneable;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

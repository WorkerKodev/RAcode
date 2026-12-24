.class public final Lcom/racode/app/runtime/SystemBarPlugin;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/racode/app/runtime/SystemBarPlugin$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/racode/app/runtime/SystemBarPlugin$Companion;

.field public static final PLUGIN_NAME:Ljava/lang/String; = "SystemBarPlugin"


# instance fields
.field private bridgeContext:Lcom/racode/app/runtime/BridgeContext;

.field private canEdgeToEdge:Z

.field private context:Landroid/content/Context;

.field private overrideStatusBarBackgroundColor:Ljava/lang/Integer;

.field private resources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/racode/app/runtime/SystemBarPlugin$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/racode/app/runtime/SystemBarPlugin$Companion;-><init>(Lck;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/racode/app/runtime/SystemBarPlugin;->Companion:Lcom/racode/app/runtime/SystemBarPlugin$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setStatusBarBackgroundColor(Lcom/racode/app/runtime/SystemBarPlugin;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/SystemBarPlugin;->setStatusBarBackgroundColor(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setStatusBarVisible(Lcom/racode/app/runtime/SystemBarPlugin;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/SystemBarPlugin;->setStatusBarVisible(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateSystemBars(Lcom/racode/app/runtime/SystemBarPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/SystemBarPlugin;->updateSystemBars()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getPreferenceBackgroundColor()Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-static {}, Ly9;->a()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "BackgroundColor"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Ly9;->a()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    const-string p0, "SystemBarPlugin"

    .line 30
    .line 31
    const-string v0, "Invalid background color argument. Example valid string: \'0x00000000\'"

    .line 32
    .line 33
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method private final getPreferenceStatusBarBackgroundColor()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Ly9;->a()Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "StatusBarBackgroundColor"

    .line 7
    .line 8
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/racode/app/runtime/SystemBarPlugin;->parseColorFromString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/racode/app/runtime/SystemBarPlugin;->getUiModeColor()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p0

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method private final getRootLayout(Lcom/racode/app/runtime/webview/AppWebView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/racode/app/runtime/webview/AppWebView;->getView()Lcom/racode/app/runtime/webview/AppWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private final getStatusBarView(Lcom/racode/app/runtime/webview/AppWebView;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/SystemBarPlugin;->getRootLayout(Lcom/racode/app/runtime/webview/AppWebView;)Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "statusBarView"

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object p1
.end method

.method private final getUiModeColor()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/SystemBarPlugin;->resources:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x30

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string v0, "#121318"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "#FAF8FF"

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/racode/app/runtime/SystemBarPlugin;->resources:Landroid/content/res/Resources;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/racode/app/runtime/SystemBarPlugin;->context:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "cdv_background_color"

    .line 38
    .line 39
    const-string v4, "color"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/racode/app/runtime/SystemBarPlugin;->context:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method private final parseColorFromString(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    const-string p1, "SystemBarPlugin"

    .line 21
    .line 22
    const-string v0, "Invalid color hex code. Valid format: #RRGGBB or #AARRGGBB"

    .line 23
    .line 24
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-object p0
.end method

.method private final setStatusBarBackgroundColor(Lorg/json/JSONArray;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    double-to-float p1, v3

    .line 24
    const/high16 v3, 0x437f0000    # 255.0f

    .line 25
    .line 26
    mul-float/2addr v3, p1

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/racode/app/runtime/SystemBarPlugin;->overrideStatusBarBackgroundColor:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/SystemBarPlugin;->updateStatusBar(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "Cannot round NaN value."

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :catch_0
    return-void
.end method

.method private final setStatusBarVisible(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/SystemBarPlugin;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "bridgeContext"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/racode/app/runtime/BridgeContext;->getWebView()Lcom/racode/app/runtime/webview/AppWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/racode/app/runtime/SystemBarPlugin;->getStatusBarView(Lcom/racode/app/runtime/webview/AppWebView;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x8

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/racode/app/runtime/SystemBarPlugin;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/racode/app/runtime/BridgeContext;->getWebView()Lcom/racode/app/runtime/webview/AppWebView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/SystemBarPlugin;->getRootLayout(Lcom/racode/app/runtime/webview/AppWebView;)Landroid/widget/FrameLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget-object p1, Lws0;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v2}, Lg00;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    invoke-static {v2}, Lg00;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method private final updateRootView(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/SystemBarPlugin;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "bridgeContext"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/racode/app/runtime/BridgeContext;->getWebActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Lcom/racode/app/runtime/SystemBarPlugin;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 17
    .line 18
    if-eqz v3, :cond_6

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/racode/app/runtime/BridgeContext;->getWebActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x1020002

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, La7;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/racode/app/runtime/SystemBarPlugin;->Companion:Lcom/racode/app/runtime/SystemBarPlugin$Companion;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/racode/app/runtime/SystemBarPlugin;->getUiModeColor()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {v1, p0}, Lcom/racode/app/runtime/SystemBarPlugin$Companion;->access$isColorLight(Lcom/racode/app/runtime/SystemBarPlugin$Companion;I)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Lcom/racode/app/runtime/SystemBarPlugin;->Companion:Lcom/racode/app/runtime/SystemBarPlugin$Companion;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/racode/app/runtime/SystemBarPlugin$Companion;->access$isColorLight(Lcom/racode/app/runtime/SystemBarPlugin$Companion;I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v2, 0x1e

    .line 58
    .line 59
    if-lt v1, v2, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Lg1;->g(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lg1;->B(Landroid/view/WindowInsetsController;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v1}, Lg1;->C(Landroid/view/WindowInsetsController;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Li10;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Li10;-><init>(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v4, 0x23

    .line 88
    .line 89
    if-lt v1, v4, :cond_4

    .line 90
    .line 91
    new-instance v1, Luv0;

    .line 92
    .line 93
    invoke-direct {v1, v0, v3}, Ltv0;-><init>(Landroid/view/Window;Li10;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-lt v1, v2, :cond_5

    .line 98
    .line 99
    new-instance v1, Ltv0;

    .line 100
    .line 101
    invoke-direct {v1, v0, v3}, Ltv0;-><init>(Landroid/view/Window;Li10;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    new-instance v1, Lsv0;

    .line 106
    .line 107
    invoke-direct {v1, v0, v3}, Lsv0;-><init>(Landroid/view/Window;Li10;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {v1, p0}, Lbs0;->t(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    invoke-static {v2}, Lg00;->s(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_7
    invoke-static {v2}, Lg00;->s(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1
.end method

.method private final updateStatusBar(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/SystemBarPlugin;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "bridgeContext"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/racode/app/runtime/BridgeContext;->getWebActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Lcom/racode/app/runtime/SystemBarPlugin;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/racode/app/runtime/BridgeContext;->getWebView()Lcom/racode/app/runtime/webview/AppWebView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lcom/racode/app/runtime/SystemBarPlugin;->getStatusBarView(Lcom/racode/app/runtime/webview/AppWebView;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/racode/app/runtime/SystemBarPlugin;->Companion:Lcom/racode/app/runtime/SystemBarPlugin$Companion;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/racode/app/runtime/SystemBarPlugin;->getUiModeColor()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p1, p0}, Lcom/racode/app/runtime/SystemBarPlugin$Companion;->access$isColorLight(Lcom/racode/app/runtime/SystemBarPlugin$Companion;I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p0, Lcom/racode/app/runtime/SystemBarPlugin;->Companion:Lcom/racode/app/runtime/SystemBarPlugin$Companion;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/racode/app/runtime/SystemBarPlugin$Companion;->access$isColorLight(Lcom/racode/app/runtime/SystemBarPlugin$Companion;I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Li10;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Li10;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x23

    .line 64
    .line 65
    if-lt p1, v2, :cond_2

    .line 66
    .line 67
    new-instance p1, Luv0;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1}, Ltv0;-><init>(Landroid/view/Window;Li10;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v2, 0x1e

    .line 74
    .line 75
    if-lt p1, v2, :cond_3

    .line 76
    .line 77
    new-instance p1, Ltv0;

    .line 78
    .line 79
    invoke-direct {p1, v0, v1}, Ltv0;-><init>(Landroid/view/Window;Li10;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, Lsv0;

    .line 84
    .line 85
    invoke-direct {p1, v0, v1}, Lsv0;-><init>(Landroid/view/Window;Li10;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p1, p0}, Lbs0;->u(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-static {v2}, Lg00;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_5
    invoke-static {v2}, Lg00;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method private final updateSystemBars()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Lcom/racode/app/runtime/SystemBarPlugin;->getPreferenceBackgroundColor()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/racode/app/runtime/SystemBarPlugin;->canEdgeToEdge:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/racode/app/runtime/SystemBarPlugin;->getUiModeColor()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {p0, v2}, Lcom/racode/app/runtime/SystemBarPlugin;->updateRootView(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/racode/app/runtime/SystemBarPlugin;->overrideStatusBarBackgroundColor:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const-string v2, "StatusBarBackgroundColor"

    .line 40
    .line 41
    invoke-static {}, Ly9;->a()Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/racode/app/runtime/SystemBarPlugin;->getPreferenceStatusBarBackgroundColor()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const-string v2, "BackgroundColor"

    .line 61
    .line 62
    invoke-static {}, Ly9;->a()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-boolean v1, p0, Lcom/racode/app/runtime/SystemBarPlugin;->canEdgeToEdge:Z

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-direct {p0}, Lcom/racode/app/runtime/SystemBarPlugin;->getUiModeColor()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    move-object v1, v0

    .line 87
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {p0, v0}, Lcom/racode/app/runtime/SystemBarPlugin;->updateStatusBar(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "setStatusBarVisible"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sget-object p2, Lum;->a:Lok;

    .line 25
    .line 26
    sget-object p2, Lp50;->a:Lcw;

    .line 27
    .line 28
    new-instance v0, Lcom/racode/app/runtime/SystemBarPlugin$execute$1;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v1}, Lcom/racode/app/runtime/SystemBarPlugin$execute$1;-><init>(Lcom/racode/app/runtime/SystemBarPlugin;ZLqi;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lg00;->m(Lcw;Lbv;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "setStatusBarBackgroundColor"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lum;->a:Lok;

    .line 46
    .line 47
    sget-object p1, Lp50;->a:Lcw;

    .line 48
    .line 49
    new-instance v0, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2, v1}, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;-><init>(Lcom/racode/app/runtime/SystemBarPlugin;Lorg/json/JSONArray;Lqi;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lg00;->m(Lcw;Lbv;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p3}, Lcom/racode/app/runtime/Callback;->success()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    return v2
.end method

.method public initialize(Lcom/racode/app/runtime/BridgeContext;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/racode/app/runtime/Service;->initialize(Lcom/racode/app/runtime/BridgeContext;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/racode/app/runtime/SystemBarPlugin;->bridgeContext:Lcom/racode/app/runtime/BridgeContext;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/racode/app/runtime/BridgeContext;->getWebActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/racode/app/runtime/SystemBarPlugin;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/racode/app/runtime/BridgeContext;->getWebActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, La7;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/racode/app/runtime/SystemBarPlugin;->resources:Landroid/content/res/Resources;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {}, Ly9;->a()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "AndroidEdgeToEdge"

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/racode/app/runtime/SystemBarPlugin;->canEdgeToEdge:Z

    .line 37
    .line 38
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/racode/app/runtime/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lum;->a:Lok;

    .line 5
    .line 6
    sget-object p1, Lp50;->a:Lcw;

    .line 7
    .line 8
    new-instance v0, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;-><init>(Lcom/racode/app/runtime/SystemBarPlugin;Lqi;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lg00;->m(Lcw;Lbv;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p2, "updateSystemBars"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lum;->a:Lok;

    .line 11
    .line 12
    sget-object p1, Lp50;->a:Lcw;

    .line 13
    .line 14
    new-instance v0, Lcom/racode/app/runtime/SystemBarPlugin$onMessage$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lcom/racode/app/runtime/SystemBarPlugin$onMessage$1;-><init>(Lcom/racode/app/runtime/SystemBarPlugin;Lqi;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lg00;->m(Lcw;Lbv;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public onResume(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/racode/app/runtime/Service;->onResume(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lum;->a:Lok;

    .line 5
    .line 6
    sget-object p1, Lp50;->a:Lcw;

    .line 7
    .line 8
    new-instance v0, Lcom/racode/app/runtime/SystemBarPlugin$onResume$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/racode/app/runtime/SystemBarPlugin$onResume$1;-><init>(Lcom/racode/app/runtime/SystemBarPlugin;Lqi;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lg00;->m(Lcw;Lbv;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.class public final synthetic Lpb;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lma0;
.implements Lvt0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lpb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/webkit/WebSettings;

    .line 4
    .line 5
    iget-object p0, p0, Lpb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "ALGORITHMIC_DARKENING"

    .line 10
    .line 11
    invoke-static {v1}, Lzt0;->b(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const-string v1, "on"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget-object v1, Lzt0;->b:Lxt0;

    .line 24
    .line 25
    invoke-virtual {v1}, Lxt0;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_0
    sget-object v1, Lau0;->a:Li10;

    .line 32
    .line 33
    new-instance v2, Li10;

    .line 34
    .line 35
    const-class v3, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 36
    .line 37
    iget-object v1, v1, Li10;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSettings(Landroid/webkit/WebSettings;)Ljava/lang/reflect/InvocationHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3, v1}, Lac;->d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Li10;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v3, 0x1e

    .line 59
    .line 60
    if-ne v2, v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "android.webkit.WebSettingsWrapper"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    const-string v0, "WebSettingsCompat"

    .line 79
    .line 80
    const-string v2, "Error converting WebSettings to Chrome implementation. All AndroidX method calls on this WebSettings instance will be no-op calls. See https://crbug.com/388824130 for more info."

    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    new-instance v2, Lnt0;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {v2, v0}, Li10;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v2, p0}, Li10;->n(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    throw v1

    .line 96
    :cond_1
    invoke-static {}, Lzt0;->a()Ljava/lang/UnsupportedOperationException;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    throw p0

    .line 101
    :cond_2
    return-void
.end method

.method public b(Landroid/view/View;Lrv0;)Lrv0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/racode/app/runtime/BaseWebActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lpb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/racode/app/runtime/BaseWebActivity;->e(Lcom/racode/app/runtime/BaseWebActivity;Landroid/view/View;Landroid/view/View;Lrv0;)Lrv0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

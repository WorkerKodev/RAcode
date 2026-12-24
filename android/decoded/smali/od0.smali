.class public final synthetic Lod0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk8;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk8;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lod0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lod0;->b:Lk8;

    .line 4
    .line 5
    iput-object p2, p0, Lod0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lod0;->a:B

    .line 2
    .line 3
    const-class v1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lod0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lod0;->b:Lk8;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Lhd0;

    .line 15
    .line 16
    iget-object p0, p0, Lk8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 19
    .line 20
    invoke-interface {p0, v2}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v1, p0}, Lac;->d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lhd0;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object p0, p0, Lk8;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 37
    .line 38
    invoke-interface {p0, v2}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Lhd0;

    .line 47
    .line 48
    invoke-static {v1, p0}, Lac;->d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lhd0;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

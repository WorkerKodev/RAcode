.class public final synthetic Lew;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lmu;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lew;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lew;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lew;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lew;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lqh0;

    .line 10
    .line 11
    invoke-interface {p0}, Lf30;->getLifecycle()Ly20;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lbf0;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1}, Lbf0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ly20;->a(Le30;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Law;->o:Law;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Let0;

    .line 27
    .line 28
    invoke-static {p0}, Lbs0;->n(Let0;)Lkh0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p0, Laf0;

    .line 34
    .line 35
    iget-object p0, p0, Laf0;->h:Lqe0;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqe0;->c()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Law;->o:Law;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    check-cast p0, Lcf0;

    .line 47
    .line 48
    iget-object p0, p0, Lcf0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/io/Closeable;

    .line 51
    .line 52
    invoke-static {p0}, Ltw0;->a(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Law;->o:Law;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p0, Lut0;

    .line 59
    .line 60
    invoke-static {p0}, Ltw0;->a(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Law;->o:Law;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_4
    check-cast p0, Lmy;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v0, p0, Lmy;->x:Luy;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-virtual {v0, v2, v1, v1}, Luy;->i(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    sget-object v1, Lnp;->d:Lnp;

    .line 80
    .line 81
    invoke-virtual {p0, v1, v1, v0}, Lmy;->c(Lnp;Lnp;Ljava/io/IOException;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p0, Law;->o:Law;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_5
    check-cast p0, Ljava/util/List;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_6
    check-cast p0, Lmu;

    .line 91
    .line 92
    :try_start_1
    invoke-interface {p0}, Lmu;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_1
    sget-object p0, Lvo;->a:Lvo;

    .line 100
    .line 101
    :goto_1
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Le4;
.super Lpv;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final AES_CTR_KEY_FORMAT_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Le4;

.field public static final HMAC_KEY_FORMAT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lxb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxb0;"
        }
    .end annotation
.end field


# instance fields
.field private aesCtrKeyFormat_:Lk4;

.field private hmacKeyFormat_:Ltw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le4;

    .line 2
    .line 3
    invoke-direct {v0}, Lpv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4;->DEFAULT_INSTANCE:Le4;

    .line 7
    .line 8
    const-class v1, Le4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lpv;->u(Ljava/lang/Class;Lpv;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A(Lcd;Lnq;)Le4;
    .locals 1

    .line 1
    sget-object v0, Le4;->DEFAULT_INSTANCE:Le4;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lpv;->s(Lpv;Lcd;Lnq;)Lpv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static z()Ld4;
    .locals 1

    .line 1
    sget-object v0, Le4;->DEFAULT_INSTANCE:Le4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv;->i()Lnv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(Lk4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le4;->aesCtrKeyFormat_:Lk4;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Ltw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le4;->hmacKeyFormat_:Ltw;

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lal0;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lb60;->a()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p0, Le4;->PARSER:Lxb0;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Le4;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Le4;->PARSER:Lxb0;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lov;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p0, Le4;->PARSER:Lxb0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p1

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Le4;->DEFAULT_INSTANCE:Le4;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Ld4;

    .line 43
    .line 44
    sget-object p1, Le4;->DEFAULT_INSTANCE:Le4;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lnv;-><init>(Lpv;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Le4;

    .line 51
    .line 52
    invoke-direct {p0}, Lpv;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "aesCtrKeyFormat_"

    .line 57
    .line 58
    const-string p1, "hmacKeyFormat_"

    .line 59
    .line 60
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t"

    .line 65
    .line 66
    sget-object v0, Le4;->DEFAULT_INSTANCE:Le4;

    .line 67
    .line 68
    new-instance v1, Lke0;

    .line 69
    .line 70
    invoke-direct {v1, v0, p1, p0}, Lke0;-><init>(Lg0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    return-object p1

    .line 75
    :pswitch_6
    const/4 p0, 0x1

    .line 76
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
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

.method public final x()Lk4;
    .locals 0

    .line 1
    iget-object p0, p0, Le4;->aesCtrKeyFormat_:Lk4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lk4;->x()Lk4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final y()Ltw;
    .locals 0

    .line 1
    iget-object p0, p0, Le4;->hmacKeyFormat_:Ltw;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ltw;->x()Ltw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.class public final Lf20;
.super Lpv;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field private static final DEFAULT_INSTANCE:Lf20;

.field public static final KEY_INFO_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lxb0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxb0;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyInfo_:Le00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le00;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf20;

    .line 2
    .line 3
    invoke-direct {v0}, Lf20;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf20;->DEFAULT_INSTANCE:Lf20;

    .line 7
    .line 8
    const-class v1, Lf20;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lpv;->u(Ljava/lang/Class;Lpv;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpv;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lud0;->d:Lud0;

    .line 5
    .line 6
    iput-object v0, p0, Lf20;->keyInfo_:Le00;

    .line 7
    .line 8
    return-void
.end method

.method public static z()Lc20;
    .locals 1

    .line 1
    sget-object v0, Lf20;->DEFAULT_INSTANCE:Lf20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv;->i()Lnv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc20;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf20;->primaryKeyId_:I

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
    sget-object p0, Lf20;->PARSER:Lxb0;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lf20;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lf20;->PARSER:Lxb0;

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
    sput-object p0, Lf20;->PARSER:Lxb0;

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
    sget-object p0, Lf20;->DEFAULT_INSTANCE:Lf20;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lc20;

    .line 43
    .line 44
    sget-object p1, Lf20;->DEFAULT_INSTANCE:Lf20;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lnv;-><init>(Lpv;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lf20;

    .line 51
    .line 52
    invoke-direct {p0}, Lf20;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "primaryKeyId_"

    .line 57
    .line 58
    const-string p1, "keyInfo_"

    .line 59
    .line 60
    const-class v0, Le20;

    .line 61
    .line 62
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    .line 67
    .line 68
    sget-object v0, Lf20;->DEFAULT_INSTANCE:Lf20;

    .line 69
    .line 70
    new-instance v1, Lke0;

    .line 71
    .line 72
    invoke-direct {v1, v0, p1, p0}, Lke0;-><init>(Lg0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_5
    return-object p1

    .line 77
    :pswitch_6
    const/4 p0, 0x1

    .line 78
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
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

.method public final x(Le20;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf20;->keyInfo_:Le00;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lj0;

    .line 5
    .line 6
    iget-boolean v1, v1, Lj0;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    :goto_0
    invoke-interface {v0, v1}, Le00;->b(I)Le00;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lf20;->keyInfo_:Le00;

    .line 26
    .line 27
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final y()Le20;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lf20;->keyInfo_:Le00;

    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Le20;

    .line 9
    .line 10
    return-object p0
.end method

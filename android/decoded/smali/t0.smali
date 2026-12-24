.class public final synthetic Lt0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvi0;


# direct methods
.method public synthetic constructor <init>(Ldg;Lvi0;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lt0;->a:B

    iput-object p2, p0, Lt0;->b:Lvi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvi0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt0;->b:Lvi0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt0;->b:Lvi0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcg;

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1, p0}, Lcg;->a(Lvi0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :catch_1
    move-exception p0

    .line 24
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :catch_2
    move-exception p0

    .line 31
    throw p0

    .line 32
    :pswitch_0
    check-cast p1, Lcg;

    .line 33
    .line 34
    :try_start_1
    invoke-interface {p1, p0}, Lcg;->a(Lvi0;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_3
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :catch_4
    move-exception p0

    .line 48
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :catch_5
    move-exception p0

    .line 55
    throw p0

    .line 56
    :pswitch_1
    check-cast p1, Lcg;

    .line 57
    .line 58
    :try_start_2
    invoke-interface {p1, p0}, Lcg;->a(Lvi0;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_6
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-void

    .line 71
    :catch_7
    move-exception p0

    .line 72
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :catch_8
    move-exception p0

    .line 79
    throw p0

    .line 80
    :pswitch_2
    check-cast p1, Ljava/util/function/Consumer;

    .line 81
    .line 82
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

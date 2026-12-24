.class public final Ltb;
.super Lsi;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltb;->i:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lsi;-><init>(IB)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltb;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lsi;->b()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lsi;->c:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-static {p0}, Lqe;->a(Ljava/nio/ByteBuffer;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Lj00;

    .line 20
    .line 21
    const/16 v0, 0x3ef

    .line 22
    .line 23
    const-string v1, "Received text is no valid utf8 string!"

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lj00;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.class public final Lpk0;
.super Lkh;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lif0;


# direct methods
.method public synthetic constructor <init>(Lif0;Ljh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpk0;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Lpk0;->g:Lif0;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lkh;-><init>(Ljh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpk0;->f:B

    .line 2
    .line 3
    iget-object p0, p0, Lpk0;->g:Lif0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lme;->P()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lif0;->T()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 v0, 0x5

    .line 16
    invoke-static {v0}, Lt40;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "The socket has returned EOF"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lme;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lme;->P()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lif0;->T()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

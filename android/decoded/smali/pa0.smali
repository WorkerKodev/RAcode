.class public final Lpa0;
.super Lo20;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lmu;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lwa0;


# direct methods
.method public synthetic constructor <init>(Lwa0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpa0;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lpa0;->c:Lwa0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lo20;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpa0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lpa0;->c:Lwa0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwa0;->c()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Law;->o:Law;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lwa0;->b()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Law;->o:Law;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Lwa0;->c()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Law;->o:Law;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

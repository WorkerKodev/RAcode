.class public final synthetic Lgt;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lgi;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La7;


# direct methods
.method public synthetic constructor <init>(La7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgt;->b:La7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgt;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgt;->b:La7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmt;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    .line 17
    .line 18
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 19
    .line 20
    invoke-virtual {p0}, Lmt;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

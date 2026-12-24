.class public final synthetic Lht;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkt;


# direct methods
.method public synthetic constructor <init>(Lkt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lht;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lht;->b:Lkt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvg;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lht;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lht;->b:Lkt;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lvg;->c(Lkt;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p0, La7;

    .line 13
    .line 14
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 15
    .line 16
    iget-object p0, p0, Lmt;->a:Ljt;

    .line 17
    .line 18
    iget-object p1, p0, Ljt;->n:Lyt;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p0, p0, v0}, Lxt;->b(Ljt;Lxz;Let;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Ll2;
.super La70;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lo2;


# direct methods
.method public constructor <init>(Lo2;Landroid/content/Context;Ll60;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Ll2;->l:B

    .line 50
    iput-object p1, p0, Ll2;->m:Lo2;

    const v6, 0x7f030020

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 51
    invoke-direct/range {v1 .. v7}, La70;-><init>(Landroid/content/Context;Ll60;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 52
    iput p0, v1, La70;->f:I

    .line 53
    iget-object p0, p1, Lo2;->x:Lhg0;

    .line 54
    iput-object p0, v1, La70;->h:Ld70;

    .line 55
    iget-object p1, v1, La70;->i:Ly60;

    if-eqz p1, :cond_0

    .line 56
    invoke-interface {p1, p0}, Le70;->e(Ld70;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lo2;Landroid/content/Context;Lwn0;Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll2;->l:B

    .line 3
    .line 4
    iput-object p1, p0, Ll2;->m:Lo2;

    .line 5
    .line 6
    const v6, 0x7f030020

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-direct/range {v1 .. v7}, La70;-><init>(Landroid/content/Context;Ll60;Landroid/view/View;ZII)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Lwn0;->A:Lt60;

    .line 19
    .line 20
    iget p0, p0, Lt60;->x:I

    .line 21
    .line 22
    const/16 p2, 0x20

    .line 23
    .line 24
    and-int/2addr p0, p2

    .line 25
    if-ne p0, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p1, Lo2;->j:Ln2;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p1, Lo2;->h:Lh70;

    .line 33
    .line 34
    check-cast p0, Landroid/view/View;

    .line 35
    .line 36
    :cond_1
    iput-object p0, v1, La70;->e:Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    iget-object p0, p1, Lo2;->x:Lhg0;

    .line 39
    .line 40
    iput-object p0, v1, La70;->h:Ld70;

    .line 41
    .line 42
    iget-object p1, v1, La70;->i:Ly60;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, p0}, Le70;->e(Ld70;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll2;->m:Lo2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lo2;->c:Ll60;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Ll60;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, v2, Lo2;->t:Ll2;

    .line 18
    .line 19
    invoke-super {p0}, La70;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iput-object v1, v2, Lo2;->u:Ll2;

    .line 24
    .line 25
    invoke-super {p0}, La70;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lc30;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lf30;Lw20;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lkg;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lkg;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lkg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lp60;

    .line 11
    .line 12
    check-cast v0, Lf70;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lw20;->ON_DESTROY:Lw20;

    .line 18
    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lp60;->b(Lf70;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lwa0;

    .line 26
    .line 27
    check-cast v0, Lvg;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lw20;->ON_CREATE:Lw20;

    .line 33
    .line 34
    if-ne p2, p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Llg;->a:Llg;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Llg;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lwa0;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 46
    .line 47
    iget-boolean p1, p0, Lwa0;->g:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lwa0;->d(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

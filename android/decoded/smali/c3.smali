.class public final synthetic Lc3;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lc30;


# instance fields
.field public final synthetic a:Lg3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ly2;

.field public final synthetic d:Lz2;


# direct methods
.method public synthetic constructor <init>(Lg3;Ljava/lang/String;Ly2;Lz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3;->a:Lg3;

    .line 5
    .line 6
    iput-object p2, p0, Lc3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lc3;->c:Ly2;

    .line 9
    .line 10
    iput-object p4, p0, Lc3;->d:Lz2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lf30;Lw20;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lc3;->a:Lg3;

    .line 2
    .line 3
    iget-object v0, p1, Lg3;->g:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v1, p1, Lg3;->e:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v2, p1, Lg3;->f:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    sget-object v3, Lw20;->ON_START:Lw20;

    .line 10
    .line 11
    iget-object v4, p0, Lc3;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-ne v3, p2, :cond_1

    .line 14
    .line 15
    new-instance p1, Ld3;

    .line 16
    .line 17
    iget-object p2, p0, Lc3;->d:Lz2;

    .line 18
    .line 19
    iget-object p0, p0, Lc3;->c:Ly2;

    .line 20
    .line 21
    invoke-direct {p1, p2, p0}, Ld3;-><init>(Lz2;Ly2;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Ly2;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v0, v4}, Lkc0;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lx2;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v0, p1, Lx2;->a:I

    .line 55
    .line 56
    iget-object p1, p1, Lx2;->b:Landroid/content/Intent;

    .line 57
    .line 58
    invoke-virtual {p2, v0, p1}, Lz2;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, p1}, Ly2;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget-object p0, Lw20;->ON_STOP:Lw20;

    .line 67
    .line 68
    if-ne p0, p2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    sget-object p0, Lw20;->ON_DESTROY:Lw20;

    .line 75
    .line 76
    if-ne p0, p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lg3;->e(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

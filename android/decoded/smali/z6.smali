.class public final Lz6;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Lcom/racode/app/runtime/BaseWebActivity;


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/BaseWebActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz6;->a:Lcom/racode/app/runtime/BaseWebActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvg;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz6;->a:Lcom/racode/app/runtime/BaseWebActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, La7;->getDelegate()Ln7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ln7;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvg;->getSavedStateRegistry()Lnh0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "androidx:appcompat"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lnh0;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ln7;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

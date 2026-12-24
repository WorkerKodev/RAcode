.class public final synthetic Lml;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnl;

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnl;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml;->a:Lnl;

    .line 5
    .line 6
    iput-byte p2, p0, Lml;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lml;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lml;->a:Lnl;

    .line 4
    .line 5
    iget-object v1, v1, Lnl;->b:Ljd0;

    .line 6
    .line 7
    iget-byte p0, p0, Lml;->b:B

    .line 8
    .line 9
    invoke-interface {v1, p0, v0}, Ljd0;->f(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

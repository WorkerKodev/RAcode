.class public final synthetic Ldy;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lmu;


# instance fields
.field public final synthetic a:Lmy;

.field public final synthetic b:I

.field public final synthetic c:Lnp;


# direct methods
.method public synthetic constructor <init>(Lmy;ILnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy;->a:Lmy;

    .line 5
    .line 6
    iput p2, p0, Ldy;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ldy;->c:Lnp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldy;->a:Lmy;

    .line 2
    .line 3
    iget v1, p0, Ldy;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Ldy;->c:Lnp;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lmy;->x:Luy;

    .line 8
    .line 9
    invoke-virtual {v2, v1, p0}, Luy;->j(ILnp;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v1, Lnp;->d:Lnp;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, p0}, Lmy;->c(Lnp;Lnp;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Law;->o:Law;

    .line 20
    .line 21
    return-object p0
.end method

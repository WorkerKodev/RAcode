.class public final synthetic Ljy;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lmu;


# instance fields
.field public final synthetic a:Lmy;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmy;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy;->a:Lmy;

    .line 5
    .line 6
    iput p2, p0, Ljy;->b:I

    .line 7
    .line 8
    iput p3, p0, Ljy;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljy;->a:Lmy;

    .line 2
    .line 3
    iget v1, p0, Ljy;->b:I

    .line 4
    .line 5
    iget p0, p0, Ljy;->c:I

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lmy;->x:Luy;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v1, p0, v3}, Luy;->i(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v1, Lnp;->d:Lnp;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v1, p0}, Lmy;->c(Lnp;Lnp;Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Law;->o:Law;

    .line 21
    .line 22
    return-object p0
.end method

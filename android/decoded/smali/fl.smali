.class public final Lfl;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lli0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljv;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljv;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfl;->c:Ljv;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfl;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldq0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ldq0;-><init>(Lfl;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lel;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lel;-><init>(Lfl;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

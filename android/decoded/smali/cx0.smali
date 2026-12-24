.class public final Lcx0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldx0;


# direct methods
.method public constructor <init>(Ldx0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx0;->b:Ldx0;

    .line 5
    .line 6
    iput p2, p0, Lcx0;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcx0;->b:Ldx0;

    .line 2
    .line 3
    iget p0, p0, Lcx0;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ldx0;->i(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

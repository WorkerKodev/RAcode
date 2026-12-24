.class public final Loi0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lb10;


# instance fields
.field public final synthetic a:Lfl;


# direct methods
.method public constructor <init>(Lfl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi0;->a:Lfl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lel;

    .line 2
    .line 3
    iget-object p0, p0, Loi0;->a:Lfl;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lel;-><init>(Lfl;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

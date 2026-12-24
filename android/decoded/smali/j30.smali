.class public final Lj30;
.super Lj00;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/16 v0, 0x3f1

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lj00;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lj30;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const v0, 0x7fffffff

    .line 11
    invoke-direct {p0, p1, v0}, Lj30;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x3f1

    .line 9
    invoke-direct {p0, v0, p1}, Lj00;-><init>(ILjava/lang/String;)V

    .line 10
    iput p2, p0, Lj30;->b:I

    return-void
.end method

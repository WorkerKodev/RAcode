.class public final Lge;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lum0;


# instance fields
.field public final a:Z

.field public final synthetic b:Lme;


# direct methods
.method public constructor <init>(Lme;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge;->b:Lme;

    .line 5
    .line 6
    iput-boolean p2, p0, Lge;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const/16 v0, 0x61

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lge;->b:Lme;

    .line 7
    .line 8
    iget p0, p0, Lme;->e:I

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lge;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lge;->b:Lme;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lme;->q()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x5

    .line 11
    invoke-static {p1}, Lt40;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string p1, "SSH_MSG_CHANNEL_CLOSE"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lme;->A(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.class public final Lnh;
.super Lkh;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic f:Lme;

.field public final synthetic g:Luc;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljh;Lme;Luc;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnh;->f:Lme;

    .line 2
    .line 3
    iput-object p3, p0, Lnh;->g:Luc;

    .line 4
    .line 5
    iput p4, p0, Lnh;->h:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lkh;-><init>(Ljh;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnh;->g:Luc;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc;->c()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Luc;->getPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lnh;->h:I

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object p0, p0, Lnh;->f:Lme;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lme;->s(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-static {v1}, Lt40;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "SSH_MSG_CHANNEL_DATA len=%d"

    .line 49
    .line 50
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "Received"

    .line 55
    .line 56
    invoke-virtual {p0, v2, v1}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0, v0}, Lme;->C(Ljava/nio/ByteBuffer;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

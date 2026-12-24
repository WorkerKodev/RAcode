.class public final Loh;
.super Lkh;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic f:Lme;

.field public final synthetic g:I

.field public final synthetic h:Luc;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljh;Lme;ILuc;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Loh;->f:Lme;

    .line 2
    .line 3
    iput p3, p0, Loh;->g:I

    .line 4
    .line 5
    iput-object p4, p0, Loh;->h:Luc;

    .line 6
    .line 7
    iput p5, p0, Loh;->j:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lkh;-><init>(Ljh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Loh;->h:Luc;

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
    iget v2, p0, Loh;->j:I

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-static {v1}, Lt40;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Loh;->f:Lme;

    .line 23
    .line 24
    iget p0, p0, Loh;->g:I

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "SSH_MSG_CHANNEL_EXTENDED_DATA len=%d type=%d"

    .line 45
    .line 46
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "Received"

    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Lme;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v2, v1}, Lme;->s(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, p0}, Lme;->G(Ljava/nio/ByteBuffer;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

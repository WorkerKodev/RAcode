.class public final Lok0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lif0;


# direct methods
.method public synthetic constructor <init>(Lif0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lok0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lok0;->b:Lif0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lok0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object p0, p0, Lok0;->b:Lif0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lif0;->S()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lif0;->B:Ljava/nio/channels/SelectionKey;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lt40;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "Cancelling selection key because its still valid"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lme;->x(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lif0;->B:Ljava/nio/channels/SelectionKey;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lif0;->B:Ljava/nio/channels/SelectionKey;

    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lif0;->B:Ljava/nio/channels/SelectionKey;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-object v0, p0, Lme;->j:Lgd;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgd;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    :goto_0
    or-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    invoke-static {v1}, Lt40;->e(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget-object v1, p0, Lme;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget v3, p0, Lme;->d:I

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string v0, "READ/WRITE"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string v0, "WRITE"

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const-string v0, "READ"

    .line 92
    .line 93
    :goto_1
    filled-new-array {v1, v3, v4, v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "{} channel={} ops={} has state {}"

    .line 98
    .line 99
    invoke-static {v1, v0}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object p0, p0, Lif0;->B:Ljava/nio/channels/SelectionKey;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

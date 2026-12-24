.class public final Lie;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lum0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x2

    iput-byte v0, p0, Lie;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lie;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lie;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lie;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpg0;

    .line 16
    .line 17
    iget-object v0, p0, Lpg0;->t:[B

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpg0;->t:[B

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lpg0;

    .line 35
    .line 36
    iget-object v0, p0, Lpg0;->t:[B

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lpg0;->t:[B

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lbm;

    .line 54
    .line 55
    iget-object v0, p0, Lbm;->t:[B

    .line 56
    .line 57
    array-length v0, v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lbm;->t:[B

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lpg0;

    .line 73
    .line 74
    iget-object v0, p0, Lpg0;->w:[B

    .line 75
    .line 76
    array-length v0, v0

    .line 77
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lpg0;->w:[B

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    const/16 p0, 0x52

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    const/16 v0, 0x64

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lif0;

    .line 100
    .line 101
    iget p0, p0, Lme;->e:I

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    const/16 v0, 0x60

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lme;

    .line 115
    .line 116
    iget p0, p0, Lme;->e:I

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lie;->a:B

    .line 2
    .line 3
    const-string v0, "Sent SSH_MSG_KEX_ECDH_INIT"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x5

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lt40;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-array p0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    invoke-static {v2}, Lt40;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-array p0, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v0, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_1
    invoke-static {v2}, Lt40;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    new-array p0, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :pswitch_2
    invoke-static {v2}, Lt40;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    new-array p0, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0, p0}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void

    .line 58
    :pswitch_3
    invoke-static {v2}, Lt40;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    const-string p1, "Sent SSH_MSG_GLOBAL_REQUEST_FAILURE request="

    .line 69
    .line 70
    invoke-static {p1, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-array p1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void

    .line 80
    :pswitch_4
    invoke-static {v2}, Lt40;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lif0;

    .line 89
    .line 90
    const-string p1, "SSH_MSG_CHANNEL_FAILURE"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lme;->A(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :pswitch_5
    invoke-static {v2}, Lt40;->e(I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object p0, p0, Lie;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lme;

    .line 105
    .line 106
    const-string p1, "SSH_MSG_CHANNEL_EOF"

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lme;->A(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

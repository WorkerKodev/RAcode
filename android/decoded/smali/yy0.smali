.class public final Lyy0;
.super Lax0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public b:Lcom/google/android/gms/common/internal/a;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;I)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, v1}, Lax0;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyy0;->b:Lcom/google/android/gms/common/internal/a;

    .line 8
    .line 9
    iput p2, p0, Lyy0;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_7

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Ljz0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-static {p2, v4}, Luy0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljz0;

    .line 29
    .line 30
    iget-object v4, p0, Lyy0;->b:Lcom/google/android/gms/common/internal/a;

    .line 31
    .line 32
    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 33
    .line 34
    invoke-static {v4, v5}, Lsd0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lsd0;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v4, Lcom/google/android/gms/common/internal/a;->u:Ljz0;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->u()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iget-object v4, p2, Ljz0;->d:Lai;

    .line 49
    .line 50
    invoke-static {}, Lhg0;->s()Lhg0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v4, v4, Lai;->a:Lig0;

    .line 59
    .line 60
    :goto_0
    monitor-enter v5

    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    :try_start_0
    sget-object v4, Lhg0;->d:Lig0;

    .line 64
    .line 65
    :cond_2
    :goto_1
    iput-object v4, v5, Lhg0;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :cond_3
    monitor-exit v5

    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :try_start_1
    iget-object v6, v5, Lhg0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lig0;

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    iget v6, v6, Lig0;->a:I

    .line 78
    .line 79
    iget v7, v4, Lig0;->a:I

    .line 80
    .line 81
    if-ge v6, v7, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0

    .line 86
    :cond_5
    :goto_3
    iget-object p2, p2, Ljz0;->a:Landroid/os/Bundle;

    .line 87
    .line 88
    iget-object v4, p0, Lyy0;->b:Lcom/google/android/gms/common/internal/a;

    .line 89
    .line 90
    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 91
    .line 92
    invoke-static {v4, v5}, Lsd0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lyy0;->b:Lcom/google/android/gms/common/internal/a;

    .line 96
    .line 97
    iget v5, p0, Lyy0;->c:I

    .line 98
    .line 99
    iget-object v6, v4, Lcom/google/android/gms/common/internal/a;->e:Lsy0;

    .line 100
    .line 101
    new-instance v7, Ldz0;

    .line 102
    .line 103
    invoke-direct {v7, v4, p1, v3, p2}, Ldz0;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v2, v5, v0, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v6, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lyy0;->b:Lcom/google/android/gms/common/internal/a;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 120
    .line 121
    invoke-static {p2, p0}, Luy0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Landroid/os/Bundle;

    .line 126
    .line 127
    new-instance p0, Ljava/lang/Exception;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p1, "GmsClient"

    .line 133
    .line 134
    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 135
    .line 136
    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 149
    .line 150
    invoke-static {p2, v4}, Luy0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Landroid/os/Bundle;

    .line 155
    .line 156
    iget-object v4, p0, Lyy0;->b:Lcom/google/android/gms/common/internal/a;

    .line 157
    .line 158
    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 159
    .line 160
    invoke-static {v4, v5}, Lsd0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lyy0;->b:Lcom/google/android/gms/common/internal/a;

    .line 164
    .line 165
    iget v5, p0, Lyy0;->c:I

    .line 166
    .line 167
    iget-object v6, v4, Lcom/google/android/gms/common/internal/a;->e:Lsy0;

    .line 168
    .line 169
    new-instance v7, Ldz0;

    .line 170
    .line 171
    invoke-direct {v7, v4, p1, v3, p2}, Ldz0;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v2, v5, v0, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v6, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lyy0;->b:Lcom/google/android/gms/common/internal/a;

    .line 182
    .line 183
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 184
    .line 185
    .line 186
    return v2
.end method

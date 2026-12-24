.class public final Lue0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:Lqe0;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Laq;

.field public final e:Lgy;

.field public final f:I

.field public final g:S

.field public final h:S

.field public final i:Law;

.field public final j:Lqd;

.field public final k:Lhg0;

.field public final l:Law;

.field public final m:Lcn;

.field public final n:Ljavax/net/ssl/HostnameVerifier;

.field public final o:Law;

.field public final p:Ljava/net/ProxySelector;

.field public final q:Z

.field public final r:Ljavax/net/SocketFactory;

.field public final s:Ljavax/net/ssl/SSLSocketFactory;

.field public final t:Ljavax/net/ssl/X509TrustManager;

.field public final u:Lbs0;

.field public v:I


# direct methods
.method public constructor <init>(Lqe0;Ljava/util/ArrayList;ILaq;Lgy;IIILaw;Lqd;Lhg0;Law;Lcn;Ljavax/net/ssl/HostnameVerifier;Law;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Lbs0;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lue0;->a:Lqe0;

    .line 32
    .line 33
    iput-object p2, p0, Lue0;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput p3, p0, Lue0;->c:I

    .line 36
    .line 37
    iput-object p4, p0, Lue0;->d:Laq;

    .line 38
    .line 39
    iput-object p5, p0, Lue0;->e:Lgy;

    .line 40
    .line 41
    iput p6, p0, Lue0;->f:I

    .line 42
    .line 43
    iput-short p7, p0, Lue0;->g:S

    .line 44
    .line 45
    iput-short p8, p0, Lue0;->h:S

    .line 46
    .line 47
    iput-object p9, p0, Lue0;->i:Law;

    .line 48
    .line 49
    iput-object p10, p0, Lue0;->j:Lqd;

    .line 50
    .line 51
    iput-object p11, p0, Lue0;->k:Lhg0;

    .line 52
    .line 53
    iput-object p12, p0, Lue0;->l:Law;

    .line 54
    .line 55
    iput-object p13, p0, Lue0;->m:Lcn;

    .line 56
    .line 57
    iput-object p14, p0, Lue0;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 58
    .line 59
    iput-object p15, p0, Lue0;->o:Law;

    .line 60
    .line 61
    move-object/from16 p1, p16

    .line 62
    .line 63
    iput-object p1, p0, Lue0;->p:Ljava/net/ProxySelector;

    .line 64
    .line 65
    move/from16 p1, p17

    .line 66
    .line 67
    iput-boolean p1, p0, Lue0;->q:Z

    .line 68
    .line 69
    move-object/from16 p1, p18

    .line 70
    .line 71
    iput-object p1, p0, Lue0;->r:Ljavax/net/SocketFactory;

    .line 72
    .line 73
    move-object/from16 p1, p19

    .line 74
    .line 75
    iput-object p1, p0, Lue0;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 76
    .line 77
    move-object/from16 p1, p20

    .line 78
    .line 79
    iput-object p1, p0, Lue0;->t:Ljavax/net/ssl/X509TrustManager;

    .line 80
    .line 81
    move-object/from16 p1, p21

    .line 82
    .line 83
    iput-object p1, p0, Lue0;->u:Lbs0;

    .line 84
    .line 85
    return-void
.end method

.method public static a(Lue0;ILaq;Lgy;I)Lue0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lue0;->c:I

    .line 8
    .line 9
    move v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v5, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p4, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lue0;->d:Laq;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v6, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lue0;->e:Lgy;

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v7, p3

    .line 32
    .line 33
    :goto_2
    iget v8, v0, Lue0;->f:I

    .line 34
    .line 35
    iget-short v9, v0, Lue0;->g:S

    .line 36
    .line 37
    iget-short v10, v0, Lue0;->h:S

    .line 38
    .line 39
    iget-object v11, v0, Lue0;->i:Law;

    .line 40
    .line 41
    iget-object v12, v0, Lue0;->j:Lqd;

    .line 42
    .line 43
    iget-object v13, v0, Lue0;->k:Lhg0;

    .line 44
    .line 45
    iget-object v14, v0, Lue0;->l:Law;

    .line 46
    .line 47
    iget-object v15, v0, Lue0;->m:Lcn;

    .line 48
    .line 49
    iget-object v1, v0, Lue0;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 50
    .line 51
    iget-object v2, v0, Lue0;->o:Law;

    .line 52
    .line 53
    iget-object v3, v0, Lue0;->p:Ljava/net/ProxySelector;

    .line 54
    .line 55
    iget-boolean v4, v0, Lue0;->q:Z

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    iget-object v1, v0, Lue0;->r:Ljavax/net/SocketFactory;

    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    iget-object v1, v0, Lue0;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 64
    .line 65
    move-object/from16 v21, v1

    .line 66
    .line 67
    iget-object v1, v0, Lue0;->t:Ljavax/net/ssl/X509TrustManager;

    .line 68
    .line 69
    move-object/from16 v22, v1

    .line 70
    .line 71
    iget-object v1, v0, Lue0;->u:Lbs0;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v2

    .line 104
    .line 105
    new-instance v2, Lue0;

    .line 106
    .line 107
    move-object/from16 v18, v3

    .line 108
    .line 109
    iget-object v3, v0, Lue0;->a:Lqe0;

    .line 110
    .line 111
    iget-object v0, v0, Lue0;->b:Ljava/util/ArrayList;

    .line 112
    .line 113
    move-object/from16 v23, v1

    .line 114
    .line 115
    move/from16 v19, v4

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    invoke-direct/range {v2 .. v23}, Lue0;-><init>(Lqe0;Ljava/util/ArrayList;ILaq;Lgy;IIILaw;Lqd;Lhg0;Law;Lcn;Ljavax/net/ssl/HostnameVerifier;Law;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Lbs0;)V

    .line 119
    .line 120
    .line 121
    return-object v2
.end method


# virtual methods
.method public final b(Lgy;)Lbg0;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, " must call proceed() exactly once"

    .line 6
    .line 7
    iget-object v3, v0, Lue0;->d:Laq;

    .line 8
    .line 9
    const-string v4, "network interceptor "

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v5, v0, Lue0;->c:I

    .line 15
    .line 16
    iget-object v6, v0, Lue0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x0

    .line 23
    if-ge v5, v7, :cond_57

    .line 24
    .line 25
    iget v7, v0, Lue0;->v:I

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    add-int/2addr v7, v9

    .line 29
    iput v7, v0, Lue0;->v:I

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v7, v3, Laq;->b:Ldq;

    .line 34
    .line 35
    invoke-interface {v7}, Ldq;->d()Lwe0;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v10, v1, Lgy;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v10, Ldz;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v7, v7, Lwe0;->i:Lh3;

    .line 50
    .line 51
    iget-object v7, v7, Lh3;->h:Ldz;

    .line 52
    .line 53
    iget v11, v10, Ldz;->e:I

    .line 54
    .line 55
    iget v12, v7, Ldz;->e:I

    .line 56
    .line 57
    if-ne v11, v12, :cond_1

    .line 58
    .line 59
    iget-object v10, v10, Ldz;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v7, Ldz;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v10, v7}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    iget v7, v0, Lue0;->v:I

    .line 70
    .line 71
    if-ne v7, v9, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sub-int/2addr v5, v9

    .line 75
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v4, v0, v2}, Lb60;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v8

    .line 83
    :cond_1
    sub-int/2addr v5, v9

    .line 84
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, " must retain the same host and port"

    .line 89
    .line 90
    invoke-static {v4, v0, v1}, Lb60;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v8

    .line 94
    :cond_2
    :goto_0
    add-int/lit8 v7, v5, 0x1

    .line 95
    .line 96
    const v10, 0x1ffffa

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v7, v8, v1, v10}, Lue0;->a(Lue0;ILaq;Lgy;I)Lue0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v5, v0

    .line 108
    check-cast v5, Lhd;

    .line 109
    .line 110
    iget-byte v0, v5, Lhd;->a:B

    .line 111
    .line 112
    packed-switch v0, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lue0;->e:Lgy;

    .line 116
    .line 117
    iget-object v12, v1, Lue0;->a:Lqe0;

    .line 118
    .line 119
    sget-object v13, Lvo;->a:Lvo;

    .line 120
    .line 121
    move-object/from16 v25, v8

    .line 122
    .line 123
    move-object v14, v13

    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    move-object v13, v0

    .line 127
    move v0, v9

    .line 128
    :goto_1
    iget-object v15, v12, Lqe0;->l:Laq;

    .line 129
    .line 130
    if-nez v15, :cond_e

    .line 131
    .line 132
    monitor-enter v12

    .line 133
    :try_start_0
    iget-boolean v15, v12, Lqe0;->n:Z

    .line 134
    .line 135
    if-nez v15, :cond_d

    .line 136
    .line 137
    iget-boolean v15, v12, Lqe0;->m:Z

    .line 138
    .line 139
    if-nez v15, :cond_c

    .line 140
    .line 141
    iget-boolean v15, v12, Lqe0;->p:Z

    .line 142
    .line 143
    if-nez v15, :cond_c

    .line 144
    .line 145
    iget-boolean v15, v12, Lqe0;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 146
    .line 147
    if-nez v15, :cond_c

    .line 148
    .line 149
    monitor-exit v12

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    new-instance v0, Lwe0;

    .line 153
    .line 154
    iget-object v15, v12, Lqe0;->a:Lla0;

    .line 155
    .line 156
    iget-object v8, v15, Lla0;->B:Lxo0;

    .line 157
    .line 158
    iget-object v9, v1, Lue0;->k:Lhg0;

    .line 159
    .line 160
    iget-object v9, v9, Lhg0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Lte0;

    .line 163
    .line 164
    iget-short v10, v1, Lue0;->g:S

    .line 165
    .line 166
    iget-short v11, v1, Lue0;->h:S

    .line 167
    .line 168
    move-object/from16 v16, v0

    .line 169
    .line 170
    iget v0, v1, Lue0;->f:I

    .line 171
    .line 172
    move/from16 v17, v0

    .line 173
    .line 174
    iget-boolean v0, v1, Lue0;->q:Z

    .line 175
    .line 176
    iget-boolean v15, v15, Lla0;->f:Z

    .line 177
    .line 178
    move/from16 v19, v0

    .line 179
    .line 180
    iget-object v0, v13, Lgy;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ldz;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object/from16 v29, v3

    .line 188
    .line 189
    iget-object v3, v0, Ldz;->a:Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v30, v6

    .line 192
    .line 193
    const-string v6, "https"

    .line 194
    .line 195
    invoke-static {v3, v6}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    iget-object v3, v1, Lue0;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 202
    .line 203
    iget-object v6, v1, Lue0;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 204
    .line 205
    move-object/from16 v18, v3

    .line 206
    .line 207
    iget-object v3, v1, Lue0;->j:Lqd;

    .line 208
    .line 209
    move-object/from16 v38, v3

    .line 210
    .line 211
    move-object/from16 v37, v6

    .line 212
    .line 213
    move-object/from16 v36, v18

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    const/16 v36, 0x0

    .line 217
    .line 218
    const/16 v37, 0x0

    .line 219
    .line 220
    const/16 v38, 0x0

    .line 221
    .line 222
    :goto_2
    new-instance v31, Lh3;

    .line 223
    .line 224
    iget-object v3, v0, Ldz;->d:Ljava/lang/String;

    .line 225
    .line 226
    iget v0, v0, Ldz;->e:I

    .line 227
    .line 228
    iget-object v6, v1, Lue0;->m:Lcn;

    .line 229
    .line 230
    move/from16 v33, v0

    .line 231
    .line 232
    iget-object v0, v1, Lue0;->r:Ljavax/net/SocketFactory;

    .line 233
    .line 234
    move-object/from16 v35, v0

    .line 235
    .line 236
    iget-object v0, v1, Lue0;->o:Law;

    .line 237
    .line 238
    move-object/from16 v39, v0

    .line 239
    .line 240
    iget-object v0, v1, Lue0;->a:Lqe0;

    .line 241
    .line 242
    iget-object v0, v0, Lqe0;->a:Lla0;

    .line 243
    .line 244
    move-object/from16 v32, v3

    .line 245
    .line 246
    iget-object v3, v0, Lla0;->r:Ljava/util/List;

    .line 247
    .line 248
    iget-object v0, v0, Lla0;->q:Ljava/util/List;

    .line 249
    .line 250
    move-object/from16 v41, v0

    .line 251
    .line 252
    iget-object v0, v1, Lue0;->p:Ljava/net/ProxySelector;

    .line 253
    .line 254
    move-object/from16 v42, v0

    .line 255
    .line 256
    move-object/from16 v40, v3

    .line 257
    .line 258
    move-object/from16 v34, v6

    .line 259
    .line 260
    invoke-direct/range {v31 .. v42}, Lh3;-><init>(Ljava/lang/String;ILcn;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lqd;Law;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v12, Lqe0;->a:Lla0;

    .line 264
    .line 265
    iget-object v0, v0, Lla0;->A:Lnc0;

    .line 266
    .line 267
    move/from16 v18, v10

    .line 268
    .line 269
    move-object/from16 v22, v0

    .line 270
    .line 271
    move-object/from16 v23, v12

    .line 272
    .line 273
    move-object/from16 v24, v13

    .line 274
    .line 275
    move-object v3, v14

    .line 276
    move/from16 v20, v15

    .line 277
    .line 278
    move-object/from16 v12, v16

    .line 279
    .line 280
    move-object/from16 v21, v31

    .line 281
    .line 282
    move-object v13, v8

    .line 283
    move-object v14, v9

    .line 284
    move v15, v10

    .line 285
    move/from16 v16, v11

    .line 286
    .line 287
    invoke-direct/range {v12 .. v24}, Lwe0;-><init>(Lxo0;Lte0;IIIIZZLh3;Lnc0;Lqe0;Lgy;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v6, v23

    .line 291
    .line 292
    move-object/from16 v13, v24

    .line 293
    .line 294
    iget-object v0, v6, Lqe0;->a:Lla0;

    .line 295
    .line 296
    iget-boolean v8, v0, Lla0;->f:Z

    .line 297
    .line 298
    if-eqz v8, :cond_4

    .line 299
    .line 300
    new-instance v8, Ldr;

    .line 301
    .line 302
    iget-object v0, v0, Lla0;->B:Lxo0;

    .line 303
    .line 304
    invoke-direct {v8, v12, v0}, Ldr;-><init>(Lwe0;Lxo0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_4
    new-instance v8, Li10;

    .line 309
    .line 310
    invoke-direct {v8, v12}, Li10;-><init>(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_3
    iput-object v8, v6, Lqe0;->h:Ldq;

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    move-object/from16 v29, v3

    .line 317
    .line 318
    move-object/from16 v30, v6

    .line 319
    .line 320
    move-object v6, v12

    .line 321
    move-object v3, v14

    .line 322
    :goto_4
    :try_start_1
    iget-boolean v0, v6, Lqe0;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    .line 324
    if-nez v0, :cond_b

    .line 325
    .line 326
    :try_start_2
    invoke-virtual {v1, v13}, Lue0;->b(Lgy;)Lbg0;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    :try_start_3
    invoke-virtual {v0}, Lbg0;->d()Lag0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v13, v0, Lag0;->a:Lgy;

    .line 335
    .line 336
    if-eqz v25, :cond_6

    .line 337
    .line 338
    invoke-static/range {v25 .. v25}, Lzj;->q(Lbg0;)Lbg0;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    goto :goto_5

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    const/4 v9, 0x1

    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :cond_6
    const/4 v8, 0x0

    .line 348
    :goto_5
    iput-object v8, v0, Lag0;->k:Lbg0;

    .line 349
    .line 350
    invoke-virtual {v0}, Lag0;->a()Lbg0;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v8, v6, Lqe0;->l:Laq;

    .line 355
    .line 356
    invoke-static {v0, v8, v1}, Lhd;->a(Lbg0;Laq;Lue0;)Lgy;

    .line 357
    .line 358
    .line 359
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 360
    if-nez v13, :cond_7

    .line 361
    .line 362
    :try_start_4
    iget-object v3, v6, Lqe0;->d:Lsp;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    invoke-virtual {v6, v3}, Lqe0;->d(Z)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_a

    .line 372
    .line 373
    :catchall_1
    move-exception v0

    .line 374
    const/4 v9, 0x0

    .line 375
    goto/16 :goto_7

    .line 376
    .line 377
    :cond_7
    :try_start_5
    iget-object v8, v0, Lbg0;->g:Ldg0;

    .line 378
    .line 379
    invoke-static {v8}, Ltw0;->a(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 380
    .line 381
    .line 382
    add-int/lit8 v8, v26, 0x1

    .line 383
    .line 384
    iget-object v9, v6, Lqe0;->d:Lsp;

    .line 385
    .line 386
    const/16 v10, 0x14

    .line 387
    .line 388
    if-gt v8, v10, :cond_8

    .line 389
    .line 390
    :try_start_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 391
    .line 392
    .line 393
    const/4 v9, 0x1

    .line 394
    invoke-virtual {v6, v9}, Lqe0;->d(Z)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v25, v0

    .line 398
    .line 399
    move-object v14, v3

    .line 400
    move-object v12, v6

    .line 401
    move/from16 v26, v8

    .line 402
    .line 403
    move-object/from16 v3, v29

    .line 404
    .line 405
    move-object/from16 v6, v30

    .line 406
    .line 407
    const/4 v0, 0x1

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x1

    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_8
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v0, Ljava/net/ProtocolException;

    .line 416
    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v2, "Too many follow-up requests: "

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :catch_0
    move-exception v0

    .line 439
    invoke-static {v0, v6, v1, v13}, Lhd;->b(Ljava/io/IOException;Lqe0;Lue0;Lgy;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    iget-object v9, v6, Lqe0;->d:Lsp;

    .line 444
    .line 445
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    if-nez v8, :cond_a

    .line 449
    .line 450
    sget-object v1, Ltw0;->a:[B

    .line 451
    .line 452
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_9

    .line 461
    .line 462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/Exception;

    .line 467
    .line 468
    invoke-static {v0, v2}, Lac;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_9
    throw v0

    .line 473
    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    const/4 v9, 0x1

    .line 480
    add-int/2addr v8, v9

    .line 481
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v9}, Lqe0;->d(Z)V

    .line 491
    .line 492
    .line 493
    move-object v12, v6

    .line 494
    move-object/from16 v3, v29

    .line 495
    .line 496
    move-object/from16 v6, v30

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    const/4 v8, 0x0

    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_b
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 503
    .line 504
    const-string v1, "Canceled"

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 510
    :goto_7
    invoke-virtual {v6, v9}, Lqe0;->d(Z)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_c
    move-object v6, v12

    .line 515
    goto :goto_8

    .line 516
    :catchall_2
    move-exception v0

    .line 517
    move-object v6, v12

    .line 518
    goto :goto_9

    .line 519
    :goto_8
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 520
    .line 521
    const-string v1, "Check failed."

    .line 522
    .line 523
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :catchall_3
    move-exception v0

    .line 528
    goto :goto_9

    .line 529
    :cond_d
    move-object v6, v12

    .line 530
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 531
    .line 532
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 533
    .line 534
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 538
    :goto_9
    monitor-exit v6

    .line 539
    throw v0

    .line 540
    :cond_e
    move-object/from16 v29, v3

    .line 541
    .line 542
    move-object/from16 v30, v6

    .line 543
    .line 544
    const-string v0, "Check failed."

    .line 545
    .line 546
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    :goto_a
    move-object/from16 v24, v2

    .line 551
    .line 552
    goto/16 :goto_2d

    .line 553
    .line 554
    :pswitch_0
    move-object/from16 v29, v3

    .line 555
    .line 556
    move-object/from16 v30, v6

    .line 557
    .line 558
    const-string v0, "networkResponse"

    .line 559
    .line 560
    const-string v3, "Content-Type"

    .line 561
    .line 562
    const-string v6, "Content-Encoding"

    .line 563
    .line 564
    const-string v8, "Content-Length"

    .line 565
    .line 566
    const-string v9, "cacheResponse"

    .line 567
    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 569
    .line 570
    .line 571
    iget-object v10, v1, Lue0;->e:Lgy;

    .line 572
    .line 573
    new-instance v11, Lk8;

    .line 574
    .line 575
    const/4 v12, 0x6

    .line 576
    const/4 v13, 0x0

    .line 577
    const/4 v14, 0x0

    .line 578
    invoke-direct {v11, v10, v14, v12, v13}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 579
    .line 580
    .line 581
    iget-object v13, v10, Lgy;->f:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v13, Lfd;

    .line 584
    .line 585
    if-nez v13, :cond_29

    .line 586
    .line 587
    sget-object v13, Lfd;->n:Law;

    .line 588
    .line 589
    iget-object v14, v10, Lgy;->d:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v14, Lnw;

    .line 592
    .line 593
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v14}, Lnw;->size()I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    const/4 v12, 0x0

    .line 601
    const/16 v17, 0x0

    .line 602
    .line 603
    const/16 v18, 0x1

    .line 604
    .line 605
    const/16 v32, 0x0

    .line 606
    .line 607
    const/16 v33, 0x0

    .line 608
    .line 609
    const/16 v34, -0x1

    .line 610
    .line 611
    const/16 v35, -0x1

    .line 612
    .line 613
    const/16 v36, 0x0

    .line 614
    .line 615
    const/16 v37, 0x0

    .line 616
    .line 617
    const/16 v38, 0x0

    .line 618
    .line 619
    const/16 v39, -0x1

    .line 620
    .line 621
    const/16 v40, -0x1

    .line 622
    .line 623
    const/16 v41, 0x0

    .line 624
    .line 625
    const/16 v42, 0x0

    .line 626
    .line 627
    const/16 v43, 0x0

    .line 628
    .line 629
    :goto_b
    if-ge v12, v13, :cond_27

    .line 630
    .line 631
    invoke-static {v14, v12}, Lac;->h(Lnw;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    move-object/from16 v20, v11

    .line 636
    .line 637
    invoke-static {v14, v12}, Lac;->j(Lnw;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    move/from16 v21, v12

    .line 642
    .line 643
    const-string v12, "Cache-Control"

    .line 644
    .line 645
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    if-eqz v12, :cond_10

    .line 650
    .line 651
    if-eqz v17, :cond_f

    .line 652
    .line 653
    :goto_c
    const/16 v18, 0x0

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_f
    move-object/from16 v17, v11

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_10
    const-string v12, "Pragma"

    .line 660
    .line 661
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    if-eqz v12, :cond_26

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :goto_d
    const/4 v12, 0x0

    .line 669
    :goto_e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    if-ge v12, v15, :cond_26

    .line 674
    .line 675
    const-string v15, "=,;"

    .line 676
    .line 677
    move/from16 v22, v13

    .line 678
    .line 679
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result v13

    .line 683
    move-object/from16 v23, v14

    .line 684
    .line 685
    move v14, v12

    .line 686
    :goto_f
    if-ge v14, v13, :cond_12

    .line 687
    .line 688
    move/from16 v24, v13

    .line 689
    .line 690
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 691
    .line 692
    .line 693
    move-result v13

    .line 694
    invoke-static {v15, v13}, Lmn0;->C(Ljava/lang/CharSequence;C)Z

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    if-eqz v13, :cond_11

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 702
    .line 703
    move/from16 v13, v24

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_12
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    :goto_10
    invoke-virtual {v11, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    invoke-static {v12}, Lmn0;->N(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 723
    .line 724
    .line 725
    move-result v13

    .line 726
    if-eq v14, v13, :cond_13

    .line 727
    .line 728
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 729
    .line 730
    .line 731
    move-result v13

    .line 732
    const/16 v15, 0x2c

    .line 733
    .line 734
    if-eq v13, v15, :cond_13

    .line 735
    .line 736
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 737
    .line 738
    .line 739
    move-result v13

    .line 740
    const/16 v15, 0x3b

    .line 741
    .line 742
    if-ne v13, v15, :cond_14

    .line 743
    .line 744
    :cond_13
    move-object/from16 v24, v2

    .line 745
    .line 746
    goto/16 :goto_15

    .line 747
    .line 748
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 749
    .line 750
    sget-object v13, Ltw0;->a:[B

    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v13

    .line 756
    :goto_11
    if-ge v14, v13, :cond_16

    .line 757
    .line 758
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 759
    .line 760
    .line 761
    move-result v15

    .line 762
    move/from16 v24, v13

    .line 763
    .line 764
    const/16 v13, 0x20

    .line 765
    .line 766
    if-eq v15, v13, :cond_15

    .line 767
    .line 768
    const/16 v13, 0x9

    .line 769
    .line 770
    if-eq v15, v13, :cond_15

    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 774
    .line 775
    move/from16 v13, v24

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_16
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v14

    .line 782
    :goto_12
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v13

    .line 786
    if-ge v14, v13, :cond_17

    .line 787
    .line 788
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 789
    .line 790
    .line 791
    move-result v13

    .line 792
    const/16 v15, 0x22

    .line 793
    .line 794
    if-ne v13, v15, :cond_17

    .line 795
    .line 796
    add-int/lit8 v14, v14, 0x1

    .line 797
    .line 798
    const/4 v13, 0x4

    .line 799
    invoke-static {v11, v15, v14, v13}, Lmn0;->F(Ljava/lang/CharSequence;CII)I

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    invoke-virtual {v11, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v14

    .line 807
    const/16 v28, 0x1

    .line 808
    .line 809
    add-int/lit8 v13, v13, 0x1

    .line 810
    .line 811
    move-object/from16 v24, v14

    .line 812
    .line 813
    move v14, v13

    .line 814
    move-object/from16 v13, v24

    .line 815
    .line 816
    move-object/from16 v24, v2

    .line 817
    .line 818
    goto :goto_16

    .line 819
    :cond_17
    const-string v13, ",;"

    .line 820
    .line 821
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v15

    .line 825
    move-object/from16 v24, v2

    .line 826
    .line 827
    move v2, v14

    .line 828
    :goto_13
    if-ge v2, v15, :cond_19

    .line 829
    .line 830
    move/from16 v25, v15

    .line 831
    .line 832
    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    .line 833
    .line 834
    .line 835
    move-result v15

    .line 836
    invoke-static {v13, v15}, Lmn0;->C(Ljava/lang/CharSequence;C)Z

    .line 837
    .line 838
    .line 839
    move-result v15

    .line 840
    if-eqz v15, :cond_18

    .line 841
    .line 842
    goto :goto_14

    .line 843
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 844
    .line 845
    move/from16 v15, v25

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_19
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    :goto_14
    invoke-virtual {v11, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    invoke-static {v13}, Lmn0;->N(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 857
    .line 858
    .line 859
    move-result-object v13

    .line 860
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v13

    .line 864
    move v14, v2

    .line 865
    goto :goto_16

    .line 866
    :goto_15
    add-int/lit8 v14, v14, 0x1

    .line 867
    .line 868
    const/4 v13, 0x0

    .line 869
    :goto_16
    const-string v2, "no-cache"

    .line 870
    .line 871
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_1a

    .line 876
    .line 877
    move v12, v14

    .line 878
    move/from16 v13, v22

    .line 879
    .line 880
    move-object/from16 v14, v23

    .line 881
    .line 882
    move-object/from16 v2, v24

    .line 883
    .line 884
    const/16 v32, 0x1

    .line 885
    .line 886
    goto/16 :goto_e

    .line 887
    .line 888
    :cond_1a
    const-string v2, "no-store"

    .line 889
    .line 890
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_1b

    .line 895
    .line 896
    move v12, v14

    .line 897
    move/from16 v13, v22

    .line 898
    .line 899
    move-object/from16 v14, v23

    .line 900
    .line 901
    move-object/from16 v2, v24

    .line 902
    .line 903
    const/16 v33, 0x1

    .line 904
    .line 905
    goto/16 :goto_e

    .line 906
    .line 907
    :cond_1b
    const-string v2, "max-age"

    .line 908
    .line 909
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_1d

    .line 914
    .line 915
    const/4 v2, -0x1

    .line 916
    invoke-static {v2, v13}, Ltw0;->m(ILjava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v34

    .line 920
    :cond_1c
    :goto_17
    move v12, v14

    .line 921
    move/from16 v13, v22

    .line 922
    .line 923
    move-object/from16 v14, v23

    .line 924
    .line 925
    move-object/from16 v2, v24

    .line 926
    .line 927
    goto/16 :goto_e

    .line 928
    .line 929
    :cond_1d
    const/4 v2, -0x1

    .line 930
    const-string v15, "s-maxage"

    .line 931
    .line 932
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 933
    .line 934
    .line 935
    move-result v15

    .line 936
    if-eqz v15, :cond_1e

    .line 937
    .line 938
    invoke-static {v2, v13}, Ltw0;->m(ILjava/lang/String;)I

    .line 939
    .line 940
    .line 941
    move-result v35

    .line 942
    goto :goto_17

    .line 943
    :cond_1e
    const-string v2, "private"

    .line 944
    .line 945
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_1f

    .line 950
    .line 951
    move v12, v14

    .line 952
    move/from16 v13, v22

    .line 953
    .line 954
    move-object/from16 v14, v23

    .line 955
    .line 956
    move-object/from16 v2, v24

    .line 957
    .line 958
    const/16 v36, 0x1

    .line 959
    .line 960
    goto/16 :goto_e

    .line 961
    .line 962
    :cond_1f
    const-string v2, "public"

    .line 963
    .line 964
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-eqz v2, :cond_20

    .line 969
    .line 970
    move v12, v14

    .line 971
    move/from16 v13, v22

    .line 972
    .line 973
    move-object/from16 v14, v23

    .line 974
    .line 975
    move-object/from16 v2, v24

    .line 976
    .line 977
    const/16 v37, 0x1

    .line 978
    .line 979
    goto/16 :goto_e

    .line 980
    .line 981
    :cond_20
    const-string v2, "must-revalidate"

    .line 982
    .line 983
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_21

    .line 988
    .line 989
    move v12, v14

    .line 990
    move/from16 v13, v22

    .line 991
    .line 992
    move-object/from16 v14, v23

    .line 993
    .line 994
    move-object/from16 v2, v24

    .line 995
    .line 996
    const/16 v38, 0x1

    .line 997
    .line 998
    goto/16 :goto_e

    .line 999
    .line 1000
    :cond_21
    const-string v2, "max-stale"

    .line 1001
    .line 1002
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-eqz v2, :cond_22

    .line 1007
    .line 1008
    const v2, 0x7fffffff

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v2, v13}, Ltw0;->m(ILjava/lang/String;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v39

    .line 1015
    goto :goto_17

    .line 1016
    :cond_22
    const-string v2, "min-fresh"

    .line 1017
    .line 1018
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-eqz v2, :cond_23

    .line 1023
    .line 1024
    const/4 v2, -0x1

    .line 1025
    invoke-static {v2, v13}, Ltw0;->m(ILjava/lang/String;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v40

    .line 1029
    goto :goto_17

    .line 1030
    :cond_23
    const/4 v2, -0x1

    .line 1031
    const-string v13, "only-if-cached"

    .line 1032
    .line 1033
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v13

    .line 1037
    if-eqz v13, :cond_24

    .line 1038
    .line 1039
    move v12, v14

    .line 1040
    move/from16 v13, v22

    .line 1041
    .line 1042
    move-object/from16 v14, v23

    .line 1043
    .line 1044
    move-object/from16 v2, v24

    .line 1045
    .line 1046
    const/16 v41, 0x1

    .line 1047
    .line 1048
    goto/16 :goto_e

    .line 1049
    .line 1050
    :cond_24
    const-string v13, "no-transform"

    .line 1051
    .line 1052
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v13

    .line 1056
    if-eqz v13, :cond_25

    .line 1057
    .line 1058
    move v12, v14

    .line 1059
    move/from16 v13, v22

    .line 1060
    .line 1061
    move-object/from16 v14, v23

    .line 1062
    .line 1063
    move-object/from16 v2, v24

    .line 1064
    .line 1065
    const/16 v42, 0x1

    .line 1066
    .line 1067
    goto/16 :goto_e

    .line 1068
    .line 1069
    :cond_25
    const-string v13, "immutable"

    .line 1070
    .line 1071
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v12

    .line 1075
    if-eqz v12, :cond_1c

    .line 1076
    .line 1077
    move v12, v14

    .line 1078
    move/from16 v13, v22

    .line 1079
    .line 1080
    move-object/from16 v14, v23

    .line 1081
    .line 1082
    move-object/from16 v2, v24

    .line 1083
    .line 1084
    const/16 v43, 0x1

    .line 1085
    .line 1086
    goto/16 :goto_e

    .line 1087
    .line 1088
    :cond_26
    move-object/from16 v24, v2

    .line 1089
    .line 1090
    move/from16 v22, v13

    .line 1091
    .line 1092
    move-object/from16 v23, v14

    .line 1093
    .line 1094
    const/4 v2, -0x1

    .line 1095
    add-int/lit8 v12, v21, 0x1

    .line 1096
    .line 1097
    move-object/from16 v11, v20

    .line 1098
    .line 1099
    move/from16 v13, v22

    .line 1100
    .line 1101
    move-object/from16 v14, v23

    .line 1102
    .line 1103
    move-object/from16 v2, v24

    .line 1104
    .line 1105
    goto/16 :goto_b

    .line 1106
    .line 1107
    :cond_27
    move-object/from16 v24, v2

    .line 1108
    .line 1109
    move-object/from16 v20, v11

    .line 1110
    .line 1111
    if-nez v18, :cond_28

    .line 1112
    .line 1113
    const/16 v44, 0x0

    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :cond_28
    move-object/from16 v44, v17

    .line 1117
    .line 1118
    :goto_18
    new-instance v31, Lfd;

    .line 1119
    .line 1120
    invoke-direct/range {v31 .. v44}, Lfd;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v13, v31

    .line 1124
    .line 1125
    iput-object v13, v10, Lgy;->f:Ljava/lang/Object;

    .line 1126
    .line 1127
    goto :goto_19

    .line 1128
    :cond_29
    move-object/from16 v24, v2

    .line 1129
    .line 1130
    move-object/from16 v20, v11

    .line 1131
    .line 1132
    :goto_19
    iget-boolean v2, v13, Lfd;->j:Z

    .line 1133
    .line 1134
    if-eqz v2, :cond_2a

    .line 1135
    .line 1136
    new-instance v11, Lk8;

    .line 1137
    .line 1138
    const/4 v2, 0x6

    .line 1139
    const/4 v13, 0x0

    .line 1140
    const/4 v14, 0x0

    .line 1141
    invoke-direct {v11, v14, v14, v2, v13}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_1a

    .line 1145
    :cond_2a
    move-object/from16 v11, v20

    .line 1146
    .line 1147
    :goto_1a
    iget-object v2, v11, Lk8;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v2, Lgy;

    .line 1150
    .line 1151
    iget-object v10, v11, Lk8;->c:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v10, Lbg0;

    .line 1154
    .line 1155
    if-nez v2, :cond_2b

    .line 1156
    .line 1157
    if-nez v10, :cond_2b

    .line 1158
    .line 1159
    sget-object v38, Ldg0;->a:Lcg0;

    .line 1160
    .line 1161
    sget-object v48, Lbq0;->i:Lkm0;

    .line 1162
    .line 1163
    new-instance v0, Ljava/util/ArrayList;

    .line 1164
    .line 1165
    const/16 v10, 0x14

    .line 1166
    .line 1167
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v2, v1, Lue0;->e:Lgy;

    .line 1171
    .line 1172
    sget-object v33, Lwd0;->d:Lwd0;

    .line 1173
    .line 1174
    const-string v34, "Unsatisfiable Request (only-if-cached)"

    .line 1175
    .line 1176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v45

    .line 1180
    new-instance v3, Lnw;

    .line 1181
    .line 1182
    const/4 v13, 0x0

    .line 1183
    new-array v6, v13, [Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, [Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-direct {v3, v0}, Lnw;-><init>([Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v31, Lbg0;

    .line 1195
    .line 1196
    const/16 v35, 0x1f8

    .line 1197
    .line 1198
    const/16 v36, 0x0

    .line 1199
    .line 1200
    const/16 v39, 0x0

    .line 1201
    .line 1202
    const/16 v40, 0x0

    .line 1203
    .line 1204
    const/16 v41, 0x0

    .line 1205
    .line 1206
    const/16 v42, 0x0

    .line 1207
    .line 1208
    const-wide/16 v43, -0x1

    .line 1209
    .line 1210
    const/16 v47, 0x0

    .line 1211
    .line 1212
    move-object/from16 v32, v2

    .line 1213
    .line 1214
    move-object/from16 v37, v3

    .line 1215
    .line 1216
    invoke-direct/range {v31 .. v48}, Lbg0;-><init>(Lgy;Lwd0;Ljava/lang/String;ILfw;Lnw;Ldg0;Ljk0;Lbg0;Lbg0;Lbg0;JJLaq;Lbq0;)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v0, v1, Lue0;->a:Lqe0;

    .line 1220
    .line 1221
    iget-object v0, v0, Lqe0;->d:Lsp;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v0, v31

    .line 1227
    .line 1228
    goto/16 :goto_2d

    .line 1229
    .line 1230
    :cond_2b
    if-nez v2, :cond_2c

    .line 1231
    .line 1232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v10}, Lbg0;->d()Lag0;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v10}, Lzj;->q(Lbg0;)Lbg0;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-static {v2, v9}, Lag0;->b(Lbg0;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    iput-object v2, v0, Lag0;->j:Lbg0;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Lag0;->a()Lbg0;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    iget-object v2, v1, Lue0;->a:Lqe0;

    .line 1253
    .line 1254
    iget-object v2, v2, Lqe0;->d:Lsp;

    .line 1255
    .line 1256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_2d

    .line 1260
    .line 1261
    :cond_2c
    if-eqz v10, :cond_2d

    .line 1262
    .line 1263
    iget-object v11, v1, Lue0;->a:Lqe0;

    .line 1264
    .line 1265
    iget-object v11, v11, Lqe0;->d:Lsp;

    .line 1266
    .line 1267
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    :cond_2d
    invoke-virtual {v1, v2}, Lue0;->b(Lgy;)Lbg0;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    if-eqz v10, :cond_38

    .line 1275
    .line 1276
    iget v11, v2, Lbg0;->d:I

    .line 1277
    .line 1278
    const/16 v12, 0x130

    .line 1279
    .line 1280
    if-ne v11, v12, :cond_37

    .line 1281
    .line 1282
    invoke-virtual {v10}, Lbg0;->d()Lag0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    iget-object v4, v10, Lbg0;->f:Lnw;

    .line 1287
    .line 1288
    iget-object v5, v2, Lbg0;->f:Lnw;

    .line 1289
    .line 1290
    new-instance v7, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    const/16 v11, 0x14

    .line 1293
    .line 1294
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v4}, Lnw;->size()I

    .line 1298
    .line 1299
    .line 1300
    move-result v11

    .line 1301
    const/4 v12, 0x0

    .line 1302
    :goto_1b
    if-ge v12, v11, :cond_33

    .line 1303
    .line 1304
    invoke-static {v4, v12}, Lac;->h(Lnw;I)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v13

    .line 1308
    invoke-static {v4, v12}, Lac;->j(Lnw;I)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v14

    .line 1312
    const-string v15, "Warning"

    .line 1313
    .line 1314
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v15

    .line 1318
    if-eqz v15, :cond_2e

    .line 1319
    .line 1320
    const-string v15, "1"

    .line 1321
    .line 1322
    move-object/from16 v16, v4

    .line 1323
    .line 1324
    const/4 v4, 0x0

    .line 1325
    invoke-static {v4, v14, v15}, Lun0;->B(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v15

    .line 1329
    if-eqz v15, :cond_2f

    .line 1330
    .line 1331
    goto :goto_1d

    .line 1332
    :cond_2e
    move-object/from16 v16, v4

    .line 1333
    .line 1334
    :cond_2f
    invoke-virtual {v8, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    if-nez v4, :cond_31

    .line 1339
    .line 1340
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    if-nez v4, :cond_31

    .line 1345
    .line 1346
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_30

    .line 1351
    .line 1352
    goto :goto_1c

    .line 1353
    :cond_30
    invoke-static {v13}, Lqq0;->l(Ljava/lang/String;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    if-eqz v4, :cond_31

    .line 1358
    .line 1359
    invoke-virtual {v5, v13}, Lnw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    if-nez v4, :cond_32

    .line 1364
    .line 1365
    :cond_31
    :goto_1c
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v14}, Lmn0;->N(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    :cond_32
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    .line 1380
    .line 1381
    move-object/from16 v4, v16

    .line 1382
    .line 1383
    goto :goto_1b

    .line 1384
    :cond_33
    invoke-virtual {v5}, Lnw;->size()I

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    const/4 v11, 0x0

    .line 1389
    :goto_1e
    if-ge v11, v4, :cond_36

    .line 1390
    .line 1391
    invoke-static {v5, v11}, Lac;->h(Lnw;I)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v12

    .line 1395
    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v13

    .line 1399
    if-nez v13, :cond_35

    .line 1400
    .line 1401
    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v13

    .line 1405
    if-nez v13, :cond_35

    .line 1406
    .line 1407
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v13

    .line 1411
    if-eqz v13, :cond_34

    .line 1412
    .line 1413
    goto :goto_1f

    .line 1414
    :cond_34
    invoke-static {v12}, Lqq0;->l(Ljava/lang/String;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v13

    .line 1418
    if-eqz v13, :cond_35

    .line 1419
    .line 1420
    invoke-static {v5, v11}, Lac;->j(Lnw;I)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v13

    .line 1424
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v13}, Lmn0;->N(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v12

    .line 1431
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v12

    .line 1435
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    :cond_35
    :goto_1f
    add-int/lit8 v11, v11, 0x1

    .line 1439
    .line 1440
    goto :goto_1e

    .line 1441
    :cond_36
    new-instance v3, Lnw;

    .line 1442
    .line 1443
    const/4 v13, 0x0

    .line 1444
    new-array v4, v13, [Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    check-cast v4, [Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-direct {v3, v4}, Lnw;-><init>([Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v3}, Lac;->i(Lnw;)Lhg0;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    iput-object v3, v1, Lag0;->f:Lhg0;

    .line 1460
    .line 1461
    iget-wide v3, v2, Lbg0;->m:J

    .line 1462
    .line 1463
    iput-wide v3, v1, Lag0;->l:J

    .line 1464
    .line 1465
    iget-wide v3, v2, Lbg0;->n:J

    .line 1466
    .line 1467
    iput-wide v3, v1, Lag0;->m:J

    .line 1468
    .line 1469
    invoke-static {v10}, Lzj;->q(Lbg0;)Lbg0;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    invoke-static {v3, v9}, Lag0;->b(Lbg0;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    iput-object v3, v1, Lag0;->j:Lbg0;

    .line 1477
    .line 1478
    invoke-static {v2}, Lzj;->q(Lbg0;)Lbg0;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    invoke-static {v3, v0}, Lag0;->b(Lbg0;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    iput-object v3, v1, Lag0;->i:Lbg0;

    .line 1486
    .line 1487
    invoke-virtual {v1}, Lag0;->a()Lbg0;

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v2, Lbg0;->g:Ldg0;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ldg0;->close()V

    .line 1493
    .line 1494
    .line 1495
    const/16 v27, 0x0

    .line 1496
    .line 1497
    throw v27

    .line 1498
    :cond_37
    iget-object v3, v10, Lbg0;->g:Ldg0;

    .line 1499
    .line 1500
    invoke-static {v3}, Ltw0;->a(Ljava/io/Closeable;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_38
    invoke-virtual {v2}, Lbg0;->d()Lag0;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    if-eqz v10, :cond_39

    .line 1508
    .line 1509
    invoke-static {v10}, Lzj;->q(Lbg0;)Lbg0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    goto :goto_20

    .line 1514
    :cond_39
    const/4 v6, 0x0

    .line 1515
    :goto_20
    invoke-static {v6, v9}, Lag0;->b(Lbg0;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    iput-object v6, v3, Lag0;->j:Lbg0;

    .line 1519
    .line 1520
    invoke-static {v2}, Lzj;->q(Lbg0;)Lbg0;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-static {v2, v0}, Lag0;->b(Lbg0;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    iput-object v2, v3, Lag0;->i:Lbg0;

    .line 1528
    .line 1529
    invoke-virtual {v3}, Lag0;->a()Lbg0;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    goto/16 :goto_2d

    .line 1534
    .line 1535
    :pswitch_1
    move-object/from16 v24, v2

    .line 1536
    .line 1537
    move-object/from16 v29, v3

    .line 1538
    .line 1539
    move-object/from16 v30, v6

    .line 1540
    .line 1541
    const-string v0, "Content-Encoding"

    .line 1542
    .line 1543
    const-string v2, "User-Agent"

    .line 1544
    .line 1545
    const-string v3, "gzip"

    .line 1546
    .line 1547
    const-string v6, "Accept-Encoding"

    .line 1548
    .line 1549
    const-string v8, "Connection"

    .line 1550
    .line 1551
    iget-object v9, v1, Lue0;->l:Law;

    .line 1552
    .line 1553
    iget-object v10, v1, Lue0;->e:Lgy;

    .line 1554
    .line 1555
    invoke-virtual {v10}, Lgy;->a()Lsk;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v11

    .line 1559
    iget-object v12, v10, Lgy;->c:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v12, Ldz;

    .line 1562
    .line 1563
    const-string v13, "Host"

    .line 1564
    .line 1565
    iget-object v10, v10, Lgy;->d:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v10, Lnw;

    .line 1568
    .line 1569
    invoke-virtual {v10, v13}, Lnw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v14

    .line 1573
    if-nez v14, :cond_3a

    .line 1574
    .line 1575
    const/4 v14, 0x0

    .line 1576
    invoke-static {v12, v14}, Lvw0;->g(Ldz;Z)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v15

    .line 1580
    invoke-virtual {v11, v13, v15}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_3a
    invoke-virtual {v10, v8}, Lnw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v13

    .line 1587
    if-nez v13, :cond_3b

    .line 1588
    .line 1589
    const-string v13, "Keep-Alive"

    .line 1590
    .line 1591
    invoke-virtual {v11, v8, v13}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    :cond_3b
    invoke-virtual {v10, v6}, Lnw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v8

    .line 1598
    if-nez v8, :cond_3c

    .line 1599
    .line 1600
    const-string v8, "Range"

    .line 1601
    .line 1602
    invoke-virtual {v10, v8}, Lnw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v8

    .line 1606
    if-nez v8, :cond_3c

    .line 1607
    .line 1608
    invoke-virtual {v11, v6, v3}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    const/4 v6, 0x1

    .line 1612
    goto :goto_21

    .line 1613
    :cond_3c
    const/4 v6, 0x0

    .line 1614
    :goto_21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v10, v2}, Lnw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v8

    .line 1624
    if-nez v8, :cond_3d

    .line 1625
    .line 1626
    const-string v8, "okhttp/5.5.0"

    .line 1627
    .line 1628
    invoke-virtual {v11, v2, v8}, Lsk;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    :cond_3d
    new-instance v2, Lgy;

    .line 1632
    .line 1633
    invoke-direct {v2, v11}, Lgy;-><init>(Lsk;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v1, v2}, Lue0;->b(Lgy;)Lbg0;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v8

    .line 1640
    iget-object v10, v8, Lbg0;->f:Lnw;

    .line 1641
    .line 1642
    iget-object v11, v2, Lgy;->c:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v11, Ldz;

    .line 1645
    .line 1646
    invoke-static {v9, v11, v10}, Lvy;->b(Law;Ldz;Lnw;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v8}, Lbg0;->d()Lag0;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v9

    .line 1653
    iput-object v2, v9, Lag0;->a:Lgy;

    .line 1654
    .line 1655
    if-eqz v6, :cond_3e

    .line 1656
    .line 1657
    invoke-static {v8, v0}, Lbg0;->c(Lbg0;Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v2

    .line 1665
    if-eqz v2, :cond_3e

    .line 1666
    .line 1667
    invoke-static {v8}, Lvy;->a(Lbg0;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    if-eqz v2, :cond_3e

    .line 1672
    .line 1673
    iget-object v2, v8, Lbg0;->g:Ldg0;

    .line 1674
    .line 1675
    new-instance v3, Lbw;

    .line 1676
    .line 1677
    invoke-virtual {v2}, Ldg0;->e()Lrc;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    invoke-direct {v3, v2}, Lbw;-><init>(Lrc;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v10}, Lac;->i(Lnw;)Lhg0;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    invoke-virtual {v2, v0}, Lhg0;->u(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    const-string v0, "Content-Length"

    .line 1692
    .line 1693
    invoke-virtual {v2, v0}, Lhg0;->u(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v2}, Lac;->g(Lhg0;)Lnw;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    invoke-static {v0}, Lac;->i(Lnw;)Lhg0;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    iput-object v0, v9, Lag0;->f:Lhg0;

    .line 1705
    .line 1706
    const-string v0, "Content-Type"

    .line 1707
    .line 1708
    invoke-static {v8, v0}, Lbg0;->c(Lbg0;Ljava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    new-instance v2, Lve0;

    .line 1713
    .line 1714
    new-instance v6, Lme0;

    .line 1715
    .line 1716
    invoke-direct {v6, v3}, Lme0;-><init>(Lvk0;)V

    .line 1717
    .line 1718
    .line 1719
    const-wide/16 v10, -0x1

    .line 1720
    .line 1721
    invoke-direct {v2, v0, v10, v11, v6}, Lve0;-><init>(Ljava/lang/String;JLme0;)V

    .line 1722
    .line 1723
    .line 1724
    iput-object v2, v9, Lag0;->g:Ldg0;

    .line 1725
    .line 1726
    :cond_3e
    invoke-virtual {v9}, Lag0;->a()Lbg0;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    goto/16 :goto_2d

    .line 1731
    .line 1732
    :pswitch_2
    move-object/from16 v24, v2

    .line 1733
    .line 1734
    move-object/from16 v29, v3

    .line 1735
    .line 1736
    move-object/from16 v30, v6

    .line 1737
    .line 1738
    iget-object v2, v1, Lue0;->a:Lqe0;

    .line 1739
    .line 1740
    monitor-enter v2

    .line 1741
    :try_start_a
    iget-boolean v0, v2, Lqe0;->q:Z

    .line 1742
    .line 1743
    if-eqz v0, :cond_42

    .line 1744
    .line 1745
    iget-boolean v0, v2, Lqe0;->n:Z

    .line 1746
    .line 1747
    if-nez v0, :cond_41

    .line 1748
    .line 1749
    iget-boolean v0, v2, Lqe0;->m:Z

    .line 1750
    .line 1751
    if-nez v0, :cond_41

    .line 1752
    .line 1753
    iget-boolean v0, v2, Lqe0;->p:Z

    .line 1754
    .line 1755
    if-nez v0, :cond_41

    .line 1756
    .line 1757
    iget-boolean v0, v2, Lqe0;->o:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1758
    .line 1759
    if-nez v0, :cond_41

    .line 1760
    .line 1761
    monitor-exit v2

    .line 1762
    iget-object v0, v2, Lqe0;->h:Ldq;

    .line 1763
    .line 1764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    .line 1766
    .line 1767
    invoke-interface {v0}, Ldq;->b()Lre0;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    iget-object v6, v2, Lqe0;->a:Lla0;

    .line 1772
    .line 1773
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    iget-short v8, v1, Lue0;->g:S

    .line 1777
    .line 1778
    iget-object v9, v3, Lre0;->h:Lu9;

    .line 1779
    .line 1780
    iget-object v10, v3, Lre0;->i:Lmy;

    .line 1781
    .line 1782
    if-eqz v10, :cond_3f

    .line 1783
    .line 1784
    new-instance v8, Lny;

    .line 1785
    .line 1786
    invoke-direct {v8, v6, v3, v1, v10}, Lny;-><init>(Lla0;Lre0;Lue0;Lmy;)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_22

    .line 1790
    :cond_3f
    iget-object v10, v3, Lre0;->e:Ljava/net/Socket;

    .line 1791
    .line 1792
    invoke-virtual {v10, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v10, v9, Lu9;->c:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v10, Lme0;

    .line 1798
    .line 1799
    iget-object v10, v10, Lme0;->a:Lvk0;

    .line 1800
    .line 1801
    invoke-interface {v10}, Lvk0;->a()Llp0;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v10

    .line 1805
    int-to-long v11, v8

    .line 1806
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1807
    .line 1808
    invoke-virtual {v10, v11, v12, v8}, Llp0;->g(JLjava/util/concurrent/TimeUnit;)Llp0;

    .line 1809
    .line 1810
    .line 1811
    iget-object v10, v9, Lu9;->d:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v10, Lle0;

    .line 1814
    .line 1815
    iget-object v10, v10, Lle0;->a:Lik0;

    .line 1816
    .line 1817
    invoke-interface {v10}, Lik0;->a()Llp0;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v10

    .line 1821
    iget-short v11, v1, Lue0;->h:S

    .line 1822
    .line 1823
    int-to-long v11, v11

    .line 1824
    invoke-virtual {v10, v11, v12, v8}, Llp0;->g(JLjava/util/concurrent/TimeUnit;)Llp0;

    .line 1825
    .line 1826
    .line 1827
    new-instance v8, Lzx;

    .line 1828
    .line 1829
    invoke-direct {v8, v6, v3, v9}, Lzx;-><init>(Lla0;Lbq;Lu9;)V

    .line 1830
    .line 1831
    .line 1832
    :goto_22
    new-instance v3, Laq;

    .line 1833
    .line 1834
    invoke-direct {v3, v2, v0, v8}, Laq;-><init>(Lqe0;Ldq;Lcq;)V

    .line 1835
    .line 1836
    .line 1837
    iput-object v3, v2, Lqe0;->l:Laq;

    .line 1838
    .line 1839
    iput-object v3, v2, Lqe0;->s:Laq;

    .line 1840
    .line 1841
    monitor-enter v2

    .line 1842
    const/4 v9, 0x1

    .line 1843
    :try_start_b
    iput-boolean v9, v2, Lqe0;->m:Z

    .line 1844
    .line 1845
    iput-boolean v9, v2, Lqe0;->n:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1846
    .line 1847
    monitor-exit v2

    .line 1848
    iget-boolean v0, v2, Lqe0;->r:Z

    .line 1849
    .line 1850
    if-nez v0, :cond_40

    .line 1851
    .line 1852
    const v0, 0x1ffffd

    .line 1853
    .line 1854
    .line 1855
    const/4 v13, 0x0

    .line 1856
    const/4 v14, 0x0

    .line 1857
    invoke-static {v1, v13, v3, v14, v0}, Lue0;->a(Lue0;ILaq;Lgy;I)Lue0;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    iget-object v2, v1, Lue0;->e:Lgy;

    .line 1862
    .line 1863
    invoke-virtual {v0, v2}, Lue0;->b(Lgy;)Lbg0;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    goto/16 :goto_2d

    .line 1868
    .line 1869
    :cond_40
    const-string v0, "Canceled"

    .line 1870
    .line 1871
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    const/4 v0, 0x0

    .line 1875
    goto/16 :goto_2d

    .line 1876
    .line 1877
    :catchall_4
    move-exception v0

    .line 1878
    monitor-exit v2

    .line 1879
    throw v0

    .line 1880
    :catchall_5
    move-exception v0

    .line 1881
    goto :goto_23

    .line 1882
    :cond_41
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1883
    .line 1884
    const-string v1, "Check failed."

    .line 1885
    .line 1886
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    throw v0

    .line 1890
    :cond_42
    const-string v0, "released"

    .line 1891
    .line 1892
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1893
    .line 1894
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1898
    :goto_23
    monitor-exit v2

    .line 1899
    throw v0

    .line 1900
    :pswitch_3
    move-object/from16 v24, v2

    .line 1901
    .line 1902
    move-object/from16 v29, v3

    .line 1903
    .line 1904
    move-object/from16 v30, v6

    .line 1905
    .line 1906
    const/4 v13, 0x0

    .line 1907
    const-string v2, "close"

    .line 1908
    .line 1909
    iget-object v15, v1, Lue0;->d:Laq;

    .line 1910
    .line 1911
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    iget-object v3, v1, Lue0;->e:Lgy;

    .line 1915
    .line 1916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v8

    .line 1920
    iget-object v0, v3, Lgy;->b:Ljava/io/Serializable;

    .line 1921
    .line 1922
    check-cast v0, Ljava/lang/String;

    .line 1923
    .line 1924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1925
    .line 1926
    .line 1927
    const-string v6, "GET"

    .line 1928
    .line 1929
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v6

    .line 1933
    if-nez v6, :cond_43

    .line 1934
    .line 1935
    const-string v6, "HEAD"

    .line 1936
    .line 1937
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    :cond_43
    const-string v6, "upgrade"

    .line 1942
    .line 1943
    const-string v10, "Connection"

    .line 1944
    .line 1945
    iget-object v0, v3, Lgy;->d:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v0, Lnw;

    .line 1948
    .line 1949
    invoke-virtual {v0, v10}, Lnw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v11

    .line 1957
    :try_start_d
    iget-object v0, v15, Laq;->a:Lqe0;

    .line 1958
    .line 1959
    iget-object v0, v0, Lqe0;->d:Lsp;

    .line 1960
    .line 1961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1962
    .line 1963
    .line 1964
    iget-object v0, v15, Laq;->c:Lcq;

    .line 1965
    .line 1966
    invoke-interface {v0, v3}, Lcq;->b(Lgy;)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v0, v15, Laq;->a:Lqe0;

    .line 1970
    .line 1971
    iget-object v0, v0, Lqe0;->d:Lsp;

    .line 1972
    .line 1973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 1974
    .line 1975
    .line 1976
    :try_start_e
    iget-object v14, v15, Laq;->a:Lqe0;

    .line 1977
    .line 1978
    const/16 v18, 0x0

    .line 1979
    .line 1980
    const/16 v19, 0x0

    .line 1981
    .line 1982
    const/16 v20, 0x0

    .line 1983
    .line 1984
    const/16 v16, 0x1

    .line 1985
    .line 1986
    const/16 v17, 0x0

    .line 1987
    .line 1988
    invoke-virtual/range {v14 .. v20}, Lqe0;->f(Laq;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    .line 1989
    .line 1990
    .line 1991
    :try_start_f
    iget-object v0, v15, Laq;->c:Lcq;

    .line 1992
    .line 1993
    invoke-interface {v0}, Lcq;->c()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    .line 1994
    .line 1995
    .line 1996
    const/4 v12, 0x0

    .line 1997
    goto :goto_25

    .line 1998
    :catch_1
    move-exception v0

    .line 1999
    :try_start_10
    iget-object v12, v15, Laq;->a:Lqe0;

    .line 2000
    .line 2001
    iget-object v12, v12, Lqe0;->d:Lsp;

    .line 2002
    .line 2003
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v15, v0}, Laq;->e(Ljava/io/IOException;)V

    .line 2007
    .line 2008
    .line 2009
    throw v0

    .line 2010
    :catch_2
    move-exception v0

    .line 2011
    goto :goto_24

    .line 2012
    :catch_3
    move-exception v0

    .line 2013
    iget-object v12, v15, Laq;->a:Lqe0;

    .line 2014
    .line 2015
    iget-object v12, v12, Lqe0;->d:Lsp;

    .line 2016
    .line 2017
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v15, v0}, Laq;->e(Ljava/io/IOException;)V

    .line 2021
    .line 2022
    .line 2023
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    .line 2024
    :goto_24
    instance-of v12, v0, Lwh;

    .line 2025
    .line 2026
    if-nez v12, :cond_56

    .line 2027
    .line 2028
    iget-boolean v12, v15, Laq;->d:Z

    .line 2029
    .line 2030
    if-eqz v12, :cond_55

    .line 2031
    .line 2032
    move-object v12, v0

    .line 2033
    :goto_25
    :try_start_11
    invoke-virtual {v15}, Laq;->d()Lag0;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2038
    .line 2039
    .line 2040
    iget-object v14, v15, Laq;->a:Lqe0;

    .line 2041
    .line 2042
    iget-object v14, v14, Lqe0;->d:Lsp;

    .line 2043
    .line 2044
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2045
    .line 2046
    .line 2047
    iput-object v3, v0, Lag0;->a:Lgy;

    .line 2048
    .line 2049
    invoke-virtual {v15}, Laq;->b()Lre0;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v14

    .line 2053
    iget-object v14, v14, Lre0;->f:Lfw;

    .line 2054
    .line 2055
    iput-object v14, v0, Lag0;->e:Lfw;

    .line 2056
    .line 2057
    iput-wide v8, v0, Lag0;->l:J

    .line 2058
    .line 2059
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2060
    .line 2061
    .line 2062
    move-result-wide v13

    .line 2063
    iput-wide v13, v0, Lag0;->m:J

    .line 2064
    .line 2065
    invoke-virtual {v0}, Lag0;->a()Lbg0;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    iget v13, v0, Lbg0;->d:I

    .line 2070
    .line 2071
    :goto_26
    const/16 v14, 0x64

    .line 2072
    .line 2073
    if-ne v13, v14, :cond_44

    .line 2074
    .line 2075
    goto :goto_27

    .line 2076
    :cond_44
    const/16 v14, 0x66

    .line 2077
    .line 2078
    if-gt v14, v13, :cond_45

    .line 2079
    .line 2080
    const/16 v14, 0xc8

    .line 2081
    .line 2082
    if-ge v13, v14, :cond_45

    .line 2083
    .line 2084
    :goto_27
    invoke-virtual {v15}, Laq;->d()Lag0;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    iput-object v3, v0, Lag0;->a:Lgy;

    .line 2092
    .line 2093
    invoke-virtual {v15}, Laq;->b()Lre0;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v13

    .line 2097
    iget-object v13, v13, Lre0;->f:Lfw;

    .line 2098
    .line 2099
    iput-object v13, v0, Lag0;->e:Lfw;

    .line 2100
    .line 2101
    iput-wide v8, v0, Lag0;->l:J

    .line 2102
    .line 2103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2104
    .line 2105
    .line 2106
    move-result-wide v13

    .line 2107
    iput-wide v13, v0, Lag0;->m:J

    .line 2108
    .line 2109
    invoke-virtual {v0}, Lag0;->a()Lbg0;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    iget v13, v0, Lbg0;->d:I

    .line 2114
    .line 2115
    goto :goto_26

    .line 2116
    :catch_4
    move-exception v0

    .line 2117
    move-object/from16 p0, v12

    .line 2118
    .line 2119
    goto/16 :goto_30

    .line 2120
    .line 2121
    :cond_45
    iget-object v3, v15, Laq;->a:Lqe0;

    .line 2122
    .line 2123
    iget-object v3, v3, Lqe0;->d:Lsp;

    .line 2124
    .line 2125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    .line 2127
    .line 2128
    const/16 v3, 0x65

    .line 2129
    .line 2130
    if-ne v13, v3, :cond_46

    .line 2131
    .line 2132
    const/4 v3, 0x1

    .line 2133
    goto :goto_28

    .line 2134
    :cond_46
    const/4 v3, 0x0

    .line 2135
    :goto_28
    if-eqz v3, :cond_49

    .line 2136
    .line 2137
    invoke-virtual {v15}, Laq;->b()Lre0;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v8

    .line 2141
    iget-object v8, v8, Lre0;->i:Lmy;

    .line 2142
    .line 2143
    if-eqz v8, :cond_47

    .line 2144
    .line 2145
    const/4 v8, 0x1

    .line 2146
    goto :goto_29

    .line 2147
    :cond_47
    const/4 v8, 0x0

    .line 2148
    :goto_29
    if-nez v8, :cond_48

    .line 2149
    .line 2150
    goto :goto_2a

    .line 2151
    :cond_48
    new-instance v0, Ljava/net/ProtocolException;

    .line 2152
    .line 2153
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 2154
    .line 2155
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    throw v0

    .line 2159
    :cond_49
    :goto_2a
    if-eqz v3, :cond_4a

    .line 2160
    .line 2161
    invoke-static {v0, v10}, Lbg0;->c(Lbg0;Ljava/lang/String;)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v3

    .line 2169
    if-eqz v3, :cond_4a

    .line 2170
    .line 2171
    const/4 v3, 0x1

    .line 2172
    goto :goto_2b

    .line 2173
    :cond_4a
    const/4 v3, 0x0

    .line 2174
    :goto_2b
    if-eqz v11, :cond_4b

    .line 2175
    .line 2176
    if-eqz v3, :cond_4b

    .line 2177
    .line 2178
    invoke-virtual {v0}, Lbg0;->d()Lag0;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    new-instance v6, Lnr0;

    .line 2183
    .line 2184
    iget-object v8, v0, Lbg0;->g:Ldg0;

    .line 2185
    .line 2186
    invoke-virtual {v8}, Ldg0;->d()Lg60;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v8

    .line 2190
    iget-object v0, v0, Lbg0;->g:Ldg0;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    .line 2191
    .line 2192
    move-object/from16 p0, v12

    .line 2193
    .line 2194
    :try_start_12
    invoke-virtual {v0}, Ldg0;->c()J

    .line 2195
    .line 2196
    .line 2197
    move-result-wide v11

    .line 2198
    invoke-direct {v6, v8, v11, v12}, Lnr0;-><init>(Lg60;J)V

    .line 2199
    .line 2200
    .line 2201
    iput-object v6, v3, Lag0;->g:Ldg0;

    .line 2202
    .line 2203
    invoke-virtual {v15}, Laq;->f()Lu9;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    iput-object v0, v3, Lag0;->h:Ljk0;

    .line 2208
    .line 2209
    invoke-virtual {v3}, Lag0;->a()Lbg0;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    goto :goto_2c

    .line 2214
    :catch_5
    move-exception v0

    .line 2215
    goto/16 :goto_30

    .line 2216
    .line 2217
    :cond_4b
    move-object/from16 p0, v12

    .line 2218
    .line 2219
    invoke-virtual {v15, v0}, Laq;->c(Lbg0;)Lve0;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v3

    .line 2223
    invoke-virtual {v0}, Lbg0;->d()Lag0;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    iput-object v3, v0, Lag0;->g:Ldg0;

    .line 2228
    .line 2229
    new-instance v3, Law;

    .line 2230
    .line 2231
    const/16 v6, 0x16

    .line 2232
    .line 2233
    invoke-direct {v3, v6}, Law;-><init>(B)V

    .line 2234
    .line 2235
    .line 2236
    iput-object v3, v0, Lag0;->o:Lbq0;

    .line 2237
    .line 2238
    invoke-virtual {v0}, Lag0;->a()Lbg0;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0

    .line 2242
    :goto_2c
    iget-object v3, v0, Lbg0;->a:Lgy;

    .line 2243
    .line 2244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2245
    .line 2246
    .line 2247
    iget-object v3, v3, Lgy;->d:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v3, Lnw;

    .line 2250
    .line 2251
    invoke-virtual {v3, v10}, Lnw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v3

    .line 2255
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v3

    .line 2259
    if-nez v3, :cond_4c

    .line 2260
    .line 2261
    invoke-static {v0, v10}, Lbg0;->c(Lbg0;Ljava/lang/String;)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v2

    .line 2269
    if-eqz v2, :cond_4d

    .line 2270
    .line 2271
    :cond_4c
    iget-object v2, v15, Laq;->c:Lcq;

    .line 2272
    .line 2273
    invoke-interface {v2}, Lcq;->f()Lbq;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v2

    .line 2277
    invoke-interface {v2}, Lbq;->h()V

    .line 2278
    .line 2279
    .line 2280
    :cond_4d
    const/16 v2, 0xcc

    .line 2281
    .line 2282
    if-eq v13, v2, :cond_4e

    .line 2283
    .line 2284
    const/16 v2, 0xcd

    .line 2285
    .line 2286
    if-ne v13, v2, :cond_4f

    .line 2287
    .line 2288
    :cond_4e
    iget-object v2, v0, Lbg0;->g:Ldg0;

    .line 2289
    .line 2290
    invoke-virtual {v2}, Ldg0;->c()J

    .line 2291
    .line 2292
    .line 2293
    move-result-wide v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 2294
    const-wide/16 v8, 0x0

    .line 2295
    .line 2296
    cmp-long v2, v2, v8

    .line 2297
    .line 2298
    if-gtz v2, :cond_53

    .line 2299
    .line 2300
    :cond_4f
    :goto_2d
    if-eqz v0, :cond_52

    .line 2301
    .line 2302
    if-eqz v29, :cond_51

    .line 2303
    .line 2304
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 2305
    .line 2306
    .line 2307
    move-result v2

    .line 2308
    if-ge v7, v2, :cond_51

    .line 2309
    .line 2310
    iget v1, v1, Lue0;->v:I

    .line 2311
    .line 2312
    const/4 v9, 0x1

    .line 2313
    if-ne v1, v9, :cond_50

    .line 2314
    .line 2315
    goto :goto_2f

    .line 2316
    :cond_50
    move-object/from16 v1, v24

    .line 2317
    .line 2318
    invoke-static {v4, v5, v1}, Lb60;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2319
    .line 2320
    .line 2321
    :goto_2e
    const/16 v27, 0x0

    .line 2322
    .line 2323
    return-object v27

    .line 2324
    :cond_51
    :goto_2f
    return-object v0

    .line 2325
    :cond_52
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2326
    .line 2327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2328
    .line 2329
    const-string v2, "interceptor "

    .line 2330
    .line 2331
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2335
    .line 2336
    .line 2337
    const-string v2, " returned null"

    .line 2338
    .line 2339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v1

    .line 2346
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    throw v0

    .line 2350
    :cond_53
    :try_start_13
    new-instance v1, Ljava/net/ProtocolException;

    .line 2351
    .line 2352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2353
    .line 2354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2355
    .line 2356
    .line 2357
    const-string v3, "HTTP "

    .line 2358
    .line 2359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2363
    .line 2364
    .line 2365
    const-string v3, " had non-zero Content-Length: "

    .line 2366
    .line 2367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2368
    .line 2369
    .line 2370
    iget-object v0, v0, Lbg0;->g:Ldg0;

    .line 2371
    .line 2372
    invoke-virtual {v0}, Ldg0;->c()J

    .line 2373
    .line 2374
    .line 2375
    move-result-wide v3

    .line 2376
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    throw v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5

    .line 2387
    :goto_30
    if-eqz p0, :cond_54

    .line 2388
    .line 2389
    move-object/from16 v1, p0

    .line 2390
    .line 2391
    invoke-static {v1, v0}, Lac;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2392
    .line 2393
    .line 2394
    throw v1

    .line 2395
    :cond_54
    throw v0

    .line 2396
    :cond_55
    throw v0

    .line 2397
    :cond_56
    throw v0

    .line 2398
    :cond_57
    const-string v0, "Check failed."

    .line 2399
    .line 2400
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    goto :goto_2e

    .line 2404
    nop

    .line 2405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

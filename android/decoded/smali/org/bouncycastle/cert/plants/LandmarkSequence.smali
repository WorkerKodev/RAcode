.class public final Lorg/bouncycastle/cert/plants/LandmarkSequence;
.super Ljava/lang/Object;


# instance fields
.field private final lastLandmark:J

.field private final treeSizesNewestFirst:[J


# direct methods
.method public constructor <init>(J[J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v1, v4

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-ltz v6, :cond_7

    .line 16
    .line 17
    array-length v6, v3

    .line 18
    const/4 v8, 0x1

    .line 19
    if-lt v6, v8, :cond_6

    .line 20
    .line 21
    add-int/lit8 v9, v6, -0x1

    .line 22
    .line 23
    int-to-long v10, v9

    .line 24
    cmp-long v12, v10, v1

    .line 25
    .line 26
    if-gtz v12, :cond_5

    .line 27
    .line 28
    move v12, v8

    .line 29
    :goto_0
    if-ge v12, v6, :cond_2

    .line 30
    .line 31
    aget-wide v13, v3, v12

    .line 32
    .line 33
    add-int/lit8 v15, v12, -0x1

    .line 34
    .line 35
    aget-wide v15, v3, v15

    .line 36
    .line 37
    cmp-long v15, v13, v15

    .line 38
    .line 39
    if-gez v15, :cond_1

    .line 40
    .line 41
    cmp-long v13, v13, v4

    .line 42
    .line 43
    if-ltz v13, :cond_0

    .line 44
    .line 45
    add-int/lit8 v12, v12, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "negative tree size at line "

    .line 49
    .line 50
    add-int/2addr v12, v8

    .line 51
    invoke-static {v12, v0}, Lc;->f(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v7

    .line 55
    :cond_1
    const-string v0, "tree sizes must be strictly monotonically decreasing newest-first; violation at line "

    .line 56
    .line 57
    add-int/2addr v12, v8

    .line 58
    invoke-static {v12, v0}, Lc;->f(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v7

    .line 62
    :cond_2
    sub-long v10, v1, v10

    .line 63
    .line 64
    cmp-long v6, v10, v4

    .line 65
    .line 66
    if-nez v6, :cond_4

    .line 67
    .line 68
    aget-wide v8, v3, v9

    .line 69
    .line 70
    cmp-long v4, v8, v4

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string v0, "landmark 0 must have tree size 0"

    .line 76
    .line 77
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v7

    .line 81
    :cond_4
    :goto_1
    iput-wide v1, v0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->lastLandmark:J

    .line 82
    .line 83
    invoke-virtual {v3}, [J->clone()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, [J

    .line 88
    .line 89
    iput-object v1, v0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->treeSizesNewestFirst:[J

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "num_active_landmarks ("

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v4, ") must not exceed last_landmark ("

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ")"

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_6
    const-string v0, "at least one tree size required"

    .line 126
    .line 127
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v7

    .line 131
    :cond_7
    const-string v0, "last_landmark must be non-negative"

    .line 132
    .line 133
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v7
.end method

.method public static parse(Ljava/lang/String;)Lorg/bouncycastle/cert/plants/LandmarkSequence;
    .locals 9

    .line 1
    const-string v0, "\\n"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    sub-int/2addr v0, v1

    .line 15
    aget-object v0, p0, v0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    sub-int/2addr v0, v1

    .line 25
    new-array v3, v0, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    move-object p0, v3

    .line 31
    :cond_0
    array-length v0, p0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    if-lt v0, v4, :cond_6

    .line 35
    .line 36
    aget-object v0, p0, v2

    .line 37
    .line 38
    const-string v5, " "

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    array-length v5, v0

    .line 45
    if-ne v5, v4, :cond_5

    .line 46
    .line 47
    :try_start_0
    aget-object v5, v0, v2

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 59
    if-ltz v0, :cond_4

    .line 60
    .line 61
    int-to-long v7, v0

    .line 62
    cmp-long v7, v7, v5

    .line 63
    .line 64
    if-gtz v7, :cond_3

    .line 65
    .line 66
    array-length v3, p0

    .line 67
    add-int/lit8 v7, v0, 0x2

    .line 68
    .line 69
    if-ne v3, v7, :cond_2

    .line 70
    .line 71
    add-int/2addr v0, v1

    .line 72
    new-array v1, v0, [J

    .line 73
    .line 74
    :goto_0
    if-ge v2, v0, :cond_1

    .line 75
    .line 76
    add-int/lit8 v3, v2, 0x1

    .line 77
    .line 78
    :try_start_1
    aget-object v7, p0, v3

    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    aput-wide v7, v1, v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v5, "tree size on line "

    .line 92
    .line 93
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    add-int/2addr v2, v4

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, " is not parseable: "

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    aget-object p0, p0, v3

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0, v0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_1
    :try_start_2
    new-instance p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;

    .line 120
    .line 121
    invoke-direct {p0, v5, v6, v1}, Lorg/bouncycastle/cert/plants/LandmarkSequence;-><init>(J[J)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :catch_1
    move-exception p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0

    .line 135
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 136
    .line 137
    const-string v1, "expected "

    .line 138
    .line 139
    const-string v2, " lines, got "

    .line 140
    .line 141
    invoke-static {v1, v7, v2}, Lwj;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    array-length p0, p0

    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_3
    const-string p0, "num_active_landmarks > last_landmark"

    .line 158
    .line 159
    :goto_1
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_4
    const-string p0, "num_active_landmarks must be non-negative"

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_2
    move-exception v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v3, "landmark header is not parseable: "

    .line 170
    .line 171
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    aget-object p0, p0, v2

    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0, v0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    throw p0

    .line 188
    :cond_5
    const-string p0, "landmark header must be \"<last_landmark> <num_active_landmarks>\""

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const-string p0, "landmark sequence must have at least 2 lines"

    .line 192
    .line 193
    goto :goto_1
.end method


# virtual methods
.method public activeLandmarkSubtrees()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->treeSizesNewestFirst:[J

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-lt v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->treeSizesNewestFirst:[J

    .line 14
    .line 15
    aget-wide v4, v3, v1

    .line 16
    .line 17
    add-int/lit8 v6, v1, -0x1

    .line 18
    .line 19
    aget-wide v6, v3, v6

    .line 20
    .line 21
    cmp-long v3, v6, v4

    .line 22
    .line 23
    if-gtz v3, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {v4, v5, v6, v7}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->findCoveringSubtrees(JJ)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, [J

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public format()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->lastLandmark:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->treeSizesNewestFirst:[J

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->treeSizesNewestFirst:[J

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_0

    .line 34
    .line 35
    aget-wide v4, p0, v3

    .line 36
    .line 37
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public getLastLandmark()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->lastLandmark:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumActiveLandmarks()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->treeSizesNewestFirst:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    return p0
.end method

.method public getTreeSize(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->lastLandmark:J

    .line 2
    .line 3
    sub-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->treeSizesNewestFirst:[J

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    int-to-long v3, v3

    .line 14
    cmp-long v3, v0, v3

    .line 15
    .line 16
    if-gez v3, :cond_0

    .line 17
    .line 18
    long-to-int p0, v0

    .line 19
    aget-wide p0, v2, p0

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->lastLandmark:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/LandmarkSequence;->getNumActiveLandmarks()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-long v3, v3

    .line 31
    sub-long/2addr v1, v3

    .line 32
    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/LandmarkSequence;->lastLandmark:J

    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "landmark "

    .line 37
    .line 38
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " is outside the published window ["

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, ", "

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "]"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

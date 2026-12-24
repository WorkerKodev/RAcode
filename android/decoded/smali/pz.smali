.class public final Lpz;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lvk0;


# instance fields
.field public final a:Lme0;

.field public final b:Ljava/util/zip/Inflater;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lme0;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz;->a:Lme0;

    .line 5
    .line 6
    iput-object p2, p0, Lpz;->b:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Llp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpz;->a:Lme0;

    .line 2
    .line 3
    iget-object p0, p0, Lme0;->a:Lvk0;

    .line 4
    .line 5
    invoke-interface {p0}, Lvk0;->a()Llp0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(JLpc;)J
    .locals 3

    .line 1
    :goto_0
    const-wide/16 p1, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lpz;->c(JLpc;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v2, p1, v0

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    return-wide p1

    .line 14
    :cond_0
    iget-object p1, p0, Lpz;->b:Ljava/util/zip/Inflater;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Lpz;->a:Lme0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lme0;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p0, "source exhausted prematurely"

    .line 39
    .line 40
    invoke-static {p0}, Lal;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_3
    :goto_1
    const-wide/16 p0, -0x1

    .line 45
    .line 46
    return-wide p0
.end method

.method public final c(JLpc;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lpz;->b:Ljava/util/zip/Inflater;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v3, p1, v1

    .line 6
    .line 7
    if-ltz v3, :cond_7

    .line 8
    .line 9
    iget-boolean v4, p0, Lpz;->d:Z

    .line 10
    .line 11
    if-nez v4, :cond_6

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 v3, 0x1

    .line 17
    :try_start_0
    invoke-virtual {p3, v3}, Lpc;->s(I)Ldi0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v3, Ldi0;->c:I

    .line 22
    .line 23
    rsub-int v4, v4, 0x2000

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 32
    .line 33
    .line 34
    move-result p2
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget-object v4, p0, Lpz;->a:Lme0;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_1
    invoke-virtual {v4}, Lme0;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p2, v4, Lme0;->b:Lpc;

    .line 48
    .line 49
    iget-object p2, p2, Lpc;->a:Ldi0;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v5, p2, Ldi0;->c:I

    .line 55
    .line 56
    iget v6, p2, Ldi0;->b:I

    .line 57
    .line 58
    sub-int/2addr v5, v6

    .line 59
    iput v5, p0, Lpz;->c:I

    .line 60
    .line 61
    iget-object p2, p2, Ldi0;->a:[B

    .line 62
    .line 63
    invoke-virtual {v0, p2, v6, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p2, v3, Ldi0;->a:[B

    .line 67
    .line 68
    iget v5, v3, Ldi0;->c:I

    .line 69
    .line 70
    invoke-virtual {v0, p2, v5, p1}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget p2, p0, Lpz;->c:I

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr p2, v0

    .line 84
    iget v0, p0, Lpz;->c:I

    .line 85
    .line 86
    sub-int/2addr v0, p2

    .line 87
    iput v0, p0, Lpz;->c:I

    .line 88
    .line 89
    int-to-long v5, p2

    .line 90
    invoke-virtual {v4, v5, v6}, Lme0;->p(J)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-lez p1, :cond_4

    .line 94
    .line 95
    iget p0, v3, Ldi0;->c:I

    .line 96
    .line 97
    add-int/2addr p0, p1

    .line 98
    iput p0, v3, Ldi0;->c:I

    .line 99
    .line 100
    iget-wide v0, p3, Lpc;->b:J

    .line 101
    .line 102
    int-to-long p0, p1

    .line 103
    add-long/2addr v0, p0

    .line 104
    iput-wide v0, p3, Lpc;->b:J

    .line 105
    .line 106
    return-wide p0

    .line 107
    :cond_4
    iget p0, v3, Ldi0;->b:I

    .line 108
    .line 109
    iget p1, v3, Ldi0;->c:I

    .line 110
    .line 111
    if-ne p0, p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3}, Ldi0;->a()Ldi0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, p3, Lpc;->a:Ldi0;

    .line 118
    .line 119
    invoke-static {v3}, Lei0;->a(Ldi0;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    return-wide v1

    .line 123
    :catch_0
    move-exception p0

    .line 124
    new-instance p1, Ljava/io/IOException;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_6
    const-string p0, "closed"

    .line 131
    .line 132
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-wide v1

    .line 136
    :cond_7
    const-string p0, "byteCount < 0: "

    .line 137
    .line 138
    invoke-static {p0, p1, p2}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lc;->g(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-wide v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpz;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lpz;->b:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lpz;->d:Z

    .line 13
    .line 14
    iget-object p0, p0, Lpz;->a:Lme0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lme0;->close()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

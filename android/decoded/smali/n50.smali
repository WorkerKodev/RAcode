.class public final Ln50;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lj50;


# instance fields
.field public final a:Lu9;

.field public final b:Lfo;

.field public final c:Lfo;


# direct methods
.method public constructor <init>(Lu9;)V
    .locals 2

    .line 1
    sget-object v0, Lxz;->d:Lfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ln50;->a:Lu9;

    .line 7
    .line 8
    iget-object v1, p1, Lu9;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lu70;

    .line 11
    .line 12
    iget-object v1, v1, Lu70;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, La80;->b:La80;

    .line 21
    .line 22
    iget-object v1, v1, La80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lz70;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, La80;->c:Lz70;

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lxz;->i(Lu9;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ln50;->b:Lfo;

    .line 41
    .line 42
    iput-object v0, p0, Ln50;->c:Lfo;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iput-object v0, p0, Ln50;->b:Lfo;

    .line 46
    .line 47
    iput-object v0, p0, Ln50;->c:Lfo;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Ln50;->c:Lfo;

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    if-le v0, v2, :cond_3

    .line 6
    .line 7
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v3, p1

    .line 12
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Ln50;->a:Lu9;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lu9;->t([B)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lad0;

    .line 37
    .line 38
    iget-object v4, v3, Lad0;->e:Lqb0;

    .line 39
    .line 40
    sget-object v5, Lqb0;->d:Lqb0;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    sget-object v4, Lo50;->b:[B

    .line 49
    .line 50
    filled-new-array {p2, v4}, [[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lak0;->c([[B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move-object v4, p2

    .line 60
    :goto_1
    :try_start_0
    iget-object v3, v3, Lad0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lj50;

    .line 63
    .line 64
    invoke-interface {v3, v2, v4}, Lj50;->a([B[B)V

    .line 65
    .line 66
    .line 67
    array-length v3, v4

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v3

    .line 73
    sget-object v4, Lo50;->a:Ljava/util/logging/Logger;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v6, "tag prefix matches a key, but cannot verify: "

    .line 78
    .line 79
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    sget-object v0, Lkc0;->b:[B

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lu9;->t([B)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :catch_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lad0;

    .line 114
    .line 115
    :try_start_1
    iget-object v0, v0, Lad0;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lj50;

    .line 118
    .line 119
    invoke-interface {v0, p1, p2}, Lj50;->a([B[B)V

    .line 120
    .line 121
    .line 122
    array-length v0, p2

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    .line 125
    .line 126
    :goto_2
    return-void

    .line 127
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string p0, "invalid MAC"

    .line 131
    .line 132
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string p0, "tag too short"

    .line 140
    .line 141
    invoke-static {p0}, Lal;->A(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final b([B)[B
    .locals 3

    .line 1
    iget-object v0, p0, Ln50;->b:Lfo;

    .line 2
    .line 3
    iget-object p0, p0, Ln50;->a:Lu9;

    .line 4
    .line 5
    iget-object p0, p0, Lu9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lad0;

    .line 8
    .line 9
    iget-object v1, p0, Lad0;->e:Lqb0;

    .line 10
    .line 11
    sget-object v2, Lqb0;->d:Lqb0;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lo50;->b:[B

    .line 20
    .line 21
    filled-new-array {p1, v1}, [[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lak0;->c([[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    :try_start_0
    iget-object v1, p0, Lad0;->c:[B

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lad0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lj50;

    .line 39
    .line 40
    invoke-interface {v2, p1}, Lj50;->b([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    filled-new-array {v1, v2}, [[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lak0;->c([[B)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget p0, p0, Lad0;->f:I

    .line 53
    .line 54
    array-length p0, p1

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    throw p0
.end method

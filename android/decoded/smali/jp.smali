.class public final Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic a:B

.field public final b:Lfo;


# direct methods
.method public synthetic constructor <init>(Lfo;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp;->b:Lfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljp;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AndroidOpenSSL"

    .line 5
    .line 6
    const-string v3, "GmsCore_OpenSSL"

    .line 7
    .line 8
    iget-object p0, p0, Ljp;->b:Lfo;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "Conscrypt"

    .line 15
    .line 16
    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    move v3, v1

    .line 26
    :goto_0
    const/4 v5, 0x3

    .line 27
    if-ge v3, v5, :cond_1

    .line 28
    .line 29
    aget-object v5, v0, v3

    .line 30
    .line 31
    invoke-static {v5}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :cond_2
    :goto_1
    if-ge v1, v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    check-cast v3, Ljava/security/Provider;

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {p0, p1, v3}, Lfo;->g(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception v3

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 68
    .line 69
    const-string p1, "No good Provider found."

    .line 70
    .line 71
    invoke-direct {p0, p1, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :pswitch_0
    invoke-virtual {p0, p1, v4}, Lfo;->g(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    move v3, v1

    .line 90
    :goto_2
    const/4 v5, 0x2

    .line 91
    if-ge v3, v5, :cond_5

    .line 92
    .line 93
    aget-object v5, v0, v3

    .line 94
    .line 95
    invoke-static {v5}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move-object v3, v4

    .line 112
    :cond_6
    :goto_3
    if-ge v1, v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    check-cast v5, Ljava/security/Provider;

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {p0, p1, v5}, Lfo;->g(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    goto :goto_4

    .line 127
    :catch_1
    move-exception v5

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    move-object v3, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-virtual {p0, p1, v4}, Lfo;->g(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_4
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

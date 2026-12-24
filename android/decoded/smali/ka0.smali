.class public final Lka0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public A:S

.field public B:Lnc0;

.field public C:Lxo0;

.field public a:Lsk;

.field public b:Lhg0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lui0;

.field public f:Z

.field public g:Z

.field public h:Law;

.field public i:Z

.field public j:Z

.field public k:Law;

.field public l:Lzm;

.field public m:Ljava/net/ProxySelector;

.field public n:Law;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lqd;

.field public v:Lbs0;

.field public w:I

.field public x:S

.field public y:S

.field public z:C


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsk;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lsk;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lka0;->a:Lsk;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lka0;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lka0;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v0, Lvw0;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    new-instance v0, Lui0;

    .line 29
    .line 30
    const/16 v2, 0x1b

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lui0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lka0;->e:Lui0;

    .line 36
    .line 37
    iput-boolean v1, p0, Lka0;->f:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lka0;->g:Z

    .line 40
    .line 41
    sget-object v0, Law;->c:Law;

    .line 42
    .line 43
    iput-object v0, p0, Lka0;->h:Law;

    .line 44
    .line 45
    iput-boolean v1, p0, Lka0;->i:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lka0;->j:Z

    .line 48
    .line 49
    sget-object v1, Law;->f:Law;

    .line 50
    .line 51
    iput-object v1, p0, Lka0;->k:Law;

    .line 52
    .line 53
    sget-object v1, Lcn;->a:Lzm;

    .line 54
    .line 55
    iput-object v1, p0, Lka0;->l:Lzm;

    .line 56
    .line 57
    iput-object v0, p0, Lka0;->n:Law;

    .line 58
    .line 59
    sget-object v0, Lhc0;->a:Lhc0;

    .line 60
    .line 61
    sget-object v0, Lhc0;->a:Lhc0;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lka0;->o:Ljavax/net/SocketFactory;

    .line 74
    .line 75
    sget-object v0, Lla0;->E:Ljava/util/List;

    .line 76
    .line 77
    iput-object v0, p0, Lka0;->r:Ljava/util/List;

    .line 78
    .line 79
    sget-object v0, Lla0;->D:Ljava/util/List;

    .line 80
    .line 81
    iput-object v0, p0, Lka0;->s:Ljava/util/List;

    .line 82
    .line 83
    sget-object v0, Lja0;->b:Lja0;

    .line 84
    .line 85
    iput-object v0, p0, Lka0;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 86
    .line 87
    sget-object v0, Lqd;->c:Lqd;

    .line 88
    .line 89
    iput-object v0, p0, Lka0;->u:Lqd;

    .line 90
    .line 91
    const/16 v0, 0x2710

    .line 92
    .line 93
    iput v0, p0, Lka0;->w:I

    .line 94
    .line 95
    iput-short v0, p0, Lka0;->x:S

    .line 96
    .line 97
    iput-short v0, p0, Lka0;->y:S

    .line 98
    .line 99
    const v0, 0xea60

    .line 100
    .line 101
    .line 102
    iput-char v0, p0, Lka0;->z:C

    .line 103
    .line 104
    const/16 v0, 0x400

    .line 105
    .line 106
    iput-short v0, p0, Lka0;->A:S

    .line 107
    .line 108
    return-void
.end method

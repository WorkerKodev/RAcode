.class public final Lkp;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final b:Lkp;

.field public static final c:Lkp;


# instance fields
.field public final a:Ljp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkp;

    .line 2
    .line 3
    new-instance v1, Lfo;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lfo;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lkp;-><init>(Lfo;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkp;->b:Lkp;

    .line 13
    .line 14
    new-instance v0, Lkp;

    .line 15
    .line 16
    new-instance v1, Lfo;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, v2}, Lfo;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lkp;-><init>(Lfo;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lkp;->c:Lkp;

    .line 26
    .line 27
    new-instance v0, Lkp;

    .line 28
    .line 29
    new-instance v1, Lfo;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lfo;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lkp;-><init>(Lfo;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lkp;

    .line 40
    .line 41
    new-instance v1, Lfo;

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    invoke-direct {v1, v2}, Lfo;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lkp;-><init>(Lfo;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lkp;

    .line 51
    .line 52
    new-instance v1, Lfo;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v1, v2}, Lfo;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Lkp;-><init>(Lfo;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lkp;

    .line 62
    .line 63
    new-instance v1, Lfo;

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-direct {v1, v2}, Lfo;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Lkp;-><init>(Lfo;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lkp;

    .line 73
    .line 74
    new-instance v1, Lfo;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-direct {v1, v2}, Lfo;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Lkp;-><init>(Lfo;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmp0;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljp;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p1, v1}, Ljp;-><init>(Lfo;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkp;->a:Ljp;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "java.vendor"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "The Android Project"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljp;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p1, v1}, Ljp;-><init>(Lfo;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lkp;->a:Ljp;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, Ljp;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p1, v1}, Ljp;-><init>(Lfo;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lkp;->a:Ljp;

    .line 49
    .line 50
    return-void
.end method

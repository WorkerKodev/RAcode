.class public abstract Lcx;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final a:Lwb0;

.field public static final b:Lvb0;

.field public static final c:Lo10;

.field public static final d:Lm10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 2
    .line 3
    invoke-static {v0}, Las0;->b(Ljava/lang/String;)Ldd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwb0;

    .line 8
    .line 9
    const-class v2, Lzw;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lwb0;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcx;->a:Lwb0;

    .line 15
    .line 16
    new-instance v1, Lvb0;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lvb0;-><init>(Ldd;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcx;->b:Lvb0;

    .line 22
    .line 23
    new-instance v1, Lo10;

    .line 24
    .line 25
    const-class v2, Lrw;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lo10;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcx;->c:Lo10;

    .line 31
    .line 32
    new-instance v1, Lal;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lm10;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Lm10;-><init>(Ldd;Ln10;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcx;->d:Lm10;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Llw;)Lw3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lw3;->u:Lw3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-virtual {p0}, Llw;->a()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Unable to parse HashType: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    sget-object p0, Lw3;->x:Lw3;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    sget-object p0, Lw3;->v:Lw3;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object p0, Lw3;->w:Lw3;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-object p0, Lw3;->t:Lw3;

    .line 57
    .line 58
    return-object p0
.end method

.method public static b(Lqb0;)Lw3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lw3;->z:Lw3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqb0;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    sget-object p0, Lw3;->B:Lw3;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Lw3;->A:Lw3;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Lw3;->y:Lw3;

    .line 51
    .line 52
    return-object p0
.end method

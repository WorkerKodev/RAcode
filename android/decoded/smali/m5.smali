.class public abstract Lm5;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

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
    const-class v2, Ll5;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lwb0;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lm5;->a:Lwb0;

    .line 15
    .line 16
    new-instance v1, Lvb0;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lvb0;-><init>(Ldd;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lm5;->b:Lvb0;

    .line 22
    .line 23
    new-instance v1, Lo10;

    .line 24
    .line 25
    const-class v2, Li5;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lo10;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lm5;->c:Lo10;

    .line 31
    .line 32
    new-instance v1, Lc;

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    invoke-direct {v1, v2}, Lc;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lm10;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Lm10;-><init>(Ldd;Ln10;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lm5;->d:Lm10;

    .line 44
    .line 45
    return-void
.end method

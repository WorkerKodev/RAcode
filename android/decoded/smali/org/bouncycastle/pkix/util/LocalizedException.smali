.class public Lorg/bouncycastle/pkix/util/LocalizedException;
.super Ljava/lang/Exception;


# instance fields
.field private cause:Ljava/lang/Throwable;

.field protected message:Lorg/bouncycastle/pkix/util/ErrorBundle;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pkix/util/ErrorBundle;)V
    .locals 1

    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/pkix/util/TextBundle;->getText(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedException;->message:Lorg/bouncycastle/pkix/util/ErrorBundle;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pkix/util/ErrorBundle;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lorg/bouncycastle/pkix/util/TextBundle;->getText(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedException;->message:Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 13
    .line 14
    iput-object p2, p0, Lorg/bouncycastle/pkix/util/LocalizedException;->cause:Ljava/lang/Throwable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedException;->cause:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorMessage()Lorg/bouncycastle/pkix/util/ErrorBundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedException;->message:Lorg/bouncycastle/pkix/util/ErrorBundle;

    .line 2
    .line 3
    return-object p0
.end method

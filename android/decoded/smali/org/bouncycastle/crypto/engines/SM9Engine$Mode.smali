.class public final Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/engines/SM9Engine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mode"
.end annotation


# static fields
.field public static final SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

.field public static final STREAM:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->STREAM:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 7
    .line 8
    new-instance v0, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

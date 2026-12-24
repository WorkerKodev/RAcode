.class Lorg/bouncycastle/est/ESTException$1;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/est/ESTException;->getBody()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/bouncycastle/est/ESTException;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/est/ESTException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/est/ESTException$1;->this$0:Lorg/bouncycastle/est/ESTException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

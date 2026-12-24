.class public final Lcom/racode/app/runtime/ChannelServices;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lcom/racode/app/runtime/ServiceModule;


# static fields
.field public static final INSTANCE:Lcom/racode/app/runtime/ChannelServices;

.field private static final services:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/racode/app/runtime/ServiceDefinition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/runtime/ChannelServices;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/runtime/ChannelServices;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/racode/app/runtime/ChannelServices;->INSTANCE:Lcom/racode/app/runtime/ChannelServices;

    .line 7
    .line 8
    sget-object v0, Lvo;->a:Lvo;

    .line 9
    .line 10
    sput-object v0, Lcom/racode/app/runtime/ChannelServices;->services:Ljava/util/List;

    .line 11
    .line 12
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


# virtual methods
.method public getServices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/racode/app/runtime/ServiceDefinition;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/racode/app/runtime/ChannelServices;->services:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

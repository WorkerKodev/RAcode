.class public final Lcom/racode/app/runtime/ServiceDefinition;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field private final factory:Lcom/racode/app/runtime/ServiceFactory;

.field private final loadOnStart:Z

.field private final name:Lcom/racode/app/runtime/ServiceName;


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/racode/app/runtime/ServiceDefinition;->name:Lcom/racode/app/runtime/ServiceName;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/racode/app/runtime/ServiceDefinition;->loadOnStart:Z

    .line 13
    .line 14
    iput-object p3, p0, Lcom/racode/app/runtime/ServiceDefinition;->factory:Lcom/racode/app/runtime/ServiceFactory;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;)V

    return-void
.end method


# virtual methods
.method public final getFactory()Lcom/racode/app/runtime/ServiceFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/ServiceDefinition;->factory:Lcom/racode/app/runtime/ServiceFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLoadOnStart()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/racode/app/runtime/ServiceDefinition;->loadOnStart:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getName()Lcom/racode/app/runtime/ServiceName;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/ServiceDefinition;->name:Lcom/racode/app/runtime/ServiceName;

    .line 2
    .line 3
    return-object p0
.end method

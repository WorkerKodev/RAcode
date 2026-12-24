.class final Lcom/racode/app/runtime/Host$Request;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/racode/app/runtime/Host;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation


# instance fields
.field private final code:I

.field private final service:Lcom/racode/app/runtime/Service;


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/Service;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/racode/app/runtime/Host$Request;->service:Lcom/racode/app/runtime/Service;

    .line 8
    .line 9
    iput p2, p0, Lcom/racode/app/runtime/Host$Request;->code:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/racode/app/runtime/Host$Request;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final getService()Lcom/racode/app/runtime/Service;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Host$Request;->service:Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    return-object p0
.end method

.class public final Lcom/racode/app/runtime/Payload;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/racode/app/runtime/Payload$Companion;,
        Lcom/racode/app/runtime/Payload$Status;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/racode/app/runtime/Payload$Companion;

.field public static final MESSAGE_TYPE_ARRAYBUFFER:I = 0x6

.field public static final MESSAGE_TYPE_BINARYSTRING:I = 0x7

.field public static final MESSAGE_TYPE_STRING:I = 0x1

.field private static final STATUS_MESSAGES:[Ljava/lang/String;


# instance fields
.field private final data:Ljava/lang/Object;

.field private keepCallback:Z

.field private final status:Lcom/racode/app/runtime/Payload$Status;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/racode/app/runtime/Payload$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/racode/app/runtime/Payload$Companion;-><init>(Lck;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/racode/app/runtime/Payload;->Companion:Lcom/racode/app/runtime/Payload$Companion;

    .line 8
    .line 9
    const-string v10, "JSON error"

    .line 10
    .line 11
    const-string v11, "Error"

    .line 12
    .line 13
    const-string v2, "No result"

    .line 14
    .line 15
    const-string v3, "OK"

    .line 16
    .line 17
    const-string v4, "Class not found"

    .line 18
    .line 19
    const-string v5, "Illegal access"

    .line 20
    .line 21
    const-string v6, "Instantiation error"

    .line 22
    .line 23
    const-string v7, "Malformed url"

    .line 24
    .line 25
    const-string v8, "IO error"

    .line 26
    .line 27
    const-string v9, "Invalid action"

    .line 28
    .line 29
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/racode/app/runtime/Payload;->STATUS_MESSAGES:[Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lcom/racode/app/runtime/Payload$Status;)V
    .locals 2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;ILck;)V

    return-void
.end method

.method public constructor <init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/racode/app/runtime/Payload;->status:Lcom/racode/app/runtime/Payload$Status;

    .line 19
    iput-object p2, p0, Lcom/racode/app/runtime/Payload;->data:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;ILck;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/racode/app/runtime/Payload;->STATUS_MESSAGES:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    aget-object p2, p2, p3

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/racode/app/runtime/Payload$Status;[BZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v0, Lcom/racode/app/runtime/Payload;->Companion:Lcom/racode/app/runtime/Payload$Companion;

    invoke-static {v0, p2, p3}, Lcom/racode/app/runtime/Payload$Companion;->access$encodeBinary(Lcom/racode/app/runtime/Payload$Companion;[BZ)Lorg/json/JSONObject;

    move-result-object p2

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 23
    sget-object v0, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    invoke-direct {p0, v0, p1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getData$p(Lcom/racode/app/runtime/Payload;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Payload;->data:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getKeepCallback()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/racode/app/runtime/Payload;->keepCallback:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Payload;->status:Lcom/racode/app/runtime/Payload$Status;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setKeepCallback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/racode/app/runtime/Payload;->keepCallback:Z

    .line 2
    .line 3
    return-void
.end method

.method public final toJSON(JJ)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "generation"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/racode/app/runtime/Payload;->status:Lcom/racode/app/runtime/Payload$Status;

    .line 17
    .line 18
    sget-object p2, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    :goto_0
    const-string p2, "type"

    .line 26
    .line 27
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/racode/app/runtime/Payload;->status:Lcom/racode/app/runtime/Payload$Status;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string p2, "status"

    .line 37
    .line 38
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string p1, "keep"

    .line 42
    .line 43
    iget-boolean p2, p0, Lcom/racode/app/runtime/Payload;->keepCallback:Z

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/racode/app/runtime/Payload;->Companion:Lcom/racode/app/runtime/Payload$Companion;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/racode/app/runtime/Payload;->data:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/racode/app/runtime/Payload$Companion;->access$encode(Lcom/racode/app/runtime/Payload$Companion;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "data"

    .line 57
    .line 58
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

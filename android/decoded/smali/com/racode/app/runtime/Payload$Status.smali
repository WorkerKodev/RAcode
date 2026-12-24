.class public final enum Lcom/racode/app/runtime/Payload$Status;
.super Ljava/lang/Enum;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/racode/app/runtime/Payload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/racode/app/runtime/Payload$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Llp;

.field private static final synthetic $VALUES:[Lcom/racode/app/runtime/Payload$Status;

.field public static final enum CLASS_NOT_FOUND_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

.field public static final enum ERROR:Lcom/racode/app/runtime/Payload$Status;

.field public static final enum ILLEGAL_ACCESS_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

.field public static final enum INSTANTIATION_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

.field public static final enum INVALID_ACTION:Lcom/racode/app/runtime/Payload$Status;

.field public static final enum IO_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

.field public static final enum JSON_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

.field public static final enum MALFORMED_URL_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

.field public static final enum NO_RESULT:Lcom/racode/app/runtime/Payload$Status;

.field public static final enum OK:Lcom/racode/app/runtime/Payload$Status;


# direct methods
.method private static final synthetic $values()[Lcom/racode/app/runtime/Payload$Status;
    .locals 10

    .line 1
    sget-object v0, Lcom/racode/app/runtime/Payload$Status;->NO_RESULT:Lcom/racode/app/runtime/Payload$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 4
    .line 5
    sget-object v2, Lcom/racode/app/runtime/Payload$Status;->CLASS_NOT_FOUND_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 6
    .line 7
    sget-object v3, Lcom/racode/app/runtime/Payload$Status;->ILLEGAL_ACCESS_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 8
    .line 9
    sget-object v4, Lcom/racode/app/runtime/Payload$Status;->INSTANTIATION_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 10
    .line 11
    sget-object v5, Lcom/racode/app/runtime/Payload$Status;->MALFORMED_URL_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 12
    .line 13
    sget-object v6, Lcom/racode/app/runtime/Payload$Status;->IO_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 14
    .line 15
    sget-object v7, Lcom/racode/app/runtime/Payload$Status;->INVALID_ACTION:Lcom/racode/app/runtime/Payload$Status;

    .line 16
    .line 17
    sget-object v8, Lcom/racode/app/runtime/Payload$Status;->JSON_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 18
    .line 19
    sget-object v9, Lcom/racode/app/runtime/Payload$Status;->ERROR:Lcom/racode/app/runtime/Payload$Status;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/racode/app/runtime/Payload$Status;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/racode/app/runtime/Payload$Status;

    .line 2
    .line 3
    const-string v1, "NO_RESULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/racode/app/runtime/Payload$Status;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->NO_RESULT:Lcom/racode/app/runtime/Payload$Status;

    .line 10
    .line 11
    new-instance v0, Lcom/racode/app/runtime/Payload$Status;

    .line 12
    .line 13
    const-string v1, "OK"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/racode/app/runtime/Payload$Status;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 20
    .line 21
    new-instance v0, Lcom/racode/app/runtime/Payload$Status;

    .line 22
    .line 23
    const-string v1, "CLASS_NOT_FOUND_EXCEPTION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/racode/app/runtime/Payload$Status;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->CLASS_NOT_FOUND_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 30
    .line 31
    new-instance v0, Lcom/racode/app/runtime/Payload$Status;

    .line 32
    .line 33
    const-string v1, "ILLEGAL_ACCESS_EXCEPTION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/racode/app/runtime/Payload$Status;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->ILLEGAL_ACCESS_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 40
    .line 41
    new-instance v0, Lcom/racode/app/runtime/Payload$Status;

    .line 42
    .line 43
    const-string v1, "INSTANTIATION_EXCEPTION"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/racode/app/runtime/Payload$Status;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->INSTANTIATION_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 50
    .line 51
    new-instance v0, Lcom/racode/app/runtime/Payload$Status;

    .line 52
    .line 53
    const-string v1, "MALFORMED_URL_EXCEPTION"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/racode/app/runtime/Payload$Status;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->MALFORMED_URL_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 60
    .line 61
    new-instance v0, Lcom/racode/app/runtime/Payload$Status;

    .line 62
    .line 63
    const-string v1, "IO_EXCEPTION"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/racode/app/runtime/Payload$Status;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->IO_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 70
    .line 71
    new-instance v0, Lcom/racode/app/runtime/Payload$Status;

    .line 72
    .line 73
    const-string v1, "INVALID_ACTION"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/racode/app/runtime/Payload$Status;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->INVALID_ACTION:Lcom/racode/app/runtime/Payload$Status;

    .line 80
    .line 81
    new-instance v0, Lcom/racode/app/runtime/Payload$Status;

    .line 82
    .line 83
    const-string v1, "JSON_EXCEPTION"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/racode/app/runtime/Payload$Status;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->JSON_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 91
    .line 92
    new-instance v0, Lcom/racode/app/runtime/Payload$Status;

    .line 93
    .line 94
    const-string v1, "ERROR"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/racode/app/runtime/Payload$Status;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->ERROR:Lcom/racode/app/runtime/Payload$Status;

    .line 102
    .line 103
    invoke-static {}, Lcom/racode/app/runtime/Payload$Status;->$values()[Lcom/racode/app/runtime/Payload$Status;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->$VALUES:[Lcom/racode/app/runtime/Payload$Status;

    .line 108
    .line 109
    invoke-static {v0}, Lyb;->k([Ljava/lang/Enum;)Lmp;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/racode/app/runtime/Payload$Status;->$ENTRIES:Llp;

    .line 114
    .line 115
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Llp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llp;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/racode/app/runtime/Payload$Status;->$ENTRIES:Llp;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/racode/app/runtime/Payload$Status;
    .locals 1

    .line 1
    const-class v0, Lcom/racode/app/runtime/Payload$Status;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/racode/app/runtime/Payload$Status;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/racode/app/runtime/Payload$Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/racode/app/runtime/Payload$Status;->$VALUES:[Lcom/racode/app/runtime/Payload$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/racode/app/runtime/Payload$Status;

    .line 8
    .line 9
    return-object v0
.end method

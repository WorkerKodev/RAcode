.class public Lcom/verso/clipboard/Clipboard;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field private static final actionClear:Ljava/lang/String; = "clear"

.field private static final actionCopy:Ljava/lang/String; = "copy"

.field private static final actionPaste:Ljava/lang/String; = "paste"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "clipboard"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/ClipboardManager;

    .line 14
    .line 15
    const-string v0, "copy"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "Text"

    .line 30
    .line 31
    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 44
    .line 45
    sget-object p2, Lcom/racode/app/runtime/Payload$Status;->ERROR:Lcom/racode/app/runtime/Payload$Status;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, p2, p0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_1
    new-instance p0, Lcom/racode/app/runtime/Payload;

    .line 59
    .line 60
    sget-object p1, Lcom/racode/app/runtime/Payload$Status;->JSON_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    const-string p2, "paste"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const-string v0, ""

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :catch_2
    move-exception p0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    invoke-virtual {p3, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :goto_1
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 105
    .line 106
    sget-object p2, Lcom/racode/app/runtime/Payload$Status;->ERROR:Lcom/racode/app/runtime/Payload$Status;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p1, p2, p0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const-string p2, "clear"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    :try_start_2
    invoke-static {v0, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Lcom/racode/app/runtime/Payload;

    .line 135
    .line 136
    sget-object p1, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 142
    .line 143
    .line 144
    return v1

    .line 145
    :catch_3
    move-exception p0

    .line 146
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 147
    .line 148
    sget-object p2, Lcom/racode/app/runtime/Payload$Status;->ERROR:Lcom/racode/app/runtime/Payload$Status;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {p1, p2, p0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_2
    return v2
.end method

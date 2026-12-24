.class public final Lvj0;
.super Ljava/lang/Exception;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 34
    invoke-static {p1}, Lvj0;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvj0;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lvj0;->b(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lvj0;->b(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p2, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, ": "

    .line 19
    .line 20
    invoke-static {v1, p2}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lvj0;->a:I

    .line 32
    .line 33
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x270f

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "SSH_FX_UNKNOWN/"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    const-string p0, "SSH_FX_NO_MATCHING_BYTE_RANGE_LOCK"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    const-string p0, "SSH_FX_GROUP_INVALID"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    const-string p0, "SSH_FX_OWNER_INVALID"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_3
    const-string p0, "SSH_FX_FILE_CORRUPT"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_4
    const-string p0, "SSH_FX_DELETE_PENDING"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_5
    const-string p0, "SSH_FX_BYTE_RANGE_LOCK_REFUSED"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_6
    const-string p0, "SSH_FX_BYTE_RANGE_LOCK_CONFLICT"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_7
    const-string p0, "SSH_FX_FILE_IS_A_DIRECTORY"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_8
    const-string p0, "SSH_FX_INVALID_PARAMETER"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_9
    const-string p0, "SSH_FX_CANNOT_DELETE"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_a
    const-string p0, "SSH_FX_LINK_LOOP"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_b
    const-string p0, "SSH_FX_INVALID_FILENAME"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_c
    const-string p0, "SSH_FX_NOT_A_DIRECTORY"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_d
    const-string p0, "SSH_FX_DIR_NOT_EMPTY"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_e
    const-string p0, "SSH_FX_LOCK_CONFLICT"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_f
    const-string p0, "SSH_FX_UNKNOWN_PRINCIPAL"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_10
    const-string p0, "SSH_FX_QUOTA_EXCEEDED"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_11
    const-string p0, "SSH_FX_NO_SPACE_ON_FILESYSTEM"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_12
    const-string p0, "SSH_FX_NO_MEDIA"

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_13
    const-string p0, "SSH_FX_WRITE_PROTECT"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_14
    const-string p0, "SSH_FX_FILE_ALREADY_EXISTS"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_15
    const-string p0, "SSH_FX_NO_SUCH_PATH"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_16
    const-string p0, "SSH_FX_OP_UNSUPPORTED"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_17
    const-string p0, "SSH_FX_CONNECTION_LOST"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_18
    const-string p0, "SSH_FX_NO_CONNECTION"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_19
    const-string p0, "SSH_FX_BAD_MESSAGE"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1a
    const-string p0, "SSH_FX_FAILURE"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1b
    const-string p0, "SSH_FX_PERMISSION_DENIED"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_1c
    const-string p0, "SSH_FX_NO_SUCH_FILE"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_1d
    const-string p0, "SSH_FX_EOF"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_1e
    const-string p0, "SSH_FX_OK"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_0
    const-string p0, "BAD_API_USAGE"

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_1
    const-string p0, "ATTRIBUTE_BITS_NOT_AVAILABLE"

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_2
    const-string p0, "INVALID_RESUME_STATE"

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_3
    :pswitch_1f
    const-string p0, "SSH_FX_INVALID_HANDLE"

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1f
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x270f

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "Unknown status type "

    .line 26
    .line 27
    invoke-static {v0, p0}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    const-string p0, "No matching byte range lock"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    const-string p0, "Group invalid"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    const-string p0, "Owner invalid"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_3
    const-string p0, "File corrupt"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_4
    const-string p0, "Delete pending"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_5
    const-string p0, "Byte range lock refused"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_6
    const-string p0, "Byte range lock conflict"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_7
    const-string p0, "File is a directory"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_8
    const-string p0, "Invalid parameter"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_9
    const-string p0, "Cannot delete"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_a
    const-string p0, "Link loop"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_b
    const-string p0, "Invalid filename"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_c
    const-string p0, "Not a directory"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_d
    const-string p0, "Dir not empty"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_e
    const-string p0, "Lock conflict"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_f
    const-string p0, "Unknown principal"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_10
    const-string p0, "Quota exceeded"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_11
    const-string p0, "No space on filesystem"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_12
    const-string p0, "No media at location"

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_13
    const-string p0, "Write protect error"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_14
    const-string p0, "File already exists"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_15
    const-string p0, "No such path"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_16
    const-string p0, "The operation is unsupported"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_17
    const-string p0, "Connection lost"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_18
    const-string p0, "No connection available"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_19
    const-string p0, "Server responded to a bad message"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1a
    const-string p0, "Server responded with an unknown failure"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1b
    const-string p0, "Permission denied"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_1c
    const-string p0, "No such file"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_1d
    const-string p0, "EOF"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_1e
    const-string p0, "OK"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_0
    const-string p0, "Bad API usage"

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_1
    const-string p0, "Attribute bits field is not available. Did you check hasAttributeBits()?"

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_2
    const-string p0, "Invalid resume state"

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_3
    :pswitch_1f
    const-string p0, "Invalid file handle"

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1f
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

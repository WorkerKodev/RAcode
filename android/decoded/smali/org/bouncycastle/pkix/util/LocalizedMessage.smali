.class public Lorg/bouncycastle/pkix/util/LocalizedMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;
    }
.end annotation


# static fields
.field public static final DEFAULT_ENCODING:Ljava/lang/String; = "ISO-8859-1"


# instance fields
.field protected arguments:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

.field protected encoding:Ljava/lang/String;

.field protected extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

.field protected filter:Lorg/bouncycastle/pkix/util/filter/Filter;

.field protected final id:Ljava/lang/String;

.field protected loader:Ljava/lang/ClassLoader;

.field protected final resource:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ISO-8859-1"

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->encoding:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->filter:Lorg/bouncycastle/pkix/util/filter/Filter;

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->loader:Ljava/lang/ClassLoader;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p2, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->id:Ljava/lang/String;

    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->resource:Ljava/lang/String;

    new-instance p1, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    invoke-direct {p1}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->arguments:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    return-void

    :cond_0
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ISO-8859-1"

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->encoding:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->filter:Lorg/bouncycastle/pkix/util/filter/Filter;

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->loader:Ljava/lang/ClassLoader;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iput-object p2, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->id:Ljava/lang/String;

    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->resource:Ljava/lang/String;

    new-instance p1, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    invoke-direct {p1}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->arguments:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    invoke-static {p3}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p3, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->encoding:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    const-string p1, "The encoding \""

    const-string p2, "\" is not supported."

    .line 56
    invoke-static {p1, p3, p2}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ISO-8859-1"

    .line 5
    .line 6
    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->encoding:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->filter:Lorg/bouncycastle/pkix/util/filter/Filter;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->loader:Ljava/lang/ClassLoader;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    iput-object p2, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->id:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->resource:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 26
    .line 27
    invoke-direct {p1, p4}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;-><init>([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->arguments:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 31
    .line 32
    invoke-static {p3}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput-object p3, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->encoding:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    .line 42
    .line 43
    const-string p1, "The encoding \""

    .line 44
    .line 45
    const-string p2, "\" is not supported."

    .line 46
    .line 47
    invoke-static {p1, p3, p2}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ISO-8859-1"

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->encoding:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->filter:Lorg/bouncycastle/pkix/util/filter/Filter;

    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->loader:Ljava/lang/ClassLoader;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iput-object p2, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->id:Ljava/lang/String;

    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->resource:Ljava/lang/String;

    new-instance p1, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    invoke-direct {p1, p3}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->arguments:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    return-void

    :cond_0
    throw v0
.end method


# virtual methods
.method public addExtraArgs(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->getFilteredArgs(Ljava/util/Locale;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    array-length p2, p0

    .line 18
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    aget-object p2, p0, p1

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object p1
.end method

.method public formatWithTimeZone(Ljava/lang/String;[Ljava/lang/Object;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/text/MessageFormat;

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/text/MessageFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Ljava/text/MessageFormat;->setLocale(Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/text/MessageFormat;->applyPattern(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/text/MessageFormat;->getFormats()[Ljava/text/Format;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p3, 0x0

    .line 29
    :goto_0
    array-length v0, p1

    .line 30
    if-ge p3, v0, :cond_1

    .line 31
    .line 32
    aget-object v0, p1, p3

    .line 33
    .line 34
    instance-of v1, v0, Ljava/text/DateFormat;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v0, Ljava/text/DateFormat;

    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3, v0}, Ljava/text/MessageFormat;->setFormat(ILjava/text/Format;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public getArguments()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->arguments:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->getArguments()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->loader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEntry(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "ISO-8859-1"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->id:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v2, p1}, Lab0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    move-object v6, v1

    .line 14
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-static {p2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->loader:Ljava/lang/ClassLoader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    iget-object v3, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->resource:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :try_start_2
    invoke-static {v3, p2}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ResourceBundle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v3, p2, v1}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/ClassLoader;)Ljava/util/ResourceBundle;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :goto_0
    :try_start_3
    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->encoding:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->encoding:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v1

    .line 66
    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->arguments:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->arguments:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->getFilteredArgs(Ljava/util/Locale;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, p1, v0, p2, p3}, Lorg/bouncycastle/pkix/util/LocalizedMessage;->formatWithTimeZone(Ljava/lang/String;[Ljava/lang/Object;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_3
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/pkix/util/LocalizedMessage;->addExtraArgs(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :goto_1
    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 90
    .line 91
    .line 92
    throw p3
    :try_end_3
    .catch Ljava/util/MissingResourceException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    new-instance p1, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :catch_1
    new-instance v3, Lorg/bouncycastle/pkix/util/MissingEntryException;

    .line 102
    .line 103
    const-string p1, "Can\'t find entry "

    .line 104
    .line 105
    const-string p3, " in resource file "

    .line 106
    .line 107
    invoke-static {p1, v6, p3}, Lal0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p3, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->resource:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p3, v2}, Lal0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v5, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->resource:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->loader:Ljava/lang/ClassLoader;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    :goto_2
    move-object v8, p1

    .line 124
    move-object v7, p2

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/util/LocalizedMessage;->getClassLoader()Ljava/lang/ClassLoader;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/pkix/util/MissingEntryException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/ClassLoader;)V

    .line 132
    .line 133
    .line 134
    throw v3
.end method

.method public getExtraArgs()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->getArguments()[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getFilter()Lorg/bouncycastle/pkix/util/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->filter:Lorg/bouncycastle/pkix/util/filter/Filter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->resource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClassLoader(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->loader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-void
.end method

.method public setExtraArgument(Ljava/lang/Object;)V
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pkix/util/LocalizedMessage;->setExtraArguments([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setExtraArguments([Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->filter:Lorg/bouncycastle/pkix/util/filter/Filter;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->setFilter(Lorg/bouncycastle/pkix/util/filter/Filter;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 18
    .line 19
    return-void
.end method

.method public setFilter(Lorg/bouncycastle/pkix/util/filter/Filter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->arguments:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->setFilter(Lorg/bouncycastle/pkix/util/filter/Filter;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->setFilter(Lorg/bouncycastle/pkix/util/filter/Filter;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->filter:Lorg/bouncycastle/pkix/util/filter/Filter;

    .line 14
    .line 15
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Resource: \""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->resource:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\" Id: \""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\" Arguments: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->arguments:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->getArguments()[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v1, v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, " normal"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->getArguments()[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v1, v1

    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    const-string v1, ", "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->extraArgs:Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/bouncycastle/pkix/util/LocalizedMessage$FilteredArguments;->getArguments()[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    array-length v1, v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " extra"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_0
    const-string v1, " Encoding: "

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->encoding:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " ClassLoader: "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lorg/bouncycastle/pkix/util/LocalizedMessage;->loader:Ljava/lang/ClassLoader;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

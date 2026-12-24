.class public final Ls80;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/io/IOException;

.field public b:Z

.field public final synthetic c:Lt80;


# direct methods
.method public constructor <init>(Lt80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls80;->c:Lt80;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ls80;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ls80;->c:Lt80;

    .line 2
    .line 3
    iget-object v0, v0, Lt80;->b:Ljava/net/ServerSocket;

    .line 4
    .line 5
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    iget-object v2, p0, Ls80;->c:Lt80;

    .line 8
    .line 9
    const-string v3, "127.0.0.1"

    .line 10
    .line 11
    iget v2, v2, Lt80;->a:I

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Ls80;->b:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Ls80;->c:Lt80;

    .line 23
    .line 24
    iget-object v0, v0, Lt80;->b:Ljava/net/ServerSocket;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x1388

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Ls80;->c:Lt80;

    .line 40
    .line 41
    iget-object v3, v2, Lt80;->d:Low;

    .line 42
    .line 43
    new-instance v4, Li80;

    .line 44
    .line 45
    invoke-direct {v4, v2, v1, v0}, Li80;-><init>(Lt80;Ljava/io/InputStream;Ljava/net/Socket;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Low;->a(Li80;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    sget-object v1, Lt80;->h:Ljava/util/logging/Logger;

    .line 54
    .line 55
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 56
    .line 57
    const-string v3, "Communication with the client broken"

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Ls80;->c:Lt80;

    .line 63
    .line 64
    iget-object v0, v0, Lt80;->b:Ljava/net/ServerSocket;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :catch_1
    move-exception v0

    .line 74
    iput-object v0, p0, Ls80;->a:Ljava/io/IOException;

    .line 75
    .line 76
    return-void
.end method

.class public final Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lfe;


# instance fields
.field public final synthetic a:Lkj0;


# direct methods
.method public constructor <init>(Lkj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0;->a:Lkj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lme;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv0;->a:Lkj0;

    .line 2
    .line 3
    iget-object p0, p0, Lkj0;->a:Ljava/io/DataInputStream;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    check-cast p1, Lvi0;

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    :catch_1
    return-void
.end method

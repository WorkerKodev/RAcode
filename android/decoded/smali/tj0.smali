.class public final Ltj0;
.super Luc;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public c:I


# virtual methods
.method public final q()V
    .locals 2

    .line 1
    invoke-static {}, Lwc;->b()Lwc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwc;->e([B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luc;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

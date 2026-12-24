.class public final synthetic Leh;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lmu;


# instance fields
.field public final synthetic a:Lqd;

.field public final synthetic b:Lfw;

.field public final synthetic c:Lh3;


# direct methods
.method public synthetic constructor <init>(Lqd;Lfw;Lh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh;->a:Lqd;

    .line 5
    .line 6
    iput-object p2, p0, Leh;->b:Lfw;

    .line 7
    .line 8
    iput-object p3, p0, Leh;->c:Lh3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leh;->a:Lqd;

    .line 2
    .line 3
    iget-object v0, v0, Lqd;->b:Lbs0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leh;->b:Lfw;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfw;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Leh;->c:Lh3;

    .line 15
    .line 16
    iget-object p0, p0, Lh3;->h:Ldz;

    .line 17
    .line 18
    iget-object p0, p0, Ldz;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lbs0;->b(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.class public abstract Lid;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements La10;
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:La10;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lid;->c:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lid;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lid;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lid;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Lye;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lid;->f:Z

    .line 2
    .line 3
    iget-object p0, p0, Lid;->c:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ldf0;->a:Lef0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lsb0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lsb0;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p0}, Ldf0;->a(Ljava/lang/Class;)Laf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

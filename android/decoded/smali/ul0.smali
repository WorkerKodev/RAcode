.class public final synthetic Lul0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:Lwl0;


# direct methods
.method public synthetic constructor <init>(Lwl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul0;->a:Lwl0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvi0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lul0;->a:Lwl0;

    .line 2
    .line 3
    iget-object p1, p1, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

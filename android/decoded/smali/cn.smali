.class public interface abstract Lcn;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final a:Lzm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn;->a:Lzm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
.end method

.method public b(Lbn;)Le50;
    .locals 2

    .line 1
    new-instance v0, Le50;

    .line 2
    .line 3
    sget-object v1, Lxo0;->l:Lxo0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Le50;-><init>(Lxo0;Lcn;Lbn;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

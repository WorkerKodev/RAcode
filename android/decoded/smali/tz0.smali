.class public final Ltz0;
.super Lax0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final synthetic b:Lso0;

.field public final synthetic c:Lqx0;


# direct methods
.method public constructor <init>(Lqx0;Lso0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0;->c:Lqx0;

    .line 2
    .line 3
    iput-object p2, p0, Ltz0;->b:Lso0;

    .line 4
    .line 5
    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Lax0;-><init>(Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lkx0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    iget-object p2, p0, Ltz0;->b:Lso0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v1}, Lso0;->c(Ljava/lang/Boolean;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget p2, p1, Lcom/google/android/gms/common/api/Status;->b:I

    .line 23
    .line 24
    if-gtz p2, :cond_0

    .line 25
    .line 26
    move p3, v0

    .line 27
    :cond_0
    iget-object p0, p0, Ltz0;->c:Lqx0;

    .line 28
    .line 29
    iget-object p0, p0, Lqx0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lwz0;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lwz0;->b:Lso0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lso0;->a()V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    iget-object p0, p0, Lwz0;->b:Lso0;

    .line 42
    .line 43
    const-string p2, "Indexing error, please try again."

    .line 44
    .line 45
    invoke-static {p1, p2}, Lzj;->u(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)Ls9;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lso0;->a:Lj90;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lj90;->d(Ls9;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return v0

    .line 55
    :cond_3
    return p3
.end method

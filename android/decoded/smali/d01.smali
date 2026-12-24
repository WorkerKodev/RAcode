.class public final Ld01;
.super Lro0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public d:Lso0;

.field public final synthetic e:[Loz0;


# direct methods
.method public constructor <init>([Loz0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld01;->e:[Loz0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v0, 0x70e6

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lro0;-><init>([Lfr;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lq6;Lso0;)V
    .locals 2

    .line 1
    check-cast p1, Lkz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lez0;

    .line 8
    .line 9
    iput-object p2, p0, Ld01;->d:Lso0;

    .line 10
    .line 11
    new-instance p2, Le01;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Le01;-><init>(Ld01;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lyw0;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v1, Lty0;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ld01;->e:[Loz0;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {v0, p0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :try_start_0
    iget-object p1, p1, Lyw0;->b:Landroid/os/IBinder;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-interface {p1, v1, v0, p0, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

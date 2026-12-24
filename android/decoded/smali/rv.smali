.class public final Lrv;
.super Ls0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lrv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/os/IBinder;

.field public f:[Lcom/google/android/gms/common/api/Scope;

.field public g:Landroid/os/Bundle;

.field public h:Landroid/accounts/Account;

.field public j:[Lfr;

.field public k:[Lfr;

.field public final l:Z

.field public final m:I

.field public n:Z

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqz0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lfr;[Lfr;ZIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lrv;->a:I

    iput p2, p0, Lrv;->b:I

    iput p3, p0, Lrv;->c:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iput-object p2, p0, Lrv;->d:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iput-object p4, p0, Lrv;->d:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_3

    const/4 p1, 0x0

    if-eqz p5, :cond_2

    .line 4
    sget p2, Lv1;->b:I

    .line 5
    const-string p2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    .line 6
    instance-of p3, p2, Lfz;

    if-eqz p3, :cond_1

    .line 7
    check-cast p2, Lfz;

    goto :goto_1

    :cond_1
    new-instance p2, Lc01;

    invoke-direct {p2, p5}, Lc01;-><init>(Landroid/os/IBinder;)V

    .line 8
    :goto_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    .line 9
    :try_start_0
    check-cast p2, Lc01;

    invoke-virtual {p2}, Lc01;->a()Landroid/accounts/Account;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :goto_2
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_3

    :catch_0
    :try_start_1
    const-string p2, "AccountAccessor"

    const-string p5, "Remote account accessor probably died"

    .line 11
    invoke-static {p2, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 12
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 13
    throw p0

    .line 14
    :cond_2
    :goto_3
    iput-object p1, p0, Lrv;->h:Landroid/accounts/Account;

    goto :goto_4

    :cond_3
    iput-object p5, p0, Lrv;->e:Landroid/os/IBinder;

    iput-object p8, p0, Lrv;->h:Landroid/accounts/Account;

    :goto_4
    iput-object p6, p0, Lrv;->f:[Lcom/google/android/gms/common/api/Scope;

    iput-object p7, p0, Lrv;->g:Landroid/os/Bundle;

    iput-object p9, p0, Lrv;->j:[Lfr;

    iput-object p10, p0, Lrv;->k:[Lfr;

    iput-boolean p11, p0, Lrv;->l:Z

    iput p12, p0, Lrv;->m:I

    iput-boolean p13, p0, Lrv;->n:Z

    iput-object p14, p0, Lrv;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 16
    iput v0, p0, Lrv;->a:I

    sget v0, Lvv;->a:I

    iput v0, p0, Lrv;->c:I

    iput p1, p0, Lrv;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrv;->l:Z

    iput-object p2, p0, Lrv;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqz0;->a(Lrv;Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

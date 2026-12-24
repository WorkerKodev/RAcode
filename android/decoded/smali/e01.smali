.class public final Le01;
.super Lax0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public final b:Ld01;


# direct methods
.method public constructor <init>(Ld01;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearchCallbacks"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le01;->b:Ld01;

    .line 10
    .line 11
    return-void
.end method

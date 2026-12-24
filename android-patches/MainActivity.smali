.class public final Lcom/racode/app/MainActivity;
.super Lcom/racode/app/runtime/BaseWebActivity;
.source "MainActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/racode/app/runtime/BaseWebActivity;-><init>()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/racode/app/runtime/BaseWebActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/racode/app/RacodeCore;->logStartup()V

    return-void
.end method

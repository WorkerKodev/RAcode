.class public final Lcom/racode/app/runtime/BaseWebActivity$onCreate$2;
.super Lna0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/racode/app/runtime/BaseWebActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/racode/app/runtime/BaseWebActivity;


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/BaseWebActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/racode/app/runtime/BaseWebActivity$onCreate$2;->this$0:Lcom/racode/app/runtime/BaseWebActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lna0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/BaseWebActivity$onCreate$2;->this$0:Lcom/racode/app/runtime/BaseWebActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/racode/app/runtime/BaseWebActivity;->access$dispatchBack(Lcom/racode/app/runtime/BaseWebActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lcom/racode/app/runtime/webview/Dialogs;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/racode/app/runtime/webview/Dialogs$Result;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private lastHandledDialog:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/racode/app/runtime/webview/Dialogs;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/webview/Dialogs;->showConfirm$lambda$2(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/runtime/webview/Dialogs;->showAlert$lambda$1(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/widget/EditText;Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/racode/app/runtime/webview/Dialogs;->showPrompt$lambda$5(Landroid/widget/EditText;Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/runtime/webview/Dialogs;->showConfirm$lambda$4(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/webview/Dialogs;->showConfirm$lambda$3(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/webview/Dialogs;->showPrompt$lambda$6(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/runtime/webview/Dialogs;->showAlert$lambda$0(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final showAlert$lambda$0(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/racode/app/runtime/webview/Dialogs$Result;->gotResult(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final showAlert$lambda$1(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, p1, v0}, Lcom/racode/app/runtime/webview/Dialogs$Result;->gotResult(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final showConfirm$lambda$2(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/racode/app/runtime/webview/Dialogs$Result;->gotResult(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final showConfirm$lambda$3(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/racode/app/runtime/webview/Dialogs$Result;->gotResult(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final showConfirm$lambda$4(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, p1, v0}, Lcom/racode/app/runtime/webview/Dialogs$Result;->gotResult(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final showPrompt$lambda$5(Landroid/widget/EditText;Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-interface {p1, p2, p0}, Lcom/racode/app/runtime/webview/Dialogs$Result;->gotResult(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final showPrompt$lambda$6(Lcom/racode/app/runtime/webview/Dialogs$Result;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/racode/app/runtime/webview/Dialogs$Result;->gotResult(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final destroyLastDialog()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/webview/Dialogs;->lastHandledDialog:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final showAlert(Ljava/lang/String;Lcom/racode/app/runtime/webview/Dialogs$Result;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/racode/app/runtime/webview/Dialogs;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    .line 14
    const-string p1, "Alert"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lwl;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, p2, v1}, Lwl;-><init>(Lcom/racode/app/runtime/webview/Dialogs$Result;B)V

    .line 27
    .line 28
    .line 29
    const v2, 0x104000a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lxl;

    .line 36
    .line 37
    invoke-direct {p1, p2, v1}, Lxl;-><init>(Lcom/racode/app/runtime/webview/Dialogs$Result;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/racode/app/runtime/webview/Dialogs$showAlert$3;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lcom/racode/app/runtime/webview/Dialogs$showAlert$3;-><init>(Lcom/racode/app/runtime/webview/Dialogs$Result;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/racode/app/runtime/webview/Dialogs;->lastHandledDialog:Landroid/app/AlertDialog;

    .line 56
    .line 57
    return-void
.end method

.method public final showConfirm(Ljava/lang/String;Lcom/racode/app/runtime/webview/Dialogs$Result;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/racode/app/runtime/webview/Dialogs;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    .line 14
    const-string p1, "Confirm"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lwl;

    .line 24
    .line 25
    invoke-direct {v1, p2, p1}, Lwl;-><init>(Lcom/racode/app/runtime/webview/Dialogs$Result;B)V

    .line 26
    .line 27
    .line 28
    const v2, 0x104000a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lwl;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v1, p2, v2}, Lwl;-><init>(Lcom/racode/app/runtime/webview/Dialogs$Result;B)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x1040000

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lxl;

    .line 46
    .line 47
    invoke-direct {v1, p2, p1}, Lxl;-><init>(Lcom/racode/app/runtime/webview/Dialogs$Result;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/racode/app/runtime/webview/Dialogs$showConfirm$4;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lcom/racode/app/runtime/webview/Dialogs$showConfirm$4;-><init>(Lcom/racode/app/runtime/webview/Dialogs$Result;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/racode/app/runtime/webview/Dialogs;->lastHandledDialog:Landroid/app/AlertDialog;

    .line 66
    .line 67
    return-void
.end method

.method public final showPrompt(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/webview/Dialogs$Result;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/racode/app/runtime/webview/Dialogs;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/widget/EditText;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/racode/app/runtime/webview/Dialogs;->context:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lyl;

    .line 34
    .line 35
    invoke-direct {v1, p1, p3, p2}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const p1, 0x104000a

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lwl;

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    invoke-direct {p1, p3, p2}, Lwl;-><init>(Lcom/racode/app/runtime/webview/Dialogs$Result;B)V

    .line 48
    .line 49
    .line 50
    const/high16 p2, 0x1040000

    .line 51
    .line 52
    invoke-virtual {v0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/racode/app/runtime/webview/Dialogs;->lastHandledDialog:Landroid/app/AlertDialog;

    .line 60
    .line 61
    return-void
.end method

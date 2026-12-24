.class public final synthetic Lbj0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/racode/app/sftp/Sftp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/racode/app/runtime/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj0;->a:Lcom/racode/app/sftp/Sftp;

    .line 5
    .line 6
    iput-object p2, p0, Lbj0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbj0;->c:Lcom/racode/app/runtime/Callback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbj0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbj0;->c:Lcom/racode/app/runtime/Callback;

    .line 4
    .line 5
    iget-object p0, p0, Lbj0;->a:Lcom/racode/app/sftp/Sftp;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lcom/racode/app/sftp/Sftp;->h(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

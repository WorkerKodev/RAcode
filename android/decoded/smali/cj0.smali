.class public final synthetic Lcj0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcj0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcj0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcj0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lcj0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lcj0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lcj0;->g:Ljava/io/Serializable;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lcj0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcj0;->g:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lcj0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcj0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lju0;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Ljava/lang/String;

    .line 17
    .line 18
    move-object v9, v1

    .line 19
    check-cast v9, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    iget-object v1, v5, Lju0;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "Download file"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcj0;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v4, Liu0;

    .line 41
    .line 42
    iget-object v6, p0, Lcj0;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lcj0;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Liu0;-><init>(Lju0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "Download"

    .line 50
    .line 51
    invoke-virtual {v0, p0, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "Cancel"

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    move-object v0, v3

    .line 67
    check-cast v0, Lcom/racode/app/sftp/Sftp;

    .line 68
    .line 69
    move-object v4, v2

    .line 70
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    move-object v5, v1

    .line 73
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    iget-object v1, p0, Lcj0;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Lcj0;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lcj0;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, Lcom/racode/app/sftp/Sftp;->b(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

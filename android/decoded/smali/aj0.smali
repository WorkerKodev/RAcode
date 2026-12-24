.class public final synthetic Laj0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/racode/app/sftp/Sftp;

.field public final synthetic b:Lorg/json/JSONArray;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lhj0;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;JZLhj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj0;->a:Lcom/racode/app/sftp/Sftp;

    .line 5
    .line 6
    iput-object p2, p0, Laj0;->b:Lorg/json/JSONArray;

    .line 7
    .line 8
    iput-wide p3, p0, Laj0;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Laj0;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Laj0;->e:Lhj0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v4, p0, Laj0;->d:Z

    .line 2
    .line 3
    iget-object v5, p0, Laj0;->e:Lhj0;

    .line 4
    .line 5
    iget-object v0, p0, Laj0;->a:Lcom/racode/app/sftp/Sftp;

    .line 6
    .line 7
    iget-object v1, p0, Laj0;->b:Lorg/json/JSONArray;

    .line 8
    .line 9
    iget-wide v2, p0, Laj0;->c:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/racode/app/sftp/Sftp;->j(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;JZLhj0;)Ljava/lang/Void;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

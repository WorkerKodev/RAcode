.class public final synthetic Lbc;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/racode/app/runtime/Bridge;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/racode/app/runtime/Callback;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/Service;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbc;->b:Lcom/racode/app/runtime/Bridge;

    .line 8
    .line 9
    iput-wide p2, p0, Lbc;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lbc;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lbc;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lbc;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lbc;->f:Lcom/racode/app/runtime/Callback;

    .line 18
    .line 19
    iput-object p8, p0, Lbc;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/ServiceDefinition;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lbc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc;->b:Lcom/racode/app/runtime/Bridge;

    iput-wide p2, p0, Lbc;->c:J

    iput-object p4, p0, Lbc;->h:Ljava/lang/Object;

    iput-object p5, p0, Lbc;->d:Ljava/lang/String;

    iput-object p6, p0, Lbc;->f:Lcom/racode/app/runtime/Callback;

    iput-object p7, p0, Lbc;->e:Ljava/lang/String;

    iput-object p8, p0, Lbc;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbc;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lbc;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, Lcom/racode/app/runtime/Service;

    .line 12
    .line 13
    iget-object v9, v0, Lbc;->f:Lcom/racode/app/runtime/Callback;

    .line 14
    .line 15
    iget-object v10, v0, Lbc;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v0, Lbc;->b:Lcom/racode/app/runtime/Bridge;

    .line 18
    .line 19
    iget-wide v4, v0, Lbc;->c:J

    .line 20
    .line 21
    iget-object v7, v0, Lbc;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Lbc;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {v3 .. v10}, Lcom/racode/app/runtime/Bridge;->a(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/Service;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    move-object v14, v2

    .line 30
    check-cast v14, Lcom/racode/app/runtime/ServiceDefinition;

    .line 31
    .line 32
    iget-object v1, v0, Lbc;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lbc;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v11, v0, Lbc;->b:Lcom/racode/app/runtime/Bridge;

    .line 37
    .line 38
    iget-wide v12, v0, Lbc;->c:J

    .line 39
    .line 40
    iget-object v15, v0, Lbc;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lbc;->f:Lcom/racode/app/runtime/Callback;

    .line 43
    .line 44
    move-object/from16 v16, v0

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    move-object/from16 v18, v2

    .line 49
    .line 50
    invoke-static/range {v11 .. v18}, Lcom/racode/app/runtime/Bridge;->b(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/ServiceDefinition;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

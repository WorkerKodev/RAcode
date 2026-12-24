.class public final synthetic Lxv0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lew0;

.field public final synthetic c:Lbw0;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lcom/racode/app/runtime/Callback;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lew0;Lbw0;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lxv0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxv0;->b:Lew0;

    .line 4
    .line 5
    iput-object p2, p0, Lxv0;->c:Lbw0;

    .line 6
    .line 7
    iput-object p3, p0, Lxv0;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p4, p0, Lxv0;->e:Lcom/racode/app/runtime/Callback;

    .line 10
    .line 11
    iput-object p5, p0, Lxv0;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lxv0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxv0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lxv0;->e:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    iget-object v3, p0, Lxv0;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v4, p0, Lxv0;->c:Lbw0;

    .line 10
    .line 11
    iget-object p0, p0, Lxv0;->b:Lew0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lew0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v4, v3, v2}, Lew0;->r(Lbw0;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception p0

    .line 28
    :try_start_1
    invoke-static {v2, v1, p0}, Lew0;->z(Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    return-void

    .line 33
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lew0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {p0, v4, v3, v2}, Lew0;->s(Lbw0;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_5

    .line 48
    :catch_1
    move-exception p0

    .line 49
    :try_start_3
    invoke-static {v2, v1, p0}, Lew0;->z(Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :goto_4
    return-void

    .line 54
    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

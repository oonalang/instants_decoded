.class public final LX/0I3s;
.super LX/0hIo;
.source ""


# instance fields
.field public A00:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

.field public A01:LX/1Fzm;

.field public A02:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

.field public A03:LX/1Cak;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/Executor;

.field public volatile A06:Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;


# virtual methods
.method public final declared-synchronized createStream(Ljava/lang/String;Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;Ljava/util/Map;)V
    .locals 15

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static {v4, v5}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "NotifGatewayKotlinDGWClient"

    iget-object v0, p0, LX/0hIo;->streamHandlerByStream:Landroid/util/ArrayMap;

    invoke-virtual {v0, v4, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v9, "https://"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v7, p0, LX/0I3s;->A06:Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;->getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    move-result-object v1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->DISCONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/0I3s;->A02:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-boolean v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/0I3s;->A03:LX/1Cak;

    move-object v0, v10

    check-cast v0, LX/0mwn;

    iget-object v0, v0, LX/0mwn;->A02:LX/0Wg6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Wg6;->A00:LX/0Xx1;

    :cond_1
    instance-of v0, v1, LX/0I2d;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I2d;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0I2d;->A00:LX/1CaL;

    invoke-interface {v0}, LX/1CaL;->CBZ()Ljava/security/KeyPair;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v1, LX/0gBf;->A00:LX/0gBf;

    invoke-interface {v10}, LX/1Cak;->DPo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0gBf;->A00(Ljava/lang/String;Ljava/security/KeyPair;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    const-string v1, "567310203415052"

    const/16 v0, 0x15

    new-instance v10, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    invoke-direct {v10, v0, v7, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0I3s;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v9, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    invoke-direct {v1, v0, v8}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v8, p0, LX/0I3s;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

    const-string v9, "notifgateway"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v11

    new-instance v12, LX/0mOn;

    invoke-direct {v12, p0}, LX/0mOn;-><init>(LX/0I3s;)V

    iget-object v0, p0, LX/0I3s;->A05:Ljava/util/concurrent/Executor;

    move-object v13, v1

    move-object v14, v0

    invoke-interface/range {v8 .. v14}, Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;->createStreamGroup(Ljava/lang/String;Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;Ljava/util/Map;LX/1Ghl;Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;Ljava/util/concurrent/Executor;)Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;

    move-result-object v7

    invoke-interface {v7}, Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;->initialize()V

    iput-object v7, p0, LX/0I3s;->A06:Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto :goto_1

    :cond_5
    const-string v7, ""

    const-string v1, "567310203415052"

    const/4 v0, 0x4

    new-instance v10, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    invoke-direct {v10, v0, v7, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v5}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->markAsConnecting()V

    new-instance v1, LX/0mOd;

    invoke-direct {v1, v5}, LX/0mOd;-><init>(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;)V

    const/4 v0, 0x0

    invoke-interface {v7, v2, v1, v0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;->establishStream(Ljava/util/Map;LX/1Ggm;[BLX/1Ehl;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "Error while initializing DGW stream %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

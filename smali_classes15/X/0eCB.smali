.class public abstract LX/0eCB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v5, v4}, LX/0959;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->Companion:LX/05a6;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0kbL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    sget-object v8, LX/06ey;->A02:LX/0icS;

    invoke-virtual {v8}, LX/0icS;->A00()LX/06ey;

    move-result-object v2

    iget-object v2, v2, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v10, 0x0

    new-instance v6, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    move/from16 v13, p4

    move-object v11, v6

    move-object v12, v3

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;-><init>(Lcom/facebook/distribgw/client/DGWClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x830098002f002fL    # 3.382525122379992E-306

    invoke-static {v5, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810098004f01d4L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    const-wide/16 v12, 0xa

    const/4 v15, 0x1

    new-instance v11, Lcom/facebook/realtime/requeststream/builder/dgw/DGWWriterConfig;

    move/from16 v16, v15

    move/from16 v17, v15

    move v14, v1

    invoke-direct/range {v11 .. v19}, Lcom/facebook/realtime/requeststream/builder/dgw/DGWWriterConfig;-><init>(JZZZZLjava/lang/String;Z)V

    invoke-virtual {v6, v11}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withDGWStreamWriterConfig(Lcom/facebook/realtime/requeststream/builder/dgw/DGWWriterConfig;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    move-result-object v6

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x82009800160234L

    invoke-static {v5, v2, v3}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v15

    new-instance v9, Lcom/facebook/distribgw/client/RequestOptions;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v1

    move/from16 v18, v1

    invoke-direct/range {v9 .. v19}, Lcom/facebook/distribgw/client/RequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;ZI)V

    invoke-virtual {v6, v9}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withDGWRequestOptions(Lcom/facebook/distribgw/client/RequestOptions;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withStreamGroupDecider(Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    move-result-object v5

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810098005a01d8L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0jq0;

    invoke-static {v0}, LX/0968;->A0L(LX/0NuT;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v12

    sget-object v2, LX/05dh;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05dh;

    iget-object v6, v2, LX/05dh;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v2, Lcom/instagram/service/tigon/IGAuthedTigonService;->Companion:LX/04wk;

    const-class v7, Lcom/instagram/service/tigon/IGAuthedTigonService;

    const/16 v3, 0x36

    new-instance v2, LX/0WaR;

    invoke-direct {v2, v0, v3}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v7, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-virtual {v8}, LX/0icS;->A00()LX/06ey;

    move-result-object v2

    iget-object v2, v2, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v17, 0x0

    :goto_0
    const-string v16, "https://gateway.instagram.com/proxygen/health"

    new-instance v11, Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;

    move-object v13, v6

    move-object v15, v2

    invoke-direct/range {v11 .. v18}, Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V

    invoke-virtual {v5, v11}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withQoSMonitoring(Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    :cond_0
    sget-object v7, LX/05dh;->A02:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05dh;

    iget-object v2, v2, LX/05dh;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-virtual {v5, v2}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->listenToAppState(Lcom/facebook/realtime/common/appstate/AppStateSyncer;)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    move-result-object v6

    sget-object v5, LX/05ds;->A01:LX/05dt;

    monitor-enter v5

    :try_start_1
    sget-object v4, LX/0Jr5;->A00:LX/0DEu;

    const/16 v2, 0xa

    new-instance v3, LX/01jg;

    invoke-direct {v3, v2}, LX/01jg;-><init>(I)V

    const-class v2, LX/05ds;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/realtime/requeststream/client/SandboxConfigSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-virtual {v6, v2}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->enableSandboxOverride(Lcom/facebook/realtime/requeststream/client/SandboxConfigSource;)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    move-result-object v4

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810098000301c7L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0jq0;

    invoke-static {v0}, LX/0968;->A0L(LX/0NuT;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v12

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x840098000a000dL

    invoke-static {v5, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8300980009002eL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dh;

    iget-object v1, v0, LX/05dh;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    new-instance v0, Lcom/facebook/realtime/requeststream/builder/LoggingConfig;

    move-object v11, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lcom/facebook/realtime/requeststream/builder/LoggingConfig;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;DLjava/lang/String;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/realtime/common/network/NetworkDetailedStateGetter;)V

    invoke-virtual {v4, v0}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->enableE2ELogging(Lcom/facebook/realtime/requeststream/builder/LoggingConfig;)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->enableFlipperPlugin()Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.class public abstract LX/0a4i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->Companion:LX/05a5;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0fC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    sget-object v7, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v7}, LX/0cmX;->A00()LX/06eu;

    move-result-object v2

    iget-object v2, v2, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v9, 0x0

    new-instance v5, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    move/from16 v17, p4

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v21}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;-><init>(Lcom/facebook/distribgw/client/DGWClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x830095002f0027L

    invoke-static {v4, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810095004f0193L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    const-wide/16 v11, 0xa

    const/4 v14, 0x1

    new-instance v10, Lcom/facebook/realtime/requeststream/builder/dgw/DGWWriterConfig;

    move v15, v14

    move/from16 v16, v14

    move v13, v1

    invoke-direct/range {v10 .. v18}, Lcom/facebook/realtime/requeststream/builder/dgw/DGWWriterConfig;-><init>(JZZZZLjava/lang/String;Z)V

    invoke-virtual {v5, v10}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withDGWStreamWriterConfig(Lcom/facebook/realtime/requeststream/builder/dgw/DGWWriterConfig;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    move-result-object v5

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82009500160227L

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v8, Lcom/facebook/distribgw/client/RequestOptions;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v18}, Lcom/facebook/distribgw/client/RequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;ZI)V

    invoke-virtual {v5, v8}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withDGWRequestOptions(Lcom/facebook/distribgw/client/RequestOptions;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withStreamGroupDecider(Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    move-result-object v3

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x810095005a0197L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    const-string v2, "IgXAnalyticsAdapter"

    invoke-static {v0, v2}, LX/0953;->A0P(LX/08fd;Ljava/lang/String;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v11

    sget-object v2, LX/05dg;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05dg;

    iget-object v6, v2, LX/05dg;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v2, Lcom/instagram/service/tigon/IGAuthedTigonService;->Companion:LX/04wj;

    const-class v5, Lcom/instagram/service/tigon/IGAuthedTigonService;

    const/16 v4, 0xd

    new-instance v2, LX/0Mqf;

    invoke-direct {v2, v0, v4}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v5, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-virtual {v7}, LX/0cmX;->A00()LX/06eu;

    move-result-object v2

    iget-object v2, v2, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v16, 0x0

    :goto_0
    const-string v15, "https://gateway.instagram.com/proxygen/health"

    new-instance v10, Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;

    move-object v12, v6

    move-object v14, v2

    invoke-direct/range {v10 .. v17}, Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V

    invoke-virtual {v3, v10}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withQoSMonitoring(Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    :cond_0
    sget-object v7, LX/05dg;->A03:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05dg;

    iget-object v2, v2, LX/05dg;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-virtual {v3, v2}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->listenToAppState(Lcom/facebook/realtime/common/appstate/AppStateSyncer;)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    move-result-object v6

    sget-object v5, LX/05dr;->A01:LX/05ds;

    monitor-enter v5

    :try_start_1
    sget-object v4, LX/06uR;->A00:LX/04Og;

    const/16 v2, 0x9

    new-instance v3, LX/01jr;

    invoke-direct {v3, v2}, LX/01jr;-><init>(I)V

    const-class v2, LX/05dr;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/realtime/requeststream/client/SandboxConfigSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-virtual {v6, v2}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->enableSandboxOverride(Lcom/facebook/realtime/requeststream/client/SandboxConfigSource;)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    move-result-object v4

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81009500030187L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    const-string v2, "IgXAnalyticsAdapter"

    invoke-static {v0, v2}, LX/0953;->A0P(LX/08fd;Ljava/lang/String;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v11

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x840095000a000cL

    invoke-static {v5, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v12

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83009500090026L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dg;

    iget-object v1, v0, LX/05dg;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    new-instance v0, Lcom/facebook/realtime/requeststream/builder/LoggingConfig;

    move-object v10, v0

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/facebook/realtime/requeststream/builder/LoggingConfig;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;DLjava/lang/String;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/realtime/common/network/NetworkDetailedStateGetter;)V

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

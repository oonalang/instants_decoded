.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04eu;


# instance fields
.field public final abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public volatile bweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

.field public final clientBandwidthMeter:LX/04et;

.field public final heroPlayerBandwidthSetting:LX/03su;


# direct methods
.method public constructor <init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/03su;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/03su;

    .line 268435466
    .line 268435467
    iput-object p4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->bweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    .line 268435468
    .line 268435469
    iput-object p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 268435470
    .line 268435471
    new-instance v0, LX/04et;

    .line 268435472
    .line 268435473
    invoke-direct {v0, p1, p2}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public synthetic constructor <init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/03su;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/03su;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;)V

    return-void
.end method

.method private final buildBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;
    .locals 55

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    invoke-virtual {v0}, LX/04et;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v1

    const/4 v6, 0x1

    invoke-direct {v5}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->getBweManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-boolean v0, v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    new-instance v3, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;

    invoke-direct {v3, v2, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;-><init>(IZ)V

    iget-object v2, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/03su;

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/03su;->A0a:Z

    if-ne v0, v6, :cond_7

    iget-boolean v0, v2, LX/03su;->A0K:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/03su;->A0Z:Z

    if-nez v0, :cond_3

    invoke-interface {v4, v3}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweEstimate(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    invoke-direct {v4, v2, v3}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(J)V

    :goto_0
    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/03su;

    move-object/from16 v17, v0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getUnscaledBwe()Ljava/lang/Long;

    move-result-object v28

    :goto_1
    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v29

    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    move/from16 v16, v0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMax()Ljava/lang/Double;

    move-result-object v31

    invoke-virtual {v4}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMin()Ljava/lang/Double;

    move-result-object v32

    invoke-virtual {v4}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMaxPrefetch()Ljava/lang/Double;

    move-result-object v33

    invoke-virtual {v4}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMinPrefetch()Ljava/lang/Double;

    move-result-object v34

    iget-object v15, v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeTable:[J

    iget-wide v9, v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    const/4 v0, -0x1

    iget v14, v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    iget-object v13, v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->bweKey:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSconeRateCapBps()Ljava/lang/Long;

    move-result-object v40

    iget-boolean v12, v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapEnabled:Z

    invoke-virtual {v4}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSconeRateCapAgeMs()Ljava/lang/Long;

    move-result-object v42

    invoke-virtual {v4}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getLongTermSustainableRateBps()Ljava/lang/Long;

    move-result-object v43

    invoke-virtual {v4}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSconeSignalState()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_6

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v28, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v4, v3}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweWithMetadata(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    move-result-object v4

    goto :goto_0

    :cond_4
    sget-object v46, LX/0UG4;->A03:LX/0UG4;

    goto :goto_2

    :cond_5
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/4 v15, 0x0

    const-wide/16 v9, -0x1

    const/4 v14, -0x1

    const/4 v13, 0x0

    const/16 v40, 0x0

    const/4 v12, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    :cond_6
    sget-object v46, LX/0UG4;->A04:LX/0UG4;

    if-nez v4, :cond_a

    const-wide/16 v7, -0x1

    const-wide/16 v2, -0x1

    const-wide/16 v5, -0x1

    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/ClientVideoEstimateSnapshotImpl;

    invoke-direct {v0, v1}, Lcom/facebook/traffic/tasosvideobwe/ClientVideoEstimateSnapshotImpl;-><init>(Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;)V

    invoke-interface {v4, v3, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getVideoEstimateSnapshot(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;Lcom/facebook/traffic/nts/tasos/bwemanager/ClientVideoEstimateSnapshot;)Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/03su;

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/03su;->A0X:Z

    if-ne v0, v6, :cond_8

    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v7

    iget-object v0, v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-boolean v2, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    const/4 v6, 0x0

    const-wide/16 v14, -0x1

    const/16 v16, -0x1

    const/16 v19, 0x0

    sget-object v24, LX/0UG4;->A04:LX/0UG4;

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-wide/from16 v25, v14

    move-wide/from16 v27, v14

    move-wide/from16 v29, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object v5, v3

    move v8, v2

    move-object v2, v0

    move-object v3, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v32}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/03su;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/0H1w;LX/0H2f;LX/0UG4;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;)V

    return-object v0

    :cond_8
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;

    invoke-direct {v0, v4, v1, v3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/03su;)V

    goto :goto_4

    :cond_9
    sget-object v46, LX/0UG4;->A05:LX/0UG4;

    :cond_a
    :goto_2
    iget-wide v7, v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeReceivedHeaderCount:J

    iget-wide v2, v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeHeaderNotParsableCount:J

    iget-wide v5, v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeConfidenceTooLowCount:J

    iget-object v11, v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeId:Ljava/lang/String;

    :goto_3
    const/16 v25, 0x0

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;

    move-wide/from16 v36, v9

    move/from16 v38, v14

    move-object/from16 v39, v13

    move/from16 v41, v12

    move-wide/from16 v47, v7

    move-wide/from16 v49, v2

    move-wide/from16 v51, v5

    move-object/from16 v53, v11

    move-object/from16 v54, v4

    move-object/from16 v27, v17

    move/from16 v30, v16

    move-object/from16 v35, v15

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v44, v22

    move-object/from16 v45, v23

    invoke-direct/range {v24 .. v54}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/03su;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/0H1w;LX/0H2f;LX/0UG4;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;)V

    :goto_4
    check-cast v0, LX/04cx;

    return-object v0
.end method

.method private final getBweManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;
    .locals 2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->bweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public addEventListener(Landroid/os/Handler;LX/0hEc;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public clearAcceptedSampleObserver(LX/1Byl;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    invoke-virtual {v0, p1}, LX/04et;->clearAcceptedSampleObserver(LX/1Byl;)Z

    move-result v0

    return v0
.end method

.method public getAvailableSamples()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    invoke-virtual {v0}, LX/04et;->getAvailableSamples()I

    move-result v0

    return v0
.end method

.method public getBandwidthEstimate()LX/04cx;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->buildBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public getBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->buildBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;

    move-result-object v0

    return-object v0
.end method

.method public getBitrateEstimate()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    iget-object v0, v0, LX/04et;->A02:LX/04cb;

    invoke-virtual {v0}, LX/04cd;->A01()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/04cx;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    invoke-virtual {v0}, LX/04et;->A00()LX/04ez;

    move-result-object v0

    return-object v0
.end method

.method public getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/04ez;
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    .line 268435460
    .line 268435461
    invoke-virtual {v0}, LX/04et;->A00()LX/04ez;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    return-object v0
.end method

.method public getLastAcceptedSampleElapsedMs()J
    .locals 5

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    iget-object v1, v0, LX/04et;->A02:LX/04cb;

    monitor-enter v1

    :try_start_0
    iget-wide v3, v1, LX/04cd;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, -0x1

    :cond_0
    return-wide v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic getTimeToFirstByteEstimateUs()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public getTransferListener()LX/04fa;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    invoke-virtual {v0}, LX/04et;->A02()LX/0mUz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTransferListener()LX/04fb;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/04et;->A02()LX/0mUz;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public removeEventListener(LX/0hEc;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public setAcceptedSampleObserver(LX/1Byl;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    invoke-virtual {v0, p1}, LX/04et;->setAcceptedSampleObserver(LX/1Byl;)Z

    move-result v0

    return v0
.end method

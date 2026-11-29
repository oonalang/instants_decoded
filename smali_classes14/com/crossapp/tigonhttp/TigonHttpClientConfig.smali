.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public additionalRedirectHeaders:[Ljava/lang/String;

.field public autotuneReceiveConnFlowControl:Z

.field public autotuneReceiveStreamFlowControl:Z

.field public bugReportAnalyticsRequestSampleWeight:I

.field public bugReportMaxLastTelemetryEvents:I

.field public final cacheDirectory:Ljava/lang/String;

.field public certCompressionEnabled:Z

.field public combinableResponseHeaders:[Ljava/lang/String;

.field public connectionExpiryTimeoutMs:I

.field public disableZstd:Z

.field public enableBugReport:Z

.field public enableCertificateVerificationWithProofOfPossession:Z

.field public enableGiphyOverMNS:Z

.field public enableMNSQPL:Z

.field public enableMnsWebSocketConnectionQpl:Z

.field public enableNoiseGate:Z

.field public eventLoopThreadName:Ljava/lang/String;

.field public eventLoopThreadPriority:I

.field public externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

.field public externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

.field public externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

.field public externalRequestInterceptorEnforceSanitization:Z

.field public fizzMobileEnabled:Z

.field public forceHttp2:Z

.field public forceHttp2HostsRegex:Ljava/lang/String;

.field public giphyRaceHedgeDelayMs:J

.field public headerValidationSampleWeight:I

.field public http2BackPressureEnabled:Z

.field public http2ConnectionFlowControlWindow:I

.field public http2ManualFlowControlEnabled:Z

.field public http2MaxInFlightRequestsPerConnection:I

.field public http2MaxInFlightRequestsPerConnectionForHosts:I

.field public http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

.field public http2StreamFlowControlWindow:I

.field public http3EnableExtendedConnect:Z

.field public isRunningEndToEndTest:Z

.field public longLivedHostsEstablishTimeoutMs:I

.field public longLivedHostsHttp2PingIntervalMs:I

.field public longLivedHostsHttp2PingTimeoutMs:I

.field public longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

.field public longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

.field public longLivedHostsHttp2StreamOpenPingTimeoutMs:I

.field public longLivedHostsHttp3PingIntervalMs:I

.field public longLivedHostsRegex:Ljava/lang/String;

.field public longLivedHostsTcpKeepAliveIdleTimeSeconds:I

.field public longLivedHostsTcpKeepAliveIntervalSeconds:I

.field public longLivedHostsTcpKeepAliveRetryCount:I

.field public mhrSampleWeight:I

.field public mnsHttpTransactionEarlySetFailState:Z

.field public mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

.field public mnsRequestBodyBackpressureMaxBufferSize:J

.field public mnsZstdDStreamReuseEnabled:Z

.field public mvfstAdditiveIncreaseAfterHystart:Z

.field public mvfstBatchingMode:I

.field public mvfstCoalesceStreamReads:Z

.field public mvfstEnablePacing:Z

.field public mvfstEnableSpuriousLossRecovery:Z

.field public mvfstPrioritizeExpiredIdleTimeout:Z

.field public mvfstUDPSendBufferSizeBytes:I

.field public mvfstUseAdaptiveLossReorderingThresholds:Z

.field public mvfstUseContinuousMemory:Z

.field public mvfstUseHandshakeTimeout:Z

.field public mvfstUseSocketWritableEvents:Z

.field public nonTransientErrorRetryLimit:I

.field public ohaiAllowDevserverProxyUrl:Z

.field public ohaiAllowedGraphQLQueries:Ljava/lang/String;

.field public ohaiConfigProviderEnabled:Z

.field public ohaiEnabled:Z

.field public ohaiOhttpTargetNewVip:Z

.field public ohaiProxyChunkedUrl:Ljava/lang/String;

.field public ohaiProxyUrl:Ljava/lang/String;

.field public omitClientIpAddressesFromTelemetry:Z

.field public pqcEnabled:Z

.field public preferIPv6ForBothTCPAndQUIC:Z

.field public proxyHostAndPortForE2ETest:Ljava/lang/String;

.field public quicEgressDscp:I

.field public quicEgressSoPriority:I

.field public quicExperimentId:I

.field public quicHandshakeTimeoutMs:I

.field public quicIdleTimeoutMs:I

.field public quicInitialMaxData:J

.field public quicInitialMaxStreamDataBidiLocal:J

.field public quicKeepAliveTimeoutMs:I

.field public quicKnobsJson:Ljava/lang/String;

.field public quicUseMvfstMobile:Z

.field public requestInterceptorsOrder:[Ljava/lang/String;

.field public responseInterceptorsOrder:[Ljava/lang/String;

.field public retryDelayMaxMs:I

.field public retryDelayMinMs:I

.field public retryOnTimeout:Z

.field public retryStatusCodes:[Ljava/lang/Integer;

.field public secureTcpEstablishTimeoutMs:I

.field public statusCodeRetryLimit:I

.field public tcpDelayMs:I

.field public tcpEgressDscp:I

.field public tcpEgressSoPriority:I

.field public transactionReceiveTimeoutMs:I

.field public transientErrorRetryLimit:I

.field public trustSandboxCertificates:Z

.field public useDiskCacheV2:Z

.field public useDiskCacheV2EventLoopExecutor:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 111

    .line 542365002
    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "Set-Cookie"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const/16 v109, 0x1f

    const/4 v2, 0x0

    const-wide/16 v26, 0x0

    const/16 v106, -0x82

    const/16 v107, -0x1

    move-object/from16 v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move-object/from16 v45, v2

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move-object/from16 v51, v2

    move-wide/from16 v52, v26

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move-object/from16 v68, v2

    move/from16 v69, v3

    move/from16 v70, v3

    move/from16 v71, v3

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move/from16 v74, v3

    move/from16 v75, v3

    move/from16 v76, v3

    move-object/from16 v77, v2

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v3

    move/from16 v82, v3

    move-wide/from16 v83, v26

    move-wide/from16 v85, v26

    move/from16 v87, v3

    move-object/from16 v88, v2

    move/from16 v89, v3

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move/from16 v92, v3

    move/from16 v93, v3

    move/from16 v94, v3

    move-object/from16 v95, v2

    move/from16 v96, v3

    move/from16 v97, v3

    move/from16 v98, v3

    move/from16 v99, v3

    move/from16 v100, v3

    move/from16 v101, v3

    move/from16 v102, v3

    move/from16 v103, v3

    move/from16 v104, v3

    move/from16 v105, v3

    move/from16 v108, v107

    move-object/from16 v110, v2

    invoke-direct/range {v0 .. v110}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIIIZZIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZZIZZZZIZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIZ[Ljava/lang/Integer;IIIIIIIZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIIIZZIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZZIZZZZIZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIZ[Ljava/lang/Integer;IIIIIIIZZZ)V
    .locals 20

    .line 273863478
    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p8

    invoke-static {v15, v14, v13}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273863479
    const/16 v1, 0x10

    .line 273863480
    move-object/from16 v12, p17

    move-object/from16 v19, p19

    move-object/from16 v0, v19

    invoke-static {v12, v1, v0}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 273863481
    const/16 v0, 0x13

    move-object/from16 v11, p20

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v7, p21

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v6, p25

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    move-object/from16 v9, p34

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    move-object/from16 v8, p45

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    move-object/from16 v0, p51

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x41

    move-object/from16 v18, p68

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x45

    move-object/from16 v17, p72

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x46

    move-object/from16 v16, p73

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    move-object/from16 v5, p77

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x53

    move-object/from16 v4, p88

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x55

    move-object/from16 v3, p90

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x56

    move-object/from16 v2, p91

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v10, 0x5a

    move-object/from16 v1, p95

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 273863482
    iput-object v15, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    .line 273863483
    iput-object v14, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    .line 273863484
    move/from16 v14, p3

    iput-boolean v14, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    .line 273863485
    move/from16 v14, p4

    iput-boolean v14, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    .line 273863486
    move/from16 v14, p5

    iput v14, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    .line 273863487
    move/from16 v14, p6

    iput v14, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    .line 273863488
    move/from16 v14, p7

    iput-boolean v14, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    .line 273863489
    iput-object v13, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    .line 273863490
    move/from16 v13, p9

    iput v13, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    .line 273863491
    move/from16 v13, p10

    iput-boolean v13, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    .line 273863492
    move/from16 v13, p11

    iput-boolean v13, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    .line 273863493
    move/from16 v13, p12

    iput-boolean v13, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 273863494
    move/from16 v13, p13

    iput-boolean v13, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableGiphyOverMNS:Z

    .line 273863495
    move/from16 v13, p14

    iput-boolean v13, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    .line 273863496
    move/from16 v13, p15

    iput-boolean v13, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    .line 273863497
    move/from16 v13, p16

    iput-boolean v13, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    .line 273863498
    iput-object v12, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    .line 273863499
    move/from16 v12, p18

    iput v12, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    .line 273863500
    move-object/from16 v12, v19

    iput-object v12, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    .line 273863501
    iput-object v11, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    .line 273863502
    iput-object v7, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    .line 273863503
    move/from16 v7, p22

    iput-boolean v7, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorEnforceSanitization:Z

    .line 273863504
    move/from16 v7, p23

    iput-boolean v7, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    .line 273863505
    move/from16 v7, p24

    iput-boolean v7, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    .line 273863506
    iput-object v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    .line 273863507
    move-wide/from16 v6, p26

    iput-wide v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphyRaceHedgeDelayMs:J

    .line 273863508
    move/from16 v6, p28

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerValidationSampleWeight:I

    .line 273863509
    move/from16 v6, p29

    iput-boolean v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    .line 273863510
    move/from16 v6, p30

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    .line 273863511
    move/from16 v6, p31

    iput-boolean v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    .line 273863512
    move/from16 v6, p32

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    .line 273863513
    move/from16 v6, p33

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    .line 273863514
    iput-object v9, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    .line 273863515
    move/from16 v6, p35

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    .line 273863516
    move/from16 v6, p36

    iput-boolean v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    .line 273863517
    move/from16 v6, p37

    iput-boolean v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    .line 273863518
    move/from16 v6, p38

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    .line 273863519
    move/from16 v6, p39

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    .line 273863520
    move/from16 v6, p40

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    .line 273863521
    move/from16 v6, p41

    iput-boolean v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    .line 273863522
    move/from16 v6, p42

    iput-boolean v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    .line 273863523
    move/from16 v6, p43

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    .line 273863524
    move/from16 v6, p44

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp3PingIntervalMs:I

    .line 273863525
    iput-object v8, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsRegex:Ljava/lang/String;

    .line 273863526
    move/from16 v6, p46

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    .line 273863527
    move/from16 v6, p47

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    .line 273863528
    move/from16 v6, p48

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    .line 273863529
    move/from16 v6, p49

    iput v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    .line 273863530
    move/from16 v6, p50

    iput-boolean v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 273863531
    iput-object v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    .line 273863532
    move-wide/from16 v6, p52

    iput-wide v6, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    .line 273863533
    move/from16 v0, p54

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    .line 273863534
    move/from16 v0, p55

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 273863535
    move/from16 v0, p56

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    .line 273863536
    move/from16 v0, p57

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstCoalesceStreamReads:Z

    .line 273863537
    move/from16 v0, p58

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    .line 273863538
    move/from16 v0, p59

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 273863539
    move/from16 v0, p60

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    .line 273863540
    move/from16 v0, p61

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 273863541
    move/from16 v0, p62

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 273863542
    move/from16 v0, p63

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseContinuousMemory:Z

    .line 273863543
    move/from16 v0, p64

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    .line 273863544
    move/from16 v0, p65

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    .line 273863545
    move/from16 v0, p66

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->nonTransientErrorRetryLimit:I

    .line 273863546
    move/from16 v0, p67

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    .line 273863547
    move-object/from16 v0, v18

    iput-object v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowedGraphQLQueries:Ljava/lang/String;

    .line 273863548
    move/from16 v0, p69

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiConfigProviderEnabled:Z

    .line 273863549
    move/from16 v0, p70

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiEnabled:Z

    .line 273863550
    move/from16 v0, p71

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiOhttpTargetNewVip:Z

    .line 273863551
    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    .line 273863552
    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyUrl:Ljava/lang/String;

    .line 273863553
    move/from16 v0, p74

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    .line 273863554
    move/from16 v0, p75

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    .line 273863555
    move/from16 v0, p76

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 273863556
    iput-object v5, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    .line 273863557
    move/from16 v0, p78

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    .line 273863558
    move/from16 v0, p79

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    .line 273863559
    move/from16 v0, p80

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    .line 273863560
    move/from16 v0, p81

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    .line 273863561
    move/from16 v0, p82

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    .line 273863562
    move-wide/from16 v5, p83

    iput-wide v5, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    .line 273863563
    move-wide/from16 v5, p85

    iput-wide v5, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 273863564
    move/from16 v0, p87

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    .line 273863565
    iput-object v4, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    .line 273863566
    move/from16 v0, p89

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    .line 273863567
    iput-object v3, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    .line 273863568
    iput-object v2, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    .line 273863569
    move/from16 v0, p92

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMaxMs:I

    .line 273863570
    move/from16 v0, p93

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMinMs:I

    .line 273863571
    move/from16 v0, p94

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryOnTimeout:Z

    .line 273863572
    iput-object v1, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryStatusCodes:[Ljava/lang/Integer;

    .line 273863573
    move/from16 v0, p96

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    .line 273863574
    move/from16 v0, p97

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->statusCodeRetryLimit:I

    .line 273863575
    move/from16 v0, p98

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    .line 273863576
    move/from16 v0, p99

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    .line 273863577
    move/from16 v0, p100

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    .line 273863578
    move/from16 v0, p101

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    .line 273863579
    move/from16 v0, p102

    iput v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transientErrorRetryLimit:I

    .line 273863580
    move/from16 v0, p103

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    .line 273863581
    move/from16 v0, p104

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2:Z

    .line 273863582
    move/from16 v0, p105

    iput-boolean v0, v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIIIZZIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZZIZZZZIZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIZ[Ljava/lang/Integer;IIIIIIIZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 123

    move-object/from16 v122, p2

    move/from16 v21, p5

    move/from16 v22, p6

    move-object/from16 v24, p8

    move/from16 v30, p14

    move-object/from16 v33, p17

    move-object/from16 v35, p19

    move-object/from16 v36, p20

    move-object/from16 v18, p21

    move/from16 v38, p22

    move-object/from16 v41, p25

    move-wide/from16 v42, p26

    move-object/from16 v50, p34

    move-object/from16 v61, p45

    move/from16 v65, p49

    move-object/from16 v15, p51

    move-wide/from16 v68, p52

    move/from16 v82, p66

    move-object/from16 v84, p68

    move-object/from16 v88, p72

    move-object/from16 v89, p73

    move-object/from16 v93, p77

    move-wide/from16 v99, p83

    move/from16 v105, p89

    move-object/from16 v14, p90

    move-object/from16 v13, p91

    move/from16 v108, p92

    move/from16 v109, p93

    move/from16 v110, p94

    move-object/from16 v12, p95

    move/from16 v118, p102

    move/from16 v1, p106

    move/from16 v2, p107

    and-int/lit8 v0, p106, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/String;

    move-object/from16 v122, v0

    :cond_0
    and-int/lit8 v0, p106, 0x4

    move/from16 v4, p3

    invoke-static {v0, v4}, LX/0117;->A1T(IZ)Z

    move-result v19

    and-int/lit8 v0, p106, 0x8

    move/from16 v4, p4

    invoke-static {v0, v4}, LX/0117;->A1T(IZ)Z

    move-result v20

    and-int/lit8 v0, p106, 0x10

    if-eqz v0, :cond_1

    const/16 v21, 0x64

    :cond_1
    and-int/lit8 v0, p106, 0x20

    if-eqz v0, :cond_2

    const/16 v22, 0x3e8

    :cond_2
    and-int/lit8 v0, p106, 0x40

    move/from16 v4, p7

    invoke-static {v0, v4}, LX/0117;->A1T(IZ)Z

    move-result v23

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const-string v0, "Set-Cookie"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v24

    :cond_3
    and-int/lit16 v0, v1, 0x100

    move/from16 v4, p9

    invoke-static {v4, v0}, LX/0211;->A06(II)I

    move-result v25

    and-int/lit16 v0, v1, 0x200

    move/from16 v4, p10

    invoke-static {v0, v4}, LX/0117;->A1T(IZ)Z

    move-result v26

    and-int/lit16 v0, v1, 0x400

    move/from16 v4, p11

    invoke-static {v0, v4}, LX/0117;->A1T(IZ)Z

    move-result v27

    and-int/lit16 v0, v1, 0x800

    move/from16 v4, p12

    invoke-static {v0, v4}, LX/0117;->A1T(IZ)Z

    move-result v28

    and-int/lit16 v0, v1, 0x1000

    move/from16 v4, p13

    invoke-static {v0, v4}, LX/0117;->A1T(IZ)Z

    move-result v29

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    const/16 v30, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    move/from16 v4, p15

    invoke-static {v0, v4}, LX/0117;->A1T(IZ)Z

    move-result v31

    const v6, 0x8000

    move/from16 v0, p16

    invoke-static {v1, v6, v0}, LX/0881;->A1V(IIZ)Z

    move-result v32

    const/high16 v9, 0x10000

    and-int v0, p106, v9

    if-eqz v0, :cond_5

    const-string v33, "TigonHttpClientEventLoop"

    :cond_5
    const/high16 v8, 0x20000

    move/from16 v0, p18

    invoke-static {v1, v8, v0}, LX/0879;->A00(III)I

    move-result v34

    const/high16 v7, 0x40000

    and-int v0, p106, v7

    if-eqz v0, :cond_6

    new-array v0, v3, [Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_6
    const/high16 v0, 0x80000

    and-int v0, p106, v0

    if-eqz v0, :cond_7

    new-array v0, v3, [Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_7
    const/high16 v0, 0x100000

    and-int v0, p106, v0

    if-eqz v0, :cond_8

    new-array v0, v3, [Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_8
    const/high16 v0, 0x200000

    and-int v0, p106, v0

    if-eqz v0, :cond_9

    const/16 v38, 0x1

    :cond_9
    const/high16 v0, 0x400000

    move/from16 v4, p23

    invoke-static {v1, v0, v4}, LX/0881;->A1V(IIZ)Z

    move-result v39

    const/high16 v0, 0x800000

    move/from16 v4, p24

    invoke-static {v1, v0, v4}, LX/0881;->A1V(IIZ)Z

    move-result v40

    const/high16 v0, 0x1000000

    and-int v0, p106, v0

    const-string v104, ""

    if-eqz v0, :cond_a

    move-object/from16 v41, v104

    :cond_a
    const/high16 v5, 0x2000000

    and-int v0, p106, v5

    const-wide/16 v101, 0x0

    if-eqz v0, :cond_b

    const-wide/16 v42, 0x0

    :cond_b
    const/high16 v0, 0x4000000

    move/from16 v4, p28

    invoke-static {v1, v0, v4}, LX/0879;->A00(III)I

    move-result v44

    const/high16 v0, 0x8000000

    move/from16 v4, p29

    invoke-static {v1, v0, v4}, LX/0881;->A1V(IIZ)Z

    move-result v45

    const/high16 v0, 0x10000000

    move/from16 v4, p30

    invoke-static {v1, v0, v4}, LX/0879;->A00(III)I

    move-result v46

    const/high16 v4, 0x20000000

    move/from16 v0, p31

    invoke-static {v1, v4, v0}, LX/0881;->A1V(IIZ)Z

    move-result v47

    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v10, p32

    invoke-static {v1, v0, v10}, LX/0879;->A00(III)I

    move-result v48

    const/high16 v0, -0x80000000

    move/from16 v10, p33

    invoke-static {v1, v0, v10}, LX/0879;->A00(III)I

    move-result v49

    and-int/lit8 v0, p107, 0x1

    if-eqz v0, :cond_c

    move-object/from16 v50, v104

    :cond_c
    and-int/lit8 v0, p107, 0x2

    move/from16 v1, p35

    invoke-static {v1, v0}, LX/0211;->A06(II)I

    move-result v51

    and-int/lit8 v0, p107, 0x4

    move/from16 v1, p36

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v52

    and-int/lit8 v0, p107, 0x8

    move/from16 v1, p37

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v53

    and-int/lit8 v0, p107, 0x10

    move/from16 v1, p38

    invoke-static {v1, v0}, LX/0211;->A06(II)I

    move-result v54

    and-int/lit8 v0, p107, 0x20

    move/from16 v1, p39

    invoke-static {v1, v0}, LX/0211;->A06(II)I

    move-result v55

    and-int/lit8 v0, p107, 0x40

    move/from16 v1, p40

    invoke-static {v1, v0}, LX/0211;->A06(II)I

    move-result v56

    and-int/lit16 v0, v2, 0x80

    move/from16 v1, p41

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v57

    and-int/lit16 v0, v2, 0x100

    move/from16 v1, p42

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v58

    and-int/lit16 v0, v2, 0x200

    move/from16 v1, p43

    invoke-static {v1, v0}, LX/0211;->A06(II)I

    move-result v59

    and-int/lit16 v0, v2, 0x400

    move/from16 v1, p44

    invoke-static {v1, v0}, LX/0211;->A06(II)I

    move-result v60

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_d

    move-object/from16 v61, v104

    :cond_d
    and-int/lit16 v0, v2, 0x1000

    move/from16 v1, p46

    invoke-static {v1, v0}, LX/0211;->A06(II)I

    move-result v62

    and-int/lit16 v0, v2, 0x2000

    move/from16 v1, p47

    invoke-static {v1, v0}, LX/0211;->A06(II)I

    move-result v63

    and-int/lit16 v0, v2, 0x4000

    move/from16 v1, p48

    invoke-static {v1, v0}, LX/0211;->A06(II)I

    move-result v64

    and-int v0, p107, v6

    if-eqz v0, :cond_e

    const/16 v65, 0x2710

    :cond_e
    move/from16 v0, p50

    invoke-static {v2, v9, v0}, LX/0881;->A1V(IIZ)Z

    move-result v66

    and-int v0, p107, v8

    if-eqz v0, :cond_f

    new-array v15, v3, [Ljava/lang/String;

    :cond_f
    and-int v0, p107, v7

    if-eqz v0, :cond_10

    const-wide/16 v68, 0x0

    :cond_10
    const/high16 v0, 0x80000

    move/from16 v1, p54

    invoke-static {v2, v0, v1}, LX/0881;->A1V(IIZ)Z

    move-result v70

    const/high16 v0, 0x100000

    move/from16 v1, p55

    invoke-static {v2, v0, v1}, LX/0881;->A1V(IIZ)Z

    move-result v71

    const/high16 v0, 0x200000

    move/from16 v1, p56

    invoke-static {v2, v0, v1}, LX/0879;->A00(III)I

    move-result v72

    const/high16 v0, 0x400000

    move/from16 v1, p57

    invoke-static {v2, v0, v1}, LX/0881;->A1V(IIZ)Z

    move-result v73

    const/high16 v0, 0x800000

    move/from16 v1, p58

    invoke-static {v2, v0, v1}, LX/0881;->A1V(IIZ)Z

    move-result v74

    const/high16 v0, 0x1000000

    move/from16 v1, p59

    invoke-static {v2, v0, v1}, LX/0881;->A1V(IIZ)Z

    move-result v75

    move/from16 v0, p60

    invoke-static {v2, v5, v0}, LX/0881;->A1V(IIZ)Z

    move-result v76

    const/high16 v0, 0x4000000

    move/from16 v1, p61

    invoke-static {v2, v0, v1}, LX/0879;->A00(III)I

    move-result v77

    const/high16 v0, 0x8000000

    move/from16 v1, p62

    invoke-static {v2, v0, v1}, LX/0881;->A1V(IIZ)Z

    move-result v78

    const/high16 v0, 0x10000000

    move/from16 v1, p63

    invoke-static {v2, v0, v1}, LX/0881;->A1V(IIZ)Z

    move-result v79

    move/from16 v0, p64

    invoke-static {v2, v4, v0}, LX/0881;->A1V(IIZ)Z

    move-result v80

    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v0, p65

    invoke-static {v2, v1, v0}, LX/0881;->A1V(IIZ)Z

    move-result v81

    const/high16 v10, -0x80000000

    and-int v2, p107, v10

    if-eqz v2, :cond_11

    const/16 v82, 0x2

    :cond_11
    move/from16 v0, p108

    and-int/lit8 v2, p108, 0x1

    move/from16 v11, p67

    invoke-static {v2, v11}, LX/0117;->A1T(IZ)Z

    move-result v83

    and-int/lit8 v2, p108, 0x2

    if-eqz v2, :cond_12

    move-object/from16 v84, v104

    :cond_12
    and-int/lit8 v2, p108, 0x4

    move/from16 v11, p69

    invoke-static {v2, v11}, LX/0117;->A1T(IZ)Z

    move-result v85

    and-int/lit8 v2, p108, 0x8

    move/from16 v11, p70

    invoke-static {v2, v11}, LX/0117;->A1T(IZ)Z

    move-result v86

    and-int/lit8 v2, p108, 0x10

    move/from16 v11, p71

    invoke-static {v2, v11}, LX/0117;->A1T(IZ)Z

    move-result v87

    and-int/lit8 v2, p108, 0x20

    if-eqz v2, :cond_13

    move-object/from16 v88, v104

    :cond_13
    and-int/lit8 v2, p108, 0x40

    if-eqz v2, :cond_14

    move-object/from16 v89, v104

    :cond_14
    and-int/lit16 v2, v0, 0x80

    move/from16 v11, p74

    invoke-static {v2, v11}, LX/0117;->A1T(IZ)Z

    move-result v90

    and-int/lit16 v2, v0, 0x100

    move/from16 v11, p75

    invoke-static {v2, v11}, LX/0117;->A1T(IZ)Z

    move-result v91

    and-int/lit16 v2, v0, 0x200

    move/from16 v11, p76

    invoke-static {v2, v11}, LX/0117;->A1T(IZ)Z

    move-result v92

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_15

    move-object/from16 v93, v104

    :cond_15
    and-int/lit16 v2, v0, 0x800

    move/from16 v11, p78

    invoke-static {v11, v2}, LX/0211;->A06(II)I

    move-result v94

    and-int/lit16 v2, v0, 0x1000

    move/from16 v11, p79

    invoke-static {v11, v2}, LX/0211;->A06(II)I

    move-result v95

    and-int/lit16 v2, v0, 0x2000

    move/from16 v11, p80

    invoke-static {v11, v2}, LX/0211;->A06(II)I

    move-result v96

    and-int/lit16 v2, v0, 0x4000

    move/from16 v11, p81

    invoke-static {v11, v2}, LX/0211;->A06(II)I

    move-result v97

    move/from16 v2, p82

    invoke-static {v0, v6, v2}, LX/0879;->A00(III)I

    move-result v98

    and-int v2, p108, v9

    if-eqz v2, :cond_16

    const-wide/16 v99, 0x0

    :cond_16
    and-int v2, p108, v8

    if-nez v2, :cond_17

    move-wide/from16 v101, p85

    :cond_17
    move/from16 v2, p87

    invoke-static {v0, v7, v2}, LX/0879;->A00(III)I

    move-result v103

    const/high16 v2, 0x80000

    and-int v2, p108, v2

    if-nez v2, :cond_18

    move-object/from16 v104, p88

    :cond_18
    const/high16 v2, 0x100000

    and-int v2, p108, v2

    if-eqz v2, :cond_19

    const/16 v105, 0x1

    :cond_19
    const/high16 v2, 0x200000

    and-int v2, p108, v2

    if-eqz v2, :cond_1a

    new-array v14, v3, [Ljava/lang/String;

    :cond_1a
    const/high16 v2, 0x400000

    and-int v2, p108, v2

    if-eqz v2, :cond_1b

    new-array v13, v3, [Ljava/lang/String;

    :cond_1b
    const/high16 v2, 0x800000

    and-int v2, v2, p108

    if-eqz v2, :cond_1c

    const v108, 0x927c0

    :cond_1c
    const/high16 v2, 0x1000000

    and-int v2, p108, v2

    if-eqz v2, :cond_1d

    const/16 v109, 0x7d0

    :cond_1d
    and-int v2, p108, v5

    if-eqz v2, :cond_1e

    const/16 v110, 0x1

    :cond_1e
    const/high16 v2, 0x4000000

    and-int v2, p108, v2

    if-eqz v2, :cond_1f

    new-array v12, v3, [Ljava/lang/Integer;

    :cond_1f
    const/high16 v2, 0x8000000

    move/from16 v3, p96

    invoke-static {v0, v2, v3}, LX/0879;->A00(III)I

    move-result v112

    const/high16 v2, 0x10000000

    move/from16 v3, p97

    invoke-static {v0, v2, v3}, LX/0879;->A00(III)I

    move-result v113

    move/from16 v2, p98

    invoke-static {v0, v4, v2}, LX/0879;->A00(III)I

    move-result v114

    move/from16 v2, p99

    invoke-static {v0, v1, v2}, LX/0879;->A00(III)I

    move-result v115

    move/from16 v1, p100

    invoke-static {v0, v10, v1}, LX/0879;->A00(III)I

    move-result v116

    and-int/lit8 v0, p109, 0x1

    move/from16 v1, p101

    invoke-static {v1, v0}, LX/0211;->A06(II)I

    move-result v117

    and-int/lit8 v0, p109, 0x2

    if-eqz v0, :cond_20

    const/16 v118, 0xf

    :cond_20
    and-int/lit8 v0, p109, 0x4

    move/from16 v1, p103

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v119

    and-int/lit8 v0, p109, 0x8

    move/from16 v1, p104

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v120

    and-int/lit8 v0, p109, 0x10

    move/from16 v1, p105

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v121

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v37, v18

    move-object/from16 v67, v15

    move-object/from16 v106, v14

    move-object/from16 v107, v13

    move-object/from16 v111, v12

    move-object/from16 v18, v122

    invoke-direct/range {v16 .. v121}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIIIZZIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZZIZZZZIZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIZ[Ljava/lang/Integer;IIIIIIIZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIIIZZIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZZIZZZZIZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIZ[Ljava/lang/Integer;IIIIIIIZZZIIIILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig;
    .locals 121

    move-object/from16 v120, p2

    move/from16 v119, p3

    move/from16 v118, p4

    move/from16 v117, p5

    move/from16 v116, p6

    move-object/from16 v115, p1

    move/from16 v94, p7

    move-object/from16 v93, p8

    move/from16 v92, p9

    move/from16 v62, p10

    move/from16 v61, p11

    move/from16 v36, p12

    move/from16 v35, p13

    move-object/from16 v29, p20

    move-object/from16 v30, p21

    move/from16 v31, p22

    move/from16 v32, p23

    move/from16 v33, p24

    move-object/from16 v34, p25

    move-wide/from16 v7, p26

    move-object/from16 v43, p34

    move/from16 v46, p37

    move/from16 v47, p38

    move/from16 v48, p39

    move-object/from16 v54, p45

    move/from16 v59, p50

    move-object/from16 v60, p51

    move-wide/from16 v5, p52

    move/from16 v63, p54

    move/from16 v65, p56

    move-object/from16 v77, p68

    move/from16 v78, p69

    move/from16 v79, p70

    move/from16 v80, p71

    move-object/from16 v81, p72

    move-object/from16 v82, p73

    move-object/from16 v86, p77

    move/from16 v89, p80

    move/from16 v90, p81

    move/from16 v91, p82

    move-wide/from16 v3, p83

    move-wide/from16 v1, p85

    move-object/from16 v97, p88

    move-object/from16 v99, p90

    move-object/from16 v100, p91

    move-object/from16 v104, p95

    move/from16 v107, p98

    move/from16 v108, p99

    move/from16 v109, p100

    move/from16 v110, p101

    move/from16 v111, p102

    move/from16 v112, p103

    move/from16 v113, p104

    move/from16 v13, p106

    move/from16 v12, p107

    move/from16 v11, p108

    move/from16 v23, p14

    move/from16 v24, p15

    move/from16 v25, p16

    move-object/from16 v26, p17

    move/from16 v27, p18

    move-object/from16 v28, p19

    move/from16 v37, p28

    move/from16 v38, p29

    move/from16 v39, p30

    move/from16 v40, p31

    move/from16 v41, p32

    move/from16 v42, p33

    move/from16 v44, p35

    move/from16 v45, p36

    move/from16 v49, p40

    move/from16 v50, p41

    move/from16 v51, p42

    move/from16 v52, p43

    move/from16 v53, p44

    move/from16 v55, p46

    move/from16 v56, p47

    move/from16 v57, p48

    move/from16 v58, p49

    move/from16 v64, p55

    move/from16 v66, p57

    move/from16 v67, p58

    move/from16 v68, p59

    move/from16 v69, p60

    move/from16 v70, p61

    move/from16 v71, p62

    move/from16 v72, p63

    move/from16 v73, p64

    move/from16 v74, p65

    move/from16 v75, p66

    move/from16 v76, p67

    move/from16 v83, p74

    move/from16 v84, p75

    move/from16 v85, p76

    move/from16 v87, p78

    move/from16 v88, p79

    move/from16 v96, p87

    move/from16 v98, p89

    move/from16 v101, p92

    move/from16 v102, p93

    move/from16 v103, p94

    move/from16 v15, p96

    move/from16 v10, p97

    move/from16 v9, p105

    and-int/lit8 v0, p106, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    move-object/from16 v115, v0

    :cond_0
    and-int/lit8 v0, p106, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    move-object/from16 v120, v0

    :cond_1
    and-int/lit8 v0, p106, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    move/from16 v119, v0

    :cond_2
    and-int/lit8 v0, p106, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    move/from16 v118, v0

    :cond_3
    and-int/lit8 v0, p106, 0x10

    if-eqz v0, :cond_4

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    move/from16 v117, v0

    :cond_4
    and-int/lit8 v0, p106, 0x20

    if-eqz v0, :cond_5

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    move/from16 v116, v0

    :cond_5
    and-int/lit8 v0, p106, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    move/from16 v94, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    move-object/from16 v93, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    move/from16 v92, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    move/from16 v62, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    move/from16 v61, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    move/from16 v36, v0

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableGiphyOverMNS:Z

    move/from16 v35, v0

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    move/from16 v23, v0

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    move/from16 v24, v0

    :cond_e
    const v22, 0x8000

    and-int v0, p106, v22

    if-eqz v0, :cond_f

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    move/from16 v25, v0

    :cond_f
    const/high16 v21, 0x10000

    and-int v0, p106, v21

    if-eqz v0, :cond_10

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_10
    const/high16 v20, 0x20000

    and-int v0, p106, v20

    if-eqz v0, :cond_11

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    move/from16 v27, v0

    :cond_11
    const/high16 v19, 0x40000

    and-int v0, p106, v19

    if-eqz v0, :cond_12

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_12
    const/high16 v18, 0x80000

    and-int v0, p106, v18

    if-eqz v0, :cond_13

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_13
    const/high16 v17, 0x100000

    and-int v0, p106, v17

    if-eqz v0, :cond_14

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_14
    const/high16 v16, 0x200000

    and-int v0, p106, v16

    if-eqz v0, :cond_15

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorEnforceSanitization:Z

    move/from16 v31, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int v0, p106, v0

    if-eqz v0, :cond_16

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    move/from16 v32, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int v0, p106, v0

    if-eqz v0, :cond_17

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    move/from16 v33, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int v0, p106, v0

    if-eqz v0, :cond_18

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int v0, p106, v0

    if-eqz v0, :cond_19

    iget-wide v7, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphyRaceHedgeDelayMs:J

    :cond_19
    const/high16 v0, 0x4000000

    and-int v0, p106, v0

    if-eqz v0, :cond_1a

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerValidationSampleWeight:I

    move/from16 v37, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int v0, p106, v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    move/from16 v38, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int v0, p106, v0

    if-eqz v0, :cond_1c

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    move/from16 v39, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int v0, p106, v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    move/from16 v40, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p106, v0

    if-eqz v0, :cond_1e

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    move/from16 v41, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int v13, p106, v0

    if-eqz v13, :cond_1f

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    move/from16 v42, v0

    :cond_1f
    and-int/lit8 v0, p107, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_20
    and-int/lit8 v0, p107, 0x2

    if-eqz v0, :cond_21

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    move/from16 v44, v0

    :cond_21
    and-int/lit8 v0, p107, 0x4

    if-eqz v0, :cond_22

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    move/from16 v45, v0

    :cond_22
    and-int/lit8 v0, p107, 0x8

    if-eqz v0, :cond_23

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    move/from16 v46, v0

    :cond_23
    and-int/lit8 v0, p107, 0x10

    if-eqz v0, :cond_24

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    move/from16 v47, v0

    :cond_24
    and-int/lit8 v0, p107, 0x20

    if-eqz v0, :cond_25

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    move/from16 v48, v0

    :cond_25
    and-int/lit8 v0, p107, 0x40

    if-eqz v0, :cond_26

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    move/from16 v49, v0

    :cond_26
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_27

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    move/from16 v50, v0

    :cond_27
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_28

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    move/from16 v51, v0

    :cond_28
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_29

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    move/from16 v52, v0

    :cond_29
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_2a

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp3PingIntervalMs:I

    move/from16 v53, v0

    :cond_2a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_2b

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsRegex:Ljava/lang/String;

    move-object/from16 v54, v0

    :cond_2b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_2c

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    move/from16 v55, v0

    :cond_2c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_2d

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    move/from16 v56, v0

    :cond_2d
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_2e

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    move/from16 v57, v0

    :cond_2e
    and-int v0, p107, v22

    if-eqz v0, :cond_2f

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    move/from16 v58, v0

    :cond_2f
    and-int v0, p107, v21

    if-eqz v0, :cond_30

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    move/from16 v59, v0

    :cond_30
    and-int v0, p107, v20

    if-eqz v0, :cond_31

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    move-object/from16 v60, v0

    :cond_31
    and-int v0, p107, v19

    if-eqz v0, :cond_32

    iget-wide v5, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    :cond_32
    and-int v0, p107, v18

    if-eqz v0, :cond_33

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    move/from16 v63, v0

    :cond_33
    and-int v0, p107, v17

    if-eqz v0, :cond_34

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    move/from16 v64, v0

    :cond_34
    and-int v0, p107, v16

    if-eqz v0, :cond_35

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    move/from16 v65, v0

    :cond_35
    const/high16 v0, 0x400000

    and-int v0, p107, v0

    if-eqz v0, :cond_36

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstCoalesceStreamReads:Z

    move/from16 v66, v0

    :cond_36
    const/high16 v0, 0x800000

    and-int v0, p107, v0

    if-eqz v0, :cond_37

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    move/from16 v67, v0

    :cond_37
    const/high16 v0, 0x1000000

    and-int v0, p107, v0

    if-eqz v0, :cond_38

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    move/from16 v68, v0

    :cond_38
    const/high16 v0, 0x2000000

    and-int v0, p107, v0

    if-eqz v0, :cond_39

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    move/from16 v69, v0

    :cond_39
    const/high16 v0, 0x4000000

    and-int v0, p107, v0

    if-eqz v0, :cond_3a

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    move/from16 v70, v0

    :cond_3a
    const/high16 v0, 0x8000000

    and-int v0, p107, v0

    if-eqz v0, :cond_3b

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    move/from16 v71, v0

    :cond_3b
    const/high16 v0, 0x10000000

    and-int v0, p107, v0

    if-eqz v0, :cond_3c

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseContinuousMemory:Z

    move/from16 v72, v0

    :cond_3c
    const/high16 v0, 0x20000000

    and-int v0, p107, v0

    if-eqz v0, :cond_3d

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    move/from16 v73, v0

    :cond_3d
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p107, v0

    if-eqz v0, :cond_3e

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    move/from16 v74, v0

    :cond_3e
    const/high16 v13, -0x80000000

    and-int v12, p107, v13

    if-eqz v12, :cond_3f

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->nonTransientErrorRetryLimit:I

    move/from16 v75, v0

    :cond_3f
    and-int/lit8 v0, p108, 0x1

    if-eqz v0, :cond_40

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    move/from16 v76, v0

    :cond_40
    and-int/lit8 v0, p108, 0x2

    if-eqz v0, :cond_41

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowedGraphQLQueries:Ljava/lang/String;

    move-object/from16 v77, v0

    :cond_41
    and-int/lit8 v0, p108, 0x4

    if-eqz v0, :cond_42

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiConfigProviderEnabled:Z

    move/from16 v78, v0

    :cond_42
    and-int/lit8 v0, p108, 0x8

    if-eqz v0, :cond_43

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiEnabled:Z

    move/from16 v79, v0

    :cond_43
    and-int/lit8 v0, p108, 0x10

    if-eqz v0, :cond_44

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiOhttpTargetNewVip:Z

    move/from16 v80, v0

    :cond_44
    and-int/lit8 v0, p108, 0x20

    if-eqz v0, :cond_45

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    move-object/from16 v81, v0

    :cond_45
    and-int/lit8 v0, p108, 0x40

    if-eqz v0, :cond_46

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyUrl:Ljava/lang/String;

    move-object/from16 v82, v0

    :cond_46
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_47

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    move/from16 v83, v0

    :cond_47
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_48

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    move/from16 v84, v0

    :cond_48
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_49

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    move/from16 v85, v0

    :cond_49
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_4a

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    move-object/from16 v86, v0

    :cond_4a
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_4b

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    move/from16 v87, v0

    :cond_4b
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_4c

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    move/from16 v88, v0

    :cond_4c
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_4d

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    move/from16 v89, v0

    :cond_4d
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_4e

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    move/from16 v90, v0

    :cond_4e
    and-int v0, p108, v22

    if-eqz v0, :cond_4f

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    move/from16 v91, v0

    :cond_4f
    and-int v0, p108, v21

    if-eqz v0, :cond_50

    iget-wide v3, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    :cond_50
    and-int v0, p108, v20

    if-eqz v0, :cond_51

    iget-wide v1, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    :cond_51
    and-int v0, p108, v19

    if-eqz v0, :cond_52

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    move/from16 v96, v0

    :cond_52
    and-int v0, p108, v18

    if-eqz v0, :cond_53

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    move-object/from16 v97, v0

    :cond_53
    and-int v0, p108, v17

    if-eqz v0, :cond_54

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    move/from16 v98, v0

    :cond_54
    and-int v0, p108, v16

    if-eqz v0, :cond_55

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    move-object/from16 v99, v0

    :cond_55
    const/high16 v0, 0x400000

    and-int v0, p108, v0

    if-eqz v0, :cond_56

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    move-object/from16 v100, v0

    :cond_56
    const/high16 v0, 0x800000

    and-int v0, p108, v0

    if-eqz v0, :cond_57

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMaxMs:I

    move/from16 v101, v0

    :cond_57
    const/high16 v0, 0x1000000

    and-int v0, p108, v0

    if-eqz v0, :cond_58

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMinMs:I

    move/from16 v102, v0

    :cond_58
    const/high16 v0, 0x2000000

    and-int v0, p108, v0

    if-eqz v0, :cond_59

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryOnTimeout:Z

    move/from16 v103, v0

    :cond_59
    const/high16 v0, 0x4000000

    and-int v0, p108, v0

    if-eqz v0, :cond_5a

    iget-object v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryStatusCodes:[Ljava/lang/Integer;

    move-object/from16 v104, v0

    :cond_5a
    const/high16 v0, 0x8000000

    and-int v0, p108, v0

    if-eqz v0, :cond_5b

    iget v15, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    :cond_5b
    const/high16 v0, 0x10000000

    and-int v0, p108, v0

    if-eqz v0, :cond_5c

    iget v10, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->statusCodeRetryLimit:I

    :cond_5c
    const/high16 v0, 0x20000000

    and-int v0, p108, v0

    if-eqz v0, :cond_5d

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    move/from16 v107, v0

    :cond_5d
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p108, v0

    if-eqz v0, :cond_5e

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    move/from16 v108, v0

    :cond_5e
    and-int v11, p108, v13

    if-eqz v11, :cond_5f

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    move/from16 v109, v0

    :cond_5f
    and-int/lit8 v0, p109, 0x1

    if-eqz v0, :cond_60

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    move/from16 v110, v0

    :cond_60
    and-int/lit8 v0, p109, 0x2

    if-eqz v0, :cond_61

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transientErrorRetryLimit:I

    move/from16 v111, v0

    :cond_61
    and-int/lit8 v0, p109, 0x4

    if-eqz v0, :cond_62

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    move/from16 v112, v0

    :cond_62
    and-int/lit8 v0, p109, 0x8

    if-eqz v0, :cond_63

    iget-boolean v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2:Z

    move/from16 v113, v0

    :cond_63
    and-int/lit8 v0, p109, 0x10

    if-eqz v0, :cond_64

    iget-boolean v9, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    :cond_64
    move/from16 v16, v94

    move-object/from16 v17, v93

    move/from16 v18, v92

    move/from16 v19, v62

    move/from16 v20, v61

    move/from16 v21, v36

    move/from16 v22, v35

    move-wide/from16 v35, v7

    move-wide/from16 v61, v5

    move-wide/from16 v92, v3

    move-wide/from16 v94, v1

    move/from16 v105, v15

    move/from16 v106, v10

    move/from16 v114, v9

    move-object v9, v14

    move-object/from16 v10, v115

    move-object/from16 v11, v120

    move/from16 v12, v119

    move/from16 v13, v118

    move/from16 v14, v117

    move/from16 v15, v116

    invoke-virtual/range {v9 .. v114}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->copy(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIIIZZIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZZIZZZZIZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIZ[Ljava/lang/Integer;IIIIIIIZZZ)Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    return v0
.end method

.method public final component100()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2:Z

    return v0
.end method

.method public final component101()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableGiphyOverMNS:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    return v0
.end method

.method public final component19()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final component2()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    return-object v0
.end method

.method public final component20()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final component21()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorEnforceSanitization:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    return v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphyRaceHedgeDelayMs:J

    return-wide v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerValidationSampleWeight:I

    return v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    return v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    return v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    return v0
.end method

.method public final component31()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    return v0
.end method

.method public final component32()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    return v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    return v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    return v0
.end method

.method public final component37()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    return v0
.end method

.method public final component38()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    return v0
.end method

.method public final component39()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    return v0
.end method

.method public final component40()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    return v0
.end method

.method public final component41()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    return v0
.end method

.method public final component42()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    return v0
.end method

.method public final component43()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp3PingIntervalMs:I

    return v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsRegex:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    return v0
.end method

.method public final component46()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    return v0
.end method

.method public final component47()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    return v0
.end method

.method public final component48()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    return v0
.end method

.method public final component49()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    return v0
.end method

.method public final component50()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    return-object v0
.end method

.method public final component51()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    return-wide v0
.end method

.method public final component52()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    return v0
.end method

.method public final component53()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    return v0
.end method

.method public final component54()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    return v0
.end method

.method public final component55()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstCoalesceStreamReads:Z

    return v0
.end method

.method public final component56()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    return v0
.end method

.method public final component57()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    return v0
.end method

.method public final component58()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    return v0
.end method

.method public final component59()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    return v0
.end method

.method public final component60()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    return v0
.end method

.method public final component61()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseContinuousMemory:Z

    return v0
.end method

.method public final component62()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    return v0
.end method

.method public final component63()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    return v0
.end method

.method public final component64()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->nonTransientErrorRetryLimit:I

    return v0
.end method

.method public final component65()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    return v0
.end method

.method public final component66()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowedGraphQLQueries:Ljava/lang/String;

    return-object v0
.end method

.method public final component67()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiConfigProviderEnabled:Z

    return v0
.end method

.method public final component68()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiEnabled:Z

    return v0
.end method

.method public final component69()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiOhttpTargetNewVip:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    return v0
.end method

.method public final component70()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component71()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component72()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    return v0
.end method

.method public final component73()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    return v0
.end method

.method public final component74()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    return v0
.end method

.method public final component75()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    return-object v0
.end method

.method public final component76()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    return v0
.end method

.method public final component77()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    return v0
.end method

.method public final component78()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    return v0
.end method

.method public final component79()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    return v0
.end method

.method public final component8()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    return-object v0
.end method

.method public final component80()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    return v0
.end method

.method public final component81()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    return-wide v0
.end method

.method public final component82()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    return-wide v0
.end method

.method public final component83()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    return v0
.end method

.method public final component84()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    return-object v0
.end method

.method public final component85()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    return v0
.end method

.method public final component86()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    return-object v0
.end method

.method public final component87()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    return-object v0
.end method

.method public final component88()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMaxMs:I

    return v0
.end method

.method public final component89()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMinMs:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    return v0
.end method

.method public final component90()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryOnTimeout:Z

    return v0
.end method

.method public final component91()[Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryStatusCodes:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final component92()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    return v0
.end method

.method public final component93()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->statusCodeRetryLimit:I

    return v0
.end method

.method public final component94()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    return v0
.end method

.method public final component95()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    return v0
.end method

.method public final component96()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    return v0
.end method

.method public final component97()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    return v0
.end method

.method public final component98()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transientErrorRetryLimit:I

    return v0
.end method

.method public final component99()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIIIZZIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZZIZZZZIZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIZ[Ljava/lang/Integer;IIIIIIIZZZ)Lcom/crossapp/tigonhttp/TigonHttpClientConfig;
    .locals 122

    move-object/from16 v121, p1

    move-object/from16 v17, p2

    move-object/from16 v23, p8

    move-object/from16 v2, v121

    move-object/from16 v1, v17

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v16, p17

    move-object/from16 v13, p19

    move-object/from16 v0, v16

    invoke-static {v0, v1, v13}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x13

    move-object/from16 v14, p20

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v12, p21

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v11, p25

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    move-object/from16 v10, p34

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    move-object/from16 v9, p45

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    move-object/from16 v8, p51

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    move-object/from16 v7, p68

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    move-object/from16 v6, p72

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    move-object/from16 v5, p73

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    move-object/from16 v4, p77

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    move-object/from16 v3, p88

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    move-object/from16 v2, p90

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    move-object/from16 v1, p91

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v15, 0x5a

    move-object/from16 v0, p95

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    move/from16 v18, p3

    move/from16 v19, p4

    move/from16 v20, p5

    move/from16 v21, p6

    move/from16 v22, p7

    move/from16 v24, p9

    move/from16 v25, p10

    move/from16 v26, p11

    move/from16 v27, p12

    move/from16 v28, p13

    move/from16 v29, p14

    move/from16 v30, p15

    move/from16 v31, p16

    move/from16 v33, p18

    move/from16 v37, p22

    move/from16 v38, p23

    move/from16 v39, p24

    move-wide/from16 v41, p26

    move/from16 v43, p28

    move/from16 v44, p29

    move/from16 v45, p30

    move/from16 v46, p31

    move/from16 v47, p32

    move/from16 v48, p33

    move/from16 v50, p35

    move/from16 v51, p36

    move/from16 v52, p37

    move/from16 v53, p38

    move/from16 v54, p39

    move/from16 v55, p40

    move/from16 v56, p41

    move/from16 v57, p42

    move/from16 v58, p43

    move/from16 v59, p44

    move/from16 v61, p46

    move/from16 v62, p47

    move/from16 v63, p48

    move/from16 v64, p49

    move/from16 v65, p50

    move-wide/from16 v67, p52

    move/from16 v69, p54

    move/from16 v70, p55

    move/from16 v71, p56

    move/from16 v72, p57

    move/from16 v73, p58

    move/from16 v74, p59

    move/from16 v75, p60

    move/from16 v76, p61

    move/from16 v77, p62

    move/from16 v78, p63

    move/from16 v79, p64

    move/from16 v80, p65

    move/from16 v81, p66

    move/from16 v82, p67

    move/from16 v84, p69

    move/from16 v85, p70

    move/from16 v86, p71

    move/from16 v89, p74

    move/from16 v90, p75

    move/from16 v91, p76

    move/from16 v93, p78

    move/from16 v94, p79

    move/from16 v95, p80

    move/from16 v96, p81

    move/from16 v97, p82

    move-wide/from16 v98, p83

    move-wide/from16 v100, p85

    move/from16 v102, p87

    move/from16 v104, p89

    move/from16 v107, p92

    move/from16 v108, p93

    move/from16 v109, p94

    move/from16 v111, p96

    move/from16 v112, p97

    move/from16 v113, p98

    move/from16 v114, p99

    move/from16 v115, p100

    move/from16 v116, p101

    move/from16 v117, p102

    move/from16 v118, p103

    move/from16 v119, p104

    move/from16 v120, p105

    move-object/from16 v32, v16

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    move-object/from16 v40, v11

    move-object/from16 v49, v10

    move-object/from16 v60, v9

    move-object/from16 v66, v8

    move-object/from16 v83, v7

    move-object/from16 v87, v6

    move-object/from16 v88, v5

    move-object/from16 v92, v4

    move-object/from16 v103, v3

    move-object/from16 v105, v2

    move-object/from16 v106, v1

    move-object/from16 v110, v0

    move-object/from16 v16, v121

    invoke-direct/range {v15 .. v120}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIIIZZIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZZIZZZZIZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIZ[Ljava/lang/Integer;IIIIIIIZZZ)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableGiphyOverMNS:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableGiphyOverMNS:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorEnforceSanitization:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorEnforceSanitization:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphyRaceHedgeDelayMs:J

    iget-wide v1, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphyRaceHedgeDelayMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerValidationSampleWeight:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerValidationSampleWeight:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp3PingIntervalMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp3PingIntervalMs:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsRegex:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsRegex:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    iget-wide v1, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstCoalesceStreamReads:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstCoalesceStreamReads:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseContinuousMemory:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseContinuousMemory:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->nonTransientErrorRetryLimit:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->nonTransientErrorRetryLimit:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowedGraphQLQueries:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowedGraphQLQueries:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiConfigProviderEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiConfigProviderEnabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiEnabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiOhttpTargetNewVip:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiOhttpTargetNewVip:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    iget-wide v1, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    iget-wide v1, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMaxMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMaxMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMinMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMinMs:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryOnTimeout:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryOnTimeout:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryStatusCodes:[Ljava/lang/Integer;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryStatusCodes:[Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->statusCodeRetryLimit:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->statusCodeRetryLimit:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transientErrorRetryLimit:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transientErrorRetryLimit:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getAdditionalRedirectHeaders()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    return-object v0
.end method

.method public final getAutotuneReceiveConnFlowControl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    return v0
.end method

.method public final getAutotuneReceiveStreamFlowControl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    return v0
.end method

.method public final getBugReportAnalyticsRequestSampleWeight()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    return v0
.end method

.method public final getBugReportMaxLastTelemetryEvents()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    return v0
.end method

.method public final getCacheDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    return-object v0
.end method

.method public final getCertCompressionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    return v0
.end method

.method public final getCombinableResponseHeaders()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectionExpiryTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    return v0
.end method

.method public final getDisableZstd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    return v0
.end method

.method public final getEnableBugReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    return v0
.end method

.method public final getEnableCertificateVerificationWithProofOfPossession()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    return v0
.end method

.method public final getEnableGiphyOverMNS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableGiphyOverMNS:Z

    return v0
.end method

.method public final getEnableMNSQPL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    return v0
.end method

.method public final getEnableMnsWebSocketConnectionQpl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    return v0
.end method

.method public final getEnableNoiseGate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    return v0
.end method

.method public final getEventLoopThreadName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventLoopThreadPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    return v0
.end method

.method public final getExternalRequestInterceptorAdditionalPlaintextAllowlist()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalRequestInterceptorAdditionalThirdPartyAllowlist()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalRequestInterceptorCredentialDomainAllowlist()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalRequestInterceptorEnforceSanitization()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorEnforceSanitization:Z

    return v0
.end method

.method public final getFizzMobileEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    return v0
.end method

.method public final getForceHttp2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    return v0
.end method

.method public final getForceHttp2HostsRegex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    return-object v0
.end method

.method public final getGiphyRaceHedgeDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphyRaceHedgeDelayMs:J

    return-wide v0
.end method

.method public final getHeaderValidationSampleWeight()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerValidationSampleWeight:I

    return v0
.end method

.method public final getHttp2BackPressureEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    return v0
.end method

.method public final getHttp2ConnectionFlowControlWindow()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    return v0
.end method

.method public final getHttp2ManualFlowControlEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnection()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnectionForHosts()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnectionHostsRegex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttp2StreamFlowControlWindow()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    return v0
.end method

.method public final getHttp3EnableExtendedConnect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    return v0
.end method

.method public final getLongLivedHostsEstablishTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    return v0
.end method

.method public final getLongLivedHostsHttp2PingIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    return v0
.end method

.method public final getLongLivedHostsHttp2PingTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    return v0
.end method

.method public final getLongLivedHostsHttp2PingTimeoutRestartsOnAnyFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    return v0
.end method

.method public final getLongLivedHostsHttp2StreamCloseRetiresQuietConnection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    return v0
.end method

.method public final getLongLivedHostsHttp2StreamOpenPingTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    return v0
.end method

.method public final getLongLivedHostsHttp3PingIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp3PingIntervalMs:I

    return v0
.end method

.method public final getLongLivedHostsRegex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsRegex:Ljava/lang/String;

    return-object v0
.end method

.method public final getLongLivedHostsTcpKeepAliveIdleTimeSeconds()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    return v0
.end method

.method public final getLongLivedHostsTcpKeepAliveIntervalSeconds()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    return v0
.end method

.method public final getLongLivedHostsTcpKeepAliveRetryCount()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    return v0
.end method

.method public final getMhrSampleWeight()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    return v0
.end method

.method public final getMnsHttpTransactionEarlySetFailState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    return v0
.end method

.method public final getMnsQplFilteredUrlSubstrings()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    return-object v0
.end method

.method public final getMnsRequestBodyBackpressureMaxBufferSize()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    return-wide v0
.end method

.method public final getMnsZstdDStreamReuseEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    return v0
.end method

.method public final getMvfstAdditiveIncreaseAfterHystart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    return v0
.end method

.method public final getMvfstBatchingMode()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    return v0
.end method

.method public final getMvfstCoalesceStreamReads()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstCoalesceStreamReads:Z

    return v0
.end method

.method public final getMvfstEnablePacing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    return v0
.end method

.method public final getMvfstEnableSpuriousLossRecovery()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    return v0
.end method

.method public final getMvfstPrioritizeExpiredIdleTimeout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    return v0
.end method

.method public final getMvfstUDPSendBufferSizeBytes()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    return v0
.end method

.method public final getMvfstUseAdaptiveLossReorderingThresholds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    return v0
.end method

.method public final getMvfstUseContinuousMemory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseContinuousMemory:Z

    return v0
.end method

.method public final getMvfstUseHandshakeTimeout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    return v0
.end method

.method public final getMvfstUseSocketWritableEvents()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    return v0
.end method

.method public final getNonTransientErrorRetryLimit()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->nonTransientErrorRetryLimit:I

    return v0
.end method

.method public final getOhaiAllowDevserverProxyUrl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    return v0
.end method

.method public final getOhaiAllowedGraphQLQueries()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowedGraphQLQueries:Ljava/lang/String;

    return-object v0
.end method

.method public final getOhaiConfigProviderEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiConfigProviderEnabled:Z

    return v0
.end method

.method public final getOhaiEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiEnabled:Z

    return v0
.end method

.method public final getOhaiOhttpTargetNewVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiOhttpTargetNewVip:Z

    return v0
.end method

.method public final getOhaiProxyChunkedUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOhaiProxyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOmitClientIpAddressesFromTelemetry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    return v0
.end method

.method public final getPqcEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    return v0
.end method

.method public final getPreferIPv6ForBothTCPAndQUIC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    return v0
.end method

.method public final getProxyHostAndPortForE2ETest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuicEgressDscp()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    return v0
.end method

.method public final getQuicEgressSoPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    return v0
.end method

.method public final getQuicExperimentId()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    return v0
.end method

.method public final getQuicHandshakeTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    return v0
.end method

.method public final getQuicIdleTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    return v0
.end method

.method public final getQuicInitialMaxData()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    return-wide v0
.end method

.method public final getQuicInitialMaxStreamDataBidiLocal()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    return-wide v0
.end method

.method public final getQuicKeepAliveTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    return v0
.end method

.method public final getQuicKnobsJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuicUseMvfstMobile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    return v0
.end method

.method public final getRequestInterceptorsOrder()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseInterceptorsOrder()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryDelayMaxMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMaxMs:I

    return v0
.end method

.method public final getRetryDelayMinMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMinMs:I

    return v0
.end method

.method public final getRetryOnTimeout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryOnTimeout:Z

    return v0
.end method

.method public final getRetryStatusCodes()[Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryStatusCodes:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSecureTcpEstablishTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    return v0
.end method

.method public final getStatusCodeRetryLimit()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->statusCodeRetryLimit:I

    return v0
.end method

.method public final getTcpDelayMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    return v0
.end method

.method public final getTcpEgressDscp()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    return v0
.end method

.method public final getTcpEgressSoPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    return v0
.end method

.method public final getTransactionReceiveTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    return v0
.end method

.method public final getTransientErrorRetryLimit()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transientErrorRetryLimit:I

    return v0
.end method

.method public final getTrustSandboxCertificates()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    return v0
.end method

.method public final getUseDiskCacheV2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2:Z

    return v0
.end method

.method public final getUseDiskCacheV2EventLoopExecutor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A02([Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A02([Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableGiphyOverMNS:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A02([Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A02([Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A02([Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorEnforceSanitization:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphyRaceHedgeDelayMs:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerValidationSampleWeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp3PingIntervalMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsRegex:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A02([Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstCoalesceStreamReads:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseContinuousMemory:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->nonTransientErrorRetryLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowedGraphQLQueries:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiConfigProviderEnabled:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiEnabled:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiOhttpTargetNewVip:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyUrl:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A02([Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A02([Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMaxMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMinMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryOnTimeout:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryStatusCodes:[Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0879;->A02([Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->statusCodeRetryLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transientErrorRetryLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final isRunningEndToEndTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    return v0
.end method

.method public final setAdditionalRedirectHeaders([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    return-void
.end method

.method public final setAutotuneReceiveConnFlowControl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    return-void
.end method

.method public final setAutotuneReceiveStreamFlowControl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    return-void
.end method

.method public final setBugReportAnalyticsRequestSampleWeight(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    return-void
.end method

.method public final setBugReportMaxLastTelemetryEvents(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    return-void
.end method

.method public final setCertCompressionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    return-void
.end method

.method public final setCombinableResponseHeaders([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    return-void
.end method

.method public final setConnectionExpiryTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    return-void
.end method

.method public final setDisableZstd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    return-void
.end method

.method public final setEnableBugReport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    return-void
.end method

.method public final setEnableCertificateVerificationWithProofOfPossession(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    return-void
.end method

.method public final setEnableGiphyOverMNS(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableGiphyOverMNS:Z

    return-void
.end method

.method public final setEnableMNSQPL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    return-void
.end method

.method public final setEnableMnsWebSocketConnectionQpl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    return-void
.end method

.method public final setEnableNoiseGate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    return-void
.end method

.method public final setEventLoopThreadName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    return-void
.end method

.method public final setEventLoopThreadPriority(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    return-void
.end method

.method public final setExternalRequestInterceptorAdditionalPlaintextAllowlist([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    return-void
.end method

.method public final setExternalRequestInterceptorAdditionalThirdPartyAllowlist([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    return-void
.end method

.method public final setExternalRequestInterceptorCredentialDomainAllowlist([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    return-void
.end method

.method public final setExternalRequestInterceptorEnforceSanitization(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorEnforceSanitization:Z

    return-void
.end method

.method public final setFizzMobileEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    return-void
.end method

.method public final setForceHttp2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    return-void
.end method

.method public final setForceHttp2HostsRegex(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    return-void
.end method

.method public final setGiphyRaceHedgeDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphyRaceHedgeDelayMs:J

    return-void
.end method

.method public final setHeaderValidationSampleWeight(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerValidationSampleWeight:I

    return-void
.end method

.method public final setHttp2BackPressureEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    return-void
.end method

.method public final setHttp2ConnectionFlowControlWindow(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    return-void
.end method

.method public final setHttp2ManualFlowControlEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnection(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnectionForHosts(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnectionHostsRegex(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    return-void
.end method

.method public final setHttp2StreamFlowControlWindow(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    return-void
.end method

.method public final setHttp3EnableExtendedConnect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    return-void
.end method

.method public final setLongLivedHostsEstablishTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    return-void
.end method

.method public final setLongLivedHostsHttp2PingIntervalMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    return-void
.end method

.method public final setLongLivedHostsHttp2PingTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    return-void
.end method

.method public final setLongLivedHostsHttp2PingTimeoutRestartsOnAnyFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    return-void
.end method

.method public final setLongLivedHostsHttp2StreamCloseRetiresQuietConnection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    return-void
.end method

.method public final setLongLivedHostsHttp2StreamOpenPingTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    return-void
.end method

.method public final setLongLivedHostsHttp3PingIntervalMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp3PingIntervalMs:I

    return-void
.end method

.method public final setLongLivedHostsRegex(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsRegex:Ljava/lang/String;

    return-void
.end method

.method public final setLongLivedHostsTcpKeepAliveIdleTimeSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    return-void
.end method

.method public final setLongLivedHostsTcpKeepAliveIntervalSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    return-void
.end method

.method public final setLongLivedHostsTcpKeepAliveRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    return-void
.end method

.method public final setMhrSampleWeight(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    return-void
.end method

.method public final setMnsHttpTransactionEarlySetFailState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    return-void
.end method

.method public final setMnsQplFilteredUrlSubstrings([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    return-void
.end method

.method public final setMnsRequestBodyBackpressureMaxBufferSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    return-void
.end method

.method public final setMnsZstdDStreamReuseEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    return-void
.end method

.method public final setMvfstAdditiveIncreaseAfterHystart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    return-void
.end method

.method public final setMvfstBatchingMode(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    return-void
.end method

.method public final setMvfstCoalesceStreamReads(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstCoalesceStreamReads:Z

    return-void
.end method

.method public final setMvfstEnablePacing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    return-void
.end method

.method public final setMvfstEnableSpuriousLossRecovery(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    return-void
.end method

.method public final setMvfstPrioritizeExpiredIdleTimeout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    return-void
.end method

.method public final setMvfstUDPSendBufferSizeBytes(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    return-void
.end method

.method public final setMvfstUseAdaptiveLossReorderingThresholds(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    return-void
.end method

.method public final setMvfstUseContinuousMemory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseContinuousMemory:Z

    return-void
.end method

.method public final setMvfstUseHandshakeTimeout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    return-void
.end method

.method public final setMvfstUseSocketWritableEvents(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    return-void
.end method

.method public final setNonTransientErrorRetryLimit(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->nonTransientErrorRetryLimit:I

    return-void
.end method

.method public final setOhaiAllowDevserverProxyUrl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    return-void
.end method

.method public final setOhaiAllowedGraphQLQueries(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowedGraphQLQueries:Ljava/lang/String;

    return-void
.end method

.method public final setOhaiConfigProviderEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiConfigProviderEnabled:Z

    return-void
.end method

.method public final setOhaiEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiEnabled:Z

    return-void
.end method

.method public final setOhaiOhttpTargetNewVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiOhttpTargetNewVip:Z

    return-void
.end method

.method public final setOhaiProxyChunkedUrl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    return-void
.end method

.method public final setOhaiProxyUrl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyUrl:Ljava/lang/String;

    return-void
.end method

.method public final setOmitClientIpAddressesFromTelemetry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    return-void
.end method

.method public final setPqcEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    return-void
.end method

.method public final setPreferIPv6ForBothTCPAndQUIC(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    return-void
.end method

.method public final setProxyHostAndPortForE2ETest(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    return-void
.end method

.method public final setQuicEgressDscp(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    return-void
.end method

.method public final setQuicEgressSoPriority(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    return-void
.end method

.method public final setQuicExperimentId(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    return-void
.end method

.method public final setQuicHandshakeTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    return-void
.end method

.method public final setQuicIdleTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    return-void
.end method

.method public final setQuicInitialMaxData(J)V
    .locals 0

    iput-wide p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    return-void
.end method

.method public final setQuicInitialMaxStreamDataBidiLocal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    return-void
.end method

.method public final setQuicKeepAliveTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    return-void
.end method

.method public final setQuicKnobsJson(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    return-void
.end method

.method public final setQuicUseMvfstMobile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    return-void
.end method

.method public final setRequestInterceptorsOrder([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    return-void
.end method

.method public final setResponseInterceptorsOrder([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    return-void
.end method

.method public final setRetryDelayMaxMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMaxMs:I

    return-void
.end method

.method public final setRetryDelayMinMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMinMs:I

    return-void
.end method

.method public final setRetryOnTimeout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryOnTimeout:Z

    return-void
.end method

.method public final setRetryStatusCodes([Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryStatusCodes:[Ljava/lang/Integer;

    return-void
.end method

.method public final setRunningEndToEndTest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    return-void
.end method

.method public final setSecureTcpEstablishTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    return-void
.end method

.method public final setStatusCodeRetryLimit(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->statusCodeRetryLimit:I

    return-void
.end method

.method public final setTcpDelayMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    return-void
.end method

.method public final setTcpEgressDscp(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    return-void
.end method

.method public final setTcpEgressSoPriority(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    return-void
.end method

.method public final setTransactionReceiveTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    return-void
.end method

.method public final setTransientErrorRetryLimit(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transientErrorRetryLimit:I

    return-void
.end method

.method public final setTrustSandboxCertificates(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    return-void
.end method

.method public final setUseDiskCacheV2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2:Z

    return-void
.end method

.method public final setUseDiskCacheV2EventLoopExecutor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 106

    move-object/from16 v9, p0

    iget-object v2, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    move/from16 v105, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    move/from16 v104, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    move/from16 v103, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    move/from16 v102, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    move/from16 v101, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    move/from16 v100, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    move/from16 v99, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    move/from16 v98, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    move/from16 v97, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableGiphyOverMNS:Z

    move/from16 v96, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    move/from16 v95, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    move/from16 v94, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    move/from16 v93, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    move-object/from16 v92, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    move/from16 v91, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorEnforceSanitization:Z

    move/from16 v90, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    move/from16 v89, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    move/from16 v88, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-wide v3, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphyRaceHedgeDelayMs:J

    move-wide/from16 v85, v3

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerValidationSampleWeight:I

    move/from16 v84, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    move/from16 v83, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    move/from16 v82, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    move/from16 v81, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    move/from16 v80, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    move/from16 v79, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    move-object/from16 v78, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    move/from16 v77, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    move/from16 v76, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    move/from16 v75, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    move/from16 v74, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    move/from16 v73, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    move/from16 v72, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    move/from16 v71, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    move/from16 v70, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    move/from16 v69, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp3PingIntervalMs:I

    move/from16 v68, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsRegex:Ljava/lang/String;

    move-object/from16 v67, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    move/from16 v66, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    move/from16 v65, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    move/from16 v64, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    move/from16 v63, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    move/from16 v62, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-wide v7, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    move/from16 v61, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    move/from16 v60, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    move/from16 v59, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstCoalesceStreamReads:Z

    move/from16 v58, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    move/from16 v57, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    move/from16 v56, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    move/from16 v55, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    move/from16 v54, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    move/from16 v53, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseContinuousMemory:Z

    move/from16 v52, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    move/from16 v51, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    move/from16 v50, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->nonTransientErrorRetryLimit:I

    move/from16 v49, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    move/from16 v48, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowedGraphQLQueries:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiConfigProviderEnabled:Z

    move/from16 v46, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiEnabled:Z

    move/from16 v45, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiOhttpTargetNewVip:Z

    move/from16 v44, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyUrl:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    move/from16 v41, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    move/from16 v40, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    move/from16 v39, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    move-object/from16 v38, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    move/from16 v37, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    move/from16 v36, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    move/from16 v35, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    move/from16 v34, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    move/from16 v33, v0

    iget-wide v5, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    iget-wide v3, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    move/from16 v32, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    move/from16 v30, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMaxMs:I

    move/from16 v29, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryDelayMinMs:I

    move/from16 v28, v0

    iget-boolean v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryOnTimeout:Z

    move/from16 v27, v0

    iget-object v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retryStatusCodes:[Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    move/from16 v26, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->statusCodeRetryLimit:I

    move/from16 v25, v0

    iget v0, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    move/from16 v24, v0

    iget v15, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    iget v14, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    iget v13, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    iget v12, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transientErrorRetryLimit:I

    iget-boolean v11, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    iget-boolean v10, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2:Z

    iget-boolean v9, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    const-string v0, "TigonHttpClientConfig(cacheDirectory="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", additionalRedirectHeaders="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autotuneReceiveConnFlowControl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v105

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autotuneReceiveStreamFlowControl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v104

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bugReportAnalyticsRequestSampleWeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v103

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bugReportMaxLastTelemetryEvents="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v102

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", certCompressionEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v101

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", combinableResponseHeaders="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", connectionExpiryTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v100

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableZstd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v99

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBugReport="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v98

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCertificateVerificationWithProofOfPossession="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v97

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableGiphyOverMNS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v96

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMNSQPL="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v95

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMnsWebSocketConnectionQpl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v94

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableNoiseGate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v93

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventLoopThreadName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v92

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventLoopThreadPriority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v91

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", externalRequestInterceptorAdditionalPlaintextAllowlist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalRequestInterceptorAdditionalThirdPartyAllowlist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalRequestInterceptorCredentialDomainAllowlist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalRequestInterceptorEnforceSanitization="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v90

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fizzMobileEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v89

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceHttp2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v88

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceHttp2HostsRegex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v87

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", giphyRaceHedgeDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v85

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", headerValidationSampleWeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v84

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", http2BackPressureEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v83

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", http2ConnectionFlowControlWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v82

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", http2ManualFlowControlEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v81

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", http2MaxInFlightRequestsPerConnection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v80

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", http2MaxInFlightRequestsPerConnectionForHosts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v79

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", http2MaxInFlightRequestsPerConnectionHostsRegex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", http2StreamFlowControlWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v77

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", http3EnableExtendedConnect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v76

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRunningEndToEndTest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v75

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsEstablishTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v74

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsHttp2PingIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v73

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsHttp2PingTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v72

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v71

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsHttp2StreamCloseRetiresQuietConnection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v70

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsHttp2StreamOpenPingTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v69

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsHttp3PingIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v68

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsRegex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v67

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsTcpKeepAliveIdleTimeSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v66

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsTcpKeepAliveIntervalSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v65

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longLivedHostsTcpKeepAliveRetryCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v64

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mhrSampleWeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v63

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mnsHttpTransactionEarlySetFailState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v62

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mnsQplFilteredUrlSubstrings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mnsRequestBodyBackpressureMaxBufferSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mnsZstdDStreamReuseEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v61

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstAdditiveIncreaseAfterHystart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v60

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstBatchingMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v59

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstCoalesceStreamReads="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v58

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstEnablePacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v57

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstEnableSpuriousLossRecovery="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v56

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstPrioritizeExpiredIdleTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v55

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstUDPSendBufferSizeBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v54

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstUseAdaptiveLossReorderingThresholds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v53

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstUseContinuousMemory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v52

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstUseHandshakeTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v51

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstUseSocketWritableEvents="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v50

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nonTransientErrorRetryLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v49

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ohaiAllowDevserverProxyUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v48

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ohaiAllowedGraphQLQueries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v47

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ohaiConfigProviderEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v46

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ohaiEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v45

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ohaiOhttpTargetNewVip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v44

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ohaiProxyChunkedUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ohaiProxyUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", omitClientIpAddressesFromTelemetry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v41

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pqcEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preferIPv6ForBothTCPAndQUIC="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v39

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", proxyHostAndPortForE2ETest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quicEgressDscp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicEgressSoPriority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v36

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicExperimentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v35

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicHandshakeTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicIdleTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicInitialMaxData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quicInitialMaxStreamDataBidiLocal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quicKeepAliveTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicKnobsJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quicUseMvfstMobile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestInterceptorsOrder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseInterceptorsOrder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryDelayMaxMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryDelayMinMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryOnTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryStatusCodes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secureTcpEstablishTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusCodeRetryLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tcpDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tcpEgressDscp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tcpEgressSoPriority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transactionReceiveTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transientErrorRetryLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trustSandboxCertificates="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useDiskCacheV2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useDiskCacheV2EventLoopExecutor="

    invoke-static {v0, v2, v9}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

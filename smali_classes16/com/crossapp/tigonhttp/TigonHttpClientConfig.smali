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

.field public longLivedHostsHttp2ClientCancelRetiresConnection:Z

.field public longLivedHostsHttp2PingIntervalMs:I

.field public longLivedHostsHttp2PingTimeoutMs:I

.field public longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

.field public longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

.field public longLivedHostsHttp2StreamOpenPingRttMultiplier:I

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

.field public mvfstEnablePacing:Z

.field public mvfstEnableSpuriousLossRecovery:Z

.field public mvfstPrioritizeExpiredIdleTimeout:Z

.field public mvfstUDPSendBufferSizeBytes:I

.field public mvfstUseAdaptiveLossReorderingThresholds:Z

.field public mvfstUseContinuousMemory:Z

.field public mvfstUseHandshakeTimeout:Z

.field public mvfstUseSocketWritableEvents:Z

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

.field public final retry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

.field public secureTcpEstablishTimeoutMs:I

.field public tcpDelayMs:I

.field public tcpEgressDscp:I

.field public tcpEgressSoPriority:I

.field public transactionReceiveTimeoutMs:I

.field public trustSandboxCertificates:Z

.field public useDiskCacheV2:Z

.field public useDiskCacheV2EventLoopExecutor:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 105

    .line 543444357
    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Set-Cookie"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const/16 v102, -0x1

    const/4 v2, 0x0

    const-wide/16 v26, 0x0

    const/16 v101, -0x82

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

    move/from16 v45, v3

    move/from16 v46, v3

    move-object/from16 v47, v2

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move-object/from16 v53, v2

    move-wide/from16 v54, v26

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

    move/from16 v95, v3

    move/from16 v96, v3

    move/from16 v97, v3

    move/from16 v98, v3

    move/from16 v99, v3

    move-object/from16 v100, v2

    move/from16 v103, v102

    move-object/from16 v104, v2

    invoke-direct/range {v0 .. v104}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIZIIZZIIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZIZZZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIIIIZZZLcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIZIIZZIIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZIZZZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIIIIZZZLcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;)V
    .locals 21

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v18, p8

    invoke-static/range {v18 .. v18}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v17, p17

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v15, p19

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v14, p20

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v7, p21

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v6, p25

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    move-object/from16 v13, p34

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    move-object/from16 v11, p47

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    move-object/from16 v10, p53

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    move-object/from16 v16, p68

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    move-object/from16 v9, p72

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    move-object/from16 v8, p73

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    move-object/from16 v5, p77

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    move-object/from16 v4, p88

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    move-object/from16 v3, p90

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    move-object/from16 v2, p91

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    move-object/from16 v1, p100

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    move/from16 v0, p4

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    move/from16 v0, p5

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    move/from16 v0, p6

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    move/from16 v0, p7

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    move/from16 v0, p9

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    move/from16 v0, p10

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    move/from16 v0, p11

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    move/from16 v0, p12

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    move/from16 v0, p13

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableGiphyOverMNS:Z

    move/from16 v0, p14

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    move/from16 v0, p15

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    move/from16 v0, p16

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    iput-object v15, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    iput-object v14, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    iput-object v7, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorEnforceSanitization:Z

    move/from16 v0, p23

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    move/from16 v0, p24

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    iput-object v6, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    move-wide/from16 v6, p26

    iput-wide v6, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphyRaceHedgeDelayMs:J

    move/from16 v0, p28

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerValidationSampleWeight:I

    move/from16 v0, p29

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    move/from16 v0, p30

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    move/from16 v0, p31

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    move/from16 v0, p32

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    move/from16 v0, p33

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    iput-object v13, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    move/from16 v0, p35

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    move/from16 v0, p36

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    move/from16 v0, p37

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    move/from16 v0, p38

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsEstablishTimeoutMs:I

    move/from16 v0, p39

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2ClientCancelRetiresConnection:Z

    move/from16 v0, p40

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingIntervalMs:I

    move/from16 v0, p41

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutMs:I

    move/from16 v0, p42

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    move/from16 v0, p43

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    move/from16 v0, p44

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingRttMultiplier:I

    move/from16 v0, p45

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    move/from16 v0, p46

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp3PingIntervalMs:I

    iput-object v11, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsRegex:Ljava/lang/String;

    move/from16 v0, p48

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    move/from16 v0, p49

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    move/from16 v0, p50

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    move/from16 v0, p51

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    move/from16 v0, p52

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    iput-object v10, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    move-wide/from16 v6, p54

    iput-wide v6, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    move/from16 v0, p56

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    move/from16 v0, p57

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    move/from16 v0, p58

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    move/from16 v0, p59

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    move/from16 v0, p60

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    move/from16 v0, p61

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    move/from16 v0, p62

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    move/from16 v0, p63

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    move/from16 v0, p64

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseContinuousMemory:Z

    move/from16 v0, p65

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    move/from16 v0, p66

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    move/from16 v0, p67

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowedGraphQLQueries:Ljava/lang/String;

    move/from16 v0, p69

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiConfigProviderEnabled:Z

    move/from16 v0, p70

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiEnabled:Z

    move/from16 v0, p71

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiOhttpTargetNewVip:Z

    iput-object v9, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    iput-object v8, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyUrl:Ljava/lang/String;

    move/from16 v0, p74

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    move/from16 v0, p75

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    move/from16 v0, p76

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    iput-object v5, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    move/from16 v0, p78

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    move/from16 v0, p79

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    move/from16 v0, p80

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    move/from16 v0, p81

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    move/from16 v0, p82

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    move-wide/from16 v5, p83

    iput-wide v5, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    move-wide/from16 v5, p85

    iput-wide v5, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    move/from16 v0, p87

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    iput-object v4, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    move/from16 v0, p89

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    iput-object v3, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    iput-object v2, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    move/from16 v0, p92

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    move/from16 v0, p93

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    move/from16 v0, p94

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    move/from16 v0, p95

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    move/from16 v0, p96

    iput v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    move/from16 v0, p97

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    move/from16 v0, p98

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2:Z

    move/from16 v0, p99

    iput-boolean v0, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    iput-object v1, v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIZIIZZIIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZIZZZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIIIIZZZLcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 123

    .line 275094501
    move-object/from16 v15, p2

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 v18, p5

    move/from16 v19, p6

    move/from16 v20, p7

    move-object/from16 v21, p8

    move/from16 v22, p9

    move/from16 v23, p10

    move/from16 v24, p11

    move/from16 v25, p12

    move/from16 v26, p13

    move/from16 v27, p14

    move/from16 v28, p15

    move/from16 v29, p16

    move-object/from16 v30, p17

    move/from16 v31, p18

    move-object/from16 v10, p19

    move-object/from16 v9, p20

    move-object/from16 v8, p21

    move/from16 v35, p22

    move/from16 v36, p23

    move/from16 v37, p24

    move-object/from16 v38, p25

    move-wide/from16 v39, p26

    move/from16 v41, p28

    move/from16 v42, p29

    move/from16 v43, p30

    move/from16 v44, p31

    move/from16 v45, p32

    move/from16 v46, p33

    move-object/from16 v47, p34

    move/from16 v48, p35

    move/from16 v49, p36

    move/from16 v50, p37

    move/from16 v51, p38

    move/from16 v52, p39

    move/from16 v53, p40

    move/from16 v54, p41

    move/from16 v55, p42

    move/from16 v56, p43

    move/from16 v57, p44

    move/from16 v58, p45

    move/from16 v59, p46

    move-object/from16 v60, p47

    move/from16 v61, p48

    move/from16 v62, p49

    move/from16 v63, p50

    move/from16 v64, p51

    move/from16 v65, p52

    move-object/from16 v7, p53

    move-wide/from16 v67, p54

    move/from16 v69, p56

    move/from16 v70, p57

    move/from16 v71, p58

    move/from16 v72, p59

    move/from16 v73, p60

    move/from16 v74, p61

    move/from16 v75, p62

    move/from16 v76, p63

    move/from16 v77, p64

    move/from16 v78, p65

    move/from16 v79, p66

    move/from16 v80, p67

    move-object/from16 v81, p68

    move/from16 v82, p69

    move/from16 v83, p70

    move/from16 v84, p71

    move-object/from16 v85, p72

    move-object/from16 v86, p73

    move/from16 v87, p74

    move/from16 v88, p75

    move/from16 v89, p76

    move-object/from16 v90, p77

    move/from16 v91, p78

    move/from16 v92, p79

    move/from16 v93, p80

    move/from16 v94, p81

    move/from16 v95, p82

    move-wide/from16 v96, p83

    move/from16 v100, p87

    move/from16 v102, p89

    move-object/from16 v6, p90

    move-object/from16 v5, p91

    move/from16 v105, p92

    move/from16 v106, p93

    move/from16 v107, p94

    move/from16 v108, p95

    move/from16 v109, p96

    move/from16 v110, p97

    move/from16 v111, p98

    move/from16 v2, p101

    move/from16 v0, p102

    move/from16 v1, p103

    move-object/from16 v113, p100

    and-int/lit8 v4, p101, 0x2

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    new-array v15, v3, [Ljava/lang/String;

    :cond_0
    and-int/lit8 v4, p101, 0x4

    if-eqz v4, :cond_1

    const/16 v16, 0x0

    :cond_1
    and-int/lit8 v4, p101, 0x8

    if-eqz v4, :cond_2

    const/16 v17, 0x0

    :cond_2
    and-int/lit8 v4, p101, 0x10

    if-eqz v4, :cond_3

    const/16 v18, 0x64

    :cond_3
    and-int/lit8 v4, p101, 0x20

    if-eqz v4, :cond_4

    const/16 v19, 0x3e8

    :cond_4
    and-int/lit8 v4, p101, 0x40

    if-eqz v4, :cond_5

    const/16 v20, 0x0

    :cond_5
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_6

    .line 275094502
    const-string v4, "Set-Cookie"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v21

    :cond_6
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_7

    const/16 v22, 0x0

    :cond_7
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_8

    const/16 v23, 0x0

    :cond_8
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_9

    const/16 v24, 0x0

    :cond_9
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_a

    const/16 v25, 0x0

    :cond_a
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_b

    const/16 v26, 0x0

    :cond_b
    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_c

    const/16 v27, 0x1

    :cond_c
    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_d

    const/16 v28, 0x0

    :cond_d
    const v14, 0x8000

    and-int v4, p101, v14

    if-eqz v4, :cond_e

    const/16 v29, 0x0

    :cond_e
    const/high16 v13, 0x10000

    and-int v4, p101, v13

    if-eqz v4, :cond_f

    .line 275094503
    const-string v30, "TigonHttpClientEventLoop"

    :cond_f
    const/high16 v12, 0x20000

    and-int v4, p101, v12

    if-eqz v4, :cond_10

    const/16 v31, 0x0

    :cond_10
    const/high16 v11, 0x40000

    and-int v4, p101, v11

    if-eqz v4, :cond_11

    .line 275094504
    new-array v10, v3, [Ljava/lang/String;

    :cond_11
    const/high16 v4, 0x80000

    and-int v4, p101, v4

    if-eqz v4, :cond_12

    new-array v9, v3, [Ljava/lang/String;

    :cond_12
    const/high16 v4, 0x100000

    and-int v4, p101, v4

    if-eqz v4, :cond_13

    new-array v8, v3, [Ljava/lang/String;

    :cond_13
    const/high16 v4, 0x200000

    and-int v4, p101, v4

    if-eqz v4, :cond_14

    const/16 v35, 0x1

    :cond_14
    const/high16 v4, 0x400000

    and-int v4, p101, v4

    if-eqz v4, :cond_15

    const/16 v36, 0x0

    :cond_15
    const/high16 v4, 0x800000

    and-int v4, p101, v4

    if-eqz v4, :cond_16

    const/16 v37, 0x0

    :cond_16
    const/high16 v4, 0x1000000

    and-int v4, p101, v4

    const-string v101, ""

    if-eqz v4, :cond_17

    move-object/from16 v38, v101

    :cond_17
    const/high16 v4, 0x2000000

    and-int v4, p101, v4

    const-wide/16 v98, 0x0

    if-eqz v4, :cond_18

    const-wide/16 v39, 0x0

    :cond_18
    const/high16 v4, 0x4000000

    and-int v4, p101, v4

    if-eqz v4, :cond_19

    const/16 v41, 0x0

    :cond_19
    const/high16 v4, 0x8000000

    and-int v4, p101, v4

    if-eqz v4, :cond_1a

    const/16 v42, 0x0

    :cond_1a
    const/high16 v4, 0x10000000

    and-int v4, p101, v4

    if-eqz v4, :cond_1b

    const/16 v43, 0x0

    :cond_1b
    const/high16 v4, 0x20000000

    and-int v4, p101, v4

    if-eqz v4, :cond_1c

    const/16 v44, 0x0

    :cond_1c
    const/high16 v4, 0x40000000    # 2.0f

    and-int v4, p101, v4

    if-eqz v4, :cond_1d

    const/16 v45, 0x0

    :cond_1d
    const/high16 v4, -0x80000000

    and-int v2, p101, v4

    if-eqz v2, :cond_1e

    const/16 v46, 0x0

    :cond_1e
    and-int/lit8 v2, p102, 0x1

    if-eqz v2, :cond_1f

    move-object/from16 v47, v101

    :cond_1f
    and-int/lit8 v2, p102, 0x2

    if-eqz v2, :cond_20

    const/16 v48, 0x0

    :cond_20
    and-int/lit8 v2, p102, 0x4

    if-eqz v2, :cond_21

    const/16 v49, 0x0

    :cond_21
    and-int/lit8 v2, p102, 0x8

    if-eqz v2, :cond_22

    const/16 v50, 0x0

    :cond_22
    and-int/lit8 v2, p102, 0x10

    if-eqz v2, :cond_23

    const/16 v51, 0x0

    :cond_23
    and-int/lit8 v2, p102, 0x20

    if-eqz v2, :cond_24

    const/16 v52, 0x0

    :cond_24
    and-int/lit8 v2, p102, 0x40

    if-eqz v2, :cond_25

    const/16 v53, 0x0

    :cond_25
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_26

    const/16 v54, 0x0

    :cond_26
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_27

    const/16 v55, 0x0

    :cond_27
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_28

    const/16 v56, 0x0

    :cond_28
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_29

    const/16 v57, 0x0

    :cond_29
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_2a

    const/16 v58, 0x0

    :cond_2a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_2b

    const/16 v59, 0x0

    :cond_2b
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_2c

    move-object/from16 v60, v101

    :cond_2c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_2d

    const/16 v61, 0x0

    :cond_2d
    and-int v2, p102, v14

    if-eqz v2, :cond_2e

    const/16 v62, 0x0

    :cond_2e
    and-int v2, p102, v13

    if-eqz v2, :cond_2f

    const/16 v63, 0x0

    :cond_2f
    and-int v2, p102, v12

    if-eqz v2, :cond_30

    const/16 v64, 0x2710

    :cond_30
    and-int v2, p102, v11

    if-eqz v2, :cond_31

    const/16 v65, 0x0

    :cond_31
    const/high16 v2, 0x80000

    and-int v2, p102, v2

    if-eqz v2, :cond_32

    new-array v7, v3, [Ljava/lang/String;

    :cond_32
    const/high16 v2, 0x100000

    and-int v2, p102, v2

    if-eqz v2, :cond_33

    const-wide/16 v67, 0x0

    :cond_33
    const/high16 v2, 0x200000

    and-int v2, p102, v2

    if-eqz v2, :cond_34

    const/16 v69, 0x0

    :cond_34
    const/high16 v2, 0x400000

    and-int v2, p102, v2

    if-eqz v2, :cond_35

    const/16 v70, 0x0

    :cond_35
    const/high16 v2, 0x800000

    and-int v2, p102, v2

    if-eqz v2, :cond_36

    const/16 v71, 0x0

    :cond_36
    const/high16 v2, 0x1000000

    and-int v2, p102, v2

    if-eqz v2, :cond_37

    const/16 v72, 0x0

    :cond_37
    const/high16 v2, 0x2000000

    and-int v2, p102, v2

    if-eqz v2, :cond_38

    const/16 v73, 0x0

    :cond_38
    const/high16 v2, 0x4000000

    and-int v2, p102, v2

    if-eqz v2, :cond_39

    const/16 v74, 0x0

    :cond_39
    const/high16 v2, 0x8000000

    and-int v2, p102, v2

    if-eqz v2, :cond_3a

    const/16 v75, 0x0

    :cond_3a
    const/high16 v2, 0x10000000

    and-int v2, p102, v2

    if-eqz v2, :cond_3b

    const/16 v76, 0x0

    :cond_3b
    const/high16 v2, 0x20000000

    and-int v2, p102, v2

    if-eqz v2, :cond_3c

    const/16 v77, 0x0

    :cond_3c
    const/high16 v2, 0x40000000    # 2.0f

    and-int v2, p102, v2

    if-eqz v2, :cond_3d

    const/16 v78, 0x0

    :cond_3d
    and-int v0, p102, v4

    if-eqz v0, :cond_3e

    const/16 v79, 0x0

    :cond_3e
    and-int/lit8 v0, p103, 0x1

    if-eqz v0, :cond_3f

    const/16 v80, 0x0

    :cond_3f
    and-int/lit8 v0, p103, 0x2

    if-eqz v0, :cond_40

    move-object/from16 v81, v101

    :cond_40
    and-int/lit8 v0, p103, 0x4

    if-eqz v0, :cond_41

    const/16 v82, 0x0

    :cond_41
    and-int/lit8 v0, p103, 0x8

    if-eqz v0, :cond_42

    const/16 v83, 0x0

    :cond_42
    and-int/lit8 v0, p103, 0x10

    if-eqz v0, :cond_43

    const/16 v84, 0x0

    :cond_43
    and-int/lit8 v0, p103, 0x20

    if-eqz v0, :cond_44

    move-object/from16 v85, v101

    :cond_44
    and-int/lit8 v0, p103, 0x40

    if-eqz v0, :cond_45

    move-object/from16 v86, v101

    :cond_45
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_46

    const/16 v87, 0x0

    :cond_46
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_47

    const/16 v88, 0x0

    :cond_47
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_48

    const/16 v89, 0x0

    :cond_48
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_49

    move-object/from16 v90, v101

    :cond_49
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4a

    const/16 v91, 0x0

    :cond_4a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4b

    const/16 v92, 0x0

    :cond_4b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4c

    const/16 v93, 0x0

    :cond_4c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4d

    const/16 v94, 0x0

    :cond_4d
    and-int v0, p103, v14

    if-eqz v0, :cond_4e

    const/16 v95, 0x0

    :cond_4e
    and-int v0, p103, v13

    if-eqz v0, :cond_4f

    const-wide/16 v96, 0x0

    :cond_4f
    and-int v0, p103, v12

    if-nez v0, :cond_50

    move-wide/from16 v98, p85

    :cond_50
    and-int v0, p103, v11

    if-eqz v0, :cond_51

    const/16 v100, 0x0

    :cond_51
    const/high16 v0, 0x80000

    and-int v0, p103, v0

    if-nez v0, :cond_52

    move-object/from16 v101, p88

    :cond_52
    const/high16 v0, 0x100000

    and-int v0, p103, v0

    if-eqz v0, :cond_53

    const/16 v102, 0x1

    :cond_53
    const/high16 v0, 0x200000

    and-int v0, p103, v0

    const/16 v112, 0x0

    if-eqz v0, :cond_54

    new-array v6, v3, [Ljava/lang/String;

    :cond_54
    const/high16 v0, 0x400000

    and-int v0, p103, v0

    if-eqz v0, :cond_55

    new-array v5, v3, [Ljava/lang/String;

    :cond_55
    const/high16 v0, 0x800000

    and-int v0, p103, v0

    if-eqz v0, :cond_56

    const/16 v105, 0x0

    :cond_56
    const/high16 v0, 0x1000000

    and-int v0, p103, v0

    if-eqz v0, :cond_57

    const/16 v106, 0x0

    :cond_57
    const/high16 v0, 0x2000000

    and-int v0, p103, v0

    if-eqz v0, :cond_58

    const/16 v107, 0x0

    :cond_58
    const/high16 v0, 0x4000000

    and-int v0, p103, v0

    if-eqz v0, :cond_59

    const/16 v108, 0x0

    :cond_59
    const/high16 v0, 0x8000000

    and-int v0, p103, v0

    if-eqz v0, :cond_5a

    const/16 v109, 0x0

    :cond_5a
    const/high16 v0, 0x10000000

    and-int v0, p103, v0

    if-eqz v0, :cond_5b

    const/16 v110, 0x0

    :cond_5b
    const/high16 v0, 0x20000000

    and-int v0, p103, v0

    if-eqz v0, :cond_5c

    const/16 v111, 0x0

    :cond_5c
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p103, v0

    if-nez v0, :cond_5d

    move/from16 v112, p99

    :cond_5d
    and-int v1, p103, v4

    if-eqz v1, :cond_5e

    .line 275094505
    const/16 v119, 0x0

    const/16 v121, 0x7f

    new-instance v113, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    move/from16 v114, v3

    move/from16 v115, v3

    move/from16 v116, v3

    move/from16 v117, v3

    move/from16 v118, v3

    move/from16 v120, v3

    move-object/from16 v122, v119

    invoke-direct/range {v113 .. v122}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;-><init>(IIIZI[Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275094506
    :cond_5e
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v66, v7

    move-object/from16 v103, v6

    move-object/from16 v104, v5

    invoke-direct/range {v13 .. v113}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZZLjava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JIZIZIILjava/lang/String;IZZIZIIZZIIILjava/lang/String;IIIIZ[Ljava/lang/String;JZZIZZZIZZZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIIIIZZZLcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;)V

    return-void
.end method


# virtual methods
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

.method public final getLongLivedHostsHttp2ClientCancelRetiresConnection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2ClientCancelRetiresConnection:Z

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

.method public final getLongLivedHostsHttp2StreamOpenPingRttMultiplier()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingRttMultiplier:I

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

.method public final getRetry()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    return-object v0
.end method

.method public final getSecureTcpEstablishTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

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

.method public final isRunningEndToEndTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    return v0
.end method

.method public final setAdditionalRedirectHeaders([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    return-void
.end method

.method public final setExternalRequestInterceptorAdditionalThirdPartyAllowlist([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    return-void
.end method

.method public final setExternalRequestInterceptorCredentialDomainAllowlist([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

.method public final setLongLivedHostsHttp2ClientCancelRetiresConnection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2ClientCancelRetiresConnection:Z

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

.method public final setLongLivedHostsHttp2StreamOpenPingRttMultiplier(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHostsHttp2StreamOpenPingRttMultiplier:I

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

.method public final setOhaiAllowDevserverProxyUrl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiAllowDevserverProxyUrl:Z

    return-void
.end method

.method public final setOhaiAllowedGraphQLQueries(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    return-void
.end method

.method public final setOhaiProxyUrl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    return-void
.end method

.method public final setResponseInterceptorsOrder([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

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

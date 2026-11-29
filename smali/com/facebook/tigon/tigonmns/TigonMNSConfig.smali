.class public final Lcom/facebook/tigon/tigonmns/TigonMNSConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/02zr;


# instance fields
.field public autotuneReceiveConnFlowControl:Z

.field public autotuneReceiveStreamFlowControl:Z

.field public bugReportAnalyticsRequestSampleWeight:I

.field public bugReportMaxLastTelemetryEvents:I

.field public cacheDirectory:Ljava/lang/String;

.field public certCompressionEnabled:Z

.field public certificateRevocationListJson:Ljava/lang/String;

.field public cleartextHttp1Enabled:Z

.field public combinableResponseHeaders:[Ljava/lang/String;

.field public connectionExpiryTimeoutMs:I

.field public connectionMigrationAllowNetworkMigration:Z

.field public connectionMigrationAllowPortMigration:Z

.field public connectionMigrationEnabled:Z

.field public connectionMigrationNumPtosForBlackhole:I

.field public connectionMigrationNumPtosForDegrading:I

.field public connectionMigrationReportToOS:Z

.field public copyTelemetryEventOnFailure:Z

.field public debugOptions:Ljava/lang/String;

.field public deliverResponseEOMBeforeRequestEnds:Z

.field public disableZstd:Z

.field public dnsAddressFamilyOrderingEnabled:Z

.field public dnsBgRefreshDedupEnabled:Z

.field public dnsBgRefreshFreshnessThresholdSeconds:I

.field public dnsEnoentRetryDelayMs:I

.field public dnsIdleBgRefreshEnabled:Z

.field public dnsOnlyEventLoopEnabled:Z

.field public dnsParseOffloadEnabled:Z

.field public dnsPersistentCacheDisabled:Z

.field public dnsProbeAddressFamilies:Z

.field public dnsProbeCacheTtlMs:I

.field public dnsQueryTimeoutMs:J

.field public dnsRefreshHosts:Ljava/lang/String;

.field public dnsRefreshIntervalMs:J

.field public dnsRfc6724SortEnabled:Z

.field public dnsSecondFamilyTimeoutMs:I

.field public dnsServiceDiscoveryBgRefreshOffloadEnabled:Z

.field public dnsServiceDiscoveryReissueOnConnectionLossEnabled:Z

.field public dnsUseMultinetworkResolver:Z

.field public dnsUseServiceDiscoveryResolver:Z

.field public enableBugReport:Z

.field public enableCertificateVerificationWithProofOfPossession:Z

.field public enableGiphyOverMNS:Z

.field public enableMnsConnectionQpl:Z

.field public enableMnsWebSocketConnectionQpl:Z

.field public enablePerRequestConnectTimeout:Z

.field public enablePerRequestTransactionReceiveTimeout:Z

.field public enableQlog:Z

.field public enableTelemetryEvents:Z

.field public enableTokenBindingCallback:Z

.field public eventLoopPriority:I

.field public eventLoopThreadPriority:I

.field public fizzMobileEnabled:Z

.field public forceHttp2:Z

.field public forceHttp2HostsRegex:Ljava/lang/String;

.field public forceHttp2HostsUseSingleRequestConnections:Z

.field public giphyRaceHedgeDelayMs:J

.field public http2BackPressureEnabled:Z

.field public http2ConnectionFlowControlWindow:I

.field public http2EnableEarlyData:Z

.field public http2ManualFlowControlEnabled:Z

.field public http2MaxConnectionsPerHost:I

.field public http2MaxInFlightRequestsPerConnection:I

.field public http2MaxInFlightRequestsPerConnectionForHosts:I

.field public http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

.field public http2PingIntervalMs:I

.field public http2StreamFlowControlWindow:I

.field public http3BlockedBodyReadRetries:I

.field public http3EnableExtendedConnect:Z

.field public http3RespectStreamLimit:Z

.field public httpConnectionQplEnabled:Z

.field public huffmanMaxLen:I

.field public huffmanMinLen:I

.field public ipv4FallbackAfterTwoIPv6:Z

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

.field public mnsHttpTransactionEarlySetFailState:Z

.field public mnsRequestBodyBackpressureMaxBufferSize:J

.field public mnsZstdDStreamReuseEnabled:Z

.field public mvfstAdditiveIncreaseAfterHystart:Z

.field public mvfstBatchingMode:I

.field public mvfstCoalesceStreamReads:Z

.field public mvfstDisableBackpressure:Z

.field public mvfstDisableHTTP3StreamPriority:Z

.field public mvfstDropIngressOnStopSending:Z

.field public mvfstEarlyDataInitCwndInMss:I

.field public mvfstEnablePacing:Z

.field public mvfstEnableSpuriousLossRecovery:Z

.field public mvfstFlowControlWindowFrequency:I

.field public mvfstFlushEarlyDataOnStartSending:Z

.field public mvfstKeepAliveTimeoutSeconds:I

.field public mvfstLeaveHeadroomForCwndLimited:Z

.field public mvfstMarkPeerUniStreamsAsControl:Z

.field public mvfstMaxBatchSize:I

.field public mvfstOnlyGrowCwndWhenLimited:Z

.field public mvfstPrioritizeExpiredIdleTimeout:Z

.field public mvfstScheduleTimerForExcessWrites:Z

.field public mvfstUDPSendBufferSizeBytes:I

.field public mvfstUseAdaptiveLossReorderingThresholds:Z

.field public mvfstUseContinuousMemory:Z

.field public mvfstUseHandshakeTimeout:Z

.field public mvfstUseSockWritableEvents:Z

.field public omitClientIpAddressesFromTelemetry:Z

.field public pqcEnabled:Z

.field public preconnectForWarmStart:Z

.field public preconnectHosts:Ljava/util/List;

.field public preferIPv6ForBothTCPAndQUIC:Z

.field public qlogSampleRate:I

.field public quicAckReceiveTimestampsAllowedHostSubstrings:Ljava/lang/String;

.field public quicAckReceiveTimestampsExponent:I

.field public quicAdvertiseSconeForCdn:Z

.field public quicDisableEarlyDataOnPreconnect:Z

.field public quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

.field public quicEgressDscp:I

.field public quicEgressSoPriority:I

.field public quicEnableEarlyData:Z

.field public quicEnableEarlyDataOnSecondAddress:Z

.field public quicExperimentId:I

.field public quicHandshakeTimeoutMs:I

.field public quicIdleTimeoutMs:I

.field public quicInitialMaxData:J

.field public quicInitialMaxStreamDataBidiLocal:J

.field public quicKeepAliveTimeoutMs:I

.field public quicKnobsJson:Ljava/lang/String;

.field public quicMaxReceiveTimestampsPerAck:I

.field public quicMaxReceiveTimestampsPerAckStored:I

.field public quicMaxRecvBatchSize:I

.field public quicRxPacketsBeforeAckAfterInit:I

.field public quicRxPacketsBeforeAckBeforeInit:I

.field public quicSkipSecondAddressOnVersionNegotiation:Z

.field public quicUseMvfstMobile:Z

.field public quicUseUDPSocketConnect:Z

.field public quicVersionOverride:I

.field public quicWriteConnectionDataPacketsLimit:I

.field public requestStallRecordMs:I

.field public secureTcpEnableEarlyData:Z

.field public secureTcpEstablishTimeoutMs:I

.field public secureTcpWriteTimeoutMs:I

.field public suspendRecoveryThresholdMs:I

.field public tcpDelayMs:I

.field public tcpEgressDscp:I

.field public tcpEgressSoPriority:I

.field public tcpEnableKeepAlive:Z

.field public tcpKeepAliveIdleTimeSeconds:I

.field public tcpKeepAliveIntervalSeconds:I

.field public tcpKeepAliveRetryCount:I

.field public tcpNotsentLowatBytes:I

.field public threadNamePrefix:Ljava/lang/String;

.field public transactionReceiveTimeoutMs:I

.field public trustSandboxCertificates:Z

.field public useDiskCacheV2:Z

.field public useDiskCacheV2EventLoopExecutor:Z

.field public useEventLoopPriority:Z

.field public useLigerCompatibleQUICAllowlist:Z

.field public useMbedtlsCertificateVerifier:Z

.field public useSharedDnsResolver:Z

.field public useSharedEventLoop:Z

.field public wakeForNextIterationCallbacks:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02zr;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->Companion:LX/02zr;

    .line 6
    .line 7
    const-string v0, "tigonmns-jni"

    .line 8
    .line 9
    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 173

    .line 536985981
    const/4 v1, 0x0

    .line 536985982
    sget-object v2, LX/0284;->A00:LX/0284;

    .line 536985983
    const/16 v3, 0x64

    const/16 v4, 0x3e8

    .line 536985984
    const-string v5, ""

    const/16 v43, 0x1

    .line 536985985
    const-string v0, "Set-Cookie"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const-wide/16 v10, 0x0

    const v80, 0xea60

    const-wide/32 v83, 0x28000

    const/16 v94, 0x19

    const/16 v99, 0x7530

    const/16 v104, 0xc8

    .line 536985986
    const-string v108, "TigonMNS"

    .line 536985987
    move-object/from16 v0, p0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-wide v12, v10

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move-object/from16 v71, v5

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move-object/from16 v76, v5

    move/from16 v77, v43

    move/from16 v78, v1

    move/from16 v79, v1

    move-wide/from16 v81, v10

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v1

    move/from16 v89, v1

    move/from16 v90, v1

    move/from16 v91, v1

    move-object/from16 v92, v5

    move/from16 v93, v1

    move/from16 v95, v1

    move/from16 v96, v1

    move/from16 v97, v1

    move/from16 v98, v1

    move/from16 v100, v1

    move/from16 v101, v1

    move/from16 v102, v1

    move/from16 v103, v1

    move/from16 v105, v1

    move/from16 v106, v1

    move/from16 v107, v1

    move/from16 v109, v1

    move/from16 v110, v1

    move/from16 v111, v1

    move-object/from16 v112, v5

    move/from16 v113, v1

    move-object/from16 v114, v5

    move/from16 v115, v1

    move-object/from16 v116, v5

    move/from16 v117, v1

    move/from16 v118, v1

    move/from16 v119, v1

    move/from16 v120, v1

    move/from16 v121, v1

    move/from16 v122, v1

    move/from16 v123, v1

    move/from16 v124, v1

    move/from16 v125, v1

    move/from16 v126, v1

    move/from16 v127, v1

    move/from16 v128, v1

    move/from16 v129, v1

    move/from16 v130, v1

    move/from16 v131, v1

    move/from16 v132, v1

    move/from16 v133, v1

    move/from16 v134, v1

    move/from16 v135, v1

    move/from16 v136, v1

    move/from16 v137, v43

    move/from16 v138, v43

    move/from16 v139, v43

    move/from16 v140, v1

    move/from16 v141, v1

    move/from16 v142, v1

    move/from16 v143, v1

    move/from16 v144, v1

    move-wide/from16 v145, v10

    move/from16 v147, v1

    move/from16 v148, v1

    move-wide/from16 v149, v10

    move/from16 v151, v1

    move/from16 v152, v1

    move/from16 v153, v1

    move/from16 v154, v1

    move/from16 v155, v43

    move/from16 v156, v1

    move/from16 v157, v1

    move/from16 v158, v1

    move/from16 v159, v1

    move/from16 v160, v1

    move/from16 v161, v1

    move/from16 v162, v1

    move/from16 v163, v1

    move/from16 v164, v1

    move/from16 v165, v1

    move/from16 v166, v1

    move/from16 v167, v1

    move/from16 v168, v1

    move/from16 v169, v1

    move/from16 v170, v1

    move/from16 v171, v1

    move/from16 v172, v1

    invoke-direct/range {v0 .. v172}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;-><init>(ILjava/util/List;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZIZZIIZIZZZZZZZZZZZIIIIIZIIZZZZZZZIIZZZZZZZZZIZZZILjava/lang/String;IZZZLjava/lang/String;ZIIIJJIIIIIIILjava/lang/String;IIZZIZIIZIZIIIILjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIZIZIIIIIIZIZZZIZZZZZZIIIZIJZZJZZZZZZIZZZZIZZZZIIIZZZ)V

    .line 536985988
    return-void
.end method

.method public constructor <init>(ILjava/util/List;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZIZZIIZIZZZZZZZZZZZIIIIIZIIZZZZZZZIIZZZZZZZZZIZZZILjava/lang/String;IZZZLjava/lang/String;ZIIIJJIIIIIIILjava/lang/String;IIZZIZIIZIZIIIILjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIZIZIIIIIIZIZZZIZZZZZZIIIZIJZZJZZZZZZIZZZZIZZZZIIIZZZ)V
    .locals 13

    .line 115077
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v5, p9

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x44

    move-object/from16 v8, p71

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    move-object/from16 v7, p76

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    move-object/from16 v6, p92

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    move-object/from16 v3, p108

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    move-object/from16 v2, p112

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    move-object/from16 v1, p114

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x6f

    move-object/from16 v0, p116

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115078
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopThreadPriority:I

    .line 115079
    iput-object p2, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectHosts:Ljava/util/List;

    .line 115080
    move/from16 v4, p3

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportAnalyticsRequestSampleWeight:I

    .line 115081
    move/from16 v4, p4

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportMaxLastTelemetryEvents:I

    .line 115082
    iput-object v12, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cacheDirectory:Ljava/lang/String;

    .line 115083
    iput-object v11, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->certificateRevocationListJson:Ljava/lang/String;

    .line 115084
    iput-object v10, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->combinableResponseHeaders:[Ljava/lang/String;

    .line 115085
    iput-object v9, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->debugOptions:Ljava/lang/String;

    .line 115086
    iput-object v5, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 115087
    move-wide/from16 v4, p10

    iput-wide v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRefreshIntervalMs:J

    .line 115088
    move-wide/from16 v4, p12

    iput-wide v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsQueryTimeoutMs:J

    .line 115089
    move/from16 v4, p14

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableBugReport:Z

    .line 115090
    move/from16 v4, p15

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 115091
    move/from16 v4, p16

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 115092
    move/from16 v4, p17

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestConnectTimeout:Z

    .line 115093
    move/from16 v4, p18

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->disableZstd:Z

    .line 115094
    move/from16 v4, p19

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsUseServiceDiscoveryResolver:Z

    .line 115095
    move/from16 v4, p20

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsUseMultinetworkResolver:Z

    .line 115096
    move/from16 v4, p21

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeAddressFamilies:Z

    .line 115097
    move/from16 v4, p22

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeCacheTtlMs:I

    .line 115098
    move/from16 v4, p23

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRfc6724SortEnabled:Z

    .line 115099
    move/from16 v4, p24

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsAddressFamilyOrderingEnabled:Z

    .line 115100
    move/from16 v4, p25

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsSecondFamilyTimeoutMs:I

    .line 115101
    move/from16 v4, p26

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 115102
    move/from16 v4, p27

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshDedupEnabled:Z

    .line 115103
    move/from16 v4, p28

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsEnoentRetryDelayMs:I

    .line 115104
    move/from16 v4, p29

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsIdleBgRefreshEnabled:Z

    .line 115105
    move/from16 v4, p30

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsParseOffloadEnabled:Z

    .line 115106
    move/from16 v4, p31

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsServiceDiscoveryBgRefreshOffloadEnabled:Z

    .line 115107
    move/from16 v4, p32

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsServiceDiscoveryReissueOnConnectionLossEnabled:Z

    .line 115108
    move/from16 v4, p33

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsPersistentCacheDisabled:Z

    .line 115109
    move/from16 v4, p34

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsOnlyEventLoopEnabled:Z

    .line 115110
    move/from16 v4, p35

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableQlog:Z

    .line 115111
    move/from16 v4, p36

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTokenBindingCallback:Z

    .line 115112
    move/from16 v4, p37

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->ipv4FallbackAfterTwoIPv6:Z

    .line 115113
    move/from16 v4, p38

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2:Z

    .line 115114
    move/from16 v4, p39

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->fizzMobileEnabled:Z

    .line 115115
    move/from16 v4, p40

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMaxLen:I

    .line 115116
    move/from16 v4, p41

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMinLen:I

    .line 115117
    move/from16 v4, p42

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxConnectionsPerHost:I

    .line 115118
    move/from16 v4, p43

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnection:I

    .line 115119
    move/from16 v4, p44

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2PingIntervalMs:I

    .line 115120
    move/from16 v4, p45

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2EnableEarlyData:Z

    .line 115121
    move/from16 v4, p46

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2ConnectionFlowControlWindow:I

    .line 115122
    move/from16 v4, p47

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2StreamFlowControlWindow:I

    .line 115123
    move/from16 v4, p48

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->httpConnectionQplEnabled:Z

    .line 115124
    move/from16 v4, p49

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 115125
    move/from16 v4, p50

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDropIngressOnStopSending:Z

    .line 115126
    move/from16 v4, p51

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnablePacing:Z

    .line 115127
    move/from16 v4, p52

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 115128
    move/from16 v4, p53

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDisableHTTP3StreamPriority:Z

    .line 115129
    move/from16 v4, p54

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 115130
    move/from16 v4, p55

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 115131
    move/from16 v4, p56

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 115132
    move/from16 v4, p57

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 115133
    move/from16 v4, p58

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstOnlyGrowCwndWhenLimited:Z

    .line 115134
    move/from16 v4, p59

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstLeaveHeadroomForCwndLimited:Z

    .line 115135
    move/from16 v4, p60

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstMarkPeerUniStreamsAsControl:Z

    .line 115136
    move/from16 v4, p61

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 115137
    move/from16 v4, p62

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->omitClientIpAddressesFromTelemetry:Z

    .line 115138
    move/from16 v4, p63

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseContinuousMemory:Z

    .line 115139
    move/from16 v4, p64

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstCoalesceStreamReads:Z

    .line 115140
    move/from16 v4, p65

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseHandshakeTimeout:Z

    .line 115141
    move/from16 v4, p66

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstKeepAliveTimeoutSeconds:I

    .line 115142
    move/from16 v4, p67

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 115143
    move/from16 v4, p68

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->pqcEnabled:Z

    .line 115144
    move/from16 v4, p69

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->certCompressionEnabled:Z

    .line 115145
    move/from16 v4, p70

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->qlogSampleRate:I

    .line 115146
    iput-object v8, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsAllowedHostSubstrings:Ljava/lang/String;

    .line 115147
    move/from16 v4, p72

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsExponent:I

    .line 115148
    move/from16 v4, p73

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyData:Z

    .line 115149
    move/from16 v4, p74

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 115150
    move/from16 v4, p75

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 115151
    iput-object v7, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

    .line 115152
    move/from16 v4, p77

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 115153
    move/from16 v4, p78

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicExperimentId:I

    .line 115154
    move/from16 v4, p79

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicHandshakeTimeoutMs:I

    .line 115155
    move/from16 v4, p80

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicIdleTimeoutMs:I

    .line 115156
    move-wide/from16 v4, p81

    iput-wide v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicInitialMaxData:J

    .line 115157
    move-wide/from16 v4, p83

    iput-wide v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 115158
    move/from16 v4, p85

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEgressDscp:I

    .line 115159
    move/from16 v4, p86

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEgressSoPriority:I

    .line 115160
    move/from16 v4, p87

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicWriteConnectionDataPacketsLimit:I

    .line 115161
    move/from16 v4, p88

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxRecvBatchSize:I

    .line 115162
    move/from16 v4, p89

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicRxPacketsBeforeAckBeforeInit:I

    .line 115163
    move/from16 v4, p90

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicRxPacketsBeforeAckAfterInit:I

    .line 115164
    move/from16 v4, p91

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicKeepAliveTimeoutMs:I

    .line 115165
    iput-object v6, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicKnobsJson:Ljava/lang/String;

    .line 115166
    move/from16 v4, p93

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAck:I

    .line 115167
    move/from16 v4, p94

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAckStored:I

    .line 115168
    move/from16 v4, p95

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicUseMvfstMobile:Z

    .line 115169
    move/from16 v4, p96

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAdvertiseSconeForCdn:Z

    .line 115170
    move/from16 v4, p97

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicVersionOverride:I

    .line 115171
    move/from16 v4, p98

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpEnableEarlyData:Z

    .line 115172
    move/from16 v4, p99

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpEstablishTimeoutMs:I

    .line 115173
    move/from16 v4, p100

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpWriteTimeoutMs:I

    .line 115174
    move/from16 v4, p101

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3RespectStreamLimit:Z

    .line 115175
    move/from16 v4, p102

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3BlockedBodyReadRetries:I

    .line 115176
    move/from16 v4, p103

    iput-boolean v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3EnableExtendedConnect:Z

    .line 115177
    move/from16 v4, p104

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpDelayMs:I

    .line 115178
    move/from16 v4, p105

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEgressDscp:I

    .line 115179
    move/from16 v4, p106

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEgressSoPriority:I

    .line 115180
    move/from16 v4, p107

    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpNotsentLowatBytes:I

    .line 115181
    iput-object v3, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->threadNamePrefix:Ljava/lang/String;

    .line 115182
    move/from16 v3, p109

    iput v3, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->transactionReceiveTimeoutMs:I

    .line 115183
    move/from16 v3, p110

    iput-boolean v3, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->trustSandboxCertificates:Z

    .line 115184
    move/from16 v3, p111

    iput-boolean v3, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useLigerCompatibleQUICAllowlist:Z

    .line 115185
    iput-object v2, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    .line 115186
    move/from16 v2, p113

    iput-boolean v2, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2HostsUseSingleRequestConnections:Z

    .line 115187
    iput-object v1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    .line 115188
    move/from16 v1, p115

    iput v1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    .line 115189
    iput-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsRegex:Ljava/lang/String;

    .line 115190
    move/from16 v0, p117

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2PingIntervalMs:I

    .line 115191
    move/from16 v0, p118

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2PingTimeoutMs:I

    .line 115192
    move/from16 v0, p119

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    .line 115193
    move/from16 v0, p120

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    .line 115194
    move/from16 v0, p121

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    .line 115195
    move/from16 v0, p122

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsEstablishTimeoutMs:I

    .line 115196
    move/from16 v0, p123

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp3PingIntervalMs:I

    .line 115197
    move/from16 v0, p124

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    .line 115198
    move/from16 v0, p125

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    .line 115199
    move/from16 v0, p126

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    .line 115200
    move/from16 v0, p127

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstBatchingMode:I

    .line 115201
    move/from16 v0, p128

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDisableBackpressure:Z

    .line 115202
    move/from16 v0, p129

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstMaxBatchSize:I

    .line 115203
    move/from16 v0, p130

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseSockWritableEvents:Z

    .line 115204
    move/from16 v0, p131

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    .line 115205
    move/from16 v0, p132

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstScheduleTimerForExcessWrites:Z

    .line 115206
    move/from16 v0, p133

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstFlowControlWindowFrequency:I

    .line 115207
    move/from16 v0, p134

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->autotuneReceiveConnFlowControl:Z

    .line 115208
    move/from16 v0, p135

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->autotuneReceiveStreamFlowControl:Z

    .line 115209
    move/from16 v0, p136

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    .line 115210
    move/from16 v0, p137

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowPortMigration:Z

    .line 115211
    move/from16 v0, p138

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 115212
    move/from16 v0, p139

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationReportToOS:Z

    .line 115213
    move/from16 v0, p140

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForDegrading:I

    .line 115214
    move/from16 v0, p141

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 115215
    move/from16 v0, p142

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->suspendRecoveryThresholdMs:I

    .line 115216
    move/from16 v0, p143

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectForWarmStart:Z

    .line 115217
    move/from16 v0, p144

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionExpiryTimeoutMs:I

    .line 115218
    move-wide/from16 v0, p145

    iput-wide v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    .line 115219
    move/from16 v0, p147

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableGiphyOverMNS:Z

    .line 115220
    move/from16 v0, p148

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cleartextHttp1Enabled:Z

    .line 115221
    move-wide/from16 v0, p149

    iput-wide v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->giphyRaceHedgeDelayMs:J

    .line 115222
    move/from16 v0, p151

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2ManualFlowControlEnabled:Z

    .line 115223
    move/from16 v0, p152

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2BackPressureEnabled:Z

    .line 115224
    move/from16 v0, p153

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useMbedtlsCertificateVerifier:Z

    .line 115225
    move/from16 v0, p154

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTelemetryEvents:Z

    .line 115226
    move/from16 v0, p155

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->copyTelemetryEventOnFailure:Z

    .line 115227
    move/from16 v0, p156

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsConnectionQpl:Z

    .line 115228
    move/from16 v0, p157

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->requestStallRecordMs:I

    .line 115229
    move/from16 v0, p158

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsWebSocketConnectionQpl:Z

    .line 115230
    move/from16 v0, p159

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedEventLoop:Z

    .line 115231
    move/from16 v0, p160

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedDnsResolver:Z

    .line 115232
    move/from16 v0, p161

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useEventLoopPriority:Z

    .line 115233
    move/from16 v0, p162

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopPriority:I

    .line 115234
    move/from16 v0, p163

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->wakeForNextIterationCallbacks:Z

    .line 115235
    move/from16 v0, p164

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2:Z

    .line 115236
    move/from16 v0, p165

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 115237
    move/from16 v0, p166

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEnableKeepAlive:Z

    .line 115238
    move/from16 v0, p167

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpKeepAliveIdleTimeSeconds:I

    .line 115239
    move/from16 v0, p168

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpKeepAliveIntervalSeconds:I

    .line 115240
    move/from16 v0, p169

    iput v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpKeepAliveRetryCount:I

    .line 115241
    move/from16 v0, p170

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->deliverResponseEOMBeforeRequestEnds:Z

    .line 115242
    move/from16 v0, p171

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicUseUDPSocketConnect:Z

    .line 115243
    move/from16 v0, p172

    iput-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsZstdDStreamReuseEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZIZZIIZIZZZZZZZZZZZIIIIIZIIZZZZZZZIIZZZZZZZZZIZZZILjava/lang/String;IZZZLjava/lang/String;ZIIIJJIIIIIIILjava/lang/String;IIZZIZIIZIZIIIILjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIZIZIIIIIIZIZZZIZZZZZZIIIZIJZZJZZZZZZIZZZZIZZZZIIIZZZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 182

    .line 268550700
    move/from16 v10, p1

    move/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-wide/from16 v19, p10

    move-wide/from16 v21, p12

    move/from16 v23, p14

    move/from16 v24, p15

    move/from16 v25, p16

    move/from16 v26, p17

    move/from16 v27, p18

    move/from16 v28, p19

    move/from16 v29, p20

    move/from16 v30, p21

    move/from16 v31, p22

    move/from16 v32, p23

    move/from16 v33, p24

    move/from16 v34, p25

    move/from16 v35, p26

    move/from16 v36, p27

    move/from16 v37, p28

    move/from16 v38, p29

    move/from16 v39, p30

    move/from16 v40, p31

    move/from16 v41, p32

    move/from16 v42, p33

    move/from16 v43, p34

    move/from16 v44, p35

    move/from16 v45, p36

    move/from16 v46, p37

    move/from16 v47, p38

    move/from16 v48, p39

    move/from16 v49, p40

    move/from16 v50, p41

    move/from16 v51, p42

    move/from16 v52, p43

    move/from16 v53, p44

    move/from16 v54, p45

    move/from16 v55, p46

    move/from16 v56, p47

    move/from16 v57, p48

    move/from16 v58, p49

    move/from16 v59, p50

    move/from16 v60, p51

    move/from16 v61, p52

    move/from16 v62, p53

    move/from16 v63, p54

    move/from16 v64, p55

    move/from16 v65, p56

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

    move/from16 v77, p68

    move/from16 v78, p69

    move/from16 v79, p70

    move-object/from16 v80, p71

    move/from16 v81, p72

    move/from16 v82, p73

    move/from16 v83, p74

    move/from16 v84, p75

    move-object/from16 v85, p76

    move/from16 v86, p77

    move/from16 v87, p78

    move/from16 v88, p79

    move/from16 v89, p80

    move-wide/from16 v90, p81

    move-wide/from16 v92, p83

    move/from16 v94, p85

    move/from16 v95, p86

    move/from16 v96, p87

    move/from16 v97, p88

    move/from16 v98, p89

    move/from16 v99, p90

    move/from16 v100, p91

    move-object/from16 v101, p92

    move/from16 v102, p93

    move/from16 v103, p94

    move/from16 v104, p95

    move/from16 v105, p96

    move/from16 v106, p97

    move/from16 v107, p98

    move/from16 v108, p99

    move/from16 v109, p100

    move/from16 v110, p101

    move/from16 v111, p102

    move/from16 v112, p103

    move/from16 v113, p104

    move/from16 v114, p105

    move/from16 v115, p106

    move/from16 v116, p107

    move-object/from16 v117, p108

    move/from16 v118, p109

    move/from16 v119, p110

    move/from16 v120, p111

    move-object/from16 v121, p112

    move/from16 v122, p113

    move-object/from16 v123, p114

    move/from16 v124, p115

    move/from16 v126, p117

    move/from16 v127, p118

    move/from16 v128, p119

    move/from16 v129, p120

    move/from16 v130, p121

    move/from16 v131, p122

    move/from16 v132, p123

    move/from16 v133, p124

    move/from16 v134, p125

    move/from16 v135, p126

    move/from16 v136, p127

    move/from16 v137, p128

    move/from16 v138, p129

    move/from16 v139, p130

    move/from16 v140, p131

    move/from16 v141, p132

    move/from16 v142, p133

    move/from16 v143, p134

    move/from16 v144, p135

    move/from16 v145, p136

    move/from16 v146, p137

    move/from16 v147, p138

    move/from16 v148, p139

    move/from16 v149, p140

    move/from16 v150, p141

    move/from16 v151, p142

    move/from16 v152, p143

    move/from16 v153, p144

    move-wide/from16 v154, p145

    move/from16 v156, p147

    move/from16 v157, p148

    move/from16 v160, p151

    move/from16 v161, p152

    move/from16 v162, p153

    move/from16 v163, p154

    move/from16 v164, p155

    move/from16 v165, p156

    move/from16 v166, p157

    move/from16 v167, p158

    move/from16 v168, p159

    move/from16 v169, p160

    move/from16 v170, p161

    move/from16 v171, p162

    move/from16 v172, p163

    move/from16 v173, p164

    move/from16 v174, p165

    move/from16 v175, p166

    move/from16 v176, p167

    move/from16 v177, p168

    move/from16 v178, p169

    move/from16 v179, p170

    move/from16 v180, p171

    move/from16 v181, p172

    move/from16 v4, p173

    move/from16 v3, p174

    move/from16 v2, p175

    move/from16 v1, p176

    move/from16 v0, p177

    move-object/from16 v11, p2

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_0

    const/4 v10, 0x0

    :cond_0
    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_1

    .line 268550701
    sget-object v11, LX/0284;->A00:LX/0284;

    .line 268550702
    :cond_1
    and-int/lit8 v5, v4, 0x4

    if-eqz v5, :cond_2

    const/16 v12, 0x64

    :cond_2
    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_3

    const/16 v13, 0x3e8

    :cond_3
    and-int/lit8 v5, v4, 0x10

    .line 268550703
    const-string v125, ""

    if-eqz v5, :cond_4

    move-object/from16 v14, v125

    :cond_4
    and-int/lit8 v5, v4, 0x20

    if-eqz v5, :cond_5

    move-object/from16 v15, v125

    :cond_5
    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_6

    .line 268550704
    const-string v5, "Set-Cookie"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v16

    :cond_6
    and-int/lit16 v5, v4, 0x80

    if-eqz v5, :cond_7

    move-object/from16 v17, v125

    :cond_7
    and-int/lit16 v5, v4, 0x100

    if-eqz v5, :cond_8

    move-object/from16 v18, v125

    :cond_8
    and-int/lit16 v5, v4, 0x200

    const-wide/16 v158, 0x0

    if-eqz v5, :cond_9

    const-wide/16 v19, 0x0

    :cond_9
    and-int/lit16 v5, v4, 0x400

    if-eqz v5, :cond_a

    const-wide/16 v21, 0x0

    :cond_a
    and-int/lit16 v5, v4, 0x800

    if-eqz v5, :cond_b

    const/16 v23, 0x0

    :cond_b
    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_c

    const/16 v24, 0x0

    :cond_c
    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_d

    const/16 v25, 0x0

    :cond_d
    and-int/lit16 v5, v4, 0x4000

    if-eqz v5, :cond_e

    const/16 v26, 0x0

    :cond_e
    const v8, 0x8000

    and-int v5, v4, v8

    if-eqz v5, :cond_f

    const/16 v27, 0x0

    :cond_f
    const/high16 v7, 0x10000

    and-int v5, v4, v7

    if-eqz v5, :cond_10

    const/16 v28, 0x0

    :cond_10
    const/high16 v6, 0x20000

    and-int v5, v4, v6

    if-eqz v5, :cond_11

    const/16 v29, 0x0

    :cond_11
    const/high16 v5, 0x40000

    and-int v9, v4, v5

    if-eqz v9, :cond_12

    const/16 v30, 0x0

    :cond_12
    const/high16 v9, 0x80000

    and-int/2addr v9, v4

    if-eqz v9, :cond_13

    const/16 v31, 0x0

    :cond_13
    const/high16 v9, 0x100000

    and-int/2addr v9, v4

    if-eqz v9, :cond_14

    const/16 v32, 0x0

    :cond_14
    const/high16 v9, 0x200000

    and-int/2addr v9, v4

    if-eqz v9, :cond_15

    const/16 v33, 0x0

    :cond_15
    const/high16 v9, 0x400000

    and-int/2addr v9, v4

    if-eqz v9, :cond_16

    const/16 v34, 0x0

    :cond_16
    const/high16 v9, 0x800000

    and-int/2addr v9, v4

    if-eqz v9, :cond_17

    const/16 v35, 0x0

    :cond_17
    const/high16 v9, 0x1000000

    and-int/2addr v9, v4

    if-eqz v9, :cond_18

    const/16 v36, 0x0

    :cond_18
    const/high16 v9, 0x2000000

    and-int/2addr v9, v4

    if-eqz v9, :cond_19

    const/16 v37, 0x0

    :cond_19
    const/high16 v9, 0x4000000

    and-int/2addr v9, v4

    if-eqz v9, :cond_1a

    const/16 v38, 0x0

    :cond_1a
    const/high16 v9, 0x8000000

    and-int/2addr v9, v4

    if-eqz v9, :cond_1b

    const/16 v39, 0x0

    :cond_1b
    const/high16 v9, 0x10000000

    and-int/2addr v9, v4

    if-eqz v9, :cond_1c

    const/16 v40, 0x0

    :cond_1c
    const/high16 v9, 0x20000000

    and-int/2addr v9, v4

    if-eqz v9, :cond_1d

    const/16 v41, 0x0

    :cond_1d
    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v9, v4

    if-eqz v9, :cond_1e

    const/16 v42, 0x0

    :cond_1e
    const/high16 v9, -0x80000000

    and-int/2addr v4, v9

    if-eqz v4, :cond_1f

    const/16 v43, 0x0

    :cond_1f
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_20

    const/16 v44, 0x0

    :cond_20
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_21

    const/16 v45, 0x0

    :cond_21
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_22

    const/16 v46, 0x0

    :cond_22
    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_23

    const/16 v47, 0x0

    :cond_23
    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_24

    const/16 v48, 0x0

    :cond_24
    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_25

    const/16 v49, 0x0

    :cond_25
    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_26

    const/16 v50, 0x0

    :cond_26
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_27

    const/16 v51, 0x0

    :cond_27
    and-int/lit16 v4, v3, 0x100

    if-eqz v4, :cond_28

    const/16 v52, 0x1

    :cond_28
    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_29

    const/16 v53, 0x0

    :cond_29
    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_2a

    const/16 v54, 0x0

    :cond_2a
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_2b

    const/16 v55, 0x0

    :cond_2b
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_2c

    const/16 v56, 0x0

    :cond_2c
    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_2d

    const/16 v57, 0x0

    :cond_2d
    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_2e

    const/16 v58, 0x0

    :cond_2e
    and-int v4, v3, v8

    if-eqz v4, :cond_2f

    const/16 v59, 0x0

    :cond_2f
    and-int v4, v3, v7

    if-eqz v4, :cond_30

    const/16 v60, 0x0

    :cond_30
    and-int v4, v3, v6

    if-eqz v4, :cond_31

    const/16 v61, 0x0

    :cond_31
    and-int v4, v3, v5

    if-eqz v4, :cond_32

    const/16 v62, 0x0

    :cond_32
    const/high16 v4, 0x80000

    and-int/2addr v4, v3

    if-eqz v4, :cond_33

    const/16 v63, 0x0

    :cond_33
    const/high16 v4, 0x100000

    and-int/2addr v4, v3

    if-eqz v4, :cond_34

    const/16 v64, 0x0

    :cond_34
    const/high16 v4, 0x200000

    and-int/2addr v4, v3

    if-eqz v4, :cond_35

    const/16 v65, 0x0

    :cond_35
    const/high16 v4, 0x400000

    and-int/2addr v4, v3

    if-eqz v4, :cond_36

    const/16 v66, 0x0

    :cond_36
    const/high16 v4, 0x800000

    and-int/2addr v4, v3

    if-eqz v4, :cond_37

    const/16 v67, 0x0

    :cond_37
    const/high16 v4, 0x1000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_38

    const/16 v68, 0x0

    :cond_38
    const/high16 v4, 0x2000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_39

    const/16 v69, 0x0

    :cond_39
    const/high16 v4, 0x4000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_3a

    const/16 v70, 0x0

    :cond_3a
    const/high16 v4, 0x8000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_3b

    const/16 v71, 0x0

    :cond_3b
    const/high16 v4, 0x10000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_3c

    const/16 v72, 0x0

    :cond_3c
    const/high16 v4, 0x20000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_3d

    const/16 v73, 0x0

    :cond_3d
    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v3

    if-eqz v4, :cond_3e

    const/16 v74, 0x0

    :cond_3e
    and-int/2addr v3, v9

    if-eqz v3, :cond_3f

    const/16 v75, 0x0

    :cond_3f
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_40

    const/16 v76, 0x0

    :cond_40
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_41

    const/16 v77, 0x0

    :cond_41
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_42

    const/16 v78, 0x0

    :cond_42
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_43

    const/16 v79, 0x0

    :cond_43
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_44

    move-object/from16 v80, v125

    :cond_44
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_45

    const/16 v81, 0x0

    :cond_45
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_46

    const/16 v82, 0x0

    :cond_46
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_47

    const/16 v83, 0x0

    :cond_47
    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_48

    const/16 v84, 0x0

    :cond_48
    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_49

    move-object/from16 v85, v125

    :cond_49
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_4a

    const/16 v86, 0x1

    :cond_4a
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_4b

    const/16 v87, 0x0

    :cond_4b
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_4c

    const/16 v88, 0x0

    :cond_4c
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_4d

    const v89, 0xea60

    :cond_4d
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_4e

    const-wide/16 v90, 0x0

    :cond_4e
    and-int v3, v2, v8

    if-eqz v3, :cond_4f

    const-wide/32 v92, 0x28000

    :cond_4f
    and-int v3, v2, v7

    if-eqz v3, :cond_50

    const/16 v94, 0x0

    :cond_50
    and-int v3, v2, v6

    if-eqz v3, :cond_51

    const/16 v95, 0x0

    :cond_51
    and-int v3, v2, v5

    if-eqz v3, :cond_52

    const/16 v96, 0x0

    :cond_52
    const/high16 v3, 0x80000

    and-int/2addr v3, v2

    if-eqz v3, :cond_53

    const/16 v97, 0x0

    :cond_53
    const/high16 v3, 0x100000

    and-int/2addr v3, v2

    if-eqz v3, :cond_54

    const/16 v98, 0x0

    :cond_54
    const/high16 v3, 0x200000

    and-int/2addr v3, v2

    if-eqz v3, :cond_55

    const/16 v99, 0x0

    :cond_55
    const/high16 v3, 0x400000

    and-int/2addr v3, v2

    if-eqz v3, :cond_56

    const/16 v100, 0x0

    :cond_56
    const/high16 v3, 0x800000

    and-int/2addr v3, v2

    if-eqz v3, :cond_57

    move-object/from16 v101, v125

    :cond_57
    const/high16 v3, 0x1000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_58

    const/16 v102, 0x0

    :cond_58
    const/high16 v3, 0x2000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_59

    const/16 v103, 0x19

    :cond_59
    const/high16 v3, 0x4000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_5a

    const/16 v104, 0x0

    :cond_5a
    const/high16 v3, 0x8000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_5b

    const/16 v105, 0x0

    :cond_5b
    const/high16 v3, 0x10000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_5c

    const/16 v106, 0x0

    :cond_5c
    const/high16 v3, 0x20000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_5d

    const/16 v107, 0x0

    :cond_5d
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v2

    if-eqz v3, :cond_5e

    const/16 v108, 0x7530

    :cond_5e
    and-int/2addr v2, v9

    if-eqz v2, :cond_5f

    const/16 v109, 0x0

    :cond_5f
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_60

    const/16 v110, 0x0

    :cond_60
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_61

    const/16 v111, 0x0

    :cond_61
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_62

    const/16 v112, 0x0

    :cond_62
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_63

    const/16 v113, 0xc8

    :cond_63
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_64

    const/16 v114, 0x0

    :cond_64
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_65

    const/16 v115, 0x0

    :cond_65
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_66

    const/16 v116, 0x0

    :cond_66
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_67

    .line 268550705
    const-string v117, "TigonMNS"

    :cond_67
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_68

    const/16 v118, 0x0

    :cond_68
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_69

    const/16 v119, 0x0

    :cond_69
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6a

    const/16 v120, 0x0

    :cond_6a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_6b

    move-object/from16 v121, v125

    :cond_6b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_6c

    const/16 v122, 0x0

    :cond_6c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_6d

    move-object/from16 v123, v125

    :cond_6d
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_6e

    const/16 v124, 0x0

    :cond_6e
    and-int v2, v1, v8

    if-nez v2, :cond_6f

    move-object/from16 v125, p116

    :cond_6f
    and-int v2, v1, v7

    if-eqz v2, :cond_70

    const/16 v126, 0x0

    :cond_70
    and-int v2, v1, v6

    if-eqz v2, :cond_71

    const/16 v127, 0x0

    :cond_71
    and-int v2, v1, v5

    if-eqz v2, :cond_72

    const/16 v128, 0x0

    :cond_72
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_73

    const/16 v129, 0x0

    :cond_73
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_74

    const/16 v130, 0x0

    :cond_74
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-eqz v2, :cond_75

    const/16 v131, 0x0

    :cond_75
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-eqz v2, :cond_76

    const/16 v132, 0x0

    :cond_76
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-eqz v2, :cond_77

    const/16 v133, 0x0

    :cond_77
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_78

    const/16 v134, 0x0

    :cond_78
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_79

    const/16 v135, 0x0

    :cond_79
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_7a

    const/16 v136, 0x0

    :cond_7a
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_7b

    const/16 v137, 0x0

    :cond_7b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_7c

    const/16 v138, 0x0

    :cond_7c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_7d

    const/16 v139, 0x0

    :cond_7d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-eqz v2, :cond_7e

    const/16 v140, 0x0

    :cond_7e
    and-int/2addr v1, v9

    if-eqz v1, :cond_7f

    const/16 v141, 0x0

    :cond_7f
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_80

    const/16 v142, 0x0

    :cond_80
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_81

    const/16 v143, 0x0

    :cond_81
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_82

    const/16 v144, 0x0

    :cond_82
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_83

    const/16 v145, 0x0

    :cond_83
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_84

    const/16 v146, 0x1

    :cond_84
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_85

    const/16 v147, 0x1

    :cond_85
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_86

    const/16 v148, 0x1

    :cond_86
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_87

    const/16 v149, 0x0

    :cond_87
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_88

    const/16 v150, 0x0

    :cond_88
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_89

    const/16 v151, 0x0

    :cond_89
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8a

    const/16 v152, 0x0

    :cond_8a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8b

    const/16 v153, 0x0

    :cond_8b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8c

    const-wide/16 v154, 0x0

    :cond_8c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8d

    const/16 v156, 0x0

    :cond_8d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8e

    const/16 v157, 0x0

    :cond_8e
    and-int v1, v0, v8

    if-nez v1, :cond_8f

    move-wide/from16 v158, p149

    :cond_8f
    and-int v1, v0, v7

    if-eqz v1, :cond_90

    const/16 v160, 0x0

    :cond_90
    and-int v1, v0, v6

    if-eqz v1, :cond_91

    const/16 v161, 0x0

    :cond_91
    and-int v1, v0, v5

    if-eqz v1, :cond_92

    const/16 v162, 0x0

    :cond_92
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_93

    const/16 v163, 0x0

    :cond_93
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_94

    const/16 v164, 0x1

    :cond_94
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_95

    const/16 v165, 0x0

    :cond_95
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_96

    const/16 v166, 0x0

    :cond_96
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_97

    const/16 v167, 0x0

    :cond_97
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_98

    const/16 v168, 0x0

    :cond_98
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_99

    const/16 v169, 0x0

    :cond_99
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9a

    const/16 v170, 0x0

    :cond_9a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9b

    const/16 v171, 0x0

    :cond_9b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9c

    const/16 v172, 0x0

    :cond_9c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9d

    const/16 v173, 0x0

    :cond_9d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_9e

    const/16 v174, 0x0

    :cond_9e
    and-int/2addr v0, v9

    if-eqz v0, :cond_9f

    const/16 v175, 0x0

    :cond_9f
    move/from16 v1, p178

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_a0

    const/16 v176, 0x0

    :cond_a0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a1

    const/16 v177, 0x0

    :cond_a1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_a2

    const/16 v178, 0x0

    :cond_a2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a3

    const/16 v179, 0x0

    :cond_a3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_a4

    const/16 v180, 0x0

    :cond_a4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_a5

    const/16 v181, 0x0

    .line 268550706
    :cond_a5
    move-object/from16 v9, p0

    invoke-direct/range {v9 .. v181}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;-><init>(ILjava/util/List;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZIZZIIZIZZZZZZZZZZZIIIIIZIIZZZZZZZIIZZZZZZZZZIZZZILjava/lang/String;IZZZLjava/lang/String;ZIIIJJIIIIIIILjava/lang/String;IIZZIZIIZIZIIIILjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIZIZIIIIIIZIZZZIZZZZZZIIIZIJZZJZZZZZZIZZZZIZZZZIIIZZZ)V

    return-void
.end method


# virtual methods
.method public final getAutotuneReceiveConnFlowControl()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->autotuneReceiveConnFlowControl:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getAutotuneReceiveStreamFlowControl()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->autotuneReceiveStreamFlowControl:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getBugReportAnalyticsRequestSampleWeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportAnalyticsRequestSampleWeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getBugReportMaxLastTelemetryEvents()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportMaxLastTelemetryEvents:I

    .line 1
    .line 2
    return v0
.end method

.method public final getCacheDirectory()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cacheDirectory:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCertCompressionEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->certCompressionEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getCertificateRevocationListJson()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->certificateRevocationListJson:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCleartextHttp1Enabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cleartextHttp1Enabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getCombinableResponseHeaders()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->combinableResponseHeaders:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getConnectionExpiryTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionExpiryTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getConnectionMigrationAllowNetworkMigration()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getConnectionMigrationAllowPortMigration()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowPortMigration:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getConnectionMigrationEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getConnectionMigrationNumPtosForBlackhole()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 1
    .line 2
    return v0
.end method

.method public final getConnectionMigrationNumPtosForDegrading()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForDegrading:I

    .line 1
    .line 2
    return v0
.end method

.method public final getConnectionMigrationReportToOS()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationReportToOS:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getCopyTelemetryEventOnFailure()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->copyTelemetryEventOnFailure:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDebugOptions()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->debugOptions:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDeliverResponseEOMBeforeRequestEnds()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->deliverResponseEOMBeforeRequestEnds:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableZstd()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->disableZstd:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsAddressFamilyOrderingEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsAddressFamilyOrderingEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsBgRefreshDedupEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshDedupEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsBgRefreshFreshnessThresholdSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsEnoentRetryDelayMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsEnoentRetryDelayMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsIdleBgRefreshEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsIdleBgRefreshEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsOnlyEventLoopEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsOnlyEventLoopEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsParseOffloadEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsParseOffloadEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsPersistentCacheDisabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsPersistentCacheDisabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsProbeAddressFamilies()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeAddressFamilies:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsProbeCacheTtlMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeCacheTtlMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsQueryTimeoutMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsQueryTimeoutMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getDnsRefreshHosts()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDnsRefreshIntervalMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRefreshIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getDnsRfc6724SortEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRfc6724SortEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsSecondFamilyTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsSecondFamilyTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsServiceDiscoveryBgRefreshOffloadEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsServiceDiscoveryBgRefreshOffloadEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsServiceDiscoveryReissueOnConnectionLossEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsServiceDiscoveryReissueOnConnectionLossEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsUseMultinetworkResolver()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsUseMultinetworkResolver:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDnsUseServiceDiscoveryResolver()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsUseServiceDiscoveryResolver:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableBugReport()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableBugReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableCertificateVerificationWithProofOfPossession()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableGiphyOverMNS()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableGiphyOverMNS:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableMnsConnectionQpl()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsConnectionQpl:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableMnsWebSocketConnectionQpl()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsWebSocketConnectionQpl:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnablePerRequestConnectTimeout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestConnectTimeout:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnablePerRequestTransactionReceiveTimeout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableQlog()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableQlog:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableTelemetryEvents()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTelemetryEvents:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableTokenBindingCallback()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTokenBindingCallback:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEventLoopPriority()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopPriority:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEventLoopThreadPriority()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopThreadPriority:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFizzMobileEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->fizzMobileEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getForceHttp2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getForceHttp2HostsRegex()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getForceHttp2HostsUseSingleRequestConnections()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2HostsUseSingleRequestConnections:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getGiphyRaceHedgeDelayMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->giphyRaceHedgeDelayMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getHttp2BackPressureEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2BackPressureEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp2ConnectionFlowControlWindow()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2ConnectionFlowControlWindow:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp2EnableEarlyData()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2EnableEarlyData:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp2ManualFlowControlEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2ManualFlowControlEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp2MaxConnectionsPerHost()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxConnectionsPerHost:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnection()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnection:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnectionForHosts()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnectionHostsRegex()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHttp2PingIntervalMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2PingIntervalMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp2StreamFlowControlWindow()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2StreamFlowControlWindow:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp3BlockedBodyReadRetries()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3BlockedBodyReadRetries:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp3EnableExtendedConnect()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3EnableExtendedConnect:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHttp3RespectStreamLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3RespectStreamLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHttpConnectionQplEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->httpConnectionQplEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHuffmanMaxLen()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMaxLen:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHuffmanMinLen()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMinLen:I

    .line 1
    .line 2
    return v0
.end method

.method public final getIpv4FallbackAfterTwoIPv6()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->ipv4FallbackAfterTwoIPv6:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLongLivedHostsEstablishTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsEstablishTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLongLivedHostsHttp2PingIntervalMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2PingIntervalMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLongLivedHostsHttp2PingTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2PingTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLongLivedHostsHttp2PingTimeoutRestartsOnAnyFrame()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLongLivedHostsHttp2StreamCloseRetiresQuietConnection()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLongLivedHostsHttp2StreamOpenPingTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLongLivedHostsHttp3PingIntervalMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp3PingIntervalMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLongLivedHostsRegex()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsRegex:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLongLivedHostsTcpKeepAliveIdleTimeSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLongLivedHostsTcpKeepAliveIntervalSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLongLivedHostsTcpKeepAliveRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMnsHttpTransactionEarlySetFailState()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMnsRequestBodyBackpressureMaxBufferSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMnsZstdDStreamReuseEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsZstdDStreamReuseEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstAdditiveIncreaseAfterHystart()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstBatchingMode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstBatchingMode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstCoalesceStreamReads()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstCoalesceStreamReads:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstDisableBackpressure()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDisableBackpressure:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstDisableHTTP3StreamPriority()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDisableHTTP3StreamPriority:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstDropIngressOnStopSending()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDropIngressOnStopSending:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstEarlyDataInitCwndInMss()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstEnablePacing()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnablePacing:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstEnableSpuriousLossRecovery()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstFlowControlWindowFrequency()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstFlowControlWindowFrequency:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstFlushEarlyDataOnStartSending()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstKeepAliveTimeoutSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstKeepAliveTimeoutSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstLeaveHeadroomForCwndLimited()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstLeaveHeadroomForCwndLimited:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstMarkPeerUniStreamsAsControl()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstMarkPeerUniStreamsAsControl:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstMaxBatchSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstMaxBatchSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstOnlyGrowCwndWhenLimited()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstOnlyGrowCwndWhenLimited:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstPrioritizeExpiredIdleTimeout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstScheduleTimerForExcessWrites()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstScheduleTimerForExcessWrites:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstUDPSendBufferSizeBytes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstUseAdaptiveLossReorderingThresholds()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstUseContinuousMemory()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseContinuousMemory:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstUseHandshakeTimeout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseHandshakeTimeout:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMvfstUseSockWritableEvents()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseSockWritableEvents:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getOmitClientIpAddressesFromTelemetry()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->omitClientIpAddressesFromTelemetry:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPqcEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->pqcEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPreconnectForWarmStart()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectForWarmStart:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPreconnectHosts()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectHosts:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPreferIPv6ForBothTCPAndQUIC()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQlogSampleRate()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->qlogSampleRate:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicAckReceiveTimestampsAllowedHostSubstrings()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsAllowedHostSubstrings:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getQuicAckReceiveTimestampsExponent()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsExponent:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicAdvertiseSconeForCdn()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAdvertiseSconeForCdn:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicDisableEarlyDataOnPreconnect()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicEarlyDataAllowedHostSubstrings()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getQuicEgressDscp()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEgressDscp:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicEgressSoPriority()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEgressSoPriority:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicEnableEarlyData()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyData:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicEnableEarlyDataOnSecondAddress()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicExperimentId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicExperimentId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicHandshakeTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicHandshakeTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicIdleTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicIdleTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicInitialMaxData()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicInitialMaxData:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getQuicInitialMaxStreamDataBidiLocal()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getQuicKeepAliveTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicKeepAliveTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicKnobsJson()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicKnobsJson:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getQuicMaxReceiveTimestampsPerAck()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAck:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicMaxReceiveTimestampsPerAckStored()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAckStored:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicMaxRecvBatchSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxRecvBatchSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicRxPacketsBeforeAckAfterInit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicRxPacketsBeforeAckAfterInit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicRxPacketsBeforeAckBeforeInit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicRxPacketsBeforeAckBeforeInit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicSkipSecondAddressOnVersionNegotiation()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicUseMvfstMobile()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicUseMvfstMobile:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicUseUDPSocketConnect()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicUseUDPSocketConnect:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicVersionOverride()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicVersionOverride:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicWriteConnectionDataPacketsLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicWriteConnectionDataPacketsLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRequestStallRecordMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->requestStallRecordMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSecureTcpEnableEarlyData()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpEnableEarlyData:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSecureTcpEstablishTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpEstablishTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSecureTcpWriteTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpWriteTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSuspendRecoveryThresholdMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->suspendRecoveryThresholdMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTcpDelayMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpDelayMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTcpEgressDscp()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEgressDscp:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTcpEgressSoPriority()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEgressSoPriority:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTcpEnableKeepAlive()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEnableKeepAlive:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getTcpKeepAliveIdleTimeSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpKeepAliveIdleTimeSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTcpKeepAliveIntervalSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpKeepAliveIntervalSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTcpKeepAliveRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpKeepAliveRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTcpNotsentLowatBytes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpNotsentLowatBytes:I

    .line 1
    .line 2
    return v0
.end method

.method public final getThreadNamePrefix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->threadNamePrefix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTransactionReceiveTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->transactionReceiveTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTrustSandboxCertificates()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->trustSandboxCertificates:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseDiskCacheV2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseDiskCacheV2EventLoopExecutor()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseEventLoopPriority()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useEventLoopPriority:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseLigerCompatibleQUICAllowlist()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useLigerCompatibleQUICAllowlist:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseMbedtlsCertificateVerifier()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useMbedtlsCertificateVerifier:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseSharedDnsResolver()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedDnsResolver:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseSharedEventLoop()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedEventLoop:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getWakeForNextIterationCallbacks()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->wakeForNextIterationCallbacks:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setAutotuneReceiveConnFlowControl(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->autotuneReceiveConnFlowControl:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setAutotuneReceiveStreamFlowControl(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->autotuneReceiveStreamFlowControl:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setBugReportAnalyticsRequestSampleWeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportAnalyticsRequestSampleWeight:I

    .line 1
    .line 2
    return-void
.end method

.method public final setBugReportMaxLastTelemetryEvents(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportMaxLastTelemetryEvents:I

    .line 1
    .line 2
    return-void
.end method

.method public final setCacheDirectory(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cacheDirectory:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setCertCompressionEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->certCompressionEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setCertificateRevocationListJson(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->certificateRevocationListJson:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setCleartextHttp1Enabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cleartextHttp1Enabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setCombinableResponseHeaders([Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->combinableResponseHeaders:[Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setConnectionExpiryTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionExpiryTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setConnectionMigrationAllowNetworkMigration(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setConnectionMigrationAllowPortMigration(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowPortMigration:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setConnectionMigrationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setConnectionMigrationNumPtosForBlackhole(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 1
    .line 2
    return-void
.end method

.method public final setConnectionMigrationNumPtosForDegrading(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForDegrading:I

    .line 1
    .line 2
    return-void
.end method

.method public final setConnectionMigrationReportToOS(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationReportToOS:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setCopyTelemetryEventOnFailure(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->copyTelemetryEventOnFailure:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDebugOptions(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->debugOptions:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setDeliverResponseEOMBeforeRequestEnds(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->deliverResponseEOMBeforeRequestEnds:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDisableZstd(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->disableZstd:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsAddressFamilyOrderingEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsAddressFamilyOrderingEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsBgRefreshDedupEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshDedupEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsBgRefreshFreshnessThresholdSeconds(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsEnoentRetryDelayMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsEnoentRetryDelayMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsIdleBgRefreshEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsIdleBgRefreshEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsOnlyEventLoopEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsOnlyEventLoopEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsParseOffloadEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsParseOffloadEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsPersistentCacheDisabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsPersistentCacheDisabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsProbeAddressFamilies(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeAddressFamilies:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsProbeCacheTtlMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeCacheTtlMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsQueryTimeoutMs(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsQueryTimeoutMs:J

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsRefreshHosts(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setDnsRefreshIntervalMs(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRefreshIntervalMs:J

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsRfc6724SortEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRfc6724SortEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsSecondFamilyTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsSecondFamilyTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsServiceDiscoveryBgRefreshOffloadEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsServiceDiscoveryBgRefreshOffloadEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsServiceDiscoveryReissueOnConnectionLossEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsServiceDiscoveryReissueOnConnectionLossEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsUseMultinetworkResolver(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsUseMultinetworkResolver:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDnsUseServiceDiscoveryResolver(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsUseServiceDiscoveryResolver:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableBugReport(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableBugReport:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableCertificateVerificationWithProofOfPossession(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableGiphyOverMNS(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableGiphyOverMNS:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableMnsConnectionQpl(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsConnectionQpl:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableMnsWebSocketConnectionQpl(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsWebSocketConnectionQpl:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnablePerRequestConnectTimeout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestConnectTimeout:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnablePerRequestTransactionReceiveTimeout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableQlog(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableQlog:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableTelemetryEvents(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTelemetryEvents:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableTokenBindingCallback(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTokenBindingCallback:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEventLoopPriority(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopPriority:I

    .line 1
    .line 2
    return-void
.end method

.method public final setEventLoopThreadPriority(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopThreadPriority:I

    .line 1
    .line 2
    return-void
.end method

.method public final setFizzMobileEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->fizzMobileEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setForceHttp2(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setForceHttp2HostsRegex(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setForceHttp2HostsUseSingleRequestConnections(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2HostsUseSingleRequestConnections:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setGiphyRaceHedgeDelayMs(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->giphyRaceHedgeDelayMs:J

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp2BackPressureEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2BackPressureEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp2ConnectionFlowControlWindow(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2ConnectionFlowControlWindow:I

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp2EnableEarlyData(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2EnableEarlyData:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp2ManualFlowControlEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2ManualFlowControlEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp2MaxConnectionsPerHost(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxConnectionsPerHost:I

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnection(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnection:I

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnectionForHosts(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnectionHostsRegex(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setHttp2PingIntervalMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2PingIntervalMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp2StreamFlowControlWindow(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2StreamFlowControlWindow:I

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp3BlockedBodyReadRetries(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3BlockedBodyReadRetries:I

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp3EnableExtendedConnect(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3EnableExtendedConnect:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setHttp3RespectStreamLimit(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3RespectStreamLimit:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setHttpConnectionQplEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->httpConnectionQplEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setHuffmanMaxLen(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMaxLen:I

    .line 1
    .line 2
    return-void
.end method

.method public final setHuffmanMinLen(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMinLen:I

    .line 1
    .line 2
    return-void
.end method

.method public final setIpv4FallbackAfterTwoIPv6(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->ipv4FallbackAfterTwoIPv6:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setLongLivedHostsEstablishTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsEstablishTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setLongLivedHostsHttp2PingIntervalMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2PingIntervalMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setLongLivedHostsHttp2PingTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2PingTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setLongLivedHostsHttp2PingTimeoutRestartsOnAnyFrame(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setLongLivedHostsHttp2StreamCloseRetiresQuietConnection(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2StreamCloseRetiresQuietConnection:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setLongLivedHostsHttp2StreamOpenPingTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp2StreamOpenPingTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setLongLivedHostsHttp3PingIntervalMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsHttp3PingIntervalMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setLongLivedHostsRegex(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsRegex:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setLongLivedHostsTcpKeepAliveIdleTimeSeconds(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsTcpKeepAliveIdleTimeSeconds:I

    .line 1
    .line 2
    return-void
.end method

.method public final setLongLivedHostsTcpKeepAliveIntervalSeconds(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsTcpKeepAliveIntervalSeconds:I

    .line 1
    .line 2
    return-void
.end method

.method public final setLongLivedHostsTcpKeepAliveRetryCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->longLivedHostsTcpKeepAliveRetryCount:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMnsHttpTransactionEarlySetFailState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMnsRequestBodyBackpressureMaxBufferSize(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    .line 1
    .line 2
    return-void
.end method

.method public final setMnsZstdDStreamReuseEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsZstdDStreamReuseEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstAdditiveIncreaseAfterHystart(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstBatchingMode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstBatchingMode:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstCoalesceStreamReads(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstCoalesceStreamReads:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstDisableBackpressure(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDisableBackpressure:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstDisableHTTP3StreamPriority(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDisableHTTP3StreamPriority:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstDropIngressOnStopSending(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDropIngressOnStopSending:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstEarlyDataInitCwndInMss(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstEnablePacing(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnablePacing:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstEnableSpuriousLossRecovery(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstFlowControlWindowFrequency(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstFlowControlWindowFrequency:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstFlushEarlyDataOnStartSending(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstKeepAliveTimeoutSeconds(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstKeepAliveTimeoutSeconds:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstLeaveHeadroomForCwndLimited(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstLeaveHeadroomForCwndLimited:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstMarkPeerUniStreamsAsControl(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstMarkPeerUniStreamsAsControl:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstMaxBatchSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstMaxBatchSize:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstOnlyGrowCwndWhenLimited(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstOnlyGrowCwndWhenLimited:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstPrioritizeExpiredIdleTimeout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstScheduleTimerForExcessWrites(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstScheduleTimerForExcessWrites:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstUDPSendBufferSizeBytes(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstUseAdaptiveLossReorderingThresholds(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstUseContinuousMemory(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseContinuousMemory:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstUseHandshakeTimeout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseHandshakeTimeout:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMvfstUseSockWritableEvents(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseSockWritableEvents:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setOmitClientIpAddressesFromTelemetry(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->omitClientIpAddressesFromTelemetry:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setPqcEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->pqcEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setPreconnectForWarmStart(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectForWarmStart:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setPreconnectHosts(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectHosts:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public final setPreferIPv6ForBothTCPAndQUIC(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQlogSampleRate(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->qlogSampleRate:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicAckReceiveTimestampsAllowedHostSubstrings(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsAllowedHostSubstrings:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setQuicAckReceiveTimestampsExponent(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsExponent:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicAdvertiseSconeForCdn(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAdvertiseSconeForCdn:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicDisableEarlyDataOnPreconnect(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicEarlyDataAllowedHostSubstrings(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setQuicEgressDscp(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEgressDscp:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicEgressSoPriority(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEgressSoPriority:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicEnableEarlyData(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyData:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicEnableEarlyDataOnSecondAddress(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicExperimentId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicExperimentId:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicHandshakeTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicHandshakeTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicIdleTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicIdleTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicInitialMaxData(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicInitialMaxData:J

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicInitialMaxStreamDataBidiLocal(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicKeepAliveTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicKeepAliveTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicKnobsJson(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicKnobsJson:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setQuicMaxReceiveTimestampsPerAck(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAck:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicMaxReceiveTimestampsPerAckStored(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAckStored:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicMaxRecvBatchSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxRecvBatchSize:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicRxPacketsBeforeAckAfterInit(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicRxPacketsBeforeAckAfterInit:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicRxPacketsBeforeAckBeforeInit(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicRxPacketsBeforeAckBeforeInit:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicSkipSecondAddressOnVersionNegotiation(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicUseMvfstMobile(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicUseMvfstMobile:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicUseUDPSocketConnect(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicUseUDPSocketConnect:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicVersionOverride(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicVersionOverride:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicWriteConnectionDataPacketsLimit(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicWriteConnectionDataPacketsLimit:I

    .line 1
    .line 2
    return-void
.end method

.method public final setRequestStallRecordMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->requestStallRecordMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setSecureTcpEnableEarlyData(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpEnableEarlyData:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setSecureTcpEstablishTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpEstablishTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setSecureTcpWriteTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpWriteTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setSuspendRecoveryThresholdMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->suspendRecoveryThresholdMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setTcpDelayMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpDelayMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setTcpEgressDscp(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEgressDscp:I

    .line 1
    .line 2
    return-void
.end method

.method public final setTcpEgressSoPriority(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEgressSoPriority:I

    .line 1
    .line 2
    return-void
.end method

.method public final setTcpEnableKeepAlive(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEnableKeepAlive:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setTcpKeepAliveIdleTimeSeconds(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpKeepAliveIdleTimeSeconds:I

    .line 1
    .line 2
    return-void
.end method

.method public final setTcpKeepAliveIntervalSeconds(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpKeepAliveIntervalSeconds:I

    .line 1
    .line 2
    return-void
.end method

.method public final setTcpKeepAliveRetryCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpKeepAliveRetryCount:I

    .line 1
    .line 2
    return-void
.end method

.method public final setTcpNotsentLowatBytes(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpNotsentLowatBytes:I

    .line 1
    .line 2
    return-void
.end method

.method public final setThreadNamePrefix(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->threadNamePrefix:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setTransactionReceiveTimeoutMs(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->transactionReceiveTimeoutMs:I

    .line 1
    .line 2
    return-void
.end method

.method public final setTrustSandboxCertificates(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->trustSandboxCertificates:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setUseDiskCacheV2(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setUseDiskCacheV2EventLoopExecutor(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setUseEventLoopPriority(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useEventLoopPriority:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setUseLigerCompatibleQUICAllowlist(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useLigerCompatibleQUICAllowlist:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setUseMbedtlsCertificateVerifier(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useMbedtlsCertificateVerifier:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setUseSharedDnsResolver(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedDnsResolver:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setUseSharedEventLoop(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedEventLoop:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setWakeForNextIterationCallbacks(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->wakeForNextIterationCallbacks:Z

    .line 1
    .line 2
    return-void
.end method

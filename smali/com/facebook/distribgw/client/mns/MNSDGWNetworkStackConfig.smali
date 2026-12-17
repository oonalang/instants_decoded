.class public final Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONNECT_TIMEOUT_SECONDS:J = 0xcL

.field public static final Companion:LX/05cz;


# instance fields
.field public final applyQuicEgressQosToTcp:Z

.field public final bugReportMaxLastTelemetryEvents:J

.field public final certCompressionEnabled:Z

.field public final certificateRevocationListJSON:Ljava/lang/String;

.field public final closeConnectionThrottlingWindowMs:J

.field public final closeWhenNoRequests:Z

.field public final dnsCacheDir:Ljava/lang/String;

.field public final dnsRefreshHosts:Ljava/lang/String;

.field public final dnsRefreshIntervalSeconds:J

.field public final dnsUseMultinetworkResolver:Z

.field public final enableCertificateRevocation:Z

.field public final enableHttpVersionCache:Z

.field public final enableMnsConnectionQpl:Z

.field public final enableMnsInfoLogs:Z

.field public final enableProtocolFallback:Z

.field public final enableQlog:Z

.field public final enableQuicEarlyData:Z

.field public final enableSecureTcpEarlyData:Z

.field public final enableSeparateHTTPClientForTunnel:Z

.field public final enableTelemetryEvents:Z

.field public final enableTigonPreconnect:Z

.field public final evLoopThreadPriority:J

.field public final eventLoopPriority:J

.field public final fizzMobileEnabled:Z

.field public final forceHTTP2ForTunnel:Z

.field public final highPriorityEvLoopThread:Z

.field public final http2MaxRequestsPerConnection:J

.field public final http2PingIntervalSec:J

.field public final maxQlogLines:J

.field public final mnsRequestStallRecordMs:J

.field public final mvfstKeepAliveTimeoutSeconds:J

.field public final mvfstMaximumPTOs:J

.field public final mvfstPrioritizeExpiredIdleTimeout:Z

.field public final mvfstUseHandshakeTimeout:Z

.field public final mvfstUseUDPSocketConnect:Z

.field public final pqcEnabled:Z

.field public final preferIPv6ForBothTCPAndQUIC:Z

.field public final quicEgressDscp:J

.field public final quicEgressSoPriority:J

.field public final quicEnabled:Z

.field public final quicHandshakeTimeoutSec:J

.field public final quicIdleTimeoutSec:J

.field public final quicKeepAliveTimeoutSec:J

.field public final quicKnobs:Ljava/lang/String;

.field public final quicUseMvfstMobileLibrary:Z

.field public final secureTcpReadTimeoutSec:J

.field public final secureTcpWriteTimeoutSec:J

.field public final tcpConnectTimeoutSec:J

.field public final tcpDelayMs:J

.field public final tigonCloseConnectionThrottleMs:J

.field public final tigonCloseWhenNoRequests:Z

.field public final tigonConnectionMigrationAllowNetworkMigration:Z

.field public final tigonConnectionMigrationAllowPortMigration:Z

.field public final tigonConnectionMigrationEnabled:Z

.field public final tigonConnectionMigrationNumPtosForBlackhole:J

.field public final tigonConnectionMigrationNumPtosForDegrading:J

.field public final tigonConnectionMigrationReportToOS:Z

.field public final tigonSuspendRecoveryThresholdMs:J

.field public final transactionReceiveTimeoutSec:J

.field public final trustSandboxCertificates:Z

.field public final useDirectMNS:Z

.field public final useEventLoopPriority:Z

.field public final useSharedDnsResolver:Z

.field public final useSharedEventLoop:Z

.field public final userAgent:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05cz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->Companion:LX/05cz;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZJZZZLjava/lang/String;JZZZZZJLjava/lang/String;JZZZZZZJJJZZZJ)V
    .locals 2

    .line 206323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206324
    iput-object p1, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsCacheDir:Ljava/lang/String;

    .line 206325
    iput-boolean p2, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEnabled:Z

    .line 206326
    iput-wide p3, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicIdleTimeoutSec:J

    .line 206327
    iput-wide p5, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKeepAliveTimeoutSec:J

    .line 206328
    iput-wide p7, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicHandshakeTimeoutSec:J

    .line 206329
    iput-wide p9, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressDscp:J

    .line 206330
    iput-wide p11, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressSoPriority:J

    .line 206331
    iput-boolean p13, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->applyQuicEgressQosToTcp:Z

    .line 206332
    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2PingIntervalSec:J

    .line 206333
    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2MaxRequestsPerConnection:J

    .line 206334
    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->userAgent:Ljava/lang/String;

    .line 206335
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQuicEarlyData:Z

    .line 206336
    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpDelayMs:J

    .line 206337
    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpConnectTimeoutSec:J

    .line 206338
    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->secureTcpReadTimeoutSec:J

    .line 206339
    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->secureTcpWriteTimeoutSec:J

    .line 206340
    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->transactionReceiveTimeoutSec:J

    .line 206341
    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->highPriorityEvLoopThread:Z

    .line 206342
    move-wide/from16 v0, p31

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->evLoopThreadPriority:J

    .line 206343
    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedEventLoop:Z

    .line 206344
    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedDnsResolver:Z

    .line 206345
    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useEventLoopPriority:Z

    .line 206346
    move-wide/from16 v0, p36

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->eventLoopPriority:J

    .line 206347
    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableHttpVersionCache:Z

    .line 206348
    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKnobs:Ljava/lang/String;

    .line 206349
    move/from16 v0, p40

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->trustSandboxCertificates:Z

    .line 206350
    move/from16 v0, p41

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicUseMvfstMobileLibrary:Z

    .line 206351
    move/from16 v0, p42

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQlog:Z

    .line 206352
    move-wide/from16 v0, p43

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->maxQlogLines:J

    .line 206353
    move-wide/from16 v0, p45

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->bugReportMaxLastTelemetryEvents:J

    .line 206354
    move/from16 v0, p47

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseHandshakeTimeout:Z

    .line 206355
    move/from16 v0, p48

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 206356
    move/from16 v0, p49

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeWhenNoRequests:Z

    .line 206357
    move-wide/from16 v0, p50

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeConnectionThrottlingWindowMs:J

    .line 206358
    move/from16 v0, p52

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useDirectMNS:Z

    .line 206359
    move/from16 v0, p53

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTigonPreconnect:Z

    .line 206360
    move/from16 v0, p54

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseUDPSocketConnect:Z

    .line 206361
    move/from16 v0, p55

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    .line 206362
    move-wide/from16 v0, p56

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstKeepAliveTimeoutSeconds:J

    .line 206363
    move/from16 v0, p58

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSeparateHTTPClientForTunnel:Z

    .line 206364
    move/from16 v0, p59

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->forceHTTP2ForTunnel:Z

    .line 206365
    move/from16 v0, p60

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableCertificateRevocation:Z

    .line 206366
    move-object/from16 v0, p61

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->certificateRevocationListJSON:Ljava/lang/String;

    .line 206367
    move-wide/from16 v0, p62

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstMaximumPTOs:J

    .line 206368
    move/from16 v0, p64

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSecureTcpEarlyData:Z

    .line 206369
    move/from16 v0, p65

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->fizzMobileEnabled:Z

    .line 206370
    move/from16 v0, p66

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->pqcEnabled:Z

    .line 206371
    move/from16 v0, p67

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->certCompressionEnabled:Z

    .line 206372
    move/from16 v0, p68

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonCloseWhenNoRequests:Z

    .line 206373
    move-wide/from16 v0, p69

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonCloseConnectionThrottleMs:J

    .line 206374
    move-object/from16 v0, p71

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 206375
    move-wide/from16 v0, p72

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshIntervalSeconds:J

    .line 206376
    move/from16 v0, p74

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableProtocolFallback:Z

    .line 206377
    move/from16 v0, p75

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsUseMultinetworkResolver:Z

    .line 206378
    move/from16 v0, p76

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationEnabled:Z

    .line 206379
    move/from16 v0, p77

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowPortMigration:Z

    .line 206380
    move/from16 v0, p78

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowNetworkMigration:Z

    .line 206381
    move/from16 v0, p79

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationReportToOS:Z

    .line 206382
    move-wide/from16 v0, p80

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForDegrading:J

    .line 206383
    move-wide/from16 v0, p82

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForBlackhole:J

    .line 206384
    move-wide/from16 v0, p84

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonSuspendRecoveryThresholdMs:J

    .line 206385
    move/from16 v0, p86

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsInfoLogs:Z

    .line 206386
    move/from16 v0, p87

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTelemetryEvents:Z

    .line 206387
    move/from16 v0, p88

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsConnectionQpl:Z

    .line 206388
    move-wide/from16 v0, p89

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mnsRequestStallRecordMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZJZZZLjava/lang/String;JZZZZZJLjava/lang/String;JZZZZZZJJJZZZJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p90}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;-><init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZJZZZLjava/lang/String;JZZZZZJLjava/lang/String;JZZZZZZJJJZZZJ)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final fromDGWClientConfig(Lcom/facebook/distribgw/client/DGWClientConfig;)LX/05cw;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/05cw;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->quicKnobs:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->certificateRevocationListJSON:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->mvfstMaximumPTOs:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public static final newBuilder()LX/05cw;
    .locals 1

    .line 0
    new-instance v0, LX/05cw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 84

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsCacheDir:Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v83, v0

    .line 5
    .line 6
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEnabled:Z

    .line 7
    .line 8
    move/from16 v82, v0

    .line 9
    .line 10
    iget-wide v11, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicIdleTimeoutSec:J

    .line 11
    .line 12
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKeepAliveTimeoutSec:J

    .line 13
    .line 14
    move-wide/from16 v80, v0

    .line 15
    .line 16
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicHandshakeTimeoutSec:J

    .line 17
    .line 18
    move-wide/from16 v78, v0

    .line 19
    .line 20
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressDscp:J

    .line 21
    .line 22
    move-wide/from16 v76, v0

    .line 23
    .line 24
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressSoPriority:J

    .line 25
    .line 26
    move-wide/from16 v74, v0

    .line 27
    .line 28
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->applyQuicEgressQosToTcp:Z

    .line 29
    .line 30
    move/from16 v73, v0

    .line 31
    .line 32
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2PingIntervalSec:J

    .line 33
    .line 34
    move-wide/from16 v71, v0

    .line 35
    .line 36
    iget-wide v9, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2MaxRequestsPerConnection:J

    .line 37
    .line 38
    iget-object v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->userAgent:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v70, v0

    .line 41
    .line 42
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQuicEarlyData:Z

    .line 43
    .line 44
    move/from16 v69, v0

    .line 45
    .line 46
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpDelayMs:J

    .line 47
    .line 48
    move-wide/from16 v67, v0

    .line 49
    .line 50
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpConnectTimeoutSec:J

    .line 51
    .line 52
    move-wide/from16 v65, v0

    .line 53
    .line 54
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->highPriorityEvLoopThread:Z

    .line 55
    .line 56
    move/from16 v64, v0

    .line 57
    .line 58
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableHttpVersionCache:Z

    .line 59
    .line 60
    move/from16 v63, v0

    .line 61
    .line 62
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->evLoopThreadPriority:J

    .line 63
    .line 64
    move-wide/from16 v61, v0

    .line 65
    .line 66
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedEventLoop:Z

    .line 67
    .line 68
    move/from16 v60, v0

    .line 69
    .line 70
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedDnsResolver:Z

    .line 71
    .line 72
    move/from16 v59, v0

    .line 73
    .line 74
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useEventLoopPriority:Z

    .line 75
    .line 76
    move/from16 v58, v0

    .line 77
    .line 78
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->eventLoopPriority:J

    .line 79
    .line 80
    move-wide/from16 v56, v0

    .line 81
    .line 82
    iget-object v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKnobs:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v55, v0

    .line 85
    .line 86
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->trustSandboxCertificates:Z

    .line 87
    .line 88
    move/from16 v54, v0

    .line 89
    .line 90
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicUseMvfstMobileLibrary:Z

    .line 91
    .line 92
    move/from16 v53, v0

    .line 93
    .line 94
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQlog:Z

    .line 95
    .line 96
    move/from16 v52, v0

    .line 97
    .line 98
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->maxQlogLines:J

    .line 99
    .line 100
    move-wide/from16 v50, v0

    .line 101
    .line 102
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->bugReportMaxLastTelemetryEvents:J

    .line 103
    .line 104
    move-wide/from16 v48, v0

    .line 105
    .line 106
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseHandshakeTimeout:Z

    .line 107
    .line 108
    move/from16 v47, v0

    .line 109
    .line 110
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 111
    .line 112
    move/from16 v46, v0

    .line 113
    .line 114
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeWhenNoRequests:Z

    .line 115
    .line 116
    move/from16 v45, v0

    .line 117
    .line 118
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeConnectionThrottlingWindowMs:J

    .line 119
    .line 120
    move-wide/from16 v43, v0

    .line 121
    .line 122
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useDirectMNS:Z

    .line 123
    .line 124
    move/from16 v42, v0

    .line 125
    .line 126
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTigonPreconnect:Z

    .line 127
    .line 128
    move/from16 v41, v0

    .line 129
    .line 130
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseUDPSocketConnect:Z

    .line 131
    .line 132
    move/from16 v40, v0

    .line 133
    .line 134
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstKeepAliveTimeoutSeconds:J

    .line 135
    .line 136
    move-wide/from16 v38, v0

    .line 137
    .line 138
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    .line 139
    .line 140
    move/from16 v37, v0

    .line 141
    .line 142
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSeparateHTTPClientForTunnel:Z

    .line 143
    .line 144
    move/from16 v36, v0

    .line 145
    .line 146
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->forceHTTP2ForTunnel:Z

    .line 147
    .line 148
    move/from16 v35, v0

    .line 149
    .line 150
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableCertificateRevocation:Z

    .line 151
    .line 152
    move/from16 v34, v0

    .line 153
    .line 154
    iget-object v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->certificateRevocationListJSON:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v33, v0

    .line 157
    .line 158
    iget-wide v15, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstMaximumPTOs:J

    .line 159
    .line 160
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSecureTcpEarlyData:Z

    .line 161
    .line 162
    move/from16 v32, v0

    .line 163
    .line 164
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->fizzMobileEnabled:Z

    .line 165
    .line 166
    move/from16 v31, v0

    .line 167
    .line 168
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->pqcEnabled:Z

    .line 169
    .line 170
    move/from16 v30, v0

    .line 171
    .line 172
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->certCompressionEnabled:Z

    .line 173
    .line 174
    move/from16 v29, v0

    .line 175
    .line 176
    iget-object v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v28, v0

    .line 179
    .line 180
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshIntervalSeconds:J

    .line 181
    .line 182
    move-wide/from16 v26, v0

    .line 183
    .line 184
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableProtocolFallback:Z

    .line 185
    .line 186
    move/from16 v25, v0

    .line 187
    .line 188
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsUseMultinetworkResolver:Z

    .line 189
    .line 190
    move/from16 v24, v0

    .line 191
    .line 192
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationEnabled:Z

    .line 193
    .line 194
    move/from16 v23, v0

    .line 195
    .line 196
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowPortMigration:Z

    .line 197
    .line 198
    move/from16 v22, v0

    .line 199
    .line 200
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowNetworkMigration:Z

    .line 201
    .line 202
    move/from16 v21, v0

    .line 203
    .line 204
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationReportToOS:Z

    .line 205
    .line 206
    move/from16 v20, v0

    .line 207
    .line 208
    iget-wide v13, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForDegrading:J

    .line 209
    .line 210
    iget-wide v6, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForBlackhole:J

    .line 211
    .line 212
    iget-wide v4, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonSuspendRecoveryThresholdMs:J

    .line 213
    .line 214
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsInfoLogs:Z

    .line 215
    .line 216
    move/from16 v19, v0

    .line 217
    .line 218
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTelemetryEvents:Z

    .line 219
    .line 220
    move/from16 v18, v0

    .line 221
    .line 222
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsConnectionQpl:Z

    .line 223
    .line 224
    move/from16 v17, v0

    .line 225
    .line 226
    iget-wide v2, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mnsRequestStallRecordMs:J

    .line 227
    .line 228
    const-string v0, "MNSDGWNetworkStackConfig: dnsCacheDir:"

    .line 229
    .line 230
    new-instance v8, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v0, v83

    .line 236
    .line 237
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, ", quicEnabled:"

    .line 241
    .line 242
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move/from16 v0, v82

    .line 246
    .line 247
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, ", quicIdleTimeoutSec:"

    .line 251
    .line 252
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, ", quicKeepAliveTimeoutSec:"

    .line 259
    .line 260
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-wide/from16 v0, v80

    .line 264
    .line 265
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, ", quicHandshakeTimeoutSec:"

    .line 269
    .line 270
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-wide/from16 v0, v78

    .line 274
    .line 275
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v0, ", quicEgressDscp:"

    .line 279
    .line 280
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move-wide/from16 v0, v76

    .line 284
    .line 285
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v0, ", quicEgressSoPriority:"

    .line 289
    .line 290
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-wide/from16 v0, v74

    .line 294
    .line 295
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v0, ", applyQuicEgressQosToTcp:"

    .line 299
    .line 300
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    move/from16 v0, v73

    .line 304
    .line 305
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, ", http2PingIntervalSec:"

    .line 309
    .line 310
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    move-wide/from16 v0, v71

    .line 314
    .line 315
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v0, ", http2MaxRequestsPerConnection:"

    .line 319
    .line 320
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v0, ", userAgent:"

    .line 327
    .line 328
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, v70

    .line 332
    .line 333
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v0, ", enableQuicEarlyData:"

    .line 337
    .line 338
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move/from16 v0, v69

    .line 342
    .line 343
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v0, ", tcpDelayMs:"

    .line 347
    .line 348
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-wide/from16 v0, v67

    .line 352
    .line 353
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v0, ", tcpConnectTimeoutSec:"

    .line 357
    .line 358
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    move-wide/from16 v0, v65

    .line 362
    .line 363
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v0, ", highPriorityEvLoopThread:"

    .line 367
    .line 368
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move/from16 v0, v64

    .line 372
    .line 373
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v0, ", enableHttpVersionCache:"

    .line 377
    .line 378
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    move/from16 v0, v63

    .line 382
    .line 383
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v0, ", evLoopThreadPriority:"

    .line 387
    .line 388
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    move-wide/from16 v0, v61

    .line 392
    .line 393
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v0, ",  useSharedEventLoop:"

    .line 397
    .line 398
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    move/from16 v0, v60

    .line 402
    .line 403
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v0, ", useSharedDnsResolver:"

    .line 407
    .line 408
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move/from16 v0, v59

    .line 412
    .line 413
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v0, ", useEventLoopPriority:"

    .line 417
    .line 418
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    move/from16 v0, v58

    .line 422
    .line 423
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v0, ", eventLoopPriority:"

    .line 427
    .line 428
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    move-wide/from16 v0, v56

    .line 432
    .line 433
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v0, ", quicKnobs:"

    .line 437
    .line 438
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    move-object/from16 v0, v55

    .line 442
    .line 443
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v0, ", trustSandboxCertificates:"

    .line 447
    .line 448
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move/from16 v0, v54

    .line 452
    .line 453
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v0, ", quicUseMvfstMobileLibrary:"

    .line 457
    .line 458
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    move/from16 v0, v53

    .line 462
    .line 463
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v0, ", enableQlog:"

    .line 467
    .line 468
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move/from16 v0, v52

    .line 472
    .line 473
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v0, ", maxQlogLines:"

    .line 477
    .line 478
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    move-wide/from16 v0, v50

    .line 482
    .line 483
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v0, ", bugReportMaxLastTelemetryEvents:"

    .line 487
    .line 488
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    move-wide/from16 v0, v48

    .line 492
    .line 493
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v0, ", mvfstUseHandshakeTimeout:"

    .line 497
    .line 498
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move/from16 v0, v47

    .line 502
    .line 503
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v0, ", preferIPv6ForBothTCPAndQUIC:"

    .line 507
    .line 508
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    move/from16 v0, v46

    .line 512
    .line 513
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v0, ", closeWhenNoRequests:"

    .line 517
    .line 518
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    move/from16 v0, v45

    .line 522
    .line 523
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v0, ",  closeConnectionThrottlingWindowMs:"

    .line 527
    .line 528
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    move-wide/from16 v0, v43

    .line 532
    .line 533
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v0, ", useDirectMNS:"

    .line 537
    .line 538
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    move/from16 v0, v42

    .line 542
    .line 543
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v0, ", enableTigonPreconnect:"

    .line 547
    .line 548
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    move/from16 v0, v41

    .line 552
    .line 553
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v0, ", mvfstUseUDPSocketConnect:"

    .line 557
    .line 558
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    move/from16 v0, v40

    .line 562
    .line 563
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v0, ", mvfstKeepAliveTimeoutSeconds:"

    .line 567
    .line 568
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    move-wide/from16 v0, v38

    .line 572
    .line 573
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v0, ", mvfstPrioritizeExpiredIdleTimeout:"

    .line 577
    .line 578
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    move/from16 v0, v37

    .line 582
    .line 583
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v0, ", enableSeparateHTTPClientForTunnel:"

    .line 587
    .line 588
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    move/from16 v0, v36

    .line 592
    .line 593
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v0, ", forceHTTP2ForTunnel:"

    .line 597
    .line 598
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    move/from16 v0, v35

    .line 602
    .line 603
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v0, ", enableCertificateRevocation:"

    .line 607
    .line 608
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    move/from16 v0, v34

    .line 612
    .line 613
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v0, ", certificateRevocationListJSON:"

    .line 617
    .line 618
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    move-object/from16 v0, v33

    .line 622
    .line 623
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v0, ", mvfstMaximumPTOs:"

    .line 627
    .line 628
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    move-wide v0, v15

    .line 632
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v0, ", enableSecureTcpEarlyData:"

    .line 636
    .line 637
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    move/from16 v0, v32

    .line 641
    .line 642
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v0, ", fizzMobileEnabled:"

    .line 646
    .line 647
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    move/from16 v0, v31

    .line 651
    .line 652
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string v0, ", pqcEnabled:"

    .line 656
    .line 657
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    move/from16 v0, v30

    .line 661
    .line 662
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v0, ", certCompressionEnabled:"

    .line 666
    .line 667
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    move/from16 v0, v29

    .line 671
    .line 672
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v0, ", dnsRefreshHosts:"

    .line 676
    .line 677
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    move-object/from16 v0, v28

    .line 681
    .line 682
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v0, ", dnsRefreshIntervalSeconds:"

    .line 686
    .line 687
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    move-wide/from16 v0, v26

    .line 691
    .line 692
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string v0, ", enableProtocolFallback:"

    .line 696
    .line 697
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    move/from16 v0, v25

    .line 701
    .line 702
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v0, ", dnsUseMultinetworkResolver:"

    .line 706
    .line 707
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    move/from16 v0, v24

    .line 711
    .line 712
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string v0, ", tigonConnectionMigrationEnabled:"

    .line 716
    .line 717
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    move/from16 v0, v23

    .line 721
    .line 722
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string v0, ", tigonConnectionMigrationAllowPortMigration:"

    .line 726
    .line 727
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    move/from16 v0, v22

    .line 731
    .line 732
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v0, ", tigonConnectionMigrationAllowNetworkMigration:"

    .line 736
    .line 737
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    move/from16 v0, v21

    .line 741
    .line 742
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v0, ", tigonConnectionMigrationReportToOS:"

    .line 746
    .line 747
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    move/from16 v0, v20

    .line 751
    .line 752
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v0, ", tigonConnectionMigrationNumPtosForDegrading:"

    .line 756
    .line 757
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v0, ", tigonConnectionMigrationNumPtosForBlackhole:"

    .line 764
    .line 765
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    const-string v0, ", tigonSuspendRecoveryThresholdMs:"

    .line 772
    .line 773
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v0, ", enableMnsInfoLogs:"

    .line 780
    .line 781
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    move/from16 v0, v19

    .line 785
    .line 786
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string v0, ", enableTelemetryEvents:"

    .line 790
    .line 791
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    move/from16 v0, v18

    .line 795
    .line 796
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const-string v0, ", enableMnsConnectionQpl:"

    .line 800
    .line 801
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    move/from16 v0, v17

    .line 805
    .line 806
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v0, ", mnsRequestStallRecordMs:"

    .line 810
    .line 811
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0
.end method

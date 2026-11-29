.class public final Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONNECT_TIMEOUT_SECONDS:J = 0xcL

.field public static final Companion:LX/05dA;


# instance fields
.field public final applyQuicEgressQosToTcp:Z

.field public final bugReportMaxLastTelemetryEvents:J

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
    new-instance v0, LX/05dA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->Companion:LX/05dA;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZJZZZLjava/lang/String;JZZZZJLjava/lang/String;JZZZZZZJJJZZZJ)V
    .locals 2

    .line 184314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184315
    iput-object p1, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsCacheDir:Ljava/lang/String;

    .line 184316
    iput-boolean p2, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEnabled:Z

    .line 184317
    iput-wide p3, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicIdleTimeoutSec:J

    .line 184318
    iput-wide p5, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKeepAliveTimeoutSec:J

    .line 184319
    iput-wide p7, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicHandshakeTimeoutSec:J

    .line 184320
    iput-wide p9, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressDscp:J

    .line 184321
    iput-wide p11, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressSoPriority:J

    .line 184322
    iput-boolean p13, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->applyQuicEgressQosToTcp:Z

    .line 184323
    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2PingIntervalSec:J

    .line 184324
    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2MaxRequestsPerConnection:J

    .line 184325
    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->userAgent:Ljava/lang/String;

    .line 184326
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQuicEarlyData:Z

    .line 184327
    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpDelayMs:J

    .line 184328
    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpConnectTimeoutSec:J

    .line 184329
    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->secureTcpReadTimeoutSec:J

    .line 184330
    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->secureTcpWriteTimeoutSec:J

    .line 184331
    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->transactionReceiveTimeoutSec:J

    .line 184332
    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->highPriorityEvLoopThread:Z

    .line 184333
    move-wide/from16 v0, p31

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->evLoopThreadPriority:J

    .line 184334
    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedEventLoop:Z

    .line 184335
    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedDnsResolver:Z

    .line 184336
    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useEventLoopPriority:Z

    .line 184337
    move-wide/from16 v0, p36

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->eventLoopPriority:J

    .line 184338
    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableHttpVersionCache:Z

    .line 184339
    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKnobs:Ljava/lang/String;

    .line 184340
    move/from16 v0, p40

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->trustSandboxCertificates:Z

    .line 184341
    move/from16 v0, p41

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicUseMvfstMobileLibrary:Z

    .line 184342
    move/from16 v0, p42

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQlog:Z

    .line 184343
    move-wide/from16 v0, p43

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->maxQlogLines:J

    .line 184344
    move-wide/from16 v0, p45

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->bugReportMaxLastTelemetryEvents:J

    .line 184345
    move/from16 v0, p47

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseHandshakeTimeout:Z

    .line 184346
    move/from16 v0, p48

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 184347
    move/from16 v0, p49

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeWhenNoRequests:Z

    .line 184348
    move-wide/from16 v0, p50

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeConnectionThrottlingWindowMs:J

    .line 184349
    move/from16 v0, p52

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useDirectMNS:Z

    .line 184350
    move/from16 v0, p53

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTigonPreconnect:Z

    .line 184351
    move/from16 v0, p54

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseUDPSocketConnect:Z

    .line 184352
    move/from16 v0, p55

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    .line 184353
    move-wide/from16 v0, p56

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstKeepAliveTimeoutSeconds:J

    .line 184354
    move/from16 v0, p58

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSeparateHTTPClientForTunnel:Z

    .line 184355
    move/from16 v0, p59

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->forceHTTP2ForTunnel:Z

    .line 184356
    move/from16 v0, p60

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableCertificateRevocation:Z

    .line 184357
    move-object/from16 v0, p61

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->certificateRevocationListJSON:Ljava/lang/String;

    .line 184358
    move-wide/from16 v0, p62

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstMaximumPTOs:J

    .line 184359
    move/from16 v0, p64

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSecureTcpEarlyData:Z

    .line 184360
    move/from16 v0, p65

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->fizzMobileEnabled:Z

    .line 184361
    move/from16 v0, p66

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->pqcEnabled:Z

    .line 184362
    move/from16 v0, p67

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonCloseWhenNoRequests:Z

    .line 184363
    move-wide/from16 v0, p68

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonCloseConnectionThrottleMs:J

    .line 184364
    move-object/from16 v0, p70

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 184365
    move-wide/from16 v0, p71

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshIntervalSeconds:J

    .line 184366
    move/from16 v0, p73

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableProtocolFallback:Z

    .line 184367
    move/from16 v0, p74

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsUseMultinetworkResolver:Z

    .line 184368
    move/from16 v0, p75

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationEnabled:Z

    .line 184369
    move/from16 v0, p76

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowPortMigration:Z

    .line 184370
    move/from16 v0, p77

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowNetworkMigration:Z

    .line 184371
    move/from16 v0, p78

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationReportToOS:Z

    .line 184372
    move-wide/from16 v0, p79

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForDegrading:J

    .line 184373
    move-wide/from16 v0, p81

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForBlackhole:J

    .line 184374
    move-wide/from16 v0, p83

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonSuspendRecoveryThresholdMs:J

    .line 184375
    move/from16 v0, p85

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsInfoLogs:Z

    .line 184376
    move/from16 v0, p86

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTelemetryEvents:Z

    .line 184377
    move/from16 v0, p87

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsConnectionQpl:Z

    .line 184378
    move-wide/from16 v0, p88

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mnsRequestStallRecordMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZJZZZLjava/lang/String;JZZZZJLjava/lang/String;JZZZZZZJJJZZZJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p89}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;-><init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZJZZZLjava/lang/String;JZZZZJLjava/lang/String;JZZZZZZJJJZZZJ)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final fromDGWClientConfig(Lcom/facebook/distribgw/client/DGWClientConfig;)LX/05cx;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/05cx;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->quicKnobs:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->certificateRevocationListJSON:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->mvfstMaximumPTOs:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public static final newBuilder()LX/05cx;
    .locals 1

    .line 0
    new-instance v0, LX/05cx;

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
    .locals 83

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsCacheDir:Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v82, v0

    .line 5
    .line 6
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEnabled:Z

    .line 7
    .line 8
    move/from16 v81, v0

    .line 9
    .line 10
    iget-wide v11, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicIdleTimeoutSec:J

    .line 11
    .line 12
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKeepAliveTimeoutSec:J

    .line 13
    .line 14
    move-wide/from16 v79, v0

    .line 15
    .line 16
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicHandshakeTimeoutSec:J

    .line 17
    .line 18
    move-wide/from16 v77, v0

    .line 19
    .line 20
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressDscp:J

    .line 21
    .line 22
    move-wide/from16 v75, v0

    .line 23
    .line 24
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressSoPriority:J

    .line 25
    .line 26
    move-wide/from16 v73, v0

    .line 27
    .line 28
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->applyQuicEgressQosToTcp:Z

    .line 29
    .line 30
    move/from16 v72, v0

    .line 31
    .line 32
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2PingIntervalSec:J

    .line 33
    .line 34
    move-wide/from16 v70, v0

    .line 35
    .line 36
    iget-wide v9, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2MaxRequestsPerConnection:J

    .line 37
    .line 38
    iget-object v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->userAgent:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v69, v0

    .line 41
    .line 42
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQuicEarlyData:Z

    .line 43
    .line 44
    move/from16 v68, v0

    .line 45
    .line 46
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpDelayMs:J

    .line 47
    .line 48
    move-wide/from16 v66, v0

    .line 49
    .line 50
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpConnectTimeoutSec:J

    .line 51
    .line 52
    move-wide/from16 v64, v0

    .line 53
    .line 54
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->highPriorityEvLoopThread:Z

    .line 55
    .line 56
    move/from16 v63, v0

    .line 57
    .line 58
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableHttpVersionCache:Z

    .line 59
    .line 60
    move/from16 v62, v0

    .line 61
    .line 62
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->evLoopThreadPriority:J

    .line 63
    .line 64
    move-wide/from16 v60, v0

    .line 65
    .line 66
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedEventLoop:Z

    .line 67
    .line 68
    move/from16 v59, v0

    .line 69
    .line 70
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedDnsResolver:Z

    .line 71
    .line 72
    move/from16 v58, v0

    .line 73
    .line 74
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useEventLoopPriority:Z

    .line 75
    .line 76
    move/from16 v57, v0

    .line 77
    .line 78
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->eventLoopPriority:J

    .line 79
    .line 80
    move-wide/from16 v55, v0

    .line 81
    .line 82
    iget-object v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKnobs:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v54, v0

    .line 85
    .line 86
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->trustSandboxCertificates:Z

    .line 87
    .line 88
    move/from16 v53, v0

    .line 89
    .line 90
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicUseMvfstMobileLibrary:Z

    .line 91
    .line 92
    move/from16 v52, v0

    .line 93
    .line 94
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQlog:Z

    .line 95
    .line 96
    move/from16 v51, v0

    .line 97
    .line 98
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->maxQlogLines:J

    .line 99
    .line 100
    move-wide/from16 v49, v0

    .line 101
    .line 102
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->bugReportMaxLastTelemetryEvents:J

    .line 103
    .line 104
    move-wide/from16 v47, v0

    .line 105
    .line 106
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseHandshakeTimeout:Z

    .line 107
    .line 108
    move/from16 v46, v0

    .line 109
    .line 110
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 111
    .line 112
    move/from16 v45, v0

    .line 113
    .line 114
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeWhenNoRequests:Z

    .line 115
    .line 116
    move/from16 v44, v0

    .line 117
    .line 118
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeConnectionThrottlingWindowMs:J

    .line 119
    .line 120
    move-wide/from16 v42, v0

    .line 121
    .line 122
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useDirectMNS:Z

    .line 123
    .line 124
    move/from16 v41, v0

    .line 125
    .line 126
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTigonPreconnect:Z

    .line 127
    .line 128
    move/from16 v40, v0

    .line 129
    .line 130
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseUDPSocketConnect:Z

    .line 131
    .line 132
    move/from16 v39, v0

    .line 133
    .line 134
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstKeepAliveTimeoutSeconds:J

    .line 135
    .line 136
    move-wide/from16 v37, v0

    .line 137
    .line 138
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    .line 139
    .line 140
    move/from16 v36, v0

    .line 141
    .line 142
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSeparateHTTPClientForTunnel:Z

    .line 143
    .line 144
    move/from16 v35, v0

    .line 145
    .line 146
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->forceHTTP2ForTunnel:Z

    .line 147
    .line 148
    move/from16 v34, v0

    .line 149
    .line 150
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableCertificateRevocation:Z

    .line 151
    .line 152
    move/from16 v33, v0

    .line 153
    .line 154
    iget-object v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->certificateRevocationListJSON:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v32, v0

    .line 157
    .line 158
    iget-wide v15, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstMaximumPTOs:J

    .line 159
    .line 160
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSecureTcpEarlyData:Z

    .line 161
    .line 162
    move/from16 v31, v0

    .line 163
    .line 164
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->fizzMobileEnabled:Z

    .line 165
    .line 166
    move/from16 v30, v0

    .line 167
    .line 168
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->pqcEnabled:Z

    .line 169
    .line 170
    move/from16 v29, v0

    .line 171
    .line 172
    iget-object v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v28, v0

    .line 175
    .line 176
    iget-wide v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshIntervalSeconds:J

    .line 177
    .line 178
    move-wide/from16 v26, v0

    .line 179
    .line 180
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableProtocolFallback:Z

    .line 181
    .line 182
    move/from16 v25, v0

    .line 183
    .line 184
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsUseMultinetworkResolver:Z

    .line 185
    .line 186
    move/from16 v24, v0

    .line 187
    .line 188
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationEnabled:Z

    .line 189
    .line 190
    move/from16 v23, v0

    .line 191
    .line 192
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowPortMigration:Z

    .line 193
    .line 194
    move/from16 v22, v0

    .line 195
    .line 196
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowNetworkMigration:Z

    .line 197
    .line 198
    move/from16 v21, v0

    .line 199
    .line 200
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationReportToOS:Z

    .line 201
    .line 202
    move/from16 v20, v0

    .line 203
    .line 204
    iget-wide v13, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForDegrading:J

    .line 205
    .line 206
    iget-wide v6, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForBlackhole:J

    .line 207
    .line 208
    iget-wide v4, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonSuspendRecoveryThresholdMs:J

    .line 209
    .line 210
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsInfoLogs:Z

    .line 211
    .line 212
    move/from16 v19, v0

    .line 213
    .line 214
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTelemetryEvents:Z

    .line 215
    .line 216
    move/from16 v18, v0

    .line 217
    .line 218
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsConnectionQpl:Z

    .line 219
    .line 220
    move/from16 v17, v0

    .line 221
    .line 222
    iget-wide v2, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mnsRequestStallRecordMs:J

    .line 223
    .line 224
    const-string v0, "MNSDGWNetworkStackConfig: dnsCacheDir:"

    .line 225
    .line 226
    new-instance v8, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v0, v82

    .line 232
    .line 233
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v0, ", quicEnabled:"

    .line 237
    .line 238
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move/from16 v0, v81

    .line 242
    .line 243
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v0, ", quicIdleTimeoutSec:"

    .line 247
    .line 248
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, ", quicKeepAliveTimeoutSec:"

    .line 255
    .line 256
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-wide/from16 v0, v79

    .line 260
    .line 261
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v0, ", quicHandshakeTimeoutSec:"

    .line 265
    .line 266
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-wide/from16 v0, v77

    .line 270
    .line 271
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, ", quicEgressDscp:"

    .line 275
    .line 276
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-wide/from16 v0, v75

    .line 280
    .line 281
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, ", quicEgressSoPriority:"

    .line 285
    .line 286
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move-wide/from16 v0, v73

    .line 290
    .line 291
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v0, ", applyQuicEgressQosToTcp:"

    .line 295
    .line 296
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move/from16 v0, v72

    .line 300
    .line 301
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v0, ", http2PingIntervalSec:"

    .line 305
    .line 306
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-wide/from16 v0, v70

    .line 310
    .line 311
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v0, ", http2MaxRequestsPerConnection:"

    .line 315
    .line 316
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v0, ", userAgent:"

    .line 323
    .line 324
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-object/from16 v0, v69

    .line 328
    .line 329
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v0, ", enableQuicEarlyData:"

    .line 333
    .line 334
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    move/from16 v0, v68

    .line 338
    .line 339
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v0, ", tcpDelayMs:"

    .line 343
    .line 344
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    move-wide/from16 v0, v66

    .line 348
    .line 349
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v0, ", tcpConnectTimeoutSec:"

    .line 353
    .line 354
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-wide/from16 v0, v64

    .line 358
    .line 359
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v0, ", highPriorityEvLoopThread:"

    .line 363
    .line 364
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    move/from16 v0, v63

    .line 368
    .line 369
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, ", enableHttpVersionCache:"

    .line 373
    .line 374
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    move/from16 v0, v62

    .line 378
    .line 379
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v0, ", evLoopThreadPriority:"

    .line 383
    .line 384
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    move-wide/from16 v0, v60

    .line 388
    .line 389
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v0, ",  useSharedEventLoop:"

    .line 393
    .line 394
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    move/from16 v0, v59

    .line 398
    .line 399
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v0, ", useSharedDnsResolver:"

    .line 403
    .line 404
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    move/from16 v0, v58

    .line 408
    .line 409
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v0, ", useEventLoopPriority:"

    .line 413
    .line 414
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    move/from16 v0, v57

    .line 418
    .line 419
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v0, ", eventLoopPriority:"

    .line 423
    .line 424
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-wide/from16 v0, v55

    .line 428
    .line 429
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v0, ", quicKnobs:"

    .line 433
    .line 434
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v54

    .line 438
    .line 439
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v0, ", trustSandboxCertificates:"

    .line 443
    .line 444
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    move/from16 v0, v53

    .line 448
    .line 449
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v0, ", quicUseMvfstMobileLibrary:"

    .line 453
    .line 454
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    move/from16 v0, v52

    .line 458
    .line 459
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v0, ", enableQlog:"

    .line 463
    .line 464
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    move/from16 v0, v51

    .line 468
    .line 469
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v0, ", maxQlogLines:"

    .line 473
    .line 474
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    move-wide/from16 v0, v49

    .line 478
    .line 479
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v0, ", bugReportMaxLastTelemetryEvents:"

    .line 483
    .line 484
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    move-wide/from16 v0, v47

    .line 488
    .line 489
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v0, ", mvfstUseHandshakeTimeout:"

    .line 493
    .line 494
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    move/from16 v0, v46

    .line 498
    .line 499
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v0, ", preferIPv6ForBothTCPAndQUIC:"

    .line 503
    .line 504
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    move/from16 v0, v45

    .line 508
    .line 509
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v0, ", closeWhenNoRequests:"

    .line 513
    .line 514
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    move/from16 v0, v44

    .line 518
    .line 519
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v0, ",  closeConnectionThrottlingWindowMs:"

    .line 523
    .line 524
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    move-wide/from16 v0, v42

    .line 528
    .line 529
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v0, ", useDirectMNS:"

    .line 533
    .line 534
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    move/from16 v0, v41

    .line 538
    .line 539
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v0, ", enableTigonPreconnect:"

    .line 543
    .line 544
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    move/from16 v0, v40

    .line 548
    .line 549
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v0, ", mvfstUseUDPSocketConnect:"

    .line 553
    .line 554
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    move/from16 v0, v39

    .line 558
    .line 559
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v0, ", mvfstKeepAliveTimeoutSeconds:"

    .line 563
    .line 564
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    move-wide/from16 v0, v37

    .line 568
    .line 569
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v0, ", mvfstPrioritizeExpiredIdleTimeout:"

    .line 573
    .line 574
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    move/from16 v0, v36

    .line 578
    .line 579
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v0, ", enableSeparateHTTPClientForTunnel:"

    .line 583
    .line 584
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    move/from16 v0, v35

    .line 588
    .line 589
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v0, ", forceHTTP2ForTunnel:"

    .line 593
    .line 594
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    move/from16 v0, v34

    .line 598
    .line 599
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v0, ", enableCertificateRevocation:"

    .line 603
    .line 604
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    move/from16 v0, v33

    .line 608
    .line 609
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v0, ", certificateRevocationListJSON:"

    .line 613
    .line 614
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    move-object/from16 v0, v32

    .line 618
    .line 619
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v0, ", mvfstMaximumPTOs:"

    .line 623
    .line 624
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    move-wide v0, v15

    .line 628
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v0, ", enableSecureTcpEarlyData:"

    .line 632
    .line 633
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    move/from16 v0, v31

    .line 637
    .line 638
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v0, ", fizzMobileEnabled:"

    .line 642
    .line 643
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    move/from16 v0, v30

    .line 647
    .line 648
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v0, ", pqcEnabled:"

    .line 652
    .line 653
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    move/from16 v0, v29

    .line 657
    .line 658
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v0, ", dnsRefreshHosts:"

    .line 662
    .line 663
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    move-object/from16 v0, v28

    .line 667
    .line 668
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v0, ", dnsRefreshIntervalSeconds:"

    .line 672
    .line 673
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    move-wide/from16 v0, v26

    .line 677
    .line 678
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v0, ", enableProtocolFallback:"

    .line 682
    .line 683
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    move/from16 v0, v25

    .line 687
    .line 688
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string v0, ", dnsUseMultinetworkResolver:"

    .line 692
    .line 693
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    move/from16 v0, v24

    .line 697
    .line 698
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v0, ", tigonConnectionMigrationEnabled:"

    .line 702
    .line 703
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    move/from16 v0, v23

    .line 707
    .line 708
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v0, ", tigonConnectionMigrationAllowPortMigration:"

    .line 712
    .line 713
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    move/from16 v0, v22

    .line 717
    .line 718
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v0, ", tigonConnectionMigrationAllowNetworkMigration:"

    .line 722
    .line 723
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move/from16 v0, v21

    .line 727
    .line 728
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v0, ", tigonConnectionMigrationReportToOS:"

    .line 732
    .line 733
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    move/from16 v0, v20

    .line 737
    .line 738
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v0, ", tigonConnectionMigrationNumPtosForDegrading:"

    .line 742
    .line 743
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v0, ", tigonConnectionMigrationNumPtosForBlackhole:"

    .line 750
    .line 751
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v0, ", tigonSuspendRecoveryThresholdMs:"

    .line 758
    .line 759
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v0, ", enableMnsInfoLogs:"

    .line 766
    .line 767
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    move/from16 v0, v19

    .line 771
    .line 772
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v0, ", enableTelemetryEvents:"

    .line 776
    .line 777
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    move/from16 v0, v18

    .line 781
    .line 782
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v0, ", enableMnsConnectionQpl:"

    .line 786
    .line 787
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    move/from16 v0, v17

    .line 791
    .line 792
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const-string v0, ", mnsRequestStallRecordMs:"

    .line 796
    .line 797
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    return-object v0
.end method

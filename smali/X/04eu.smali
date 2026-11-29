.class public final LX/04eu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ew;


# static fields
.field public static final A06:LX/04fA;


# instance fields
.field public A00:LX/04fa;

.field public final A01:LX/04ch;

.field public final A02:LX/04cc;

.field public final A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A04:LX/04ai;

.field public volatile A05:LX/10wp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    .line 1
    .line 2
    invoke-direct {v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LX/04fA;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, LX/04fA;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    sput-object v1, LX/04eu;->A06:LX/04fA;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/04ch;->A00:LX/04ch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, LX/04eu;->A01:LX/04ch;

    .line 9
    .line 10
    new-instance v0, LX/04fa;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p0}, LX/04fa;-><init>(LX/04ch;LX/04ew;LX/04eu;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/04eu;->A00:LX/04fa;

    .line 16
    .line 17
    sget-object v0, LX/04cc;->A04:LX/04cf;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/04cf;->A00()LX/04cc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/04eu;->A02:LX/04cc;

    .line 24
    .line 25
    iput-object p1, p0, LX/04eu;->A04:LX/04ai;

    .line 26
    .line 27
    iput-object p2, p0, LX/04eu;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A00()LX/04fA;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04eu;->A04:LX/04ai;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/04eu;->A06:LX/04fA;

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/04fA;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, LX/04fA;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    return-object v1
.end method

.method public final A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;
    .locals 3

    .line 0
    iget-object v2, p0, LX/04eu;->A02:LX/04cc;

    .line 1
    .line 2
    iget-object v1, p0, LX/04eu;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 3
    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v0, v2, LX/04ce;->A05:LX/04cu;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/04cu;->A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v2

    .line 12
    invoke-virtual {v1}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->isValid()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/04ey;

    .line 24
    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final A02()LX/0ng3;
    .locals 6

    .line 0
    iget-object v5, p0, LX/04eu;->A05:LX/10wp;

    .line 1
    .line 2
    if-nez v5, :cond_0

    .line 3
    .line 4
    iget-object v4, p0, LX/04eu;->A00:LX/04fa;

    .line 5
    .line 6
    return-object v4

    .line 7
    :cond_0
    iget-object v3, p0, LX/04eu;->A01:LX/04ch;

    .line 8
    .line 9
    iget-object v2, p0, LX/04eu;->A00:LX/04fa;

    .line 10
    .line 11
    iget-object v1, p0, LX/04eu;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 12
    .line 13
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-instance v4, LX/0JVH;

    .line 21
    .line 22
    invoke-direct {v4, v3, v0}, LX/0ng3;-><init>(LX/04ch;LX/04ew;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v4, LX/0JVH;->A04:LX/04fb;

    .line 26
    .line 27
    iput-object v3, v4, LX/0JVH;->A00:LX/04ch;

    .line 28
    .line 29
    iput-object v1, v4, LX/0JVH;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 30
    .line 31
    iput-object v5, v4, LX/0JVH;->A01:LX/10wp;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    return-object v4
.end method

.method public final addEventListener(Landroid/os/Handler;LX/0qk8;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final declared-synchronized clearAcceptedSampleObserver(LX/10wp;)Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, LX/04eu;->A05:LX/10wp;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return v1

    .line 8
    :cond_0
    :try_start_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LX/04eu;->A05:LX/10wp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 v1, 0x1

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw v0
.end method

.method public final getAvailableSamples()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/04eu;->A02:LX/04cc;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget v0, v1, LX/04ce;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final bridge synthetic getBandwidthEstimate()LX/04cy;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/04eu;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final synthetic getBandwidthEstimate(LX/0Sts;LX/0SxK;)LX/04cy;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04eu;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getBitrateEstimate()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/04eu;->A02:LX/04cc;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04ce;->A01()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final bridge synthetic getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/04cy;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04eu;->A00()LX/04fA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge synthetic getTransferListener()LX/04fc;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04eu;->A02()LX/0ng3;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final removeEventListener(LX/0qk8;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final declared-synchronized setAcceptedSampleObserver(LX/10wp;)Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/04eu;->A05:LX/10wp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

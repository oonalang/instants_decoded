.class public final Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04eu;


# instance fields
.field public final clientBandwidthMeter:LX/04et;


# direct methods
.method public constructor <init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04et;

    invoke-direct {v0, p1, p2}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    return-void
.end method


# virtual methods
.method public addEventListener(Landroid/os/Handler;LX/0hEc;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic clearAcceptedSampleObserver(LX/1Byl;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAvailableSamples()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    invoke-virtual {v0}, LX/04et;->getAvailableSamples()I

    move-result v0

    return v0
.end method

.method public getBandwidthEstimate()LX/04cx;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/04et;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public synthetic getBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    invoke-virtual {v0}, LX/04et;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v0

    return-object v0
.end method

.method public getBitrateEstimate()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    iget-object v0, v0, LX/04et;->A02:LX/04cb;

    invoke-virtual {v0}, LX/04cd;->A01()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/04cx;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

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
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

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

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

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

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

    invoke-virtual {v0}, LX/04et;->A02()LX/0mUz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTransferListener()LX/04fb;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/04et;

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

.method public synthetic setAcceptedSampleObserver(LX/1Byl;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

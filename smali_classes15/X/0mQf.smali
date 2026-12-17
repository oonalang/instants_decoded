.class public final LX/0mQf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04eu;


# static fields
.field public static final A09:LX/04ez;

.field public static final A0A:LX/0TYo;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:LX/04eu;

.field public A04:LX/0WYk;

.field public A05:LX/0FRG;

.field public A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A07:LX/04ag;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    invoke-direct {v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-direct {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    new-instance v1, LX/04ez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04ez;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mQf;->A09:LX/04ez;

    sget-object v0, LX/0TYo;->A02:LX/0TYo;

    sput-object v0, LX/0mQf;->A0A:LX/0TYo;

    return-void
.end method


# virtual methods
.method public final addEventListener(Landroid/os/Handler;LX/0hEc;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/NotImplementedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic clearAcceptedSampleObserver(LX/1Byl;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized getAvailableSamples()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0mQf;->A04:LX/0WYk;

    sget-object v1, LX/0mQf;->A0A:LX/0TYo;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0WYk;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final getBandwidthEstimate()LX/04cx;
    .locals 11

    .line 268435456
    iget-object v2, p0, LX/0mQf;->A04:LX/0WYk;

    .line 268435457
    .line 268435458
    sget-object v1, LX/0mQf;->A0A:LX/0TYo;

    .line 268435459
    .line 268435460
    iget-object v0, v2, LX/0WYk;->A01:Ljava/util/Map;

    .line 268435461
    .line 268435462
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v7

    .line 268435466
    check-cast v7, LX/0WYO;

    .line 268435467
    .line 268435468
    if-eqz v7, :cond_1

    .line 268435469
    .line 268435470
    iget-wide v3, v7, LX/0WYO;->A00:J

    .line 268435471
    .line 268435472
    iget v0, v2, LX/0WYk;->A00:I

    .line 268435473
    .line 268435474
    int-to-long v5, v0

    .line 268435475
    const-wide/16 v1, 0x0

    .line 268435476
    .line 268435477
    cmp-long v0, v5, v1

    .line 268435478
    .line 268435479
    if-ltz v0, :cond_0

    .line 268435480
    .line 268435481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-wide v1

    .line 268435485
    add-long/2addr v1, v5

    .line 268435486
    cmp-long v0, v3, v1

    .line 268435487
    .line 268435488
    if-gez v0, :cond_1

    .line 268435489
    .line 268435490
    :cond_0
    iget-object v0, v7, LX/0WYO;->A01:LX/0Xkb;

    .line 268435491
    .line 268435492
    if-eqz v0, :cond_1

    .line 268435493
    .line 268435494
    iget-wide v7, v0, LX/0Xkb;->A05:J

    .line 268435495
    .line 268435496
    iget-wide v5, v0, LX/0Xkb;->A07:J

    .line 268435497
    .line 268435498
    iget-wide v3, v0, LX/0Xkb;->A06:J

    .line 268435499
    .line 268435500
    iget v9, p0, LX/0mQf;->A02:I

    .line 268435501
    .line 268435502
    iget v2, p0, LX/0mQf;->A01:I

    .line 268435503
    .line 268435504
    iget-wide v0, p0, LX/0mQf;->A00:D

    .line 268435505
    .line 268435506
    new-instance v10, LX/0mQe;

    .line 268435507
    .line 268435508
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-wide v7, v10, LX/0mQe;->A03:J

    .line 268435512
    .line 268435513
    iput-wide v5, v10, LX/0mQe;->A05:J

    .line 268435514
    .line 268435515
    iput-wide v3, v10, LX/0mQe;->A04:J

    .line 268435516
    .line 268435517
    iput v9, v10, LX/0mQe;->A02:I

    .line 268435518
    .line 268435519
    iput v2, v10, LX/0mQe;->A01:I

    .line 268435520
    .line 268435521
    iput-wide v0, v10, LX/0mQe;->A00:D

    .line 268435522
    .line 268435523
    const/4 v0, 0x0

    .line 268435524
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435525
    .line 268435526
    return-object v10

    .line 268435527
    :cond_1
    iget-object v0, p0, LX/0mQf;->A03:LX/04eu;

    .line 268435528
    .line 268435529
    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v10

    .line 268435533
    const-string v0, "null cannot be cast to non-null type com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate"

    .line 268435534
    .line 268435535
    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435536
    .line 268435537
    .line 268435538
    return-object v10
.end method

.method public final synthetic getBandwidthEstimate(LX/0H1w;LX/0H2f;)LX/04cx;
    .locals 1

    invoke-virtual {p0}, LX/0mQf;->getBandwidthEstimate()LX/04cx;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized getBitrateEstimate()J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0mQf;->A04:LX/0WYk;

    sget-object v1, LX/0mQf;->A0A:LX/0TYo;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0WYk;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYO;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0WYO;->A01:LX/0Xkb;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_2

    iget-wide v1, v5, LX/0Xkb;->A07:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, v5, LX/0Xkb;->A05:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, v5, LX/0Xkb;->A06:J

    :cond_1
    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0mQf;->A03:LX/04eu;

    invoke-interface {v0}, LX/04ex;->getBitrateEstimate()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final bridge synthetic getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/04cx;
    .locals 2

    iget-object v0, p0, LX/0mQf;->A07:LX/04ag;

    if-nez v0, :cond_0

    sget-object v1, LX/0mQf;->A09:LX/04ez;

    return-object v1

    :cond_0
    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    invoke-direct {v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-direct {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    new-instance v1, LX/04ez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04ez;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic getTransferListener()LX/04fb;
    .locals 1

    iget-object v0, p0, LX/0mQf;->A05:LX/0FRG;

    return-object v0
.end method

.method public final removeEventListener(LX/0hEc;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/NotImplementedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic setAcceptedSampleObserver(LX/1Byl;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

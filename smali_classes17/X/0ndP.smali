.class public final LX/0ndP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ew;


# static fields
.field public static final A09:LX/04fA;

.field public static final A0A:LX/0ZHC;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:LX/04ew;

.field public A04:LX/0b6w;

.field public A05:LX/0JUB;

.field public A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A07:LX/04ai;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    invoke-direct {v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-direct {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    new-instance v1, LX/04fA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04fA;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ndP;->A09:LX/04fA;

    sget-object v0, LX/0ZHC;->A02:LX/0ZHC;

    sput-object v0, LX/0ndP;->A0A:LX/0ZHC;

    return-void
.end method


# virtual methods
.method public final addEventListener(Landroid/os/Handler;LX/0qk8;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/NotImplementedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic clearAcceptedSampleObserver(LX/10wp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized getAvailableSamples()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0ndP;->A04:LX/0b6w;

    sget-object v1, LX/0ndP;->A0A:LX/0ZHC;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0b6w;->A01:Ljava/util/Map;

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

.method public final getBandwidthEstimate()LX/04cy;
    .locals 11

    .line 268435456
    iget-object v2, p0, LX/0ndP;->A04:LX/0b6w;

    .line 268435457
    .line 268435458
    sget-object v1, LX/0ndP;->A0A:LX/0ZHC;

    .line 268435459
    .line 268435460
    iget-object v0, v2, LX/0b6w;->A01:Ljava/util/Map;

    .line 268435461
    .line 268435462
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v7

    .line 268435466
    check-cast v7, LX/0b6v;

    .line 268435467
    .line 268435468
    if-eqz v7, :cond_1

    .line 268435469
    .line 268435470
    iget-wide v3, v7, LX/0b6v;->A00:J

    .line 268435471
    .line 268435472
    iget v0, v2, LX/0b6w;->A00:I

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
    iget-object v0, v7, LX/0b6v;->A01:LX/0cET;

    .line 268435491
    .line 268435492
    if-eqz v0, :cond_1

    .line 268435493
    .line 268435494
    iget-wide v7, v0, LX/0cET;->A05:J

    .line 268435495
    .line 268435496
    iget-wide v5, v0, LX/0cET;->A07:J

    .line 268435497
    .line 268435498
    iget-wide v3, v0, LX/0cET;->A06:J

    .line 268435499
    .line 268435500
    iget v9, p0, LX/0ndP;->A02:I

    .line 268435501
    .line 268435502
    iget v2, p0, LX/0ndP;->A01:I

    .line 268435503
    .line 268435504
    iget-wide v0, p0, LX/0ndP;->A00:D

    .line 268435505
    .line 268435506
    new-instance v10, LX/0ndL;

    .line 268435507
    .line 268435508
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-wide v7, v10, LX/0ndL;->A03:J

    .line 268435512
    .line 268435513
    iput-wide v5, v10, LX/0ndL;->A05:J

    .line 268435514
    .line 268435515
    iput-wide v3, v10, LX/0ndL;->A04:J

    .line 268435516
    .line 268435517
    iput v9, v10, LX/0ndL;->A02:I

    .line 268435518
    .line 268435519
    iput v2, v10, LX/0ndL;->A01:I

    .line 268435520
    .line 268435521
    iput-wide v0, v10, LX/0ndL;->A00:D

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
    iget-object v0, p0, LX/0ndP;->A03:LX/04ew;

    .line 268435528
    .line 268435529
    invoke-interface {v0}, LX/04ew;->getBandwidthEstimate()LX/04cy;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v10

    .line 268435533
    const/16 v0, 0x11a

    .line 268435534
    .line 268435535
    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    .line 268435536
    .line 268435537
    .line 268435538
    move-result-object v0

    .line 268435539
    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435540
    .line 268435541
    .line 268435542
    return-object v10
.end method

.method public final synthetic getBandwidthEstimate(LX/0Sts;LX/0SxK;)LX/04cy;
    .locals 1

    invoke-virtual {p0}, LX/0ndP;->getBandwidthEstimate()LX/04cy;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized getBitrateEstimate()J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0ndP;->A04:LX/0b6w;

    sget-object v1, LX/0ndP;->A0A:LX/0ZHC;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0b6w;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6v;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0b6v;->A01:LX/0cET;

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

    iget-wide v1, v5, LX/0cET;->A07:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, v5, LX/0cET;->A05:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, v5, LX/0cET;->A06:J

    :cond_1
    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0ndP;->A03:LX/04ew;

    invoke-interface {v0}, LX/04ey;->getBitrateEstimate()J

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

.method public final bridge synthetic getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/04cy;
    .locals 2

    iget-object v0, p0, LX/0ndP;->A07:LX/04ai;

    if-nez v0, :cond_0

    sget-object v1, LX/0ndP;->A09:LX/04fA;

    return-object v1

    :cond_0
    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    invoke-direct {v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-direct {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    new-instance v1, LX/04fA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04fA;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic getTransferListener()LX/04fc;
    .locals 1

    iget-object v0, p0, LX/0ndP;->A05:LX/0JUB;

    return-object v0
.end method

.method public final removeEventListener(LX/0qk8;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/NotImplementedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic setAcceptedSampleObserver(LX/10wp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

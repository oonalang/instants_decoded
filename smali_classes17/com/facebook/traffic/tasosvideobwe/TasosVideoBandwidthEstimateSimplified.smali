.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04cy;


# static fields
.field public static final Companion:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;


# instance fields
.field public final abrRiskContextForBwe:LX/0SxK;

.field public bandwidthEstimateUid:Ljava/lang/String;

.field public final bweKey:Ljava/lang/String;

.field public final bweWithMetadata:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

.field public final capEnabled:Z

.field public final clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

.field public final headerAgeMs:J

.field public final heroPlayerBandwidthSetting:LX/03sv;

.field public final includeThrottlingContext:Z

.field public final isOnWifi:Z

.field public final isPrefetch:Z

.field public isTrackingLoop:Z

.field public lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

.field public lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

.field public lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

.field public lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

.field public lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

.field public final longTermSustainableRateBps:Ljava/lang/Long;

.field public final playerStateForBwe:LX/0Sts;

.field public final sconeRateCapAgeMs:Ljava/lang/Long;

.field public sconeRateCapApplied:Ljava/lang/Boolean;

.field public final sconeRateCapBps:Ljava/lang/Long;

.field public final sconeRateCapEnabled:Z

.field public final sconeSignalState:LX/0Zi2;

.field public final serverRecommendedScalingMax:Ljava/lang/Double;

.field public final serverRecommendedScalingMaxPrefetch:Ljava/lang/Double;

.field public final serverRecommendedScalingMin:Ljava/lang/Double;

.field public final serverRecommendedScalingMinPrefetch:Ljava/lang/Double;

.field public final snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

.field public final storeConfidenceTooLowCount:J

.field public final storeContentType:I

.field public final storeHeaderNotParsableCount:J

.field public final storeId:Ljava/lang/String;

.field public final storeReceivedHeaderCount:J

.field public throttlingRateCapApplied:Ljava/lang/Boolean;

.field public trackedBweContext:Ljava/lang/String;

.field public trackedClientEstimate:Ljava/lang/Long;

.field public trackedTasosEstimate:Ljava/lang/Long;

.field public final transferTimeTable:[J

.field public final unscaledBwe:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->Companion:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/03sv;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/0Sts;LX/0SxK;LX/0Zi2;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v1, p22

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    iput-object p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    iput-object p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    iput-object p4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    iput-boolean p5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isOnWifi:Z

    iput-boolean p6, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isPrefetch:Z

    iput-object p7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMax:Ljava/lang/Double;

    iput-object p8, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMin:Ljava/lang/Double;

    iput-object p9, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMaxPrefetch:Ljava/lang/Double;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMinPrefetch:Ljava/lang/Double;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    move-wide/from16 v4, p12

    iput-wide v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAgeMs:J

    move/from16 v0, p14

    iput v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeContentType:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweKey:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapBps:Ljava/lang/Long;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapEnabled:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapAgeMs:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->longTermSustainableRateBps:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->playerStateForBwe:LX/0Sts;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->abrRiskContextForBwe:LX/0SxK;

    iput-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeSignalState:LX/0Zi2;

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeReceivedHeaderCount:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeHeaderNotParsableCount:J

    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeConfidenceTooLowCount:J

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeId:Ljava/lang/String;

    move-object/from16 v4, p30

    iput-object v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweWithMetadata:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    const/4 v2, 0x1

    if-eqz p30, :cond_0

    iget-boolean v1, v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->throttlingRateCapEnabled:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    if-nez v0, :cond_2

    if-eqz p30, :cond_3

    invoke-virtual {v4}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getTasosThrottlingRateBps()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/03sv;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/0Sts;LX/0SxK;LX/0Zi2;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    .line 275547953
    move/from16 v2, p31

    and-int/lit8 v0, p31, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p3, v4

    :cond_0
    and-int/lit8 v0, p31, 0x8

    if-eqz v0, :cond_1

    move-object p4, v4

    :cond_1
    and-int/lit8 v0, p31, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p31, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p31, 0x40

    if-eqz v0, :cond_4

    move-object p7, v4

    :cond_4
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    move-object p8, v4

    :cond_5
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_6

    move-object p9, v4

    :cond_6
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_7

    move-object p10, v4

    :cond_7
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_8

    move-object/from16 p11, v4

    :cond_8
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_9

    const-wide/16 p12, -0x1

    :cond_9
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_a

    const/16 p14, -0x1

    :cond_a
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_b

    move-object/from16 p15, v4

    :cond_b
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 p16, v4

    :cond_c
    const v0, 0x8000

    .line 275547954
    move/from16 v1, p17

    invoke-static {v0, v2, v1}, LX/0881;->A1V(IIZ)Z

    move-result p17

    .line 275547955
    const/high16 v0, 0x10000

    and-int v0, v0, p31

    if-eqz v0, :cond_d

    move-object/from16 p18, v4

    :cond_d
    const/high16 v0, 0x20000

    and-int v0, v0, p31

    if-eqz v0, :cond_e

    move-object/from16 p19, v4

    :cond_e
    const/high16 v0, 0x40000

    and-int v0, v0, p31

    if-eqz v0, :cond_f

    move-object/from16 p20, v4

    :cond_f
    const/high16 v0, 0x80000

    and-int v0, v0, p31

    if-eqz v0, :cond_10

    move-object/from16 p21, v4

    :cond_10
    const/high16 v0, 0x100000

    and-int v0, v0, p31

    if-eqz v0, :cond_11

    .line 275547956
    sget-object p22, LX/0Zi2;->A04:LX/0Zi2;

    :cond_11
    const/high16 v3, 0x200000

    .line 275547957
    move-wide/from16 v0, p23

    invoke-static {v0, v1, v3, v2}, LX/0BUB;->A0L(JII)J

    move-result-wide p23

    .line 275547958
    const/high16 v3, 0x400000

    .line 275547959
    move-wide/from16 v0, p25

    invoke-static {v0, v1, v3, v2}, LX/0BUB;->A0L(JII)J

    move-result-wide p25

    .line 275547960
    const/high16 v3, 0x800000

    .line 275547961
    move-wide/from16 v0, p27

    invoke-static {v0, v1, v3, v2}, LX/0BUB;->A0L(JII)J

    move-result-wide p27

    .line 275547962
    const/high16 v0, 0x1000000

    and-int v0, v0, p31

    if-eqz v0, :cond_12

    move-object/from16 p29, v4

    :cond_12
    const/high16 v0, 0x2000000

    and-int v2, p31, v0

    if-eqz v2, :cond_13

    move-object/from16 p30, v4

    .line 275547963
    :cond_13
    invoke-direct/range {p0 .. p30}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/03sv;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/0Sts;LX/0SxK;LX/0Zi2;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;)V

    return-void
.end method

.method private final anchoredAboveMaximumTransferTimeMs(J[JD)Ljava/lang/Double;
    .locals 13

    move-object/from16 v10, p3

    array-length v0, v10

    div-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v1, -0x1

    mul-int/lit8 v0, v0, 0x2

    aget-wide v8, p3, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v3, p3, v0

    add-int/lit8 v5, v1, -0x2

    :goto_0
    if-ltz v5, :cond_0

    mul-int/lit8 v0, v5, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-wide v1, p3, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    if-ltz v5, :cond_2

    mul-int/lit8 v11, v5, 0x2

    aget-wide v0, p3, v11

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_2

    cmp-long v2, v0, v8

    if-gez v2, :cond_2

    long-to-double v6, v3

    add-int/lit8 v2, v11, 0x1

    aget-wide v4, p3, v2

    long-to-double v2, v4

    sub-double v4, v6, v2

    long-to-double v2, v8

    long-to-double v10, v0

    sub-double v0, v2, v10

    div-double/2addr v4, v0

    const-wide/16 v0, 0x0

    cmpl-double v10, v4, v0

    if-lez v10, :cond_2

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static/range {p4 .. p5}, LX/02dj;->A00(D)D

    move-result-wide v0

    :cond_1
    mul-double/2addr v0, v6

    div-double/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-long/2addr p1, v8

    long-to-double v0, p1

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v12
.end method

.method private final applyScaling(JI)J
    .locals 4

    long-to-double v2, p1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getScaleFactor(JI)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method private final applyScalingToTransferTimeMs(JDJI)Ljava/lang/Double;
    .locals 7

    invoke-direct {p0, p5, p6, p7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getScaleFactor(JI)D

    move-result-wide v5

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmpg-double v0, v5, v1

    if-lez v0, :cond_1

    div-double/2addr p3, v5

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getEnabledSconeRateCapBps()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeMsFromBitrate(JD)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_1
    return-object v4
.end method

.method private final applyTtfbAdjustment(JJILjava/lang/String;)J
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p5, p6}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const-wide v0, 0x40bf400000000000L    # 8000.0

    long-to-double v2, p3

    mul-double/2addr v2, v0

    long-to-double v0, p1

    div-double v6, v2, v0

    long-to-double v0, v4

    add-double/2addr v6, v0

    double-to-long v4, v6

    const-wide/16 v0, 0x1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method private final computeBaseScaleFactors(J)LX/0ZHm;
    .locals 6

    iget-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/03sv;->A0P:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isPrefetch:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMaxPrefetch:Ljava/lang/Double;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMinPrefetch:Ljava/lang/Double;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMax:Ljava/lang/Double;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->serverRecommendedScalingMin:Ljava/lang/Double;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, v5, LX/03sv;->A0A:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    cmp-long v0, p1, v3

    const/4 v2, 0x1

    if-ltz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-boolean v0, v5, LX/03sv;->A0M:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isPrefetch:Z

    if-eqz v0, :cond_5

    iget-wide v0, v5, LX/03sv;->A05:D

    iget-wide v3, v5, LX/03sv;->A04:D

    :goto_1
    if-eqz v2, :cond_4

    iget-wide v3, v5, LX/03sv;->A00:D

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-wide v0, v5, LX/03sv;->A03:D

    iget-wide v3, v5, LX/03sv;->A02:D

    goto :goto_1

    :cond_6
    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    :goto_2
    invoke-static {v0, v3, v4}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method private final computeTasosEstimate(JILjava/lang/String;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;
    .locals 13

    move-object v6, p0

    iget-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/03sv;->A0g:Z

    move/from16 v11, p3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, v5}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getUnscaledTasosBaseRate(JLX/03sv;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;->bitrateBps:J

    long-to-double v2, v0

    invoke-direct {p0, v0, v1, v11}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getScaleFactor(JI)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-long v7, v2

    iget-boolean v0, v5, LX/03sv;->A0a:Z

    if-eqz v0, :cond_0

    iget-wide v9, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;->responseSizeBitsMs:J

    move-object/from16 v12, p4

    invoke-direct/range {v6 .. v12}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->applyTtfbAdjustment(JJILjava/lang/String;)J

    move-result-wide v7

    :cond_0
    iget-object v1, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iget-object v0, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    new-instance v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;

    invoke-direct {v3, v7, v8, v1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;-><init>(JLcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)V

    :cond_1
    return-object v3

    :cond_2
    iget-boolean v0, v5, LX/03sv;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    if-eqz v1, :cond_1

    invoke-static {v11}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;->getEstimatedBitrate(JLjava/lang/Long;)J

    move-result-wide v1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->SNAPSHOT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    new-instance v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;

    invoke-direct {v3, v1, v2, v0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;-><init>(JLcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)V

    return-object v3
.end method

.method private final computeTasosTtlbEstimate(JILjava/lang/String;)Ljava/lang/Long;
    .locals 22

    move-object/from16 v11, p0

    move/from16 v9, p3

    iget-object v8, v11, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    const-wide/16 v0, 0x0

    move-wide/from16 v12, p1

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v14, v11, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    if-eqz v14, :cond_2

    const/4 v15, 0x0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v18}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->interpolateTransferTimeMs(J[JZZD)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const/4 v4, -0x1

    const-wide/16 v2, 0x1

    if-ne v9, v4, :cond_1

    const/4 v9, -0x1

    :goto_0
    iget-boolean v4, v8, LX/03sv;->A0a:Z

    if-eqz v4, :cond_0

    iget-object v4, v11, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-object/from16 v5, p4

    invoke-virtual {v4, v9, v5}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    long-to-double v4, v0

    add-double v17, v17, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    long-to-double v4, v12

    const-wide v6, 0x40bf400000000000L    # 8000.0

    mul-double/2addr v4, v6

    div-double v4, v4, v17

    double-to-long v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    move-object v14, v11

    move-wide v15, v12

    move/from16 v21, v9

    invoke-direct/range {v14 .. v21}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->applyScalingToTransferTimeMs(JDJI)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method private final fallbackReasonToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "rdssbweoff"

    return-object v0

    :cond_1
    const-string v0, "netcong+unavail"

    return-object v0

    :cond_2
    const-string/jumbo v0, "unavail"

    return-object v0

    :cond_3
    const-string v0, "netcong"

    return-object v0
.end method

.method private final getAvailableBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;
    .locals 2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/03sv;->A0c:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/03sv;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03sv;->A0Z:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->hasTransferTimeRateLookupInputs(LX/03sv;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/03sv;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->snapshot:Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->SNAPSHOT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/03sv;->A0b:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0
.end method

.method private final getClientEstimatedRequestTTLBMs(JILjava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getClientFallbackReason(ZZ)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->NETWORK_CONGESTION_AND_TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->NETWORK_CONGESTION:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getConfiguredBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;
    .locals 2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/03sv;->A0c:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/03sv;->A0g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/03sv;->A0Z:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/03sv;->A0W:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->SNAPSHOT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    return-object v0
.end method

.method private final getEnabledSconeRateCapBps()Ljava/lang/Long;
    .locals 7

    iget-object v6, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapBps:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapEnabled:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v6

    :cond_0
    return-object v5
.end method

.method private final getScaleFactor(JI)D
    .locals 8

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    if-eqz v0, :cond_0

    iget v7, v0, LX/03sv;->A09:I

    iget v6, v0, LX/03sv;->A08:I

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getScaleFactors(J)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    if-le p3, v7, :cond_2

    if-lt p3, v6, :cond_1

    return-wide v2

    :cond_0
    const/16 v7, 0x32

    const/16 v6, 0x50

    goto :goto_0

    :cond_1
    sub-double/2addr v2, v4

    sub-int/2addr v6, v7

    int-to-double v0, v6

    div-double/2addr v2, v0

    sub-int/2addr p3, v7

    int-to-double v0, p3

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    :cond_2
    return-wide v4
.end method

.method private final getScaleFactors(J)LX/0ZHm;
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->computeBaseScaleFactors(J)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method private final getTransferTimeRateForAbrAdjustedSize(JLX/03sv;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;
    .locals 14

    move-object v4, p0

    move-wide v12, p1

    iget-object v7, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    move-object/from16 v0, p3

    invoke-direct {p0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getTtpLookupSizeAbrAdjustmentPolicy(LX/03sv;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;->getRemovesAnything()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->Companion:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->abrRiskContextForBwe:LX/0SxK;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v12, v13, v0, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion;->getTtpLookupSizeFromAbrAdjustedSize(JLX/0SxK;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_0
    const-wide/16 v0, 0x1f40

    div-long v5, v12, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const/4 v8, 0x0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    move v9, v8

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->interpolateTransferTimeBitrate(J[JZZD)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v10, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    new-instance v7, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;-><init>(JLcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;J)V

    return-object v7

    :cond_1
    return-object v3
.end method

.method private final getTtpLookupSizeAbrAdjustmentPolicy(LX/03sv;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;
    .locals 3

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->abrRiskContextForBwe:LX/0SxK;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0SxK;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p1, LX/03sv;->A0S:Z

    iget-boolean v1, p1, LX/03sv;->A0R:Z

    :goto_1
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;

    invoke-direct {v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;-><init>(ZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p1, LX/03sv;->A0U:Z

    iget-boolean v1, p1, LX/03sv;->A0T:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_6

    iget-boolean v0, p1, LX/03sv;->A0S:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/03sv;->A0U:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-boolean v0, p1, LX/03sv;->A0R:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/03sv;->A0T:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;

    invoke-direct {v0, v1, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;-><init>(ZZ)V

    return-object v0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final getUnscaledTasosBaseRate(JLX/03sv;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;
    .locals 7

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/03sv;->A0Z:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    :goto_0
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-wide v5, p1

    if-ne v3, v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getTransferTimeRateForAbrAdjustedSize(JLX/03sv;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, p3, LX/03sv;->A0b:Z

    if-eqz v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    sget-object v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosBaseRateResult;-><init>(JLcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;J)V

    :cond_3
    return-object v0
.end method

.method private final hasTransferTimeRateLookupInputs(LX/03sv;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getTtpLookupSizeAbrAdjustmentPolicy(LX/03sv;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$Companion$TtpLookupSizeAbrAdjustmentPolicy;->getRemovesAnything()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->abrRiskContextForBwe:LX/0SxK;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic interpolateTransferTimeBitrate$default(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;J[JZZDILjava/lang/Object;)Ljava/lang/Long;
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->interpolateTransferTimeBitrate(J[JZZD)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic interpolateTransferTimeMs$default(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;J[JZZDILjava/lang/Object;)Ljava/lang/Double;
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->interpolateTransferTimeMs(J[JZZD)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method private final logTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/03sv;->A0Y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :try_start_0
    const-string v1, "clientEstimate"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string/jumbo v1, "tasosEstimate"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "null"

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p3}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v1, "confidencePercentile"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v1, "bandwidthEstimateUid"

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bandwidthEstimateUid:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v0, "hostName"

    if-nez p5, :cond_2

    move-object p5, v2

    :cond_2
    invoke-static {v0, p5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v1, "isPrefetch"

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isPrefetch:Z

    invoke-static {v1, v0}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_4

    const-string v0, "bweContext"

    if-nez p6, :cond_3

    const-string p6, ""

    :cond_3
    invoke-static {v0, p6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F0y;->A0D(Ljava/util/Map;LX/0ZHm;)Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method private final shouldLogAndReset(I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    if-eqz v0, :cond_0

    iget v0, v0, LX/03sv;->A09:I

    :goto_0
    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isTrackingLoop:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x32

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final shouldStartTracking(I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    if-eqz v0, :cond_0

    iget v0, v0, LX/03sv;->A08:I

    :goto_0
    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x50

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final shouldUseClientEstimateForNetworkCongestion()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final shouldUseTasosTimeDomainSignals()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/03sv;->A0c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/03sv;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/03sv;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final shouldUseTasosTtlbEstimate(I)Z
    .locals 1

    if-gez p1, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseTasosTimeDomainSignals()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final sourceToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "client"

    return-object v0

    :cond_1
    const-string v0, "snapshot"

    return-object v0

    :cond_2
    const-string v0, "pctl"

    return-object v0

    :cond_3
    const-string/jumbo v0, "tt"

    return-object v0
.end method

.method private final trackTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;)V
    .locals 16

    move-object/from16 v3, p0

    move-wide/from16 v10, p1

    move-object/from16 v12, p3

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/03sv;->A0Y:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    move/from16 v7, p4

    invoke-direct {v3, v7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldStartTracking(I)Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v8, p5

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isTrackingLoop:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedClientEstimate:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v6, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedTasosEstimate:Ljava/lang/Long;

    if-nez v6, :cond_0

    move-object v6, v12

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_9

    iget-object v9, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedBweContext:Ljava/lang/String;

    :goto_1
    invoke-direct/range {v3 .. v9}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->logTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isTrackingLoop:Z

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bandwidthEstimateUid:Ljava/lang/String;

    :cond_2
    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isTrackingLoop:Z

    if-eqz v0, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedClientEstimate:Ljava/lang/Long;

    iput-object v12, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedTasosEstimate:Ljava/lang/Long;

    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getBweContextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedBweContext:Ljava/lang/String;

    :cond_3
    invoke-direct {v3, v7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldLogAndReset(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedClientEstimate:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_4
    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedTasosEstimate:Ljava/lang/Long;

    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedBweContext:Ljava/lang/String;

    :goto_2
    move-object v9, v3

    move v13, v7

    move-object v14, v8

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->logTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->isTrackingLoop:Z

    iput-object v1, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedClientEstimate:Ljava/lang/Long;

    iput-object v1, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedTasosEstimate:Ljava/lang/Long;

    iget-boolean v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_6

    iput-object v1, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackedBweContext:Ljava/lang/String;

    :cond_6
    iput-object v1, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bandwidthEstimateUid:Ljava/lang/String;

    :cond_7
    return-void

    :cond_8
    move-object v0, v1

    goto :goto_2

    :cond_9
    move-object v9, v1

    goto :goto_1

    :cond_a
    move-wide v4, v10

    goto :goto_0
.end method

.method private final transferTimeMsFromBitrate(JD)Ljava/lang/Double;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p3, v1

    if-lez v0, :cond_0

    const-wide v2, 0x40bf400000000000L    # 8000.0

    long-to-double v0, p1

    mul-double/2addr v0, v2

    div-double/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getActiveAbrBitrateCapBps()Ljava/lang/Long;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getEnabledSconeRateCapBps()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getBweContextString()Ljava/lang/String;
    .locals 13

    iget-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    const/4 v0, 0x0

    if-eqz v2, :cond_19

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getConfiguredBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-result-object v1

    :cond_0
    iget-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getAvailableBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->CONFIGURED_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sourceToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->ACTUAL_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-direct {p0, v3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sourceToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->transferTimeTable:[J

    if-eqz v11, :cond_3

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TRANSFER_TIMES:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    array-length v0, v11

    div-int/lit8 v10, v0, 0x2

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_3

    if-lez v9, :cond_2

    const-string v0, ","

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    mul-int/lit8 v12, v9, 0x2

    aget-wide v0, v11, v12

    const-wide/16 v4, 0x400

    div-long/2addr v0, v4

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v12, 0x1

    aget-wide v0, v11, v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v4, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweKey:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->BWE_KEY:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v8}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-eq v3, v0, :cond_5

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->PCTL:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-ne v3, v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getScaleFactors(J)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v11

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v9

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCALE_FACTORS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v4, v3}, LX/0BTH;->A1I(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    const-string v0, "-"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v8, v4, v0}, LX/0BTH;->A1I(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v2, LX/03sv;->A0a:Z

    const-string v9, "/"

    if-eqz v0, :cond_7

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTFB:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    iget-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    iget-wide v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    iget-wide v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->headerAgeMs:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_18

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_1
    iget v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeContentType:I

    if-ltz v1, :cond_8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8
    iget-wide v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeReceivedHeaderCount:J

    cmp-long v0, v4, v11

    if-ltz v0, :cond_9

    iget-wide v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeHeaderNotParsableCount:J

    cmp-long v0, v2, v11

    if-ltz v0, :cond_9

    iget-wide v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeConfidenceTooLowCount:J

    cmp-long v10, v0, v11

    if-ltz v10, :cond_9

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE_HEADER_COUNTS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v10, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->storeId:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE_ID:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v8}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_a
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_SIGNAL_STATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeSignalState:LX/0Zi2;

    iget-object v0, v0, LX/0Zi2;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapBps:Ljava/lang/Long;

    const-string v3, "1"

    const-string v4, "0"

    if-eqz v1, :cond_c

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapEnabled:Z

    move-object v0, v4

    if-eqz v1, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapApplied:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    move-object v0, v4

    if-eqz v1, :cond_d

    move-object v0, v3

    :cond_d
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweWithMetadata:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getTasosThrottlingRateBps()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->THROTTLING_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v2, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    move-object v0, v4

    if-eqz v1, :cond_f

    move-object v0, v3

    :cond_f
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-boolean v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->throttlingRateCapApplied:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->THROTTLING_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    if-nez v1, :cond_11

    move-object v3, v4

    :cond_11
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapAgeMs:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP_AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_13
    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-eqz v1, :cond_14

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTLB_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-direct {p0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sourceToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    if-eqz v1, :cond_15

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->BITRATE_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-direct {p0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->fallbackReasonToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    if-eqz v1, :cond_16

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTLB_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-direct {p0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->fallbackReasonToContextString(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->longTermSustainableRateBps:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_17

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->LONG_TERM_SUSTAINABLE_RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, v8}, LX/0BUB;->A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v0, "cache"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_19
    return-object v0
.end method

.method public getClientBweComponents()LX/0SQ8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getClientBweComponents()LX/0SQ8;

    move-result-object v0

    return-object v0
.end method

.method public getEstimatedBitrate(JILjava/lang/String;)J
    .locals 21

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v9, p0

    iput-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapApplied:Ljava/lang/Boolean;

    iget-boolean v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->throttlingRateCapApplied:Ljava/lang/Boolean;

    :cond_0
    move-wide/from16 v0, p1

    move/from16 v13, p3

    move-object/from16 v14, p4

    if-gez p3, :cond_2

    iput-object v2, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iget-object v2, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v2, v0, v1, v13, v14}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v10

    :cond_1
    return-wide v10

    :cond_2
    iget-object v3, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v3, v0, v1, v13, v14}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v10

    iget-object v3, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-boolean v3, v3, LX/03sv;->A0c:Z

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-direct {v9, v0, v1, v13, v14}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->computeTasosEstimate(JILjava/lang/String;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;

    move-result-object v3

    iget-boolean v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-nez v0, :cond_f

    if-eqz v3, :cond_e

    iget-wide v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->bitrateBps:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-wide/from16 v16, v10

    :goto_0
    invoke-direct/range {v9 .. v14}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;)V

    :goto_1
    if-eqz v5, :cond_b

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v2, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    :goto_2
    invoke-direct {v9}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getEnabledSconeRateCapBps()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-gez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapApplied:Ljava/lang/Boolean;

    move-wide v10, v5

    :cond_5
    move-wide v6, v10

    iget-boolean v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->capEnabled:Z

    if-nez v0, :cond_7

    iget-boolean v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->includeThrottlingContext:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_6

    :goto_3
    iget-wide v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->bitrateBps:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_6
    move-object v15, v9

    move-object/from16 v18, v2

    move/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->trackTasosBweEstimates(JLjava/lang/Long;ILjava/lang/String;)V

    return-wide v10

    :cond_7
    iget-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->heroPlayerBandwidthSetting:LX/03sv;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/03sv;->A0g:Z

    if-ne v0, v4, :cond_8

    iget-object v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-ne v1, v0, :cond_8

    iget-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->bweWithMetadata:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getTasosThrottlingRateBps()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_8
    iget-object v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->SNAPSHOT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-ne v1, v0, :cond_9

    move-object v0, v2

    :goto_4
    iput-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->throttlingRateCapApplied:Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_9
    cmp-long v0, v10, v6

    if-gez v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->configuredSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iget-object v0, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->actualSource:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v2, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iget-wide v10, v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$TasosEstimateResult;->bitrateBps:J

    goto :goto_2

    :cond_c
    invoke-direct {v9}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getConfiguredBweSource()Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastConfiguredBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastActualBweSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    if-ne v1, v0, :cond_d

    move-object v0, v2

    :goto_5
    iput-object v0, v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastBitrateFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    goto :goto_5

    :cond_e
    move-wide/from16 v16, v10

    move-object v12, v2

    goto/16 :goto_0

    :cond_f
    move-wide/from16 v16, v10

    goto/16 :goto_1
.end method

.method public getEstimatedRequestTTFBMs(ILjava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEstimatedRequestTTLBMs(JILjava/lang/String;)J
    .locals 2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/0hDY;

    move-result-object v0

    iget-wide v0, v0, LX/0hDY;->A00:J

    return-wide v0
.end method

.method public getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/0hDY;
    .locals 4

    invoke-direct {p0, p3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseTasosTtlbEstimate(I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getClientEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v3, LX/0hDY;

    invoke-direct {v3, v1, v2, v0}, LX/0hDY;-><init>(JZ)V

    return-object v3

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->computeTasosTtlbEstimate(JILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->CLIENT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;->TASOS_UNAVAILABLE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;->TT:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbSourceForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweSource;

    iput-object v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->lastTtlbFallbackReasonForContext:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweFallbackReason;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/0hDY;

    invoke-direct {v3, v0, v1, v2}, LX/0hDY;-><init>(JZ)V

    return-object v3
.end method

.method public getEstimatedThroughput(ILjava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->clientBandwidthEstimate:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLongTermSustainableRateBps()Ljava/lang/Long;
    .locals 7

    invoke-direct {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->shouldUseTasosTimeDomainSignals()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->longTermSustainableRateBps:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public getTasosBweEstimateComponents()LX/0SQC;
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->getBweContextString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v6, 0x0

    return-object v6

    :cond_0
    iget-object v5, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->unscaledBwe:Ljava/lang/Long;

    iget-object v4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapBps:Ljava/lang/Long;

    iget-boolean v3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapEnabled:Z

    iget-object v2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapApplied:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeRateCapAgeMs:Ljava/lang/Long;

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->sconeSignalState:LX/0Zi2;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0SQC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0SQC;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/0SQC;->A04:Ljava/lang/Long;

    iput-object v4, v6, LX/0SQC;->A03:Ljava/lang/Long;

    iput-object v0, v6, LX/0SQC;->A00:LX/0Zi2;

    iput-boolean v3, v6, LX/0SQC;->A06:Z

    iput-object v2, v6, LX/0SQC;->A01:Ljava/lang/Boolean;

    iput-object v1, v6, LX/0SQC;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public final interpolateTransferTimeBitrate(J[JZZD)Ljava/lang/Long;
    .locals 6

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p7}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->interpolateTransferTimeMs(J[JZZD)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    long-to-double v2, p1

    const-wide v0, 0x40bf400000000000L    # 8000.0

    mul-double/2addr v2, v0

    div-double/2addr v2, v4

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final interpolateTransferTimeMs(J[JZZD)Ljava/lang/Double;
    .locals 16

    move-wide/from16 v11, p1

    const/4 v5, 0x1

    move-object/from16 v13, p3

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v8, v13

    const/4 v10, 0x0

    const/4 v1, 0x2

    if-lt v8, v1, :cond_5

    rem-int v0, v8, v1

    if-nez v0, :cond_5

    div-int/2addr v8, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_0

    mul-int/lit8 v0, v2, 0x2

    aget-wide v3, p3, v0

    cmp-long v0, v3, p1

    if-gtz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    if-nez v2, :cond_1

    aget-wide v2, p3, v1

    aget-wide v4, p3, v5

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    if-eqz p4, :cond_3

    long-to-double v6, v4

    :goto_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    return-object v10

    :cond_1
    if-ne v2, v8, :cond_4

    sub-int/2addr v8, v5

    mul-int/lit8 v0, v8, 0x2

    aget-wide v4, p3, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v2, p3, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    if-eqz p5, :cond_2

    cmp-long v0, p1, v4

    if-lez v0, :cond_2

    move-object/from16 v10, p0

    move-wide/from16 v14, p6

    invoke-direct/range {v10 .. v15}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;->anchoredAboveMaximumTransferTimeMs(J[JD)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_2
    long-to-double v6, v11

    long-to-double v0, v2

    mul-double/2addr v6, v0

    long-to-double v0, v4

    goto :goto_2

    :cond_3
    long-to-double v6, v11

    long-to-double v0, v4

    mul-double/2addr v6, v0

    long-to-double v0, v2

    :goto_2
    div-double/2addr v6, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v2, -0x1

    mul-int/lit8 v0, v0, 0x2

    aget-wide v8, p3, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v0, p3, v0

    mul-int/lit8 v4, v2, 0x2

    aget-wide v2, p3, v4

    add-int/lit8 v4, v4, 0x1

    aget-wide v4, p3, v4

    cmp-long v6, v2, v8

    if-eqz v6, :cond_5

    sub-long v11, p1, v8

    long-to-double v6, v11

    sub-long/2addr v2, v8

    long-to-double v8, v2

    div-double/2addr v6, v8

    long-to-double v2, v0

    sub-long/2addr v4, v0

    long-to-double v0, v4

    mul-double/2addr v6, v0

    add-double/2addr v6, v2

    goto :goto_1

    :cond_5
    return-object v10
.end method

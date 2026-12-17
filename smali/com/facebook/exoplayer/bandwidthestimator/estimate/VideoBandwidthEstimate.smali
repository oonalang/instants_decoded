.class public Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04cx;


# static fields
.field public static final Companion:LX/04dA;

.field public static final DEFAULT_BW_DAMPENING_WEIGHT_LIMIT:F = 800.0f

.field public static final DEFAULT_CONFIDENCE_PERCENTILE:I = 0x50

.field public static final DEFAULT_MAX_BANDWIDTH_MULTIPLIER:F = 2.0f

.field public static final DEFAULT_MAX_TTFB_MULTIPLIER:F = 3.0f

.field public static final DEFAULT_MIN_BANDWIDTH_MULTIPLIER:F = 0.3f

.field public static final DEFAULT_MIN_SAMPLES_FOR_PERCENTILE_ESTIMATE_ERROR:I = 0x1e

.field public static final DEFAULT_MIN_TTFB_MULTIPLIER:F = 0.5f

.field public static final DEFAULT_TTFB_DAMPENING_WEIGHT_LIMIT:F = 300.0f

.field public static final INVALID_CONFIDENCE_PERCENTILE:I = -0x1

.field public static final INVALID_ESTIMATION_ERROR:J = -0x8000000000000000L

.field public static final PERCENTILE_ZSCORE_MAP:Ljava/util/Map;


# instance fields
.field public abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public bandwidthBps:J

.field public bandwidthMeter:LX/04ex;

.field public final bandwidthStdDev:J

.field public final bandwidthWeight:J

.field public bweModel:Ljava/lang/String;

.field public debugString:Ljava/lang/String;

.field public final numSamples:I

.field public final ttfbMs:J

.field public final ttfbStdDev:J

.field public final ttfbWeight:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04dA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->Companion:LX/04dA;

    .line 6
    .line 7
    new-instance v0, LX/0ACw;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0ACw;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->PERCENTILE_ZSCORE_MAP:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1073918188
    const/4 v13, -0x1

    const/4 v14, 0x0

    const-wide/16 v1, -0x1

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    return-void
.end method

.method public constructor <init>(JJJJJJ)V
    .locals 15

    .line 805482733
    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v14}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    return-void
.end method

.method public constructor <init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    .line 268435460
    .line 268435461
    iput-wide p3, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbWeight:J

    .line 268435462
    .line 268435463
    iput-wide p5, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    .line 268435464
    .line 268435465
    iput-wide p7, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    .line 268435466
    .line 268435467
    iput-wide p9, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthWeight:J

    .line 268435468
    .line 268435469
    iput-wide p11, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    .line 268435470
    .line 268435471
    iput p13, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->numSamples:I

    .line 268435472
    .line 268435473
    const-string v0, "ewma"

    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bweModel:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p14, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;)V
    .locals 17

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-wide v3, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    .line 6
    .line 7
    iget-wide v5, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbWeight:J

    .line 8
    .line 9
    iget-wide v7, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    .line 10
    .line 11
    iget-wide v9, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    .line 12
    .line 13
    iget-wide v11, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthWeight:J

    .line 14
    .line 15
    iget-wide v13, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    .line 16
    .line 17
    iget v15, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->numSamples:I

    .line 18
    .line 19
    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v16, v0

    .line 24
    .line 25
    invoke-direct/range {v2 .. v16}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bweModel:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bweModel:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/04ex;

    .line 33
    .line 34
    iput-object v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/04ex;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->debugString:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->debugString:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;JJ)V
    .locals 17

    .line 536870912
    move-object/from16 v1, p1

    .line 536870913
    .line 536870914
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870915
    .line 536870916
    .line 536870917
    iget-wide v5, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbWeight:J

    .line 536870918
    .line 536870919
    iget-wide v7, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    .line 536870920
    .line 536870921
    iget-wide v11, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthWeight:J

    .line 536870922
    .line 536870923
    iget-wide v13, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    .line 536870924
    .line 536870925
    iget v15, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->numSamples:I

    .line 536870926
    .line 536870927
    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 536870928
    .line 536870929
    move-object/from16 v2, p0

    .line 536870930
    .line 536870931
    move-wide/from16 v9, p2

    .line 536870932
    .line 536870933
    move-wide/from16 v3, p4

    .line 536870934
    .line 536870935
    move-object/from16 v16, v0

    .line 536870936
    .line 536870937
    invoke-direct/range {v2 .. v16}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 536870938
    .line 536870939
    .line 536870940
    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/04ex;

    .line 536870941
    .line 536870942
    iput-object v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/04ex;

    .line 536870943
    .line 536870944
    iget-object v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->debugString:Ljava/lang/String;

    .line 536870945
    .line 536870946
    iput-object v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->debugString:Ljava/lang/String;

    .line 536870947
    .line 536870948
    return-void
.end method

.method public static final isValidConfidencePct(I)Z
    .locals 1

    .line 0
    if-lez p0, :cond_0

    .line 1
    .line 2
    const/16 v0, 0x64

    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method


# virtual methods
.method public synthetic getActiveAbrBitrateCapBps()Ljava/lang/Long;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public getClientBweComponents()LX/0GVf;
    .locals 14

    .line 0
    iget-wide v10, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    .line 1
    .line 2
    iget-wide v8, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    .line 3
    .line 4
    iget-wide v6, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthWeight:J

    .line 5
    .line 6
    iget-wide v4, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbWeight:J

    .line 11
    .line 12
    iget v13, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->numSamples:I

    .line 13
    .line 14
    new-instance v12, LX/0GVf;

    .line 15
    .line 16
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide v10, v12, LX/0GVf;->A01:J

    .line 20
    .line 21
    iput-wide v8, v12, LX/0GVf;->A02:J

    .line 22
    .line 23
    iput-wide v6, v12, LX/0GVf;->A03:J

    .line 24
    .line 25
    iput-wide v4, v12, LX/0GVf;->A04:J

    .line 26
    .line 27
    iput-wide v2, v12, LX/0GVf;->A05:J

    .line 28
    .line 29
    iput-wide v0, v12, LX/0GVf;->A06:J

    .line 30
    .line 31
    iput v13, v12, LX/0GVf;->A00:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    return-object v12
.end method

.method public getEstimatedBitrate(JILjava/lang/String;)J
    .locals 5

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v0, v3, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    cmp-long v0, p1, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x1f40

    .line 15
    .line 16
    mul-long/2addr v0, p1

    .line 17
    div-long/2addr v0, v3

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    return-wide v0
.end method

.method public getEstimatedRequestTTFBMs(ILjava/lang/String;)J
    .locals 11

    .line 0
    const/4 v7, 0x0

    .line 1
    const/high16 v10, 0x43960000    # 300.0f

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    .line 4
    .line 5
    if-lez p1, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    if-ge p1, v0, :cond_2

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    cmp-long v0, v1, v8

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x32

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    rsub-int/lit8 p1, p1, 0x64

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    :cond_0
    sget-object v3, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->PERCENTILE_ZSCORE_MAP:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v6, 0x3f800000    # 1.0f

    .line 44
    .line 45
    int-to-float v5, v4

    .line 46
    mul-float/2addr v5, v0

    .line 47
    iget-wide v3, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    .line 48
    .line 49
    long-to-float v0, v3

    .line 50
    mul-float/2addr v5, v0

    .line 51
    long-to-float v4, v1

    .line 52
    div-float/2addr v5, v4

    .line 53
    add-float/2addr v5, v6

    .line 54
    iget-wide v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbWeight:J

    .line 55
    .line 56
    cmp-long v0, v1, v8

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    long-to-float v0, v1

    .line 61
    div-float/2addr v0, v10

    .line 62
    sub-float/2addr v6, v0

    .line 63
    float-to-double v2, v6

    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    double-to-float v7, v0

    .line 71
    :cond_1
    add-float/2addr v5, v7

    .line 72
    float-to-double v2, v5

    .line 73
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 74
    .line 75
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    double-to-float v0, v1

    .line 80
    float-to-double v2, v0

    .line 81
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 82
    .line 83
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    double-to-float v0, v1

    .line 88
    mul-float/2addr v4, v0

    .line 89
    float-to-long v0, v4

    .line 90
    return-wide v0

    .line 91
    :cond_2
    return-wide v1
.end method

.method public getEstimatedRequestTTLBMs(JILjava/lang/String;)J
    .locals 10

    .line 0
    const-wide/16 v2, -0x1

    .line 1
    .line 2
    const-wide/16 v8, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v8

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedThroughput(ILjava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    cmp-long v4, v0, v8

    .line 17
    .line 18
    if-lez v4, :cond_0

    .line 19
    .line 20
    cmp-long v4, v6, v8

    .line 21
    .line 22
    if-ltz v4, :cond_0

    .line 23
    .line 24
    const-wide v2, 0x40bf400000000000L    # 8000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    long-to-double v4, p1

    .line 30
    mul-double/2addr v4, v2

    .line 31
    long-to-double v2, v0

    .line 32
    div-double/2addr v4, v2

    .line 33
    long-to-double v0, v6

    .line 34
    add-double/2addr v4, v0

    .line 35
    double-to-long v2, v4

    .line 36
    :cond_0
    return-wide v2
.end method

.method public synthetic getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/0be9;
    .locals 4

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    .line 1
    .line 2
    .line 3
    move-result-wide v2

    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/0be9;

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1}, LX/0be9;-><init>(JZ)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getEstimatedThroughput(ILjava/lang/String;)J
    .locals 13

    .line 0
    iget-object v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->abrConfig:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMinBandwidthMultiplier()F

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    cmpl-float v0, v6, v8

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const v6, 0x3e99999a    # 0.3f

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxBandwidthMultiplier()F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    cmpl-float v0, v5, v8

    .line 23
    .line 24
    if-gtz v0, :cond_3

    .line 25
    .line 26
    :cond_2
    const/high16 v5, 0x40000000    # 2.0f

    .line 27
    .line 28
    :cond_3
    const/high16 v12, 0x44480000    # 800.0f

    .line 29
    .line 30
    iget-wide v0, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    .line 31
    .line 32
    if-lez p1, :cond_6

    .line 33
    .line 34
    const/16 v2, 0x64

    .line 35
    .line 36
    if-ge p1, v2, :cond_6

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    cmp-long v2, v0, v10

    .line 41
    .line 42
    if-lez v2, :cond_6

    .line 43
    .line 44
    const/16 v2, 0x32

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-ge p1, v2, :cond_4

    .line 48
    .line 49
    rsub-int/lit8 p1, p1, 0x64

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    :cond_4
    sget-object v3, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->PERCENTILE_ZSCORE_MAP:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/high16 v9, 0x3f800000    # 1.0f

    .line 71
    .line 72
    int-to-float v7, v4

    .line 73
    mul-float/2addr v7, v2

    .line 74
    iget-wide v2, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    .line 75
    .line 76
    long-to-float v4, v2

    .line 77
    mul-float/2addr v7, v4

    .line 78
    long-to-float v4, v0

    .line 79
    div-float/2addr v7, v4

    .line 80
    sub-float v7, v9, v7

    .line 81
    .line 82
    iget-wide v1, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthWeight:J

    .line 83
    .line 84
    cmp-long v0, v1, v10

    .line 85
    .line 86
    if-lez v0, :cond_5

    .line 87
    .line 88
    long-to-float v0, v1

    .line 89
    div-float/2addr v0, v12

    .line 90
    sub-float/2addr v9, v0

    .line 91
    float-to-double v2, v9

    .line 92
    const-wide/16 v0, 0x0

    .line 93
    .line 94
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    double-to-float v8, v0

    .line 99
    :cond_5
    sub-float/2addr v7, v8

    .line 100
    float-to-double v2, v7

    .line 101
    float-to-double v0, v6

    .line 102
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    double-to-float v0, v1

    .line 107
    float-to-double v2, v0

    .line 108
    float-to-double v0, v5

    .line 109
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    double-to-float v0, v1

    .line 114
    mul-float/2addr v4, v0

    .line 115
    float-to-long v0, v4

    .line 116
    :cond_6
    return-wide v0
.end method

.method public synthetic getLongTermSustainableRateBps()Ljava/lang/Long;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public synthetic getTasosBweEstimateComponents()LX/0GVh;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public isValid()Z
    .locals 5

    .line 0
    iget-wide v3, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-wide v2, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    .line 6
    .line 7
    const-string/jumbo v1, "ttfb="

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    .line 26
    .line 27
    const-wide/16 v5, 0x3e8

    .line 28
    .line 29
    div-long/2addr v2, v5

    .line 30
    const-string v1, ", bw="

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbStdDev:J

    .line 48
    .line 49
    const-string v1, ", ttfb_s="

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v2, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthStdDev:J

    .line 67
    .line 68
    div-long/2addr v2, v5

    .line 69
    const-string v1, ", bw_s="

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->numSamples:I

    .line 87
    .line 88
    const-string v1, ", s="

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

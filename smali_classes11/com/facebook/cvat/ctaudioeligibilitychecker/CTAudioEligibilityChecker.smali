.class public final Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0Kz0;


# instance fields
.field public audioDurationMs:I

.field public final clock:LX/00Ek;

.field public final listener:LX/0NLJ;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public processingTimeMs:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->Companion:LX/0Kz0;

    const-string v0, "ctaudioeligibilitychecker-native"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;LX/0NLJ;F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->listener:LX/0NLJ;

    invoke-direct {p0, p1, p3}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->initHybrid(Ljava/util/HashMap;F)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->mHybridData:Lcom/facebook/jni/HybridData;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->clock:LX/00Ek;

    return-void
.end method

.method private final native initHybrid(Ljava/util/HashMap;F)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeAnalyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)V
.end method

.method private final native nativeGetAudioEligibility()Z
.end method

.method private final native nativeGetAudioEligibilityWithParams(IFFFFFFF)Z
.end method

.method private final native nativeGetMusicProbability()F
.end method

.method private final native nativeGetOtherProbability()F
.end method

.method private final native nativeGetSegmentalSnr()F
.end method

.method private final native nativeGetSpeechProbability()F
.end method


# virtual methods
.method public final analyzeAudioEligibility(Ljava/lang/String;JLX/0bmk;)Z
    .locals 12

    .line 268435456
    const/4 v8, 0x0

    .line 268435457
    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p1}, LX/0Ps5;->A00(Ljava/lang/String;)D

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-wide v9

    .line 268435464
    const-wide/16 v3, 0x0

    .line 268435465
    .line 268435466
    cmp-long v0, p2, v3

    .line 268435467
    .line 268435468
    if-ltz v0, :cond_0

    .line 268435469
    .line 268435470
    long-to-double v1, p2

    .line 268435471
    cmpl-double v0, v1, v9

    .line 268435472
    .line 268435473
    if-gez v0, :cond_0

    .line 268435474
    .line 268435475
    const-wide/32 v0, 0xf4240

    .line 268435476
    .line 268435477
    .line 268435478
    mul-long v3, p2, v0

    .line 268435479
    .line 268435480
    :cond_0
    const-wide/16 v0, 0x0

    .line 268435481
    .line 268435482
    invoke-static {p1, v0, v1, v3, v4}, LX/0Ps5;->A03(Ljava/lang/String;JJ)Ljava/nio/ByteBuffer;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v2

    .line 268435486
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 268435487
    .line 268435488
    .line 268435489
    move-result v0

    .line 268435490
    if-eqz v0, :cond_2

    .line 268435491
    .line 268435492
    invoke-static {p1}, LX/0Ps5;->A01(Ljava/lang/String;)D

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-wide v0

    .line 268435496
    double-to-float v3, v0

    .line 268435497
    invoke-static {p1}, LX/0Ps5;->A02(Ljava/lang/String;)I

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v4

    .line 268435501
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 268435502
    .line 268435503
    .line 268435504
    move-result v0

    .line 268435505
    div-int/lit8 v5, v0, 0x2

    .line 268435506
    .line 268435507
    div-int/2addr v5, v4

    .line 268435508
    int-to-float v1, v5

    .line 268435509
    div-float/2addr v1, v3

    .line 268435510
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 268435511
    .line 268435512
    mul-float/2addr v1, v0

    .line 268435513
    float-to-int v11, v1

    .line 268435514
    move-object v1, p0

    .line 268435515
    iput v11, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->audioDurationMs:I

    .line 268435516
    .line 268435517
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->listener:LX/0NLJ;

    .line 268435518
    .line 268435519
    if-eqz v0, :cond_1

    .line 268435520
    .line 268435521
    float-to-double v8, v3

    .line 268435522
    iget-object v0, v0, LX/0NLJ;->A00:LX/0SSN;

    .line 268435523
    .line 268435524
    iget-object v6, v0, LX/0SSN;->A02:LX/0PLB;

    .line 268435525
    .line 268435526
    move v7, v4

    .line 268435527
    move v10, v5

    .line 268435528
    invoke-virtual/range {v6 .. v11}, LX/0PLB;->A01(IDII)V

    .line 268435529
    .line 268435530
    .line 268435531
    :cond_1
    move-object/from16 v6, p4

    .line 268435532
    .line 268435533
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->analyzeAudioEligibility(Ljava/nio/ByteBuffer;FIILX/0bmk;)Z

    .line 268435534
    .line 268435535
    .line 268435536
    move-result v8

    .line 268435537
    :cond_2
    return v8
.end method

.method public final analyzeAudioEligibility(Ljava/nio/ByteBuffer;FIILX/0bmk;)Z
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->clock:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v4

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->nativeAnalyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)V

    if-nez p5, :cond_0

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->nativeGetAudioEligibility()Z

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->clock:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    iput v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->processingTimeMs:I

    return v3

    :cond_0
    invoke-interface/range {p5 .. p5}, LX/0bmk;->C0F()I

    move-result v7

    invoke-interface/range {p5 .. p5}, LX/0bmk;->DRx()F

    move-result v8

    invoke-interface/range {p5 .. p5}, LX/0bmk;->DRy()F

    move-result v9

    invoke-interface/range {p5 .. p5}, LX/0bmk;->DRz()F

    move-result v10

    invoke-interface/range {p5 .. p5}, LX/0bmk;->DS0()F

    move-result v11

    invoke-interface/range {p5 .. p5}, LX/0bmk;->Cjt()F

    move-result v12

    invoke-interface/range {p5 .. p5}, LX/0bmk;->DI9()F

    move-result v13

    invoke-interface/range {p5 .. p5}, LX/0bmk;->Cai()F

    move-result v14

    invoke-direct/range {v6 .. v14}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->nativeGetAudioEligibilityWithParams(IFFFFFFF)Z

    move-result v3

    goto :goto_0
.end method

.method public final getMusicProbability()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->nativeGetMusicProbability()F

    move-result v0

    return v0
.end method

.method public final getOtherProbability()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->nativeGetOtherProbability()F

    move-result v0

    return v0
.end method

.method public final getSegmentalSnr()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->nativeGetSegmentalSnr()F

    move-result v0

    return v0
.end method

.method public final getSpeechProbability()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->nativeGetSpeechProbability()F

    move-result v0

    return v0
.end method

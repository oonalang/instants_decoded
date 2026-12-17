.class public final Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0RH6;


# instance fields
.field public audioDurationMs:I

.field public final clock:LX/01AG;

.field public final listener:LX/0TN0;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public processingTimeMs:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RH6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->Companion:LX/0RH6;

    const-string v0, "ctaudioeligibilitychecker-native"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;LX/0TN0;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->listener:LX/0TN0;

    invoke-direct {p0, p1, p3}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->initHybrid(Ljava/util/HashMap;F)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->mHybridData:Lcom/facebook/jni/HybridData;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->clock:LX/01AG;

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
.method public final analyzeAudioEligibility(Ljava/lang/String;JLX/0mg0;)Z
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0X0A;->A00(Ljava/lang/String;)D

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_0

    long-to-double v1, p2

    cmpl-double v0, v1, v9

    if-gez v0, :cond_0

    const-wide/32 v0, 0xf4240

    mul-long v3, p2, v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, v3, v4}, LX/0X0A;->A03(Ljava/lang/String;JJ)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0X0A;->A01(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {p1}, LX/0X0A;->A02(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    div-int/2addr v5, v4

    int-to-float v1, v5

    div-float/2addr v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v11, v1

    move-object v1, p0

    iput v11, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->audioDurationMs:I

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->listener:LX/0TN0;

    if-eqz v0, :cond_1

    float-to-double v8, v3

    iget-object v0, v0, LX/0TN0;->A00:LX/0b2k;

    iget-object v6, v0, LX/0b2k;->A02:LX/0WGZ;

    move v7, v4

    move v10, v5

    invoke-virtual/range {v6 .. v11}, LX/0WGZ;->A01(IDII)V

    :cond_1
    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->analyzeAudioEligibility(Ljava/nio/ByteBuffer;FIILX/0mg0;)Z

    move-result v8

    :cond_2
    return v8
.end method

.method public final analyzeAudioEligibility(Ljava/nio/ByteBuffer;FIILX/0mg0;)Z
    .locals 15

    .line 268435456
    move-object/from16 v3, p1

    .line 268435457
    .line 268435458
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    move-object v6, p0

    .line 268435462
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->clock:LX/01AG;

    .line 268435463
    .line 268435464
    invoke-interface {v0}, LX/01AG;->now()J

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-wide v4

    .line 268435468
    move/from16 v2, p2

    .line 268435469
    .line 268435470
    move/from16 v1, p3

    .line 268435471
    .line 268435472
    move/from16 v0, p4

    .line 268435473
    .line 268435474
    invoke-direct {p0, v3, v2, v1, v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->nativeAnalyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)V

    .line 268435475
    .line 268435476
    .line 268435477
    if-nez p5, :cond_0

    .line 268435478
    .line 268435479
    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->nativeGetAudioEligibility()Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v3

    .line 268435483
    :goto_0
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->clock:LX/01AG;

    .line 268435484
    .line 268435485
    invoke-interface {v0}, LX/01AG;->now()J

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-wide v1

    .line 268435489
    sub-long/2addr v1, v4

    .line 268435490
    long-to-int v0, v1

    .line 268435491
    iput v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->processingTimeMs:I

    .line 268435492
    .line 268435493
    return v3

    .line 268435494
    :cond_0
    invoke-interface/range {p5 .. p5}, LX/0mg0;->BhS()I

    .line 268435495
    .line 268435496
    .line 268435497
    move-result v7

    .line 268435498
    invoke-interface/range {p5 .. p5}, LX/0mg0;->DBN()F

    .line 268435499
    .line 268435500
    .line 268435501
    move-result v8

    .line 268435502
    invoke-interface/range {p5 .. p5}, LX/0mg0;->DBO()F

    .line 268435503
    .line 268435504
    .line 268435505
    move-result v9

    .line 268435506
    invoke-interface/range {p5 .. p5}, LX/0mg0;->DBP()F

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v10

    .line 268435510
    invoke-interface/range {p5 .. p5}, LX/0mg0;->DBQ()F

    .line 268435511
    .line 268435512
    .line 268435513
    move-result v11

    .line 268435514
    invoke-interface/range {p5 .. p5}, LX/0mg0;->CSJ()F

    .line 268435515
    .line 268435516
    .line 268435517
    move-result v12

    .line 268435518
    invoke-interface/range {p5 .. p5}, LX/0mg0;->D1U()F

    .line 268435519
    .line 268435520
    .line 268435521
    move-result v13

    .line 268435522
    invoke-interface/range {p5 .. p5}, LX/0mg0;->CIa()F

    .line 268435523
    .line 268435524
    .line 268435525
    move-result v14

    .line 268435526
    invoke-direct/range {v6 .. v14}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->nativeGetAudioEligibilityWithParams(IFFFFFFF)Z

    .line 268435527
    .line 268435528
    .line 268435529
    move-result v3

    .line 268435530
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

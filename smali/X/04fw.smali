.class public final LX/04fw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fx;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/04ew;

.field public final A03:LX/04ew;

.field public final A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A05:LX/04fo;


# direct methods
.method public constructor <init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/04fw;->A01:Z

    .line 5
    .line 6
    iput-object p4, p0, LX/04fw;->A05:LX/04fo;

    .line 7
    .line 8
    iput-object p3, p0, LX/04fw;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 9
    .line 10
    iput-object p1, p0, LX/04fw;->A02:LX/04ew;

    .line 11
    .line 12
    iput-object p5, p0, LX/04fw;->A00:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, LX/04fw;->A03:LX/04ew;

    .line 15
    .line 16
    return-void
.end method

.method private A00(LX/0iGz;IZ)D
    .locals 6

    .line 0
    iget-object v1, p0, LX/04fw;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 1
    .line 2
    invoke-virtual {v1, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    .line 3
    .line 4
    .line 5
    move-result-wide v4

    .line 6
    invoke-virtual {v1, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, LX/0iGz;->A01:I

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_1
    int-to-double v2, p2

    .line 21
    mul-double/2addr v2, v4

    .line 22
    int-to-double v0, v0

    .line 23
    add-double/2addr v2, v0

    .line 24
    return-wide v2
.end method

.method private A01(LX/0mww;DD)V
    .locals 13

    .line 0
    iget-object v0, p0, LX/04fw;->A03:LX/04ew;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/04fw;->A02:LX/04ew;

    .line 5
    .line 6
    double-to-long v6, p2

    .line 7
    iget-object v4, p0, LX/04fw;->A00:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v5, 0x32

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v2, v0

    .line 13
    move-object v3, v0

    .line 14
    invoke-static/range {v0 .. v7}, LX/0lo1;->A01(LX/04cy;LX/04ew;LX/0SxK;LX/0Sts;Ljava/lang/String;IJ)LX/0box;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, LX/04fw;->A05:LX/04fo;

    .line 19
    .line 20
    iget-wide v5, v0, LX/0box;->A02:J

    .line 21
    .line 22
    iget-wide v7, v0, LX/0box;->A01:J

    .line 23
    .line 24
    iget v4, v0, LX/0box;->A00:I

    .line 25
    .line 26
    move-wide/from16 v0, p4

    .line 27
    .line 28
    double-to-long v9, v0

    .line 29
    iget v0, p1, LX/0mww;->A05:I

    .line 30
    .line 31
    int-to-long v11, v0

    .line 32
    invoke-static {p1}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, v0, LX/0muS;->A0A:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface/range {v2 .. v12}, LX/04fo;->ANb(Ljava/lang/String;IJJJJ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic Ab2(LX/0mww;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;
    .locals 76

    .line 158507
    const/4 v0, 0x0

    move-object/from16 v46, p5

    aget-object v0, p5, v0

    invoke-static {v0}, LX/0lo1;->A02(LX/0mww;)Z

    move-result v39

    .line 158508
    move-object/from16 v13, p0

    iget-object v8, v13, LX/04fw;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 158509
    move-object/from16 v47, p3

    move/from16 v1, v39

    move-object/from16 v0, v47

    invoke-virtual {v8, v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isSystemicRiskIBR(ZLX/0fDg;)Z

    move-result v0

    iput-boolean v0, v13, LX/04fw;->A01:Z

    move-object/from16 v10, p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 158510
    move-object/from16 v0, v46

    array-length v4, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v3, p5, v2

    .line 158511
    iget-object v1, v10, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158512
    iget-object v1, v13, LX/04fw;->A05:LX/04fo;

    sget-object v0, LX/0ZsJ;->A05:LX/0ZsJ;

    invoke-interface {v1, v0}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 158513
    new-instance v2, LX/0bos;

    .line 158514
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 158515
    iput-wide v0, v2, LX/0bos;->A01:J

    .line 158516
    iput-object v3, v2, LX/0bos;->A02:LX/0mww;

    return-object v2

    .line 158517
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 158518
    :cond_1
    iget-object v0, v13, LX/04fw;->A05:LX/04fo;

    move-object/from16 v74, v0

    sget-object v1, LX/0ZsJ;->A0H:LX/0ZsJ;

    invoke-interface {v0, v1}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 158519
    move/from16 v0, v39

    invoke-virtual {v8, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskLowMosFactor(Z)D

    move-result-wide v36

    .line 158520
    iget-object v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget-wide v0, v0, LX/03sh;->A0M:D

    move-wide/from16 v72, v0

    .line 158521
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskAvgSegmentDurationMs()I

    move-result v48

    .line 158522
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskMaxLookaheadDurationMs()I

    move-result v9

    .line 158523
    move-object/from16 v75, p2

    move-object/from16 v0, v75

    iget-wide v2, v0, LX/0iGz;->A02:J

    const-wide/16 v16, 0x3e8

    div-long v2, v2, v16

    const-wide/16 v22, 0x0

    .line 158524
    move-wide/from16 v0, v22

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 158525
    const-wide/16 v4, -0x1

    .line 158526
    move-object/from16 v0, v75

    iget-wide v0, v0, LX/0iGz;->A03:J

    div-long v0, v0, v16

    if-eqz p1, :cond_2

    .line 158527
    iget v4, v10, LX/0mww;->A05:I

    int-to-long v4, v4

    .line 158528
    :cond_2
    new-instance v51, LX/0Sts;

    .line 158529
    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    .line 158530
    move-object/from16 v10, v51

    iput-wide v2, v10, LX/0Sts;->A00:J

    .line 158531
    iput-wide v0, v10, LX/0Sts;->A02:J

    .line 158532
    iput-wide v4, v10, LX/0Sts;->A01:J

    .line 158533
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 158534
    move-object/from16 v2, v75

    iget-wide v2, v2, LX/0iGz;->A04:J

    sub-long/2addr v2, v0

    if-lez v9, :cond_28

    cmp-long v0, v2, v22

    if-lez v0, :cond_3

    int-to-long v0, v9

    cmp-long v4, v2, v0

    if-lez v4, :cond_28

    :cond_3
    int-to-long v2, v9

    .line 158535
    :cond_4
    :goto_1
    sget-object v38, LX/0009;->A0C:Ljava/lang/Integer;

    .line 158536
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    move-result v0

    .line 158537
    if-eqz v0, :cond_5

    .line 158538
    invoke-static {v8}, LX/0jgz;->A00(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Ljava/lang/Integer;

    move-result-object v38

    .line 158539
    :cond_5
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    move-result v1

    .line 158540
    if-eqz v1, :cond_27

    .line 158541
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getPersonalizedVirtualBufferPercent()D

    move-result-wide v14

    .line 158542
    :goto_2
    long-to-double v4, v6

    move-wide/from16 v70, v4

    const-wide/16 v18, 0x0

    cmpl-double v0, v14, v18

    if-lez v0, :cond_7

    cmp-long v0, v6, v16

    if-lez v0, :cond_7

    if-eqz v1, :cond_6

    .line 158543
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v38

    if-eq v0, v1, :cond_6

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    :cond_6
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 158544
    div-double/2addr v4, v11

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v0, v4, v9

    mul-double/2addr v14, v0

    mul-double/2addr v14, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v14, v0

    add-double/2addr v4, v14

    mul-double/2addr v4, v11

    const-wide/16 v0, 0x7d0

    sub-long v9, v2, v0

    long-to-double v0, v9

    .line 158545
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :cond_7
    double-to-long v0, v4

    move-wide/from16 v26, v0

    .line 158546
    iget-object v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget v0, v0, LX/03sh;->A0n:I

    move/from16 v69, v0

    .line 158547
    move-object/from16 v0, v75

    iget-object v4, v0, LX/0iGz;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_8

    const/4 v0, 0x1

    .line 158548
    :cond_8
    move/from16 v1, v39

    invoke-virtual {v8, v1, v6, v7, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getLiveLowBufferSystemicRiskFactor(ZJZ)D

    move-result-wide v20

    cmpl-double v0, v20, v18

    if-lez v0, :cond_9

    .line 158549
    sget-object v1, LX/0ZsJ;->A09:LX/0ZsJ;

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 158550
    :cond_9
    move-object/from16 v0, v46

    array-length v1, v0

    move-object/from16 v0, v75

    iget-object v0, v0, LX/0iGz;->A09:LX/0ZN1;

    move-object/from16 v68, v0

    .line 158551
    invoke-virtual {v8, v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getLatencyAdjustedLowestQualityIndex(ILX/0ZN1;)I

    move-result v56

    const-wide/16 v28, -0x1

    const-wide/16 v32, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v0, 0x0

    const/16 v52, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x0

    const/16 v55, 0x0

    const/16 v54, 0x0

    :goto_3
    if-ltz v56, :cond_e

    .line 158552
    aget-object v53, p5, v56

    const-wide v24, 0x40bf400000000000L    # 8000.0

    if-nez v52, :cond_d

    .line 158553
    move-object/from16 v4, v53

    iget v6, v4, LX/0mww;->A05:I

    .line 158554
    move/from16 v5, v39

    move-object/from16 v4, v75

    invoke-direct {v13, v4, v6, v5}, LX/04fw;->A00(LX/0iGz;IZ)D

    move-result-wide v4

    move/from16 v6, v48

    int-to-double v6, v6

    mul-double/2addr v4, v6

    div-double v4, v4, v24

    .line 158555
    iget-object v10, v13, LX/04fw;->A03:LX/04ew;

    if-nez v10, :cond_a

    iget-object v10, v13, LX/04fw;->A02:LX/04ew;

    .line 158556
    :cond_a
    double-to-long v6, v4

    .line 158557
    iget-object v9, v13, LX/04fw;->A00:Ljava/lang/String;

    const/16 v57, 0x0

    .line 158558
    const/16 v62, 0x32

    .line 158559
    move-object/from16 v58, v10

    move-object/from16 v59, v57

    move-object/from16 v60, v51

    move-object/from16 v61, v9

    move-wide/from16 v63, v6

    invoke-static/range {v57 .. v64}, LX/0lo1;->A01(LX/04cy;LX/04ew;LX/0SxK;LX/0Sts;Ljava/lang/String;IJ)LX/0box;

    move-result-object v6

    .line 158560
    if-nez v41, :cond_b

    .line 158561
    iget-object v7, v6, LX/0box;->A03:LX/0SQ8;

    move-object/from16 v41, v7

    :cond_b
    if-nez v40, :cond_c

    .line 158562
    iget-object v7, v6, LX/0box;->A04:LX/0SQC;

    move-object/from16 v40, v7

    .line 158563
    :cond_c
    iget-wide v11, v6, LX/0box;->A02:J

    iget-wide v9, v6, LX/0box;->A01:J

    iget v14, v6, LX/0box;->A00:I

    move-object/from16 v6, v53

    iget v6, v6, LX/0mww;->A05:I

    int-to-long v6, v6

    .line 158564
    invoke-static/range {v53 .. v53}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v15

    iget-object v15, v15, LX/0muS;->A0A:Ljava/lang/String;

    .line 158565
    move-object/from16 v57, v74

    move-object/from16 v58, v15

    move/from16 v59, v14

    move-wide/from16 v60, v11

    move-wide/from16 v62, v9

    move-wide/from16 v64, v6

    move-wide/from16 v66, v6

    invoke-interface/range {v57 .. v67}, LX/04fo;->ANk(Ljava/lang/String;IJJJJ)V

    .line 158566
    long-to-double v9, v6

    move-object/from16 v57, v13

    move-object/from16 v58, v53

    move-wide/from16 v59, v4

    move-wide/from16 v61, v9

    invoke-direct/range {v57 .. v62}, LX/04fw;->A01(LX/0mww;DD)V

    move-object/from16 v52, v53

    .line 158567
    :goto_4
    add-int/lit8 v56, v56, -0x1

    goto :goto_3

    .line 158568
    :cond_d
    iget-object v4, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget-boolean v5, v4, LX/03sh;->A1Z:Z

    .line 158569
    move/from16 v6, p7

    move-object/from16 v4, v52

    invoke-static {v4, v6, v5}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mww;IZ)F

    move-result v5

    .line 158570
    iget-object v4, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget-boolean v7, v4, LX/03sh;->A1Z:Z

    .line 158571
    move-object/from16 v4, v53

    invoke-static {v4, v6, v7}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mww;IZ)F

    .line 158572
    const/4 v14, 0x0

    move/from16 v7, p6

    if-lez p6, :cond_16

    .line 158573
    iget v4, v4, LX/0mww;->A05:I

    if-le v4, v7, :cond_16

    .line 158574
    :cond_e
    move-wide/from16 v42, v32

    move-wide/from16 v4, v30

    move-wide/from16 v44, v34

    .line 158575
    :cond_f
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158576
    if-eqz v54, :cond_10

    .line 158577
    sget-object v3, LX/0ZsJ;->A0A:LX/0ZsJ;

    move-object/from16 v2, v74

    invoke-interface {v2, v3}, LX/04fo;->AMn(LX/0ZsJ;)V

    :cond_10
    if-eqz v55, :cond_11

    .line 158578
    sget-object v3, LX/0ZsJ;->A0B:LX/0ZsJ;

    move-object/from16 v2, v74

    invoke-interface {v2, v3}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 158579
    :cond_11
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    const/4 v2, 0x1

    .line 158580
    invoke-virtual {v6, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 158581
    sget-object v7, LX/0Zt2;->A06:LX/0Zt2;

    .line 158582
    move-wide/from16 v2, v30

    invoke-virtual {v6, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    .line 158583
    move-object/from16 v2, v74

    invoke-interface {v2, v7, v3}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158584
    sget-object v7, LX/0Zt2;->A04:LX/0Zt2;

    .line 158585
    move-wide/from16 v2, v32

    invoke-virtual {v6, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    .line 158586
    move-object/from16 v2, v74

    invoke-interface {v2, v7, v3}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158587
    sget-object v7, LX/0Zt2;->A07:LX/0Zt2;

    .line 158588
    move-wide/from16 v2, v34

    invoke-virtual {v6, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    .line 158589
    move-object/from16 v2, v74

    invoke-interface {v2, v7, v3}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158590
    sget-object v2, LX/0Zt2;->A0C:LX/0Zt2;

    .line 158591
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 158592
    move-object/from16 v0, v74

    invoke-interface {v0, v2, v1}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158593
    sget-object v1, LX/0Zt2;->A09:LX/0Zt2;

    .line 158594
    invoke-virtual {v6, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 158595
    invoke-interface {v0, v1, v2}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158596
    sget-object v2, LX/0Zt2;->A08:LX/0Zt2;

    .line 158597
    move-wide/from16 v0, v42

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 158598
    move-object/from16 v0, v74

    invoke-interface {v0, v2, v1}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158599
    sget-object v2, LX/0Zt2;->A0A:LX/0Zt2;

    .line 158600
    move-wide/from16 v0, v44

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 158601
    move-object/from16 v0, v74

    invoke-interface {v0, v2, v1}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158602
    sget-object v2, LX/0Zt2;->A0P:LX/0Zt2;

    div-long v26, v26, v16

    .line 158603
    move-wide/from16 v0, v26

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    .line 158604
    move-object/from16 v0, v74

    invoke-interface {v0, v2, v1}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158605
    sget-object v2, LX/0Zt2;->A0B:LX/0Zt2;

    .line 158606
    move/from16 v0, v39

    invoke-virtual {v8, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 158607
    move-object/from16 v0, v75

    iget v0, v0, LX/0iGz;->A01:I

    if-gtz v0, :cond_13

    .line 158608
    :cond_12
    move/from16 v0, v39

    invoke-virtual {v8, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v0

    .line 158609
    :cond_13
    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    .line 158610
    move-object/from16 v0, v74

    invoke-interface {v0, v2, v1}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158611
    sget-object v2, LX/0Zt2;->A05:LX/0Zt2;

    .line 158612
    move/from16 v0, v39

    invoke-virtual {v8, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    move-result-wide v0

    .line 158613
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 158614
    move-object/from16 v0, v74

    invoke-interface {v0, v2, v1}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158615
    iget-object v0, v13, LX/04fw;->A03:LX/04ew;

    if-eqz v0, :cond_14

    .line 158616
    invoke-interface {v0}, LX/04ew;->getBandwidthEstimate()LX/04cy;

    move-result-object v3

    .line 158617
    const/16 v4, 0x4b

    const/4 v2, 0x0

    .line 158618
    move-wide/from16 v0, v22

    invoke-interface {v3, v0, v1, v4, v2}, LX/04cy;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v10

    const/16 v4, 0x32

    .line 158619
    invoke-interface {v3, v0, v1, v4, v2}, LX/04cy;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v12

    const/16 v4, 0x1e

    .line 158620
    invoke-interface {v3, v0, v1, v4, v2}, LX/04cy;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v14

    .line 158621
    move-object/from16 v9, v74

    invoke-interface/range {v9 .. v15}, LX/04fo;->APR(JJJ)V

    .line 158622
    :cond_14
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    move-result v0

    .line 158623
    if-eqz v0, :cond_15

    .line 158624
    sget-object v2, LX/0Zt2;->A0D:LX/0Zt2;

    invoke-static/range {v38 .. v38}, LX/0hi0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v74

    invoke-interface {v0, v2, v1}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    .line 158625
    :cond_15
    new-instance v2, LX/0bos;

    .line 158626
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 158627
    iput-wide v0, v2, LX/0bos;->A01:J

    .line 158628
    move-object/from16 v0, v52

    iput-object v0, v2, LX/0bos;->A02:LX/0mww;

    .line 158629
    move-wide/from16 v0, v28

    iput-wide v0, v2, LX/0bos;->A00:J

    .line 158630
    move-object/from16 v0, v41

    iput-object v0, v2, LX/0bos;->A03:LX/0SQ8;

    .line 158631
    move-object/from16 v0, v40

    iput-object v0, v2, LX/0bos;->A04:LX/0SQC;

    return-object v2

    .line 158632
    :cond_16
    if-nez p3, :cond_26

    const/4 v4, 0x0

    .line 158633
    :goto_5
    cmpl-float v7, v5, v14

    if-lez v7, :cond_17

    move/from16 v7, v69

    int-to-float v7, v7

    cmpg-float v7, v5, v7

    const/16 v50, 0x1

    if-lez v7, :cond_18

    :cond_17
    const/16 v50, 0x0

    .line 158634
    :cond_18
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->useOverallMosForABR()Z

    move-result v7

    if-eqz v7, :cond_24

    .line 158635
    iget-object v7, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget-wide v11, v7, LX/03sh;->A0B:D

    .line 158636
    iget-wide v9, v7, LX/03sh;->A0C:D

    .line 158637
    if-eqz v4, :cond_25

    invoke-static {v4}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A02(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v4

    .line 158638
    invoke-static {v4, v6}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/util/TreeMap;I)F

    move-result v4

    .line 158639
    cmpl-float v6, v4, v14

    if-lez v6, :cond_25

    float-to-double v6, v4

    float-to-double v4, v5

    .line 158640
    const-wide/16 v0, 0x0

    cmpl-double v14, v6, v18

    if-lez v14, :cond_19

    cmpl-double v14, v4, v18

    if-lez v14, :cond_19

    const-wide v0, 0x3ff6a305532617c2L    # 1.4148

    mul-double/2addr v0, v6

    const-wide v14, -0x3fae55c2b94d9408L    # -70.65999

    add-double/2addr v0, v14

    const-wide v14, 0x3f75eaee2003ab86L    # 0.005351

    mul-double/2addr v6, v14

    mul-double/2addr v6, v4

    add-double/2addr v0, v6

    .line 158641
    :cond_19
    iget-object v4, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget-boolean v4, v4, LX/03sh;->A1a:Z

    .line 158642
    if-nez v4, :cond_23

    cmpl-double v4, v0, v18

    if-lez v4, :cond_1a

    cmpg-double v4, v0, v11

    const/16 v50, 0x1

    if-lez v4, :cond_25

    :cond_1a
    const/16 v50, 0x0

    :goto_6
    cmpl-double v4, v0, v18

    if-lez v4, :cond_25

    cmpg-double v4, v0, v9

    :goto_7
    const/16 v49, 0x1

    if-gtz v4, :cond_25

    .line 158643
    iget-object v4, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget v9, v4, LX/03sh;->A0o:I

    .line 158644
    :cond_1b
    move-object/from16 v4, v53

    iget v6, v4, LX/0mww;->A05:I

    .line 158645
    move/from16 v5, v39

    move-object/from16 v4, v75

    invoke-direct {v13, v4, v6, v5}, LX/04fw;->A00(LX/0iGz;IZ)D

    move-result-wide v4

    move/from16 v6, v48

    int-to-double v6, v6

    mul-double/2addr v4, v6

    div-double v4, v4, v24

    .line 158646
    iget-object v6, v13, LX/04fw;->A03:LX/04ew;

    if-nez v6, :cond_1c

    iget-object v6, v13, LX/04fw;->A02:LX/04ew;

    .line 158647
    :cond_1c
    double-to-long v11, v4

    iget-object v7, v13, LX/04fw;->A00:Ljava/lang/String;

    const/16 v57, 0x0

    .line 158648
    move-object/from16 v58, v6

    move-object/from16 v59, v57

    move-object/from16 v60, v51

    move-object/from16 v61, v7

    move/from16 v62, v9

    move-wide/from16 v63, v11

    invoke-static/range {v57 .. v64}, LX/0lo1;->A01(LX/04cy;LX/04ew;LX/0SxK;LX/0Sts;Ljava/lang/String;IJ)LX/0box;

    move-result-object v4

    .line 158649
    iget-wide v4, v4, LX/0box;->A01:J

    long-to-double v9, v4

    .line 158650
    const/16 v62, 0x32

    .line 158651
    invoke-static/range {v57 .. v64}, LX/0lo1;->A01(LX/04cy;LX/04ew;LX/0SxK;LX/0Sts;Ljava/lang/String;IJ)LX/0box;

    move-result-object v4

    .line 158652
    iget-wide v4, v4, LX/0box;->A01:J

    long-to-double v6, v4

    .line 158653
    div-double/2addr v6, v9

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 158654
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v42

    :goto_8
    cmpl-double v4, v20, v18

    if-lez v4, :cond_22

    move-wide/from16 v4, v20

    .line 158655
    :goto_9
    if-nez v50, :cond_1f

    .line 158656
    move/from16 v7, v39

    move-object/from16 v6, v68

    invoke-virtual {v8, v7, v6}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskAdjFactor(ZLX/0ZN1;)D

    move-result-wide v9

    cmpl-double v6, v9, v18

    if-lez v6, :cond_20

    .line 158657
    invoke-static/range {v53 .. v53}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v6

    iget v7, v6, LX/0muS;->A02:I

    move-object/from16 v6, v53

    iget v6, v6, LX/0mww;->A05:I

    if-le v7, v6, :cond_20

    .line 158658
    move/from16 v5, v39

    move-object/from16 v4, v68

    invoke-virtual {v8, v5, v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskAdjFactor(ZLX/0ZN1;)D

    move-result-wide v11

    .line 158659
    int-to-double v4, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v9

    int-to-double v6, v6

    div-double/2addr v4, v6

    :goto_a
    mul-double v28, v4, v42

    mul-double v28, v28, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double v28, v28, v11

    if-eqz v50, :cond_1e

    move-wide/from16 v14, v70

    :goto_b
    long-to-double v9, v2

    .line 158660
    sub-double v6, v9, v14

    mul-double v6, v6, v28

    div-double/2addr v6, v9

    .line 158661
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v44

    .line 158662
    move-object/from16 v6, v53

    iget v15, v6, LX/0mww;->A05:I

    .line 158663
    move/from16 v7, v39

    move-object/from16 v6, v75

    invoke-direct {v13, v6, v15, v7}, LX/04fw;->A00(LX/0iGz;IZ)D

    move-result-wide v11

    mul-double v11, v11, v44

    move/from16 v6, v48

    int-to-double v6, v6

    .line 158664
    mul-double/2addr v6, v11

    div-double v6, v6, v24

    .line 158665
    iget-object v14, v13, LX/04fw;->A03:LX/04ew;

    if-nez v14, :cond_1d

    iget-object v14, v13, LX/04fw;->A02:LX/04ew;

    .line 158666
    :cond_1d
    double-to-long v9, v6

    move-wide/from16 v24, v9

    .line 158667
    iget-object v9, v13, LX/04fw;->A00:Ljava/lang/String;

    const/16 v57, 0x0

    .line 158668
    const/16 v62, 0x32

    .line 158669
    move-object/from16 v58, v14

    move-object/from16 v59, v57

    move-object/from16 v60, v51

    move-object/from16 v61, v9

    move-wide/from16 v63, v24

    invoke-static/range {v57 .. v64}, LX/0lo1;->A01(LX/04cy;LX/04ew;LX/0SxK;LX/0Sts;Ljava/lang/String;IJ)LX/0box;

    move-result-object v14

    .line 158670
    iget-wide v9, v14, LX/0box;->A02:J

    move-wide/from16 v62, v9

    iget-wide v9, v14, LX/0box;->A01:J

    move-wide/from16 v28, v9

    iget v9, v14, LX/0box;->A00:I

    move/from16 v59, v9

    double-to-long v9, v11

    move-wide/from16 v24, v9

    int-to-long v9, v15

    move-wide v14, v9

    .line 158671
    invoke-static/range {v53 .. v53}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v9

    iget-object v9, v9, LX/0muS;->A0A:Ljava/lang/String;

    .line 158672
    move-object/from16 v57, v74

    move-object/from16 v58, v9

    move-wide/from16 v60, v62

    move-wide/from16 v62, v28

    move-wide/from16 v64, v24

    move-wide/from16 v66, v14

    invoke-interface/range {v57 .. v67}, LX/04fo;->ANk(Ljava/lang/String;IJJJJ)V

    .line 158673
    move-object/from16 v57, v13

    move-object/from16 v58, v53

    move-wide/from16 v59, v6

    move-wide/from16 v61, v11

    invoke-direct/range {v57 .. v62}, LX/04fw;->A01(LX/0mww;DD)V

    .line 158674
    move-wide/from16 v6, v28

    long-to-double v9, v6

    cmpl-double v6, v11, v9

    if-gtz v6, :cond_f

    .line 158675
    move-object/from16 v52, v53

    move/from16 v55, v49

    move/from16 v54, v50

    move-wide/from16 v34, v44

    move-wide/from16 v32, v42

    move-wide/from16 v30, v4

    goto/16 :goto_4

    .line 158676
    :cond_1e
    move-wide/from16 v6, v26

    long-to-double v14, v6

    goto/16 :goto_b

    :cond_1f
    move-wide/from16 v4, v36

    goto :goto_c

    :cond_20
    if-eqz v49, :cond_21

    move-wide/from16 v4, v72

    :cond_21
    :goto_c
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_a

    .line 158677
    :cond_22
    move/from16 v5, v39

    move-object/from16 v4, v68

    invoke-virtual {v8, v5, v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskFactor(ZLX/0ZN1;)D

    move-result-wide v4

    goto/16 :goto_9

    .line 158678
    :cond_23
    if-nez v50, :cond_25

    goto/16 :goto_6

    :cond_24
    if-nez v50, :cond_25

    cmpl-float v4, v5, v14

    if-lez v4, :cond_25

    cmpg-float v4, v5, v14

    goto/16 :goto_7

    :cond_25
    const/16 v49, 0x0

    .line 158679
    move-object/from16 v4, v68

    invoke-virtual {v8, v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getHighBwRiskConfPct(LX/0ZN1;)I

    move-result v9

    if-eqz v50, :cond_1b

    .line 158680
    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    .line 158681
    :cond_26
    move-object/from16 v4, v47

    iget-object v4, v4, LX/0fDg;->A0C:Ljava/lang/String;

    goto/16 :goto_5

    .line 158682
    :cond_27
    move-object/from16 v0, v75

    iget-object v0, v0, LX/0iGz;->A09:LX/0ZN1;

    invoke-virtual {v8, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getVirtualBufferPercent(LX/0ZN1;)D

    move-result-wide v14

    goto/16 :goto_2

    .line 158683
    :cond_28
    cmp-long v0, v2, v22

    if-lez v0, :cond_29

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    :cond_29
    const-wide/32 v0, 0xea60

    add-long v2, v6, v0

    goto/16 :goto_1
.end method

.method public final EE5()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04fw;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final GjI()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

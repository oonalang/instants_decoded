.class public final LX/04fv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fw;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/04eu;

.field public final A03:LX/04eu;

.field public final A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A05:LX/04fn;


# direct methods
.method public constructor <init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/04fv;->A01:Z

    .line 5
    .line 6
    iput-object p4, p0, LX/04fv;->A05:LX/04fn;

    .line 7
    .line 8
    iput-object p3, p0, LX/04fv;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 9
    .line 10
    iput-object p1, p0, LX/04fv;->A02:LX/04eu;

    .line 11
    .line 12
    iput-object p5, p0, LX/04fv;->A00:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, LX/04fv;->A03:LX/04eu;

    .line 15
    .line 16
    return-void
.end method

.method private A00(LX/0gAt;IZ)D
    .locals 6

    .line 0
    iget-object v1, p0, LX/04fv;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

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
    iget v0, p1, LX/0gAt;->A01:I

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

.method private A01(LX/0mt4;DD)V
    .locals 13

    .line 0
    iget-object v0, p0, LX/04fv;->A03:LX/04eu;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/04fv;->A02:LX/04eu;

    .line 5
    .line 6
    double-to-long v6, p2

    .line 7
    iget-object v4, p0, LX/04fv;->A00:Ljava/lang/String;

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
    invoke-static/range {v0 .. v7}, LX/0ijp;->A02(LX/04cx;LX/04eu;LX/0H2f;LX/0H1w;Ljava/lang/String;IJ)LX/0XQz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, LX/04fv;->A05:LX/04fn;

    .line 19
    .line 20
    iget-wide v5, v0, LX/0XQz;->A02:J

    .line 21
    .line 22
    iget-wide v7, v0, LX/0XQz;->A01:J

    .line 23
    .line 24
    iget v4, v0, LX/0XQz;->A00:I

    .line 25
    .line 26
    move-wide/from16 v0, p4

    .line 27
    .line 28
    double-to-long v9, v0

    .line 29
    iget v0, p1, LX/0mt4;->A05:I

    .line 30
    .line 31
    int-to-long v11, v0

    .line 32
    invoke-static {p1}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, v0, LX/0mrY;->A0A:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface/range {v2 .. v12}, LX/04fn;->AMh(Ljava/lang/String;IJJJJ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic Abx(LX/0mt4;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;
    .locals 80

    .line 180219
    const/4 v0, 0x0

    move-object/from16 v47, p5

    aget-object v0, p5, v0

    invoke-static {v0}, LX/0ijp;->A03(LX/0mt4;)Z

    move-result v40

    .line 180220
    move-object/from16 v14, p0

    iget-object v12, v14, LX/04fv;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 180221
    move-object/from16 v48, p3

    move/from16 v1, v40

    move-object/from16 v0, v48

    invoke-virtual {v12, v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isSystemicRiskIBR(ZLX/0fHZ;)Z

    move-result v0

    iput-boolean v0, v14, LX/04fv;->A01:Z

    move-object/from16 v4, p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 180222
    move-object/from16 v0, v47

    array-length v5, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v3, p5, v2

    .line 180223
    iget-object v1, v4, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180224
    iget-object v1, v14, LX/04fv;->A05:LX/04fn;

    sget-object v0, LX/0UKV;->A05:LX/0UKV;

    invoke-interface {v1, v0}, LX/04fn;->ALt(LX/0UKV;)V

    .line 180225
    new-instance v2, LX/0XKe;

    .line 180226
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 180227
    iput-object v3, v2, LX/0XKe;->A01:LX/0mt4;

    return-object v2

    .line 180228
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 180229
    :cond_1
    iget-object v0, v14, LX/04fv;->A05:LX/04fn;

    move-object/from16 v78, v0

    sget-object v1, LX/0UKV;->A0H:LX/0UKV;

    invoke-interface {v0, v1}, LX/04fn;->ALt(LX/0UKV;)V

    .line 180230
    move/from16 v0, v40

    invoke-virtual {v12, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskLowMosFactor(Z)D

    move-result-wide v37

    .line 180231
    iget-object v0, v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget-wide v0, v0, LX/03sg;->A0M:D

    move-wide/from16 v76, v0

    .line 180232
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskAvgSegmentDurationMs()I

    move-result v50

    .line 180233
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskMaxLookaheadDurationMs()I

    move-result v8

    .line 180234
    move-object/from16 v79, p2

    move-object/from16 v0, v79

    iget-wide v2, v0, LX/0gAt;->A02:J

    const-wide/16 v17, 0x3e8

    div-long v2, v2, v17

    const-wide/16 v25, 0x0

    .line 180235
    move-wide/from16 v0, v25

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 180236
    move-object/from16 v0, v79

    invoke-static {v4, v0}, LX/0ijp;->A01(LX/0mt4;LX/0gAt;)LX/0H1w;

    move-result-object v60

    .line 180237
    iget-wide v4, v0, LX/0gAt;->A04:J

    iget-wide v0, v0, LX/0gAt;->A03:J

    div-long v0, v0, v17

    sub-long/2addr v4, v0

    if-lez v8, :cond_27

    cmp-long v0, v4, v25

    if-lez v0, :cond_2

    int-to-long v0, v8

    cmp-long v2, v4, v0

    if-lez v2, :cond_27

    :cond_2
    int-to-long v4, v8

    .line 180238
    :cond_3
    :goto_1
    sget-object v39, LX/0009;->A0C:Ljava/lang/Integer;

    .line 180239
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    move-result v0

    .line 180240
    if-eqz v0, :cond_4

    .line 180241
    invoke-static {v12}, LX/0kPQ;->A00(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Ljava/lang/Integer;

    move-result-object v39

    .line 180242
    :cond_4
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    move-result v1

    .line 180243
    if-eqz v1, :cond_26

    .line 180244
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getPersonalizedVirtualBufferPercent()D

    move-result-wide v15

    .line 180245
    :goto_2
    long-to-double v2, v6

    move-wide/from16 v74, v2

    const-wide/16 v19, 0x0

    cmpl-double v0, v15, v19

    if-lez v0, :cond_6

    cmp-long v0, v6, v17

    if-lez v0, :cond_6

    if-eqz v1, :cond_5

    .line 180246
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v39

    if-eq v0, v1, :cond_5

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    :cond_5
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 180247
    div-double/2addr v2, v10

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v8

    mul-double/2addr v15, v0

    mul-double/2addr v15, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v15, v0

    add-double/2addr v2, v15

    mul-double/2addr v2, v10

    const-wide/16 v0, 0x7d0

    sub-long v8, v4, v0

    long-to-double v0, v8

    .line 180248
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :cond_6
    double-to-long v0, v2

    move-wide/from16 v27, v0

    .line 180249
    iget-object v0, v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget v0, v0, LX/03sg;->A0n:I

    move/from16 v73, v0

    .line 180250
    move-object/from16 v0, v79

    iget-object v2, v0, LX/0gAt;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_7

    const/4 v1, 0x1

    .line 180251
    :cond_7
    move/from16 v0, v40

    invoke-virtual {v12, v0, v6, v7, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getLiveLowBufferSystemicRiskFactor(ZJZ)D

    move-result-wide v21

    cmpl-double v0, v21, v19

    if-lez v0, :cond_8

    .line 180252
    sget-object v1, LX/0UKV;->A09:LX/0UKV;

    move-object/from16 v0, v78

    invoke-interface {v0, v1}, LX/04fn;->ALt(LX/0UKV;)V

    .line 180253
    :cond_8
    move-object/from16 v0, v47

    array-length v1, v0

    move-object/from16 v0, v79

    iget-object v0, v0, LX/0gAt;->A05:LX/0co4;

    move-object/from16 v72, v0

    .line 180254
    invoke-virtual {v12, v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getLatencyAdjustedLowestQualityIndex(ILX/0co4;)I

    move-result v56

    const-wide/16 v29, -0x1

    const-wide/16 v33, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v0, 0x0

    const/16 v52, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v55, 0x0

    const/16 v54, 0x0

    :goto_3
    if-ltz v56, :cond_d

    .line 180255
    aget-object v53, p5, v56

    const-wide v23, 0x40bf400000000000L    # 8000.0

    if-nez v52, :cond_c

    .line 180256
    move-object/from16 v2, v53

    iget v6, v2, LX/0mt4;->A05:I

    .line 180257
    move/from16 v3, v40

    move-object/from16 v2, v79

    invoke-direct {v14, v2, v6, v3}, LX/04fv;->A00(LX/0gAt;IZ)D

    move-result-wide v2

    move/from16 v6, v50

    int-to-double v6, v6

    mul-double/2addr v2, v6

    div-double v2, v2, v23

    .line 180258
    iget-object v9, v14, LX/04fv;->A03:LX/04eu;

    if-nez v9, :cond_9

    iget-object v9, v14, LX/04fv;->A02:LX/04eu;

    .line 180259
    :cond_9
    double-to-long v6, v2

    .line 180260
    iget-object v8, v14, LX/04fv;->A00:Ljava/lang/String;

    const/16 v57, 0x0

    .line 180261
    const/16 v62, 0x32

    .line 180262
    move-object/from16 v58, v9

    move-object/from16 v59, v57

    move-object/from16 v61, v8

    move-wide/from16 v63, v6

    invoke-static/range {v57 .. v64}, LX/0ijp;->A02(LX/04cx;LX/04eu;LX/0H2f;LX/0H1w;Ljava/lang/String;IJ)LX/0XQz;

    move-result-object v6

    .line 180263
    if-nez v42, :cond_a

    .line 180264
    iget-object v7, v6, LX/0XQz;->A03:LX/0GVf;

    move-object/from16 v42, v7

    :cond_a
    if-nez v41, :cond_b

    .line 180265
    iget-object v7, v6, LX/0XQz;->A04:LX/0GVh;

    move-object/from16 v41, v7

    .line 180266
    :cond_b
    iget-wide v10, v6, LX/0XQz;->A02:J

    iget-wide v8, v6, LX/0XQz;->A01:J

    iget v15, v6, LX/0XQz;->A00:I

    move-object/from16 v6, v53

    iget v6, v6, LX/0mt4;->A05:I

    int-to-long v6, v6

    .line 180267
    invoke-static/range {v53 .. v53}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v13

    iget-object v13, v13, LX/0mrY;->A0A:Ljava/lang/String;

    .line 180268
    move-object/from16 v61, v78

    move-object/from16 v62, v13

    move/from16 v63, v15

    move-wide/from16 v64, v10

    move-wide/from16 v66, v8

    move-wide/from16 v68, v6

    move-wide/from16 v70, v6

    invoke-interface/range {v61 .. v71}, LX/04fn;->AMq(Ljava/lang/String;IJJJJ)V

    .line 180269
    long-to-double v8, v6

    move-object/from16 v61, v14

    move-object/from16 v62, v53

    move-wide/from16 v63, v2

    move-wide/from16 v65, v8

    invoke-direct/range {v61 .. v66}, LX/04fv;->A01(LX/0mt4;DD)V

    move-object/from16 v52, v53

    .line 180270
    :goto_4
    add-int/lit8 v56, v56, -0x1

    goto :goto_3

    .line 180271
    :cond_c
    iget-object v2, v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget-boolean v3, v2, LX/03sg;->A1Z:Z

    .line 180272
    move/from16 v6, p7

    move-object/from16 v2, v52

    invoke-static {v2, v6, v3}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mt4;IZ)F

    move-result v3

    .line 180273
    iget-object v2, v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget-boolean v7, v2, LX/03sg;->A1Z:Z

    .line 180274
    move-object/from16 v2, v53

    invoke-static {v2, v6, v7}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mt4;IZ)F

    .line 180275
    const/4 v13, 0x0

    move/from16 v7, p6

    if-lez p6, :cond_15

    .line 180276
    iget v2, v2, LX/0mt4;->A05:I

    if-le v2, v7, :cond_15

    .line 180277
    :cond_d
    move-wide/from16 v43, v33

    move-wide/from16 v2, v31

    move-wide/from16 v45, v35

    .line 180278
    :cond_e
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180279
    if-eqz v54, :cond_f

    .line 180280
    sget-object v5, LX/0UKV;->A0A:LX/0UKV;

    move-object/from16 v4, v78

    invoke-interface {v4, v5}, LX/04fn;->ALt(LX/0UKV;)V

    :cond_f
    if-eqz v55, :cond_10

    .line 180281
    sget-object v5, LX/0UKV;->A0B:LX/0UKV;

    move-object/from16 v4, v78

    invoke-interface {v4, v5}, LX/04fn;->ALt(LX/0UKV;)V

    .line 180282
    :cond_10
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    const/4 v4, 0x1

    .line 180283
    invoke-virtual {v6, v4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 180284
    sget-object v7, LX/0UKt;->A06:LX/0UKt;

    .line 180285
    move-wide/from16 v4, v31

    invoke-virtual {v6, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 180286
    move-object/from16 v4, v78

    invoke-interface {v4, v7, v5}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180287
    sget-object v7, LX/0UKt;->A04:LX/0UKt;

    .line 180288
    move-wide/from16 v4, v33

    invoke-virtual {v6, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 180289
    move-object/from16 v4, v78

    invoke-interface {v4, v7, v5}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180290
    sget-object v7, LX/0UKt;->A07:LX/0UKt;

    .line 180291
    move-wide/from16 v4, v35

    invoke-virtual {v6, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 180292
    move-object/from16 v4, v78

    invoke-interface {v4, v7, v5}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180293
    sget-object v4, LX/0UKt;->A0C:LX/0UKt;

    .line 180294
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 180295
    move-object/from16 v0, v78

    invoke-interface {v0, v4, v1}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180296
    sget-object v1, LX/0UKt;->A09:LX/0UKt;

    .line 180297
    invoke-virtual {v6, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 180298
    invoke-interface {v0, v1, v2}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180299
    sget-object v2, LX/0UKt;->A08:LX/0UKt;

    .line 180300
    move-wide/from16 v0, v43

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 180301
    move-object/from16 v0, v78

    invoke-interface {v0, v2, v1}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180302
    sget-object v2, LX/0UKt;->A0A:LX/0UKt;

    .line 180303
    move-wide/from16 v0, v45

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 180304
    move-object/from16 v0, v78

    invoke-interface {v0, v2, v1}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180305
    sget-object v2, LX/0UKt;->A0P:LX/0UKt;

    div-long v27, v27, v17

    .line 180306
    move-wide/from16 v0, v27

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    .line 180307
    move-object/from16 v0, v78

    invoke-interface {v0, v2, v1}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180308
    sget-object v2, LX/0UKt;->A0B:LX/0UKt;

    .line 180309
    move/from16 v0, v40

    invoke-virtual {v12, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 180310
    move-object/from16 v0, v79

    iget v0, v0, LX/0gAt;->A01:I

    if-gtz v0, :cond_12

    .line 180311
    :cond_11
    move/from16 v0, v40

    invoke-virtual {v12, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v0

    .line 180312
    :cond_12
    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    .line 180313
    move-object/from16 v0, v78

    invoke-interface {v0, v2, v1}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180314
    sget-object v2, LX/0UKt;->A05:LX/0UKt;

    .line 180315
    move/from16 v0, v40

    invoke-virtual {v12, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    move-result-wide v0

    .line 180316
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 180317
    move-object/from16 v0, v78

    invoke-interface {v0, v2, v1}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180318
    iget-object v0, v14, LX/04fv;->A03:LX/04eu;

    if-eqz v0, :cond_13

    .line 180319
    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v3

    .line 180320
    const/16 v4, 0x4b

    const/4 v2, 0x0

    .line 180321
    move-wide/from16 v0, v25

    invoke-interface {v3, v0, v1, v4, v2}, LX/04cx;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v5

    const/16 v4, 0x32

    .line 180322
    invoke-interface {v3, v0, v1, v4, v2}, LX/04cx;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v7

    const/16 v4, 0x1e

    .line 180323
    invoke-interface {v3, v0, v1, v4, v2}, LX/04cx;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v9

    .line 180324
    move-object/from16 v4, v78

    invoke-interface/range {v4 .. v10}, LX/04fn;->AOW(JJJ)V

    .line 180325
    :cond_13
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    move-result v0

    .line 180326
    if-eqz v0, :cond_14

    .line 180327
    sget-object v2, LX/0UKt;->A0D:LX/0UKt;

    invoke-static/range {v39 .. v39}, LX/0Yzc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v78

    invoke-interface {v0, v2, v1}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    .line 180328
    :cond_14
    new-instance v2, LX/0XKe;

    .line 180329
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 180330
    move-object/from16 v0, v52

    iput-object v0, v2, LX/0XKe;->A01:LX/0mt4;

    .line 180331
    move-wide/from16 v0, v29

    iput-wide v0, v2, LX/0XKe;->A00:J

    .line 180332
    move-object/from16 v0, v42

    iput-object v0, v2, LX/0XKe;->A02:LX/0GVf;

    .line 180333
    move-object/from16 v0, v41

    iput-object v0, v2, LX/0XKe;->A03:LX/0GVh;

    return-object v2

    .line 180334
    :cond_15
    if-nez p3, :cond_25

    const/4 v2, 0x0

    .line 180335
    :goto_5
    cmpl-float v7, v3, v13

    if-lez v7, :cond_16

    move/from16 v7, v73

    int-to-float v7, v7

    cmpg-float v7, v3, v7

    const/16 v51, 0x1

    if-lez v7, :cond_17

    :cond_16
    const/16 v51, 0x0

    .line 180336
    :cond_17
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->useOverallMosForABR()Z

    move-result v7

    if-eqz v7, :cond_23

    .line 180337
    iget-object v7, v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget-wide v10, v7, LX/03sg;->A0B:D

    .line 180338
    iget-wide v8, v7, LX/03sg;->A0C:D

    .line 180339
    if-eqz v2, :cond_24

    invoke-static {v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A02(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v2

    .line 180340
    invoke-static {v2, v6}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/util/TreeMap;I)F

    move-result v2

    .line 180341
    cmpl-float v6, v2, v13

    if-lez v6, :cond_24

    float-to-double v6, v2

    float-to-double v2, v3

    .line 180342
    const-wide/16 v0, 0x0

    cmpl-double v13, v6, v19

    if-lez v13, :cond_18

    cmpl-double v13, v2, v19

    if-lez v13, :cond_18

    const-wide v0, 0x3ff6a305532617c2L    # 1.4148

    mul-double/2addr v0, v6

    const-wide v15, -0x3fae55c2b94d9408L    # -70.65999

    add-double/2addr v0, v15

    const-wide v15, 0x3f75eaee2003ab86L    # 0.005351

    mul-double/2addr v6, v15

    mul-double/2addr v6, v2

    add-double/2addr v0, v6

    .line 180343
    :cond_18
    iget-object v2, v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget-boolean v2, v2, LX/03sg;->A1a:Z

    .line 180344
    if-nez v2, :cond_22

    cmpl-double v2, v0, v19

    if-lez v2, :cond_19

    cmpg-double v2, v0, v10

    const/16 v51, 0x1

    if-lez v2, :cond_24

    :cond_19
    const/16 v51, 0x0

    :goto_6
    cmpl-double v2, v0, v19

    if-lez v2, :cond_24

    cmpg-double v2, v0, v8

    :goto_7
    const/16 v49, 0x1

    if-gtz v2, :cond_24

    .line 180345
    iget-object v2, v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget v8, v2, LX/03sg;->A0o:I

    .line 180346
    :cond_1a
    move-object/from16 v2, v53

    iget v6, v2, LX/0mt4;->A05:I

    .line 180347
    move/from16 v3, v40

    move-object/from16 v2, v79

    invoke-direct {v14, v2, v6, v3}, LX/04fv;->A00(LX/0gAt;IZ)D

    move-result-wide v6

    move/from16 v2, v50

    int-to-double v2, v2

    mul-double/2addr v6, v2

    div-double v6, v6, v23

    .line 180348
    iget-object v10, v14, LX/04fv;->A03:LX/04eu;

    if-nez v10, :cond_1b

    iget-object v10, v14, LX/04fv;->A02:LX/04eu;

    .line 180349
    :cond_1b
    double-to-long v15, v6

    iget-object v6, v14, LX/04fv;->A00:Ljava/lang/String;

    const/16 v57, 0x0

    .line 180350
    move-object/from16 v58, v10

    move-object/from16 v59, v57

    move-object/from16 v61, v6

    move/from16 v62, v8

    move-wide/from16 v63, v15

    invoke-static/range {v57 .. v64}, LX/0ijp;->A02(LX/04cx;LX/04eu;LX/0H2f;LX/0H1w;Ljava/lang/String;IJ)LX/0XQz;

    move-result-object v2

    .line 180351
    iget-wide v2, v2, LX/0XQz;->A01:J

    long-to-double v8, v2

    .line 180352
    const/16 v62, 0x32

    .line 180353
    invoke-static/range {v57 .. v64}, LX/0ijp;->A02(LX/04cx;LX/04eu;LX/0H2f;LX/0H1w;Ljava/lang/String;IJ)LX/0XQz;

    move-result-object v2

    .line 180354
    iget-wide v2, v2, LX/0XQz;->A01:J

    long-to-double v6, v2

    .line 180355
    div-double/2addr v6, v8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 180356
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v43

    :goto_8
    cmpl-double v2, v21, v19

    if-lez v2, :cond_21

    move-wide/from16 v2, v21

    .line 180357
    :goto_9
    if-nez v51, :cond_1e

    .line 180358
    move/from16 v7, v40

    move-object/from16 v6, v72

    invoke-virtual {v12, v7, v6}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskAdjFactor(ZLX/0co4;)D

    move-result-wide v7

    cmpl-double v6, v7, v19

    if-lez v6, :cond_1f

    .line 180359
    invoke-static/range {v53 .. v53}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v6

    iget v7, v6, LX/0mrY;->A02:I

    move-object/from16 v6, v53

    iget v6, v6, LX/0mt4;->A05:I

    if-le v7, v6, :cond_1f

    .line 180360
    move/from16 v3, v40

    move-object/from16 v2, v72

    invoke-virtual {v12, v3, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskAdjFactor(ZLX/0co4;)D

    move-result-wide v9

    .line 180361
    int-to-double v2, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v7

    int-to-double v6, v6

    div-double/2addr v2, v6

    :goto_a
    mul-double v29, v2, v43

    mul-double v29, v29, v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double v29, v29, v10

    if-eqz v51, :cond_1d

    move-wide/from16 v15, v74

    :goto_b
    long-to-double v8, v4

    .line 180362
    sub-double v6, v8, v15

    mul-double v6, v6, v29

    div-double/2addr v6, v8

    .line 180363
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v45

    .line 180364
    move-object/from16 v6, v53

    iget v15, v6, LX/0mt4;->A05:I

    .line 180365
    move/from16 v7, v40

    move-object/from16 v6, v79

    invoke-direct {v14, v6, v15, v7}, LX/04fv;->A00(LX/0gAt;IZ)D

    move-result-wide v10

    mul-double v10, v10, v45

    move/from16 v6, v50

    int-to-double v6, v6

    .line 180366
    mul-double/2addr v6, v10

    div-double v6, v6, v23

    .line 180367
    iget-object v13, v14, LX/04fv;->A03:LX/04eu;

    if-nez v13, :cond_1c

    iget-object v13, v14, LX/04fv;->A02:LX/04eu;

    .line 180368
    :cond_1c
    double-to-long v8, v6

    move-wide/from16 v23, v8

    .line 180369
    iget-object v8, v14, LX/04fv;->A00:Ljava/lang/String;

    const/16 v57, 0x0

    .line 180370
    const/16 v62, 0x32

    .line 180371
    move-object/from16 v58, v13

    move-object/from16 v59, v57

    move-object/from16 v61, v8

    move-wide/from16 v63, v23

    invoke-static/range {v57 .. v64}, LX/0ijp;->A02(LX/04cx;LX/04eu;LX/0H2f;LX/0H1w;Ljava/lang/String;IJ)LX/0XQz;

    move-result-object v13

    .line 180372
    iget-wide v8, v13, LX/0XQz;->A02:J

    move-wide/from16 v57, v8

    iget-wide v8, v13, LX/0XQz;->A01:J

    move-wide/from16 v29, v8

    iget v8, v13, LX/0XQz;->A00:I

    move v13, v8

    double-to-long v8, v10

    move-wide/from16 v23, v8

    int-to-long v8, v15

    move-wide v15, v8

    .line 180373
    invoke-static/range {v53 .. v53}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v8

    iget-object v8, v8, LX/0mrY;->A0A:Ljava/lang/String;

    .line 180374
    move-object/from16 v61, v78

    move-object/from16 v62, v8

    move/from16 v63, v13

    move-wide/from16 v64, v57

    move-wide/from16 v66, v29

    move-wide/from16 v68, v23

    move-wide/from16 v70, v15

    invoke-interface/range {v61 .. v71}, LX/04fn;->AMq(Ljava/lang/String;IJJJJ)V

    .line 180375
    move-object/from16 v61, v14

    move-object/from16 v62, v53

    move-wide/from16 v63, v6

    move-wide/from16 v65, v10

    invoke-direct/range {v61 .. v66}, LX/04fv;->A01(LX/0mt4;DD)V

    .line 180376
    move-wide/from16 v6, v29

    long-to-double v8, v6

    cmpl-double v6, v10, v8

    if-gtz v6, :cond_e

    .line 180377
    move-object/from16 v52, v53

    move/from16 v55, v49

    move/from16 v54, v51

    move-wide/from16 v35, v45

    move-wide/from16 v33, v43

    move-wide/from16 v31, v2

    goto/16 :goto_4

    .line 180378
    :cond_1d
    move-wide/from16 v6, v27

    long-to-double v15, v6

    goto/16 :goto_b

    :cond_1e
    move-wide/from16 v2, v37

    goto :goto_c

    :cond_1f
    if-eqz v49, :cond_20

    move-wide/from16 v2, v76

    :cond_20
    :goto_c
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_a

    .line 180379
    :cond_21
    move/from16 v3, v40

    move-object/from16 v2, v72

    invoke-virtual {v12, v3, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskFactor(ZLX/0co4;)D

    move-result-wide v2

    goto/16 :goto_9

    .line 180380
    :cond_22
    if-nez v51, :cond_24

    goto/16 :goto_6

    :cond_23
    if-nez v51, :cond_24

    cmpl-float v2, v3, v13

    if-lez v2, :cond_24

    cmpg-float v2, v3, v13

    goto/16 :goto_7

    :cond_24
    const/16 v49, 0x0

    .line 180381
    move-object/from16 v2, v72

    invoke-virtual {v12, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getHighBwRiskConfPct(LX/0co4;)I

    move-result v8

    if-eqz v51, :cond_1a

    .line 180382
    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    .line 180383
    :cond_25
    move-object/from16 v2, v48

    iget-object v2, v2, LX/0fHZ;->A0C:Ljava/lang/String;

    goto/16 :goto_5

    .line 180384
    :cond_26
    move-object/from16 v0, v79

    iget-object v0, v0, LX/0gAt;->A05:LX/0co4;

    invoke-virtual {v12, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getVirtualBufferPercent(LX/0co4;)D

    move-result-wide v15

    goto/16 :goto_2

    .line 180385
    :cond_27
    cmp-long v0, v4, v25

    if-lez v0, :cond_28

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    :cond_28
    const-wide/32 v0, 0xea60

    add-long v4, v6, v0

    goto/16 :goto_1
.end method

.method public final Dyf()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04fv;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final GVW()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

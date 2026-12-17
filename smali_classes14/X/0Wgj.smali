.class public abstract LX/0Wgj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 5

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213050005202dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-float p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x8213050003202cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v3, v0

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00aP;->A00(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EHT;->A00(J)LX/0DBo;

    move-result-object v0

    iget-wide v1, v0, LX/0DBo;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static final A01(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;IZZZ)V
    .locals 73

    move-object/from16 v3, p2

    const/4 v4, 0x0

    move-object v0, v3

    instance-of v7, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v7, :cond_6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/16 v48, 0x0

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v1}, LX/0678;->A0q(F)Ljava/util/List;

    move-result-object v44

    const/high16 v1, 0x43000000    # 128.0f

    invoke-static {v1}, LX/0678;->A0q(F)Ljava/util/List;

    move-result-object v45

    const/high16 v1, 0x433f0000    # 191.0f

    invoke-static {v1}, LX/0678;->A0q(F)Ljava/util/List;

    move-result-object v46

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v1}, LX/0678;->A0q(F)Ljava/util/List;

    move-result-object v47

    new-instance v1, Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v42, v1

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v48

    move/from16 v53, v48

    move/from16 v54, v48

    move/from16 v55, v48

    move/from16 v56, v48

    move/from16 v57, v48

    move/from16 v58, v48

    move/from16 v59, v48

    move/from16 v60, v48

    move/from16 v61, v48

    move/from16 v62, v48

    move/from16 v63, v48

    move/from16 v64, v48

    move/from16 v65, v48

    move/from16 v66, v48

    move/from16 v67, v48

    move/from16 v68, v48

    move/from16 v69, v48

    move/from16 v70, v48

    move/from16 v71, v48

    move/from16 v72, v48

    invoke-direct/range {v42 .. v72}, Lcom/instagram/common/clips/model/ColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFF)V

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, p3

    if-eqz v1, :cond_1

    if-nez p7, :cond_1

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810eaf00045311L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0Wgj;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v46

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81130500096a9aL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v16, "basic_adjust"

    :goto_1
    if-eqz p5, :cond_4

    const-string v1, "background_color_adjustments_"

    :goto_2
    move/from16 v8, p4

    invoke-static {v1, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A01:F

    move/from16 v55, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0B:F

    move/from16 v54, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0H:F

    move/from16 v53, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0K:F

    move/from16 v52, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0D:F

    move/from16 v51, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0N:F

    move/from16 v50, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0F:F

    move/from16 v28, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0I:F

    move/from16 v29, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0J:F

    move/from16 v30, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0L:F

    move/from16 v27, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0C:F

    move/from16 v26, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A00:F

    move/from16 v25, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0O:F

    move/from16 v24, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A02:F

    move/from16 v23, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0M:F

    move/from16 v22, v2

    iget v15, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0G:F

    iget v14, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A03:F

    iget v13, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A04:F

    iget v12, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A09:F

    iget v11, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0A:F

    iget v10, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A07:F

    iget v9, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A08:F

    iget v6, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A05:F

    iget v5, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A06:F

    iget-object v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0P:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v17

    iget-object v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v18

    iget-object v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0R:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v19

    iget-object v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0S:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v20

    iget-object v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0T:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v21

    const/16 v49, 0x0

    move/from16 v31, v27

    move/from16 v32, v26

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v37, v15

    move/from16 v38, v14

    move/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v11

    move/from16 v42, v10

    move/from16 v43, v9

    move/from16 v44, v6

    move/from16 v45, v5

    move/from16 v47, v4

    move/from16 v22, v55

    move/from16 v23, v54

    move/from16 v24, v53

    move/from16 v25, v52

    move/from16 v26, v51

    move/from16 v27, v50

    invoke-static/range {v16 .. v47}, LX/0XhT;->A0I(Ljava/lang/String;[F[F[F[F[FFFFFFFFFFFFFFFFFFFFFFFFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    new-instance v2, LX/0H3A;

    invoke-direct {v2, v5}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v6, v2, v5, v1}, LX/0XdF;->A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V

    if-eqz p6, :cond_2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0H08;

    invoke-direct {v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v9, LX/0H08;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v9}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v9

    const-string v2, "lut_cache_"

    invoke-static {v5, v9, v2, v1}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0E:F

    cmpl-float v0, v2, v48

    if-lez v0, :cond_0

    if-nez p5, :cond_0

    if-eqz v7, :cond_3

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0678;->A0J(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    const-string v0, "grain_adjust"

    invoke-static {v1, v0}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    const-string v0, "strength"

    invoke-static {v7, v0, v2}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    check-cast v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v1, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {v10, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v47

    sget-object v48, LX/0WXM;->A0R:LX/0WXM;

    move-wide/from16 v50, v0

    move-wide/from16 v52, v0

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    invoke-static/range {v47 .. v56}, LX/0RM7;->A00(LX/0dDN;LX/0WXM;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0GyH;

    invoke-direct {v0, v7, v1, v4}, LX/0GyH;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    iput-object v9, v0, LX/0H3A;->A03:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "grain_adjust_effect_"

    invoke-static {v5, v1, v0, v8}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0678;->A0J(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    const-string v0, "grain_adjust"

    invoke-static {v1, v0}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "strength"

    invoke-static {v1, v0, v2}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    new-instance v0, LX/0H3A;

    invoke-direct {v0, v1}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    goto :goto_3

    :cond_4
    const-string v1, "color_adjustments_"

    goto/16 :goto_2

    :cond_5
    const-string v16, "basic_adjust_legacy"

    goto/16 :goto_1

    :cond_6
    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0C:Lcom/instagram/common/clips/model/ColorAdjustments;

    goto/16 :goto_0
.end method

.method public static final A02(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;IZZZ)V
    .locals 11

    instance-of v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    :goto_0
    if-eqz v0, :cond_0

    const/4 v10, 0x0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/058S;->A0k(Ljava/lang/Float;)Ljava/util/List;

    move-result-object v9

    invoke-static {v1}, LX/058S;->A0k(Ljava/lang/Float;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, LX/058S;->A0k(Ljava/lang/Float;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, LX/058S;->A0k(Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, LX/058S;->A0k(Ljava/lang/Float;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/058S;->A0k(Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, LX/058S;->A0k(Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, LX/058S;->A0k(Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A00:Ljava/util/List;

    iput-object v8, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A01:Ljava/util/List;

    iput-object v7, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A02:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A03:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A04:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A05:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A06:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A07:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p7, :cond_1

    invoke-static {p3, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810eaf00045311L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p5, :cond_2

    const-string v1, "background_hsl_color_adjustments_"

    :goto_1
    invoke-static {v1, p4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v5

    iget-object v1, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v6

    iget-object v1, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v7

    iget-object v1, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v8

    iget-object v1, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v9

    iget-object v0, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/0XhT;->A0L([F[F[F[F[F[F[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    new-instance v0, LX/0H3A;

    invoke-direct {v0, v1}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {p0, v0, p1, v2}, LX/0XdF;->A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0H08;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v2, v1, LX/0H08;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "lut_cache_"

    invoke-static {p1, v1, v0, v2}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "hsl_color_adjustments_"

    goto :goto_1

    :cond_3
    check-cast p2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, p2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0E:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    goto/16 :goto_0
.end method

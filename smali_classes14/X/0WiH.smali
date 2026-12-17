.class public abstract LX/0WiH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v1, 0xffd600

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v4, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v4, v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v3

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v0, v4, v2, v1}, LX/0138;->A1W([FFFF)V

    sput-object v0, LX/0WiH;->A00:[F

    return-void
.end method

.method public static final A00(LX/0dDN;LX/0XHp;LX/0XgV;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFIIIII)V
    .locals 50

    move/from16 v2, p13

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/16 v20, 0x3

    move-object/from16 v15, p8

    invoke-static {v15}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static/range {p11 .. p11}, LX/0S1e;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_17

    int-to-long v0, v2

    move/from16 v8, p14

    add-int v2, p13, p14

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v13

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x2ff57c

    if-eq v3, v2, :cond_3

    const v2, 0x310888    # 4.503E-39f

    if-eq v3, v2, :cond_2

    const v2, 0x5f008eb

    if-ne v3, v2, :cond_16

    const-string v2, "https"

    :goto_0
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0XfT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0XfT;->A00()LX/0R4d;

    move-result-object v2

    iput-object v2, v3, LX/0XfT;->A04:LX/0R4d;

    invoke-static {v3}, LX/0XfT;->A05(LX/0XfT;)V

    iput-object v4, v2, LX/0R4d;->A03:Ljava/net/URL;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v4, p7

    if-eqz p7, :cond_1

    const-string v2, "_uuid_"

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v2, "subject_effect_"

    move/from16 v14, p12

    invoke-static {v2, v4, v14}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0NX2;->A06:LX/0NX2;

    const-wide/16 v18, 0x3e8

    mul-long v0, v0, v18

    new-instance v2, LX/0XgV;

    invoke-direct {v2, v4, v5, v0, v1}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    move-object/from16 v1, p0

    iput-object v1, v3, LX/0XfT;->A03:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0XfT;->A02:J

    sget-object v0, LX/0NK1;->A04:LX/0NK1;

    invoke-virtual {v3, v0}, LX/0XfT;->A07(LX/0NK1;)V

    invoke-static {v2, v3}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    invoke-static {v2, v0}, LX/0XgV;->A0A(LX/0XgV;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    const/4 v4, 0x5

    const/16 v45, 0x0

    const/4 v3, 0x4

    move-object/from16 v9, p4

    if-eqz p4, :cond_8

    iget-object v0, v9, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v1}, LX/0678;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_0
    move/from16 v0, p10

    invoke-virtual {v2, v0}, LX/0XgV;->A0B(F)V

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const-string v2, "http"

    goto :goto_0

    :cond_3
    const-string v2, "file"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_4
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v4, v2

    :cond_5
    invoke-static {v4}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :catch_0
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectCutout;

    :try_start_0
    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v1, v12

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-float v11, v7

    div-float/2addr v11, v12

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v12

    invoke-static {v1, v0, v3, v6}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    const/4 v0, 0x2

    aput v11, v1, v0

    aput v7, v1, v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v17, 0x2

    goto :goto_6

    :cond_8
    new-array v11, v3, [F

    fill-array-data v11, :array_0

    new-array v7, v3, [F

    fill-array-data v7, :array_1

    new-array v2, v3, [F

    fill-array-data v2, :array_2

    new-array v1, v3, [F

    fill-array-data v1, :array_3

    new-array v0, v3, [F

    fill-array-data v0, :array_4

    const/16 v17, 0x2

    filled-new-array {v11, v7, v2, v1, v0}, [[F

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p4, :cond_a

    :goto_6
    iget-object v0, v9, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v1}, LX/0678;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :cond_a
    const/16 v1, 0x825

    move-object/from16 v7, p5

    move/from16 v47, p15

    move/from16 v0, v47

    if-ne v0, v1, :cond_b

    if-eqz p5, :cond_b

    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8115540000764aL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    if-eqz v16, :cond_d

    int-to-float v11, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v11, v0

    :goto_8
    const v12, 0x3c23d70a    # 0.01f

    const-string v1, "instanceColors"

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v25

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v44, v10

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v44}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    invoke-static {v0, v15}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "numInstances"

    invoke-static {v0, v1, v4}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    const-string v1, "tolerance"

    invoke-static {v0, v1, v12}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "threshold"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "clip_duration_sec"

    invoke-static {v0, v1, v11}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    invoke-static/range {p9 .. p9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    int-to-long v0, v8

    mul-long v0, v0, v18

    long-to-float v11, v0

    goto :goto_8

    :cond_e
    if-eqz p4, :cond_f

    iget-object v1, v9, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v11, v1

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v11, v12

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v12

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v4, v1

    div-float/2addr v4, v12

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v12

    invoke-static {v11, v2, v3, v6}, LX/0127;->A1Z(FFII)[F

    move-result-object v2

    aput v4, v2, v17

    aput v1, v2, v20

    const-string v1, "color"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_f
    int-to-float v3, v8

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v3, v2

    if-eqz p4, :cond_12

    iget-object v1, v9, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v6

    const-string v1, "direction"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    float-to-int v1, v6

    invoke-static {v0, v4, v1}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    goto :goto_a

    :cond_10
    const-string v1, "duration"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    cmpl-float v1, v6, v3

    if-lez v1, :cond_11

    move v6, v3

    :cond_11
    invoke-static {v0, v4, v6}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_a

    :cond_12
    move/from16 v1, p16

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "source_start_time_sec"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    if-eqz v16, :cond_13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    :cond_13
    const-wide/16 v48, 0x0

    move-object/from16 v44, v13

    move/from16 v46, v25

    move-wide/from16 p0, v48

    invoke-static/range {v44 .. v51}, LX/0VNN;->A00(LX/0dDN;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v6

    const-string v1, "useContentSize"

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    if-eqz p5, :cond_14

    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810e3400005085L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "disableCompute"

    invoke-static {v0, v1, v2}, LX/058S;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    :cond_14
    new-instance v4, LX/0H2n;

    invoke-direct {v4, v0, v5}, LX/0H2n;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yzq;

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto :goto_b

    :cond_15
    invoke-static {v13, v4}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "subjectMaskEffect-"

    move-object/from16 v2, p2

    invoke-static {v2, v1, v0, v14}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    return-void

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_17
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3db8b8b9
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e3cbcbd
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3e8e8e8f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3ebebebf
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A01(LX/0XHp;LX/0XgV;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;FII)V
    .locals 11

    const/4 v6, 0x1

    invoke-static {p4}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v5

    iget-object v1, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "_uuid_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "cutout_video_"

    move/from16 v7, p7

    invoke-static {v0, v1, v7}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, LX/0Wgr;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/0dDN;

    move-result-object v8

    iget-boolean v0, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    if-eqz v0, :cond_3

    iget-object v0, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    int-to-long v0, v1

    :goto_2
    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v3

    sget-object v10, LX/0NX2;->A06:LX/0NX2;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v9}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    new-instance v2, LX/0XgV;

    invoke-direct {v2, v10, v4, v0, v1}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    iput-object v8, v5, LX/0XfT;->A03:LX/0dDN;

    invoke-virtual {v8, v9}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0XfT;->A02:J

    sget-object v0, LX/0NK1;->A04:LX/0NK1;

    invoke-virtual {v5, v0}, LX/0XfT;->A07(LX/0NK1;)V

    invoke-static {v2, v5}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    if-eqz p2, :cond_1

    invoke-static {v2, p2}, LX/0XgV;->A0A(LX/0XgV;Ljava/lang/Object;)V

    :goto_3
    invoke-static {p0, v2}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    move/from16 v1, p5

    invoke-static {v1, v6}, LX/0XhT;->A05(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    if-lez v0, :cond_0

    const-string v1, "contour_color"

    sget-object v0, LX/0WiH;->A00:[F

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "tint_strength"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_0
    new-instance v1, LX/0H2n;

    invoke-direct {v1, v2, v4}, LX/0H2n;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    const-string v0, "alphaMaskEffect-"

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p1, v0}, LX/0XdF;->A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0XgV;->A0B(F)V

    goto :goto_3

    :cond_2
    iget v2, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_3
    iget v2, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v2, v0

    move/from16 v0, p6

    add-int v2, v2, p6

    int-to-long v0, v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.class public final LX/0DoL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DoL;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0DoL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DoL;->A00:LX/0DoL;

    const-string v0, "destTFG"

    const-string v1, "destTFA"

    const-string v2, "destTFB"

    const-string v3, "destTFC"

    const-string v4, "destTFD"

    const-string v5, "destTFE"

    const-string v6, "destTFF"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0DoL;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00([FF)F
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x5

    aget v0, p0, v0

    add-float/2addr p1, v0

    float-to-double v2, p1

    aget v0, p0, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    aget v0, p0, v4

    add-float/2addr v1, v0

    return v1
.end method

.method public static final A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;)V
    .locals 5

    const-string v1, "requestedGainmapMode"

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    :cond_0
    :goto_0
    const-string v1, "isTransferFunctionValid"

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gainmapMode"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A02([F[FD)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    aget v3, p0, v4

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    aput v3, p1, v4

    const/4 v1, 0x1

    aget v0, p0, v1

    mul-float/2addr v0, v2

    aput v0, p1, v1

    const/4 v1, 0x2

    aget v0, p0, v1

    mul-float/2addr v0, v2

    aput v0, p1, v1

    return-void
.end method

.method public static final A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gainmap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V
    .locals 18

    move-object/from16 v10, p1

    instance-of v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    move/from16 v2, p2

    if-eqz v0, :cond_7

    check-cast v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v8, v3

    iget v3, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A06:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v6, v3

    sub-float/2addr v8, v6

    iget v3, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A05:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v3, v4

    sub-float/2addr v3, v6

    div-float/2addr v8, v3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A08:F

    iget-object v3, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A0G:[F

    iget-object v5, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A0F:[F

    invoke-static {v3, v5, v0, v1}, LX/0DoL;->A02([F[FD)V

    const/4 v9, 0x3

    aget v0, v3, v9

    mul-float v0, v0, p2

    aput v0, v5, v9

    const/4 v8, 0x4

    aget v0, v3, v8

    aput v0, v5, v8

    const/4 v4, 0x5

    aget v0, v3, v4

    mul-float v0, v0, p2

    aput v0, v5, v4

    const/16 v17, 0x6

    aget v0, v3, v17

    mul-float v0, v0, p2

    aput v0, v5, v17

    const/4 v14, 0x7

    new-array v3, v14, [F

    const/4 v2, 0x0

    aput v6, v3, v2

    const/16 v16, 0x1

    aput v6, v3, v16

    const/4 v15, 0x2

    aput v6, v3, v15

    invoke-static {v3, v6, v9, v8, v4}, LX/012O;->A1V([FFIII)V

    aput v6, v3, v17

    aget v12, v5, v9

    aget v1, v5, v8

    mul-float/2addr v12, v1

    aget v0, v5, v17

    add-float/2addr v12, v0

    aget v0, v5, v16

    mul-float/2addr v0, v1

    invoke-static {v5, v0}, LX/0DoL;->A00([FF)F

    move-result v11

    invoke-static {v12, v11}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3b000000    # 0.001953125f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    add-float/2addr v12, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    aput v12, v3, v8

    cmpl-float v0, v12, v6

    if-lez v0, :cond_0

    aget v0, v5, v9

    div-float v0, v7, v0

    aput v0, v3, v9

    aget v0, v5, v17

    neg-float v1, v0

    aget v0, v5, v9

    div-float/2addr v1, v0

    aput v1, v3, v17

    :cond_0
    aget v0, v5, v16

    float-to-double v11, v0

    aget v13, v5, v2

    neg-float v0, v13

    float-to-double v0, v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    div-float v0, v7, v13

    aput v0, v3, v2

    aput v11, v3, v16

    neg-float v12, v11

    aget v0, v5, v4

    mul-float v13, v12, v0

    aput v13, v3, v15

    aget v0, v5, v15

    neg-float v1, v0

    aget v0, v5, v16

    div-float/2addr v1, v0

    aput v1, v3, v4

    cmpg-float v0, v11, v6

    if-ltz v0, :cond_6

    aget v1, v3, v8

    mul-float v0, v11, v1

    add-float/2addr v0, v13

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    mul-float/2addr v12, v1

    aput v12, v3, v15

    :cond_1
    mul-float/2addr v11, v1

    aget v12, v3, v15

    add-float/2addr v11, v12

    cmpg-float v0, v11, v6

    if-ltz v0, :cond_6

    mul-float v11, v7, v7

    aget v0, v5, v8

    cmpg-float v0, v11, v0

    if-gez v0, :cond_5

    aget v1, v5, v9

    mul-float/2addr v1, v11

    aget v0, v5, v17

    mul-float/2addr v1, v0

    :goto_0
    mul-float/2addr v1, v7

    cmpg-float v0, v1, v6

    const/high16 v13, 0x3f800000    # 1.0f

    if-gez v0, :cond_2

    const/high16 v13, -0x40800000    # -1.0f

    :cond_2
    mul-float/2addr v1, v13

    aget v0, v3, v8

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    aget v0, v3, v9

    mul-float/2addr v13, v0

    mul-float/2addr v13, v1

    sub-float/2addr v7, v13

    aput v7, v3, v17

    :goto_1
    aget v13, v3, v2

    aget v12, v3, v16

    aget v11, v3, v15

    aget v9, v3, v9

    aget v7, v3, v8

    aget v4, v3, v4

    aget v1, v3, v17

    add-float v0, v12, v11

    add-float/2addr v0, v9

    add-float/2addr v0, v7

    add-float/2addr v0, v4

    add-float/2addr v0, v1

    add-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    cmpl-float v0, v12, v6

    if-ltz v0, :cond_6

    cmpl-float v0, v9, v6

    if-ltz v0, :cond_6

    cmpl-float v0, v7, v6

    if-ltz v0, :cond_6

    cmpl-float v0, v13, v6

    if-ltz v0, :cond_6

    mul-float/2addr v12, v7

    add-float/2addr v12, v11

    cmpl-float v0, v12, v6

    if-ltz v0, :cond_6

    invoke-static {v3, v2, v5, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A0A:Z

    :cond_3
    return-void

    :cond_4
    aget v0, v3, v16

    mul-float/2addr v0, v1

    add-float/2addr v0, v12

    float-to-double v11, v0

    aget v0, v3, v2

    float-to-double v0, v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float/2addr v13, v11

    sub-float/2addr v7, v13

    aput v7, v3, v4

    goto :goto_1

    :cond_5
    aget v0, v5, v16

    mul-float/2addr v0, v11

    invoke-static {v5, v0}, LX/0DoL;->A00([FF)F

    move-result v1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_3

    check-cast v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "displayRatioSdr"

    invoke-virtual {v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v6

    const-string v0, "displayRatioHdr"

    invoke-virtual {v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v5

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v7, v3

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v6, v3

    sub-float/2addr v7, v6

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v3, v4

    sub-float/2addr v3, v6

    div-float/2addr v7, v3

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "weight"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const/4 v14, 0x7

    new-array v7, v14, [F

    sget-object v3, LX/0AUf;->A00:[F

    invoke-static {v3, v7, v0, v1}, LX/0DoL;->A02([F[FD)V

    const/4 v6, 0x3

    aget v0, v3, v6

    mul-float v0, v0, p2

    aput v0, v7, v6

    const/4 v5, 0x4

    aget v0, v3, v5

    aput v0, v7, v5

    const/4 v4, 0x5

    aget v0, v3, v4

    mul-float v0, v0, p2

    aput v0, v7, v4

    const/16 v17, 0x6

    aget v0, v3, v17

    mul-float v0, v0, p2

    aput v0, v7, v17

    new-array v3, v14, [F

    const/4 v2, 0x0

    aput v8, v3, v2

    const/16 v16, 0x1

    aput v8, v3, v16

    const/4 v15, 0x2

    aput v8, v3, v15

    invoke-static {v3, v8, v6, v5, v4}, LX/012O;->A1V([FFIII)V

    aput v8, v3, v17

    aget v12, v7, v6

    aget v1, v7, v5

    mul-float/2addr v12, v1

    aget v0, v7, v17

    add-float/2addr v12, v0

    aget v0, v7, v16

    mul-float/2addr v0, v1

    invoke-static {v7, v0}, LX/0DoL;->A00([FF)F

    move-result v11

    invoke-static {v12, v11}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3b000000    # 0.001953125f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_e

    add-float/2addr v12, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    aput v12, v3, v5

    cmpl-float v0, v12, v8

    if-lez v0, :cond_8

    aget v0, v7, v6

    div-float v0, v9, v0

    aput v0, v3, v6

    aget v0, v7, v17

    neg-float v1, v0

    aget v0, v7, v6

    div-float/2addr v1, v0

    aput v1, v3, v17

    :cond_8
    aget v0, v7, v16

    float-to-double v11, v0

    aget v13, v7, v2

    neg-float v0, v13

    float-to-double v0, v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    div-float v0, v9, v13

    aput v0, v3, v2

    aput v11, v3, v16

    neg-float v12, v11

    aget v0, v7, v4

    mul-float v13, v12, v0

    aput v13, v3, v15

    aget v0, v7, v15

    neg-float v1, v0

    aget v0, v7, v16

    div-float/2addr v1, v0

    aput v1, v3, v4

    cmpg-float v0, v11, v8

    if-ltz v0, :cond_e

    aget v1, v3, v5

    mul-float v0, v11, v1

    add-float/2addr v0, v13

    cmpg-float v0, v0, v8

    if-gez v0, :cond_9

    mul-float/2addr v12, v1

    aput v12, v3, v15

    :cond_9
    mul-float/2addr v11, v1

    aget v12, v3, v15

    add-float/2addr v11, v12

    cmpg-float v0, v11, v8

    if-ltz v0, :cond_e

    mul-float v11, v9, v9

    aget v0, v7, v5

    cmpg-float v0, v11, v0

    if-gez v0, :cond_d

    aget v1, v7, v6

    mul-float/2addr v1, v11

    aget v0, v7, v17

    mul-float/2addr v1, v0

    :goto_3
    mul-float/2addr v1, v9

    cmpg-float v0, v1, v8

    const/high16 v13, 0x3f800000    # 1.0f

    if-gez v0, :cond_a

    const/high16 v13, -0x40800000    # -1.0f

    :cond_a
    mul-float/2addr v1, v13

    aget v0, v3, v5

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    aget v0, v3, v6

    mul-float/2addr v13, v0

    mul-float/2addr v13, v1

    sub-float/2addr v9, v13

    aput v9, v3, v17

    :goto_4
    aget v12, v3, v2

    aget v11, v3, v16

    aget v9, v3, v15

    aget v6, v3, v6

    aget v5, v3, v5

    aget v4, v3, v4

    aget v1, v3, v17

    add-float v0, v11, v9

    add-float/2addr v0, v6

    add-float/2addr v0, v5

    add-float/2addr v0, v4

    add-float/2addr v0, v1

    add-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_e

    cmpl-float v0, v11, v8

    if-ltz v0, :cond_e

    cmpl-float v0, v6, v8

    if-ltz v0, :cond_e

    cmpl-float v0, v5, v8

    if-ltz v0, :cond_e

    cmpl-float v0, v12, v8

    if-ltz v0, :cond_e

    mul-float/2addr v11, v5

    add-float/2addr v11, v9

    cmpl-float v0, v11, v8

    if-ltz v0, :cond_e

    invoke-static {v3, v2, v7, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x1

    :goto_5
    sget-object v0, LX/0DoL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v2, Ljava/lang/String;

    aget v0, v7, v3

    invoke-static {v10, v2, v0}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    move v3, v1

    goto :goto_6

    :cond_c
    aget v0, v3, v16

    mul-float/2addr v0, v1

    add-float/2addr v0, v12

    float-to-double v11, v0

    aget v0, v3, v2

    float-to-double v0, v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float/2addr v13, v11

    sub-float/2addr v9, v13

    aput v9, v3, v4

    goto :goto_4

    :cond_d
    aget v0, v7, v16

    mul-float/2addr v0, v11

    invoke-static {v7, v0}, LX/0DoL;->A00([FF)F

    move-result v1

    goto/16 :goto_3

    :cond_e
    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    const-string v1, "isTransferFunctionValid"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    invoke-static {v0}, LX/0DoL;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;)V

    return-void
.end method

.method public final A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    iput p2, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A09:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "requestedGainmapMode"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    invoke-static {v0}, LX/0DoL;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;)V

    return-void
.end method

.method public final A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const-string v0, "weight"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09(Ljava/lang/String;Ljava/lang/Float;)V

    sget-object v0, LX/0DoL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isTransferFunctionValid"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A08(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/0DoL;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;)V

    return-void
.end method

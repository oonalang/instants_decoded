.class public final LX/0QGZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FIZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 14

    move-object v1, p0

    move-object v10, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 p0, p6

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0PVI;->A01()[F

    move-result-object v12

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, LX/0PVI;->A01()[F

    move-result-object v13

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, LX/0138;->A0S()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v10

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    const/16 v9, 0x7ff

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;I)V

    :cond_4
    const/4 p1, 0x0

    move-object/from16 v11, p2

    move-object v9, v1

    invoke-static/range {v9 .. v15}, LX/0QGZ;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 1

    invoke-static {p2, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)V

    return-object v0
.end method

.method public static synthetic A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 7

    const/4 v0, 0x0

    const/16 v5, 0x6e

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0QGZ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FIZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 7

    const/4 v0, 0x0

    const/16 v5, 0x7e

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0QGZ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FIZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Lorg/json/JSONObject;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 48

    const/4 v3, 0x0

    const-string v0, "filterName"

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_0

    return-object v2

    :cond_0
    const-string v1, "isEnabled"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v46

    const-string v0, "isOverlay"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v47

    const-string v0, "parameterMap"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0L:LX/0PHN;

    invoke-virtual {v0, v1}, LX/0PHN;->A01(Lorg/json/JSONObject;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v34

    :goto_0
    const-string v0, "textureTransform"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v9, v7, [F

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_3

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/16 v42, 0x7ff

    new-instance v34, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    invoke-direct/range {v34 .. v42}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0PVI;->A01()[F

    move-result-object v9

    :cond_3
    const-string v0, "contentTransform"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v8, v4, [F

    :goto_2
    if-ge v6, v4, :cond_5

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0PVI;->A01()[F

    move-result-object v8

    :cond_5
    const-string v0, "transformMatrixParams"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "forceCenterCropScale"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v1, "scale"

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v0, v4, v5}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v14

    const-string v6, "rotation"

    const-wide/16 v1, 0x0

    invoke-static {v6, v0, v1, v2}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v15

    const-string v6, "translationX"

    invoke-static {v6, v0, v1, v2}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v16

    const-string v6, "translationY"

    invoke-static {v6, v0, v1, v2}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v17

    const-string v6, "aspectRatio"

    invoke-static {v6, v0, v1, v2}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v18

    const-string v6, "flipX"

    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v6, "flipY"

    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v30

    const-string v7, "fitMode"

    const-string v6, "FIT_WIDTH"

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0ONE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    const-string v6, "cropScale"

    invoke-static {v6, v0, v4, v5}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v19

    const-string v4, "cropRotation"

    invoke-static {v4, v0, v1, v2}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v20

    const-string v4, "cropTranslationX"

    invoke-static {v4, v0, v1, v2}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v21

    const-string v4, "cropTranslationY"

    invoke-static {v4, v0, v1, v2}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v22

    const-string v4, "cropAspectRatio"

    invoke-static {v4, v0, v1, v2}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v23

    const-string v1, "disableCropping"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v31

    const-string v1, "isFullscreen"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v32

    const-string v1, "isSourceFilter"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v33

    const-string v1, "sourceWidth"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v24

    const-string v1, "sourceHeight"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25

    const-string v1, "outputWidth"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v26

    const-string v1, "outputHeight"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v27

    const-string v2, "textureTransformTarget"

    const-string v1, "NONE"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0M5z;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    const-string v2, "contentTransformTarget"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0M5z;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    new-instance v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct/range {v10 .. v33}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    goto :goto_6

    :cond_6
    invoke-static {}, LX/0138;->A0S()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v10

    :goto_6
    move-object/from16 v42, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v41, v34

    invoke-static/range {v41 .. v47}, LX/0QGZ;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    return-object v0
.end method

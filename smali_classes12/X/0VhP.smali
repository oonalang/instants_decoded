.class public final LX/0VhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcB;


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

.field public A05:LX/0mgr;

.field public A06:Ljava/lang/String;

.field public A07:[F

.field public A08:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0LZS;->A04:LX/0LZS;

    sget-object v1, LX/0LZS;->A02:LX/0LZS;

    sget-object v0, LX/0LZS;->A03:LX/0LZS;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0VhP;->A09:Ljava/util/Set;

    return-void
.end method

.method public static A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;
    .locals 21

    const-string v4, "face_head_pose_mat"

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    move-object/from16 v2, p1

    iget-object v6, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-eqz v7, :cond_8

    if-eqz v5, :cond_8

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    invoke-direct {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>()V

    const-string v1, "face_detected"

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A08(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "face_mesh_type"

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    const-string v1, "face_landmarks_3d"

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B(Ljava/lang/String;[F)V

    const-string v1, "face_landmarks_2d"

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B(Ljava/lang/String;[F)V

    const-string v1, "face_proc_width"

    iget-object v2, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_2
    const-string v1, "face_proc_height"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_3
    array-length v0, v7

    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    array-length v0, v5

    if-ne v0, v1, :cond_6

    invoke-static {v7}, LX/0VhP;->A02([F)[F

    move-result-object v8

    invoke-static {v5}, LX/0VhP;->A02([F)[F

    move-result-object v1

    invoke-static {v8}, LX/0VhP;->A03([F)[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0VhP;->A04([F[F)[F

    move-result-object v6

    const/4 v0, 0x0

    aget v2, v6, v0

    const/16 p1, 0x4

    aget v0, v6, p1

    add-float/2addr v2, v0

    const/16 p0, 0x8

    aget v0, v6, p0

    add-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    const/high16 v2, -0x40800000    # -1.0f

    :cond_4
    :goto_0
    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    double-to-float v9, v0

    const/16 v20, 0x5

    aget v11, v6, v20

    const/16 v19, 0x7

    aget v0, v6, v19

    sub-float/2addr v11, v0

    const/16 v18, 0x6

    aget v10, v6, v18

    const/16 v17, 0x2

    aget v0, v6, v17

    sub-float/2addr v10, v0

    const/16 v16, 0x1

    aget v2, v6, v16

    const/4 v15, 0x3

    aget v0, v6, v15

    sub-float/2addr v2, v0

    mul-float v1, v11, v11

    mul-float v0, v10, v10

    add-float/2addr v1, v0

    mul-float v0, v2, v2

    add-float/2addr v1, v0

    const/4 v14, 0x0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpl-float v0, v9, v0

    move/from16 v6, p2

    if-ltz v0, :cond_5

    const v0, 0x3089705f    # 1.0E-9f

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_5

    div-float/2addr v11, v12

    div-float/2addr v10, v12

    div-float/2addr v2, v12

    mul-float v9, v9, p2

    invoke-static {v11, v10, v2, v9}, LX/0VhP;->A01(FFFF)[F

    move-result-object v0

    invoke-static {v0, v8}, LX/0VhP;->A04([F[F)[F

    move-result-object v2

    aget v0, v2, v14

    aput v0, v13, v14

    aget v0, v2, v16

    aput v0, v13, v16

    aget v0, v2, v17

    aput v0, v13, v17

    aget v0, v2, v15

    aput v0, v13, p1

    aget v0, v2, p1

    aput v0, v13, v20

    aget v0, v2, v20

    aput v0, v13, v18

    aget v0, v2, v18

    aput v0, v13, p0

    const/16 v1, 0x9

    aget v0, v2, v19

    aput v0, v13, v1

    const/16 v1, 0xa

    aget v0, v2, p0

    aput v0, v13, v1

    :cond_5
    const/16 v2, 0xc

    aget v1, v7, v2

    aget v0, v5, v2

    invoke-static {v0, v1, v6}, LX/0127;->A00(FFF)F

    move-result v0

    aput v0, v13, v2

    const/16 v2, 0xd

    aget v1, v7, v2

    aget v0, v5, v2

    invoke-static {v0, v1, v6}, LX/0127;->A00(FFF)F

    move-result v0

    aput v0, v13, v2

    const/16 v2, 0xe

    aget v1, v7, v2

    aget v0, v5, v2

    invoke-static {v0, v1, v6}, LX/0127;->A00(FFF)F

    move-result v0

    aput v0, v13, v2

    move-object v5, v13

    :cond_6
    invoke-virtual {v3, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B(Ljava/lang/String;[F)V

    return-object v3

    :cond_7
    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_8
    return-object p1
.end method

.method public static A01(FFFF)[F
    .locals 12

    float-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v10, v0

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v11

    mul-float v8, v9, p0

    mul-float v7, v8, p0

    add-float/2addr v7, v11

    mul-float v6, v8, p1

    mul-float v1, v10, p2

    add-float v5, v6, v1

    mul-float/2addr v8, p2

    mul-float v0, v10, p1

    sub-float v4, v8, v0

    sub-float/2addr v6, v1

    mul-float v3, v9, p1

    mul-float/2addr p1, v3

    add-float/2addr p1, v11

    mul-float/2addr v3, p2

    mul-float/2addr v10, p0

    add-float v2, v3, v10

    add-float/2addr v8, v0

    sub-float/2addr v3, v10

    mul-float/2addr v9, p2

    mul-float/2addr v9, p2

    add-float/2addr v9, v11

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-static {v1, v7, v5, v4}, LX/0138;->A1W([FFFF)V

    const/4 v0, 0x3

    aput v6, v1, v0

    const/4 v0, 0x4

    aput p1, v1, v0

    const/4 v0, 0x5

    aput v2, v1, v0

    const/4 v0, 0x6

    aput v8, v1, v0

    const/4 v0, 0x7

    aput v3, v1, v0

    const/16 v0, 0x8

    aput v9, v1, v0

    return-object v1
.end method

.method public static A02([F)[F
    .locals 17

    const/4 v0, 0x0

    aget v14, p0, v0

    const/4 v13, 0x1

    aget v12, p0, v13

    const/16 v16, 0x2

    aget v15, p0, v16

    const/4 v11, 0x4

    aget v10, p0, v11

    const/4 v9, 0x5

    aget v8, p0, v9

    const/4 v7, 0x6

    aget v6, p0, v7

    const/16 v5, 0x8

    aget v4, p0, v5

    const/16 v1, 0x9

    aget v3, p0, v1

    const/16 v0, 0xa

    aget v2, p0, v0

    invoke-static {v14, v12, v1, v13}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    aput v15, v1, v16

    const/4 v0, 0x3

    aput v10, v1, v0

    aput v8, v1, v11

    aput v6, v1, v9

    aput v4, v1, v7

    const/4 v0, 0x7

    aput v3, v1, v0

    aput v2, v1, v5

    return-object v1
.end method

.method public static A03([F)[F
    .locals 18

    const/4 v0, 0x0

    aget v14, p0, v0

    const/16 v17, 0x3

    aget v13, p0, v17

    const/16 v16, 0x6

    aget v15, p0, v16

    const/4 v12, 0x1

    aget v11, p0, v12

    const/4 v10, 0x4

    aget v9, p0, v10

    const/4 v8, 0x7

    aget v7, p0, v8

    const/4 v6, 0x2

    aget v5, p0, v6

    const/4 v4, 0x5

    aget v3, p0, v4

    const/16 v2, 0x8

    aget v1, p0, v2

    const/16 v0, 0x9

    invoke-static {v14, v13, v0, v12}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    aput v15, v0, v6

    aput v11, v0, v17

    aput v9, v0, v10

    aput v7, v0, v4

    aput v5, v0, v16

    aput v3, v0, v8

    aput v1, v0, v2

    return-object v0
.end method

.method public static A04([F[F)[F
    .locals 9

    const/16 v0, 0x9

    new-array v6, v0, [F

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v5, v4, :cond_1

    const/4 v3, 0x0

    :cond_0
    mul-int/lit8 v8, v5, 0x3

    add-int v7, v8, v3

    aget v2, p0, v3

    aget v0, p1, v8

    mul-float/2addr v2, v0

    add-int/lit8 v0, v3, 0x3

    aget v1, p0, v0

    add-int/lit8 v0, v8, 0x1

    aget v0, p1, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, v3, 0x6

    aget v1, p0, v0

    add-int/lit8 v0, v8, 0x2

    aget v0, p1, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v6, v7

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final bridge synthetic EsV(LX/0ldP;)V
    .locals 34
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v10, p1

    check-cast v10, LX/0Vha;

    new-instance v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    invoke-direct {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>()V

    iget-object v3, v10, LX/0Vha;->A08:[F

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    array-length v0, v3

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v1, "face_detected"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A08(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v11, p0

    if-eqz v2, :cond_a

    const/16 v33, 0x3

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "face_mesh_type"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "face_landmarks_3d"

    invoke-virtual {v9, v0, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B(Ljava/lang/String;[F)V

    iget-object v2, v10, LX/0Vha;->A06:[F

    if-eqz v2, :cond_5

    iget-wide v6, v10, LX/0Vha;->A05:J

    array-length v1, v2

    const/16 v0, 0x10

    if-ne v1, v0, :cond_4

    iget-object v5, v11, LX/0VhP;->A07:[F

    iget-object v4, v11, LX/0VhP;->A08:[F

    iget-wide v12, v11, LX/0VhP;->A03:J

    sub-long v0, v6, v12

    const/16 v32, 0x0

    const/16 v31, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    const-wide/16 v13, 0x5

    cmp-long v12, v0, v13

    if-ltz v12, :cond_9

    const-wide/16 v13, 0xc8

    cmp-long v12, v0, v13

    if-gtz v12, :cond_9

    iput-wide v6, v11, LX/0VhP;->A03:J

    long-to-float v7, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v7, v0

    invoke-static {v2}, LX/0VhP;->A02([F)[F

    move-result-object v1

    invoke-static {v5}, LX/0VhP;->A03([F)[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0VhP;->A04([F[F)[F

    move-result-object v15

    aget v1, v15, v8

    const/4 v0, 0x4

    aget v0, v15, v0

    add-float/2addr v1, v0

    const/16 v30, 0x8

    aget v0, v15, v30

    add-float/2addr v1, v0

    const/16 v29, 0x4

    const/high16 v28, 0x3f800000    # 1.0f

    sub-float v1, v1, v28

    const/high16 v27, 0x3f000000    # 0.5f

    mul-float v1, v1, v27

    const/16 v26, 0xe

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    const/high16 v1, -0x40800000    # -1.0f

    :cond_2
    :goto_0
    const/16 v25, 0xc

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    double-to-float v14, v0

    div-float v6, v14, v7

    iget v1, v11, LX/0VhP;->A00:F

    const/16 v24, 0xd

    const v23, 0x40c90fdb

    mul-float v0, v28, v23

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v0, v28, v0

    div-float/2addr v0, v7

    add-float v0, v0, v28

    div-float v21, v28, v0

    sub-float v0, v6, v1

    mul-float v0, v21, v0

    add-float/2addr v1, v0

    iput v1, v11, LX/0VhP;->A00:F

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    sub-float/2addr v1, v0

    move/from16 v0, v32

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    add-float/2addr v1, v0

    mul-float v1, v1, v23

    div-float v0, v28, v1

    div-float/2addr v0, v7

    add-float v0, v0, v28

    div-float v28, v28, v0

    const/4 v0, 0x5

    aget v13, v15, v0

    const/16 v20, 0x7

    aget v0, v15, v20

    sub-float/2addr v13, v0

    const/16 v19, 0x6

    aget v12, v15, v19

    aget v0, v15, v31

    sub-float/2addr v12, v0

    aget v6, v15, v3

    aget v0, v15, v33

    sub-float/2addr v6, v0

    mul-float v0, v13, v13

    mul-float v1, v12, v12

    add-float/2addr v0, v1

    mul-float v1, v6, v6

    add-float/2addr v0, v1

    const/high16 v18, 0x3fc00000    # 1.5f

    const/16 v17, 0x5

    float-to-double v0, v0

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    double-to-float v15, v15

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_3

    const v0, 0x3089705f    # 1.0E-9f

    cmpl-float v0, v15, v0

    if-ltz v0, :cond_3

    div-float/2addr v13, v15

    div-float/2addr v12, v15

    div-float/2addr v6, v15

    mul-float v14, v14, v28

    invoke-static {v13, v12, v6, v14}, LX/0VhP;->A01(FFFF)[F

    move-result-object v0

    invoke-static {v0, v5}, LX/0VhP;->A04([F[F)[F

    move-result-object v5

    iput-object v5, v11, LX/0VhP;->A07:[F

    :cond_3
    aget v15, v2, v25

    aget v14, v4, v8

    sub-float/2addr v15, v14

    aget v13, v2, v24

    aget v0, v4, v3

    sub-float/2addr v13, v0

    aget v12, v2, v26

    aget v0, v4, v31

    sub-float/2addr v12, v0

    mul-float v1, v15, v15

    mul-float v0, v13, v13

    add-float/2addr v1, v0

    mul-float v0, v12, v12

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    div-float/2addr v6, v7

    iget v1, v11, LX/0VhP;->A01:F

    sub-float v0, v6, v1

    mul-float v21, v21, v0

    add-float v1, v1, v21

    iput v1, v11, LX/0VhP;->A01:F

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x42820000    # 65.0f

    sub-float/2addr v1, v0

    move/from16 v0, v32

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v27

    add-float v0, v0, v18

    mul-float v0, v0, v23

    div-float v0, v22, v0

    div-float/2addr v0, v7

    add-float v0, v0, v22

    div-float v22, v22, v0

    mul-float v15, v15, v22

    add-float/2addr v14, v15

    aput v14, v4, v8

    aget v0, v4, v3

    mul-float v13, v13, v22

    add-float/2addr v0, v13

    aput v0, v4, v3

    aget v0, v4, v31

    mul-float v12, v12, v22

    add-float/2addr v0, v12

    aput v0, v4, v31

    invoke-virtual {v2}, [F->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v0, v5, v8

    aput v0, v2, v8

    aget v0, v5, v3

    aput v0, v2, v3

    aget v0, v5, v31

    aput v0, v2, v31

    aget v0, v5, v33

    aput v0, v2, v29

    aget v0, v5, v29

    aput v0, v2, v17

    aget v0, v5, v17

    aput v0, v2, v19

    aget v0, v5, v19

    aput v0, v2, v30

    const/16 v1, 0x9

    aget v0, v5, v20

    aput v0, v2, v1

    const/16 v1, 0xa

    aget v0, v5, v30

    aput v0, v2, v1

    aget v0, v4, v8

    aput v0, v2, v25

    aget v0, v4, v3

    aput v0, v2, v24

    aget v0, v4, v31

    aput v0, v2, v26

    :cond_4
    :goto_1
    const-string v0, "face_head_pose_mat"

    invoke-virtual {v9, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B(Ljava/lang/String;[F)V

    :cond_5
    iget-object v1, v10, LX/0Vha;->A07:[F

    if-eqz v1, :cond_6

    const-string v0, "face_landmarks_2d"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B(Ljava/lang/String;[F)V

    :cond_6
    iget v3, v10, LX/0Vha;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_7

    iget v2, v10, LX/0Vha;->A00:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "face_proc_width"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "face_proc_height"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_7
    iput-object v9, v11, LX/0VhP;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    iput v8, v11, LX/0VhP;->A02:I

    :goto_2
    iget-object v3, v11, LX/0VhP;->A05:LX/0mgr;

    iget-object v2, v11, LX/0VhP;->A06:Ljava/lang/String;

    iget-wide v0, v10, LX/0Vha;->A04:J

    invoke-interface {v3, v9, v2, v0, v1}, LX/0mgr;->GJX(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;J)V

    return-void

    :cond_8
    cmpl-float v0, v1, v28

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_9
    const/16 v12, 0xe

    const/16 v4, 0xc

    const/16 v1, 0xd

    invoke-static {v2}, LX/0VhP;->A02([F)[F

    move-result-object v0

    iput-object v0, v11, LX/0VhP;->A07:[F

    aget v5, v2, v4

    aget v4, v2, v1

    aget v1, v2, v12

    move/from16 v0, v33

    invoke-static {v5, v4, v0, v3}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    aput v1, v0, v31

    iput-object v0, v11, LX/0VhP;->A08:[F

    move/from16 v0, v32

    iput v0, v11, LX/0VhP;->A00:F

    iput v0, v11, LX/0VhP;->A01:F

    iput-wide v6, v11, LX/0VhP;->A03:J

    goto :goto_1

    :cond_a
    iget-object v2, v11, LX/0VhP;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    if-eqz v2, :cond_b

    iget v0, v11, LX/0VhP;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v11, LX/0VhP;->A02:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_b

    move-object v9, v2

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v11, LX/0VhP;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    iput-object v0, v11, LX/0VhP;->A07:[F

    iput-object v0, v11, LX/0VhP;->A08:[F

    goto :goto_2
.end method

.method public final FxL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0VhP;->A09:Ljava/util/Set;

    return-object v0
.end method

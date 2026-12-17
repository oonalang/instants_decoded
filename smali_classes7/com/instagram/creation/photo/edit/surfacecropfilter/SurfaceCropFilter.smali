.class public final Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;


# static fields
.field public static A04:D

.field public static A05:D

.field public static final A06:LX/0ChJ;

.field public static final A07:LX/0ChJ;

.field public static final A08:[LX/045L;

.field public static final A09:LX/0ChJ;

.field public static final A0A:LX/0ChJ;

.field public static final A0B:[LX/0Dca;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/graphics/PointF;

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

.field public A03:LX/0CxN;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v1, 0xc

    new-instance v0, LX/0Eb2;

    invoke-direct {v0, v1}, LX/0Eb2;-><init>(I)V

    sput-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x4

    new-array v8, v7, [LX/0Dca;

    sput-object v8, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0B:[LX/0Dca;

    new-array v0, v7, [LX/045L;

    sput-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A08:[LX/045L;

    const/4 v5, 0x1

    new-instance v0, LX/0ChJ;

    invoke-direct {v0, v5, v5, v5, v5}, LX/0ChJ;-><init>(ZZZZ)V

    sput-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A09:LX/0ChJ;

    const/4 v11, 0x2

    const/4 v10, 0x0

    new-instance v0, LX/0ChJ;

    invoke-direct {v0, v5, v10, v5, v5}, LX/0ChJ;-><init>(ZZZZ)V

    sput-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A06:LX/0ChJ;

    const/4 v6, 0x0

    new-instance v0, LX/0ChJ;

    invoke-direct {v0, v5, v5, v10, v10}, LX/0ChJ;-><init>(ZZZZ)V

    sput-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A07:LX/0ChJ;

    const/4 v9, 0x3

    new-instance v0, LX/0ChJ;

    invoke-direct {v0, v10, v10, v5, v5}, LX/0ChJ;-><init>(ZZZZ)V

    sput-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0A:LX/0ChJ;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    new-instance v0, LX/0Dca;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Dca;-><init>(DD)V

    aput-object v0, v8, v10

    new-instance v0, LX/0Dca;

    invoke-direct {v0, v3, v4, v3, v4}, LX/0Dca;-><init>(DD)V

    aput-object v0, v8, v5

    new-instance v0, LX/0Dca;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Dca;-><init>(DD)V

    aput-object v0, v8, v11

    new-instance v0, LX/0Dca;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0Dca;-><init>(DD)V

    aput-object v0, v8, v9

    aget-object v0, v8, v11

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0Dca;->A00:D

    aget-object v0, v8, v5

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0Dca;->A00:D

    sub-double/2addr v2, v0

    sput-wide v2, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A04:D

    const-wide v0, 0x3ff004189374bc6aL    # 1.001

    mul-double/2addr v2, v0

    sput-wide v2, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A05:D

    :cond_0
    sget-object v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A08:[LX/045L;

    sget-object v2, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0B:[LX/0Dca;

    aget-object v0, v2, v6

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0Dca;->A00:D

    double-to-float v4, v0

    aget-object v0, v2, v6

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0Dca;->A01:D

    double-to-float v3, v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/045L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/045L;->A01:F

    iput v3, v0, LX/045L;->A02:F

    iput v2, v0, LX/045L;->A03:F

    iput v1, v0, LX/045L;->A00:F

    aput-object v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 44

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81092f000535abL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A00:Landroid/graphics/PointF;

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    invoke-direct {v5, v0, v0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;-><init>(FFF)V

    iput-object v5, v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    if-eqz v6, :cond_2

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move v10, v0

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v9

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v5 .. v28}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const/16 v14, 0x7ff

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v6 .. v14}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string v8, "surface_crop"

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v9

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v10

    move-object v7, v5

    move v11, v4

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/0XMN;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const-string v0, "dual"

    invoke-virtual {v5, v0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v5, v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    new-instance v4, LX/0CxN;

    invoke-direct {v4, v5, v3}, LX/0CxN;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0CjJ;)V

    iput-object v4, v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v4, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    move/from16 v1, p2

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0D:Z

    :cond_0
    iput-boolean v1, v4, LX/0CxN;->A0B:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0C:Z

    :cond_1
    iput-boolean v2, v4, LX/0CxN;->A0A:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_2
    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move/from16 v9, v19

    move v10, v9

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    move v15, v0

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    new-instance v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move v11, v10

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    new-instance v12, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v12}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    new-instance v13, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v13}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    new-instance v14, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v14}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    new-instance v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$TransformSteps;

    move-object/from16 v20, v10

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$TransformSteps;-><init>(ZZZZZ)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    invoke-direct {v7, v0, v0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;-><init>(FFF)V

    const-string v15, "surface_crop"

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v16

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v17

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v24, v19

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v19

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-direct/range {v20 .. v43}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    move/from16 v20, v19

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v4

    move/from16 v32, v2

    move/from16 v18, v0

    invoke-direct/range {v5 .. v32}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;-><init>(Landroid/graphics/PointF;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$TransformSteps;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;Ljava/lang/String;[F[FFFFIIIZZZZZZZZZ)V

    goto/16 :goto_0
.end method

.method private final A00(Lcom/facebook/common/math/matrix/Matrix4;FF)F
    .locals 16

    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-static {v2, v1, v0}, LX/0BqL;->A00(Lcom/facebook/common/math/matrix/Matrix4;FF)Landroid/graphics/PointF;

    move-result-object v12

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v11

    if-lez v0, :cond_9

    iget v0, v12, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v1

    iput v0, v12, Landroid/graphics/PointF;->x:F

    :cond_0
    :goto_1
    const/4 v10, 0x4

    new-array v9, v10, [Landroid/graphics/PointF;

    const/4 v8, 0x0

    const/4 v5, 0x0

    :cond_1
    sget-object v4, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A08:[LX/045L;

    aget-object v0, v4, v5

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v0, LX/045L;->A01:F

    aget-object v0, v4, v5

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/045L;->A02:F

    invoke-static {v2, v1, v0}, LX/0BqL;->A00(Lcom/facebook/common/math/matrix/Matrix4;FF)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v1, v3, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    :goto_2
    cmpl-float v0, v1, v11

    if-lez v0, :cond_7

    iget v0, v4, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/PointF;->x:F

    :cond_2
    :goto_3
    aput-object v4, v9, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v10, :cond_1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    :cond_3
    aget-object v0, v9, v8

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v13, v0, Landroid/graphics/PointF;->x:F

    aget-object v0, v9, v8

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v6, v0, Landroid/graphics/PointF;->y:F

    add-int/lit8 v8, v8, 0x1

    rem-int/lit8 v2, v8, 0x4

    aget-object v0, v9, v2

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/PointF;->x:F

    aget-object v0, v9, v2

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget v4, v12, Landroid/graphics/PointF;->x:F

    iget v3, v12, Landroid/graphics/PointF;->y:F

    invoke-static {v13, v1}, LX/012O;->A01(FF)F

    move-result v0

    const v15, 0x33d6bf95    # 1.0E-7f

    cmpg-float v0, v0, v15

    if-gez v0, :cond_5

    invoke-static {v4, v13}, LX/012O;->A01(FF)F

    move-result v2

    :cond_4
    :goto_4
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    if-lt v8, v10, :cond_3

    div-float/2addr v11, v7

    return v11

    :cond_5
    sub-float/2addr v5, v6

    sub-float/2addr v1, v13

    div-float/2addr v5, v1

    invoke-static {v5, v11}, LX/012O;->A01(FF)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v15

    if-lez v0, :cond_6

    sub-float v14, v3, v4

    mul-float v0, v5, v13

    sub-float v1, v6, v0

    sub-float/2addr v1, v14

    sub-float v0, v11, v5

    div-float/2addr v1, v0

    invoke-static {v1, v4}, LX/012O;->A01(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_6
    add-float v1, v11, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_4

    add-float/2addr v3, v4

    mul-float/2addr v5, v13

    sub-float/2addr v5, v6

    add-float/2addr v5, v3

    div-float/2addr v5, v1

    invoke-static {v5, v4}, LX/012O;->A01(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_4

    :cond_7
    cmpg-float v0, v1, v11

    if-gez v0, :cond_2

    iget v0, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/PointF;->y:F

    goto/16 :goto_3

    :cond_8
    iget v1, v1, LX/0CxN;->A01:F

    goto/16 :goto_2

    :cond_9
    cmpg-float v0, v1, v11

    if-gez v0, :cond_0

    iget v0, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    iput v0, v12, Landroid/graphics/PointF;->y:F

    goto/16 :goto_1

    :cond_a
    iget v1, v1, LX/0CxN;->A01:F

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)Landroid/graphics/PointF;
    .locals 3

    iget-object p0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, p0, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_0
    invoke-static {p0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    invoke-static {p0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    invoke-static {v2, v1, v0}, LX/0BqL;->A00(Lcom/facebook/common/math/matrix/Matrix4;FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0CxN;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;FF)Landroid/graphics/PointF;
    .locals 24

    new-instance v2, Lcom/facebook/common/math/matrix/Matrix3;

    invoke-direct {v2}, Lcom/facebook/common/math/matrix/Matrix3;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_0
    iget-object v4, v0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    iget-object v5, v2, Lcom/facebook/common/math/matrix/Matrix3;->A01:[F

    const/4 v1, 0x0

    aget v0, v4, v1

    aput v0, v5, v1

    const/4 v1, 0x1

    aget v0, v4, v1

    aput v0, v5, v1

    const/4 v2, 0x3

    aget v1, v4, v2

    const/4 v0, 0x2

    aput v1, v5, v0

    const/4 v3, 0x4

    aget v0, v4, v3

    aput v0, v5, v2

    const/4 v1, 0x5

    aget v0, v4, v1

    aput v0, v5, v3

    const/4 v2, 0x7

    aget v0, v4, v2

    aput v0, v5, v1

    const/16 v0, 0xc

    aget v1, v4, v0

    const/4 v0, 0x6

    aput v1, v5, v0

    const/16 v0, 0xd

    aget v0, v4, v0

    aput v0, v5, v2

    const/16 v0, 0xf

    aget p0, v4, v0

    const/16 v23, 0x8

    aput p0, v5, v23

    const/4 v0, 0x0

    aget v22, v5, v0

    aget v21, v5, v3

    mul-float v11, v21, p0

    aget v20, v5, v2

    const/4 v0, 0x5

    aget v1, v5, v0

    mul-float v0, v20, v1

    sub-float/2addr v11, v0

    mul-float v19, v22, v11

    const/4 v0, 0x3

    aget v18, v5, v0

    const/16 v17, 0x2

    aget v16, v5, v17

    mul-float v2, v20, v16

    const/4 v6, 0x1

    aget v3, v5, v6

    mul-float v0, p0, v3

    sub-float/2addr v2, v0

    mul-float v0, v18, v2

    add-float v19, v19, v0

    const/4 v15, 0x6

    aget v14, v5, v15

    mul-float v13, v3, v1

    mul-float v0, v21, v16

    sub-float/2addr v13, v0

    mul-float v0, v14, v13

    add-float v19, v19, v0

    const/4 v12, 0x4

    const/4 v10, 0x7

    const/4 v9, 0x5

    mul-float v8, v14, v1

    const/4 v7, 0x3

    mul-float v0, v18, p0

    sub-float/2addr v8, v0

    const/4 v4, 0x0

    mul-float p0, p0, v22

    mul-float v0, v14, v16

    sub-float p0, p0, v0

    mul-float v16, v16, v18

    mul-float v1, v1, v22

    sub-float v16, v16, v1

    mul-float v1, v18, v20

    mul-float v0, v14, v21

    sub-float/2addr v1, v0

    mul-float/2addr v14, v3

    mul-float v20, v20, v22

    sub-float v14, v14, v20

    mul-float v22, v22, v21

    mul-float v18, v18, v3

    sub-float v22, v22, v18

    const/16 v3, 0x9

    invoke-static {v11, v2, v3, v6}, LX/0127;->A1Z(FFII)[F

    move-result-object v2

    aput v13, v2, v17

    aput v8, v2, v7

    aput p0, v2, v12

    aput v16, v2, v9

    aput v1, v2, v15

    aput v14, v2, v10

    aput v22, v2, v23

    const/4 v1, 0x0

    :cond_0
    aget v0, v2, v1

    div-float v0, v0, v19

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    aget v4, v5, v4

    mul-float v4, v4, p1

    aget v0, v5, v7

    mul-float v0, v0, p2

    add-float/2addr v4, v0

    aget v1, v5, v15

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    aget v2, v5, v6

    mul-float v2, v2, p1

    aget v0, v5, v12

    mul-float v0, v0, p2

    add-float/2addr v2, v0

    aget v0, v5, v10

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    aget v1, v5, v17

    mul-float v1, v1, p1

    aget v0, v5, v9

    mul-float v0, v0, p2

    add-float/2addr v1, v0

    aget v0, v5, v23

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    div-float/2addr v4, v1

    div-float/2addr v2, v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0CxN;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    goto/16 :goto_0
.end method

.method private final declared-synchronized A03()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A09:LX/0ChJ;

    invoke-direct {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A06(LX/0ChJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A04()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03()V

    iget-object v2, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v2}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    iget-object v0, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A02:F

    goto :goto_0

    :cond_0
    iget v0, v2, LX/0CxN;->A02:F

    :goto_0
    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    invoke-virtual {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;)Z

    invoke-virtual {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0L(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A05()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0A:LX/0ChJ;

    invoke-direct {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A06(LX/0ChJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A06(LX/0ChJ;)V
    .locals 6

    iget-boolean v0, p1, LX/0ChJ;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A09(Z)V

    :cond_0
    iget-boolean v0, p1, LX/0ChJ;->A00:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v3, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_0
    invoke-static {v3}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    invoke-static {v3}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A00(Lcom/facebook/common/math/matrix/Matrix4;FF)F

    move-result v4

    iget-object v3, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v3}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    mul-float/2addr v2, v4

    iget-object v1, v3, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    :goto_1
    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    div-float/2addr v2, v0

    invoke-virtual {v3, v2}, LX/0CxN;->A03(F)V

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    :cond_1
    iget-object v0, v3, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    :cond_2
    iget-boolean v0, p1, LX/0ChJ;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)Landroid/graphics/PointF;

    move-result-object v5

    new-instance v4, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v4}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget-object v3, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v2, v3, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v2, :cond_12

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0C:Z

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    cmpg-float v2, v0, v1

    invoke-static {v3}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v1

    iget v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    if-gez v2, :cond_f

    div-float v0, v1, v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    :goto_4
    iget v0, v5, Landroid/graphics/PointF;->x:F

    neg-float v3, v0

    iget v0, v5, Landroid/graphics/PointF;->y:F

    neg-float v2, v0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-virtual {v0, v3, v2, v1}, Lcom/facebook/common/math/matrix/Matrix4;->A03(FFF)V

    invoke-virtual {v4, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0N:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_5
    invoke-virtual {v0, v4}, Lcom/facebook/common/math/matrix/Matrix4;->A05(Lcom/facebook/common/math/matrix/Matrix4;)V

    :cond_3
    iget-boolean v0, p1, LX/0ChJ;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0C:Z

    :goto_6
    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A09(Z)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0N:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_7
    new-instance v3, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v3, v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_8
    invoke-virtual {v3, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v2, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v1, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0D:Z

    :goto_9
    if-nez v0, :cond_6

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0E:Z

    :goto_a
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    const/high16 v2, -0x40800000    # -1.0f

    :cond_5
    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    invoke-virtual {v3, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    :cond_6
    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0O:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_b
    invoke-virtual {v0, v3}, Lcom/facebook/common/math/matrix/Matrix4;->A05(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, v3, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    invoke-static {v1, v0}, LX/0VGX;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v1, LX/0CxN;->A0I:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_b

    :cond_9
    iget-boolean v0, v2, LX/0CxN;->A0C:Z

    goto :goto_a

    :cond_a
    iget-boolean v0, v2, LX/0CxN;->A0B:Z

    goto :goto_9

    :cond_b
    iget-object v0, v1, LX/0CxN;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_8

    :cond_c
    iget-object v0, v1, LX/0CxN;->A0H:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_7

    :cond_d
    iget-boolean v0, v1, LX/0CxN;->A0A:Z

    goto :goto_6

    :cond_e
    iget-object v0, v1, LX/0CxN;->A0H:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_5

    :cond_f
    mul-float/2addr v0, v1

    invoke-virtual {v4, v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    goto/16 :goto_4

    :cond_10
    if-eqz v2, :cond_11

    iget v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    goto/16 :goto_3

    :cond_11
    iget v0, v3, LX/0CxN;->A01:F

    goto/16 :goto_3

    :cond_12
    iget-boolean v0, v3, LX/0CxN;->A0A:Z

    goto/16 :goto_2

    :cond_13
    iget-object v0, v3, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto/16 :goto_1

    :cond_14
    iget-object v2, v3, LX/0CxN;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    goto/16 :goto_0
.end method

.method public static final declared-synchronized A07(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0A:LX/0ChJ;

    invoke-direct {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A06(LX/0ChJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A08(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;FF)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v2, v3, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    :cond_0
    iget-object v1, v3, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    :cond_1
    iput p2, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0CxN;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_0
    invoke-static {v3}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    invoke-static {v3}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A00(Lcom/facebook/common/math/matrix/Matrix4;FF)F

    move-result v1

    iget-object v0, v3, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    :cond_3
    iget-object v0, v3, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A09(Z)V
    .locals 10

    new-instance v1, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v1}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [F

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/high16 v4, -0x41000000    # -0.5f

    move v6, v4

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v9}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    invoke-virtual {v1, v2}, Lcom/facebook/common/math/matrix/Matrix4;->A06([F)V

    const/4 v7, 0x0

    const/high16 v2, -0x40000000    # -2.0f

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-virtual {v0, v7, v7, v2}, Lcom/facebook/common/math/matrix/Matrix4;->A03(FFF)V

    invoke-virtual {v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    neg-float v2, v0

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-virtual {v0, v2}, Lcom/facebook/common/math/matrix/Matrix4;->A01(F)V

    invoke-virtual {v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v6, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget-object v4, v0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    const/high16 v8, 0x3f800000    # 1.0f

    move v5, v3

    move v9, v7

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-virtual {v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget-object v2, v0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    move v5, v8

    move v6, v7

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-virtual {v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v3, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v3}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    iget-object v0, v3, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A03:I

    :goto_0
    add-int/2addr v2, v0

    int-to-float v2, v2

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-virtual {v0, v2}, Lcom/facebook/common/math/matrix/Matrix4;->A01(F)V

    invoke-virtual {v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v2, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A00:F

    :goto_1
    cmpg-float v0, v3, v8

    if-gez v0, :cond_2

    new-instance v2, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v2}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-virtual {v2, v3, v8}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    :goto_2
    new-instance v5, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v5, v1}, Lcom/facebook/common/math/matrix/Matrix4;-><init>(Lcom/facebook/common/math/matrix/Matrix4;)V

    invoke-virtual {v1, v2}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    :cond_0
    sget-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A08:[LX/045L;

    aget-object v0, v0, v6

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A00(LX/045L;)LX/045L;

    move-result-object v3

    iget v2, v3, LX/045L;->A01:F

    iget v0, v3, LX/045L;->A00:F

    div-float/2addr v2, v0

    iget v3, v3, LX/045L;->A02:F

    div-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v2, v8, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, v8, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-lt v6, v0, :cond_0

    new-instance v2, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v2}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-virtual {v2, v4, v4}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    if-nez p1, :cond_1

    move-object v1, v5

    :cond_1
    invoke-virtual {v2, v1}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_5

    iput-object v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    return-void

    :cond_2
    div-float v0, v8, v3

    new-instance v2, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v2}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-virtual {v2, v8, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    goto :goto_2

    :cond_3
    iget v3, v2, LX/0CxN;->A00:F

    goto :goto_1

    :cond_4
    iget v0, v3, LX/0CxN;->A03:I

    goto :goto_0

    :cond_5
    iput-object v2, v1, LX/0CxN;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A0A(Z)Landroid/graphics/Point;
    .locals 14

    const-string v2, "Aspect ratio error: "

    monitor-enter p0

    :try_start_0
    iget-object v10, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v9, v10, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v9, :cond_0

    iget v7, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A05:I

    goto :goto_0

    :cond_0
    iget v7, v10, LX/0CxN;->A05:I

    :goto_0
    if-eqz v9, :cond_1

    iget v6, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A04:I

    goto :goto_1

    :cond_1
    iget v6, v10, LX/0CxN;->A04:I

    :goto_1
    const/high16 v11, 0x3f000000    # 0.5f

    if-le v7, v6, :cond_3

    int-to-float v1, v7

    invoke-static {v10}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v5, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    div-float v0, v1, v5

    add-float/2addr v0, v11

    float-to-int v8, v0

    if-eqz v9, :cond_2

    iget v4, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    goto :goto_2

    :cond_2
    iget v4, v10, LX/0CxN;->A01:F

    :goto_2
    mul-float v0, v5, v4

    div-float/2addr v1, v0

    add-float/2addr v1, v11

    float-to-int v3, v1

    goto :goto_4

    :cond_3
    int-to-float v1, v6

    invoke-static {v10}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v5, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    div-float v0, v1, v5

    add-float/2addr v0, v11

    float-to-int v3, v0

    if-eqz v9, :cond_4

    iget v4, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    goto :goto_3

    :cond_4
    iget v4, v10, LX/0CxN;->A01:F

    :goto_3
    mul-float v0, v4, v1

    div-float/2addr v0, v5

    add-float/2addr v0, v11

    float-to-int v8, v0

    :goto_4
    if-eqz p1, :cond_7

    if-eqz v9, :cond_5

    iget-boolean v0, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0A:Z

    goto :goto_5

    :cond_5
    iget-boolean v0, v10, LX/0CxN;->A09:Z

    :goto_5
    if-nez v0, :cond_7

    int-to-float v1, v8

    int-to-float v0, v3

    div-float/2addr v1, v0

    if-eqz v9, :cond_6

    iget v0, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A03:I

    goto :goto_6

    :cond_6
    iget v0, v10, LX/0CxN;->A03:I

    :goto_6
    invoke-static {v1, v0}, LX/0DAg;->A02(FI)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "size:%d x %d  input:%d x %d  scale:%f cropAspectRatio:%f"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v8, v3}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(FF)Landroid/graphics/PointF;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)Landroid/graphics/PointF;

    move-result-object v5

    iget v4, v5, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x40000000    # 2.0f

    neg-float v2, p1

    mul-float/2addr v2, v3

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    div-float/2addr v2, v1

    add-float/2addr v4, v2

    iput v4, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, p2

    div-float/2addr v3, v1

    add-float/2addr v0, v3

    iput v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {p0, v4, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A02(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;FF)Landroid/graphics/PointF;

    move-result-object v2

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {p0, v1, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A08(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;FF)V

    invoke-static {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A07(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 10

    iget-object v2, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    move-object v5, p1

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    iput-object p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A08:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0I(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-object v0

    :cond_1
    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTextureTransform()[F

    move-result-object v0

    invoke-static {v0}, LX/0133;->A1b([F)[F

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getContentTransform()[F

    move-result-object v0

    invoke-static {v0}, LX/0133;->A1b([F)[F

    move-result-object v7

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->isEnabled()Z

    move-result v8

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A04()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v3

    iget-boolean v9, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01:Z

    invoke-static/range {v3 .. v9}, LX/0XMN;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00:Ljava/lang/String;

    move-object v2, v1

    goto :goto_0

    :cond_2
    const-string v0, "Not a surface crop filter"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A0D(F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v1}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    :cond_0
    iget-object v0, v1, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    invoke-direct {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0E(F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v1}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    :cond_0
    iget-object v0, v1, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    invoke-direct {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0F(F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v1}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    :cond_0
    iget-object v0, v1, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    invoke-direct {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0G(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    :cond_0
    iget-object v0, v1, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    invoke-direct {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H(Landroid/graphics/Rect;IIIZ)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v1, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v1, :cond_0

    iput-boolean v3, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0F:Z

    :cond_0
    iput-boolean v3, v2, LX/0CxN;->A0D:Z

    int-to-float v6, p2

    int-to-float v5, p3

    div-float v0, v6, v5

    if-eqz v1, :cond_1

    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A00:F

    :cond_1
    iput v0, v2, LX/0CxN;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A07:LX/0ChJ;

    invoke-direct {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A06(LX/0ChJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v8

    invoke-static {p1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v7

    cmpg-float v0, v6, v4

    if-eqz v0, :cond_5

    cmpg-float v0, v5, v4

    if-eqz v0, :cond_5

    cmpg-float v0, v8, v4

    if-eqz v0, :cond_5

    cmpg-float v0, v7, v4

    if-eqz v0, :cond_5

    cmpl-float v0, v6, v5

    if-lez v0, :cond_3

    cmpl-float v0, v8, v7

    if-lez v0, :cond_2

    div-float v2, v6, v8

    goto :goto_0

    :cond_2
    div-float v2, v6, v7

    :goto_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    sub-float/2addr v4, v6

    div-float/2addr v4, v6

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v5

    div-float/2addr v1, v6

    goto :goto_2

    :cond_3
    cmpl-float v0, v7, v8

    if-lez v0, :cond_4

    div-float v2, v5, v7

    goto :goto_1

    :cond_4
    div-float v2, v5, v8

    :goto_1
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    sub-float/2addr v4, v6

    div-float/2addr v4, v5

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v5

    div-float/2addr v1, v5

    :cond_5
    :goto_2
    iget-object v5, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/0CxN;->A03(F)V

    if-eqz p5, :cond_6

    goto :goto_3

    :cond_6
    neg-float v0, v1

    invoke-static {p0, v4, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A02(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;FF)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_4

    :goto_3
    rem-int/lit16 v0, p4, 0xb4

    if-eqz v0, :cond_6

    neg-float v0, v1

    invoke-static {p0, v0, v4}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A02(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;FF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_4
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {p0, v1, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A08(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;FF)V

    invoke-direct {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A05()V

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-virtual {v0, v2}, LX/0CxN;->A03(F)V

    invoke-static {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A07(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)V

    move v0, p3

    if-le p2, p3, :cond_7

    move v0, p2

    :cond_7
    iget-object v2, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    int-to-float v5, v0

    const/high16 v0, 0x43a00000    # 320.0f

    div-float/2addr v5, v0

    iget-object v4, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v4, :cond_8

    iput v5, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A02:F

    :cond_8
    iput v5, v2, LX/0CxN;->A02:F

    invoke-static {v2}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    const v0, 0x40733333    # 3.8f

    mul-float/2addr v1, v0

    if-eqz v4, :cond_9

    iget v5, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A02:F

    :cond_9
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    if-eqz v4, :cond_a

    iput v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A02:F

    :cond_a
    iput v0, v2, LX/0CxN;->A02:F

    if-eqz p4, :cond_f

    if-eqz v4, :cond_b

    iget-boolean v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0D:Z

    goto :goto_5

    :cond_b
    iget-boolean v0, v2, LX/0CxN;->A0B:Z

    :goto_5
    if-nez v0, :cond_f

    if-eqz v4, :cond_c

    iget-boolean v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0E:Z

    goto :goto_6

    :cond_c
    iget-boolean v0, v2, LX/0CxN;->A0C:Z

    :goto_6
    if-nez v0, :cond_d

    neg-int p4, p4

    :cond_d
    if-eqz v4, :cond_e

    iput p4, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A03:I

    :cond_e
    iput p4, v2, LX/0CxN;->A03:I

    :cond_f
    if-eqz v4, :cond_10

    goto :goto_7

    :cond_10
    iget v0, v2, LX/0CxN;->A03:I

    goto :goto_8

    :goto_7
    iget v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A03:I

    :goto_8
    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_13

    if-eqz v4, :cond_11

    iput p2, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A05:I

    :cond_11
    iput p2, v2, LX/0CxN;->A05:I

    if-eqz v4, :cond_12

    iput p3, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A04:I

    :cond_12
    iput p3, v2, LX/0CxN;->A04:I

    invoke-static {p1}, LX/0138;->A03(Landroid/graphics/Rect;)F

    move-result v1

    iget-object v0, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_13
    if-eqz v4, :cond_14

    iput p3, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A05:I

    :cond_14
    iput p3, v2, LX/0CxN;->A05:I

    if-eqz v4, :cond_15

    iput p2, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A04:I

    :cond_15
    iput p2, v2, LX/0CxN;->A04:I

    invoke-static {p1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v1

    invoke-static {p1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_16

    :goto_9
    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    :cond_16
    iput v1, v2, LX/0CxN;->A01:F

    iget-object v2, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v1, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v1, :cond_17

    iget-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0G:Z

    goto :goto_a

    :cond_17
    iget-boolean v0, v2, LX/0CxN;->A0E:Z

    :goto_a
    if-eqz v0, :cond_1a

    if-eqz v1, :cond_18

    iput-boolean v3, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0G:Z

    :cond_18
    iput-boolean v3, v2, LX/0CxN;->A0E:Z

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0K:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto :goto_b

    :cond_19
    iget-object v0, v2, LX/0CxN;->A0F:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iput-object v0, v2, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1a
    :goto_b
    :try_start_3
    sget-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A06:LX/0ChJ;

    invoke-direct {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A06(LX/0ChJ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final A0I(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-virtual {v0}, LX/0CxN;->A02()LX/0CjJ;

    move-result-object v0

    iput-object p1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    new-instance v2, LX/0CxN;

    invoke-direct {v2, p1, v0}, LX/0CxN;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0CjJ;)V

    iput-object v2, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0O:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_0
    iget-object v0, v0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    invoke-static {v1, v0}, LX/0VGX;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0CxN;->A0I:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_0
.end method

.method public final declared-synchronized A0J(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v1}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    iput v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    invoke-static {v1}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    iput v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A00:F

    invoke-static {v1}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    iput v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A01:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0K(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0L(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0L(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    invoke-virtual {v1, v0}, LX/0CxN;->A03(F)V

    iget v1, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A00:F

    iget v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A01:F

    invoke-static {p0, v1, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A08(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;FF)V

    sget-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0A:LX/0ChJ;

    invoke-direct {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A06(LX/0ChJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0M(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-virtual {v0}, LX/0CxN;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;)V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget v1, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    iget-object v3, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    :cond_0
    iget-object v2, v2, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    iget v1, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    :cond_1
    iput v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    iget v1, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    :cond_2
    iput v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    iget v1, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    :cond_3
    iput v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A07:LX/0ChJ;

    invoke-direct {p0, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A06(LX/0ChJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    invoke-virtual {v2, v0}, LX/0CxN;->A03(F)V

    iget v1, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    iget-object v3, v2, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    :cond_4
    iget-object v2, v2, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    iget v1, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    :cond_5
    iput v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    iget v1, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    :cond_6
    iput v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    invoke-static {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A07(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0O(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0E:Z

    :cond_0
    iput-boolean p1, v1, LX/0CxN;->A0C:Z

    invoke-direct {p0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;)Z
    .locals 26

    move-object/from16 v14, p0

    monitor-enter v14

    :try_start_0
    const/16 v23, 0x0

    move-object/from16 v25, p1

    move/from16 v1, v23

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v14, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v7, v3, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0O:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_0
    invoke-static {v0}, LX/0BqL;->A01(Lcom/facebook/common/math/matrix/Matrix4;)[LX/0Dca;

    move-result-object v13

    sget-object v18, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0B:[LX/0Dca;

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/0CxN;->A0I:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_0

    :goto_1
    const/4 v12, 0x4

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_1
    aget-object v4, v18, v5

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v13, v2

    add-int/lit8 v2, v2, 0x1

    rem-int v0, v2, v12

    aget-object v0, v13, v0

    invoke-static {v1, v0, v4}, LX/0CyR;->A01(LX/0Dca;LX/0Dca;LX/0Dca;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lt v2, v12, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v12, :cond_1

    const/4 v6, 0x1

    :cond_3
    invoke-static {v3}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    move/from16 v22, v0

    if-eqz v6, :cond_5

    if-eqz v7, :cond_4

    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A02:F

    move/from16 v21, v0

    goto :goto_2

    :cond_4
    iget v0, v3, LX/0CxN;->A02:F

    move/from16 v21, v0

    :goto_2
    cmpg-float v0, v22, v0

    if-gtz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    return v23

    :cond_5
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v11, 0x0

    const-wide v6, -0x10000000000001L

    const-wide v4, -0x10000000000001L

    const/4 v10, 0x0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_6
    :try_start_1
    aget-object v15, v13, v10

    iget-wide v0, v15, LX/0Dca;->A00:D

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget-wide v0, v15, LX/0Dca;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v12, :cond_6

    sub-double/2addr v6, v8

    sub-double/2addr v4, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/0CyR;->A02([LX/0Dca;D)[LX/0Dca;

    move-result-object v6

    array-length v0, v6

    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    const-wide/16 v15, 0x0

    goto :goto_4

    :goto_3
    move-wide v15, v2

    :goto_4
    sub-double v7, v2, v15

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    cmpl-double v0, v7, v4

    if-lez v0, :cond_9

    add-double v0, v2, v15

    div-double/2addr v0, v9

    invoke-static {v13, v0, v1}, LX/0CyR;->A02([LX/0Dca;D)[LX/0Dca;

    move-result-object v5

    array-length v4, v5

    if-lez v4, :cond_8

    move-wide v15, v0

    move-object v6, v5

    goto :goto_4

    :cond_8
    move-wide v2, v0

    goto :goto_4

    :cond_9
    new-instance v8, LX/0Dca;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_5
    array-length v0, v6

    iget-wide v4, v8, LX/0Dca;->A00:D

    if-ge v11, v0, :cond_a

    aget-object v7, v6, v11

    iget-wide v0, v7, LX/0Dca;->A00:D

    add-double/2addr v4, v0

    iput-wide v4, v8, LX/0Dca;->A00:D

    iget-wide v2, v8, LX/0Dca;->A01:D

    iget-wide v0, v7, LX/0Dca;->A01:D

    add-double/2addr v2, v0

    iput-wide v2, v8, LX/0Dca;->A01:D

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_a
    int-to-double v0, v0

    div-double/2addr v4, v0

    iput-wide v4, v8, LX/0Dca;->A00:D

    iget-wide v6, v8, LX/0Dca;->A01:D

    div-double/2addr v6, v0

    div-double/2addr v15, v9

    sub-double v2, v4, v15

    sub-double v0, v6, v15

    add-double/2addr v4, v15

    add-double/2addr v6, v15

    sub-double/2addr v4, v2

    sub-double/2addr v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    sget-wide v4, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A05:D

    cmpg-double v0, v1, v4

    iget-object v3, v14, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    if-gez v0, :cond_10

    div-double/2addr v4, v1

    double-to-float v2, v4

    invoke-static {v3}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    mul-float/2addr v1, v2

    :goto_6
    iget-object v0, v3, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A02:F

    :goto_7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v21

    :cond_b
    move/from16 v0, v21

    invoke-virtual {v3, v0}, LX/0CxN;->A03(F)V

    invoke-direct {v14}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A05()V

    iget-object v1, v14, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0O:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_8
    invoke-static {v0}, LX/0BqL;->A01(Lcom/facebook/common/math/matrix/Matrix4;)[LX/0Dca;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_c
    aget-object v3, v18, v4

    const/4 v2, 0x0

    :cond_d
    aget-object v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    rem-int v0, v2, v12

    aget-object v0, v5, v0

    invoke-static {v1, v0, v3}, LX/0CyR;->A01(LX/0Dca;LX/0Dca;LX/0Dca;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-lt v2, v12, :cond_d

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v12, :cond_c

    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    iget-object v0, v1, LX/0CxN;->A0I:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_8

    :cond_f
    iget v0, v3, LX/0CxN;->A02:F

    goto :goto_7

    :cond_10
    invoke-static {v3}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    goto :goto_6

    :cond_11
    :goto_9
    iget-object v0, v14, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A00:Landroid/graphics/PointF;

    move-object/from16 v24, v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    if-nez v6, :cond_19

    sget-wide v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A04:D

    invoke-static {v5, v0, v1}, LX/0CyR;->A02([LX/0Dca;D)[LX/0Dca;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v12, v13

    if-eqz v12, :cond_17

    const-wide/16 v4, 0x0

    new-instance v20, LX/0Dca;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v5, v4, v5}, LX/0Dca;-><init>(DD)V

    move-object/from16 v18, v0

    const/4 v0, 0x1

    const/16 v19, 0x0

    if-ne v12, v0, :cond_12

    goto/16 :goto_e

    :cond_12
    const/4 v3, 0x0

    :goto_a
    aget-object v2, v13, v3

    add-int/lit8 v3, v3, 0x1

    rem-int v0, v3, v12

    aget-object v1, v13, v0

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0CyR;->A01(LX/0Dca;LX/0Dca;LX/0Dca;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v18, LX/0Dca;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v5, v4, v5}, LX/0Dca;-><init>(DD)V

    goto :goto_b

    :cond_13
    if-ge v3, v12, :cond_18

    goto :goto_a

    :goto_b
    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_c
    aget-object v11, v13, v19

    add-int/lit8 v19, v19, 0x1

    rem-int v0, v19, v12

    aget-object v8, v13, v0

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0Dca;->A00(LX/0Dca;LX/0Dca;)LX/0Dca;

    move-result-object v9

    invoke-static {v8, v11}, LX/0Dca;->A00(LX/0Dca;LX/0Dca;)LX/0Dca;

    move-result-object v2

    iget-wide v6, v2, LX/0Dca;->A00:D

    iget-wide v0, v9, LX/0Dca;->A00:D

    mul-double/2addr v6, v0

    iget-wide v2, v2, LX/0Dca;->A01:D

    iget-wide v0, v9, LX/0Dca;->A01:D

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    invoke-static {v8, v11}, LX/0Dca;->A00(LX/0Dca;LX/0Dca;)LX/0Dca;

    move-result-object v15

    invoke-static {v8, v11}, LX/0Dca;->A00(LX/0Dca;LX/0Dca;)LX/0Dca;

    move-result-object v2

    iget-wide v9, v2, LX/0Dca;->A00:D

    iget-wide v0, v15, LX/0Dca;->A00:D

    mul-double/2addr v9, v0

    iget-wide v2, v2, LX/0Dca;->A01:D

    iget-wide v0, v15, LX/0Dca;->A01:D

    mul-double/2addr v2, v0

    add-double/2addr v9, v2

    div-double/2addr v6, v9

    cmpg-double v0, v6, v4

    if-gez v0, :cond_15

    iget-wide v2, v11, LX/0Dca;->A00:D

    iget-wide v0, v11, LX/0Dca;->A01:D

    :goto_d
    new-instance v8, LX/0Dca;

    invoke-direct {v8, v2, v3, v0, v1}, LX/0Dca;-><init>(DD)V

    iget-wide v6, v8, LX/0Dca;->A00:D

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0Dca;->A00:D

    sub-double/2addr v6, v0

    mul-double/2addr v6, v6

    iget-wide v2, v8, LX/0Dca;->A01:D

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0Dca;->A01:D

    sub-double/2addr v2, v0

    mul-double/2addr v2, v2

    add-double/2addr v6, v2

    cmpg-double v0, v6, v16

    if-gez v0, :cond_14

    move-object/from16 v18, v8

    move-wide/from16 v16, v6

    :cond_14
    move/from16 v0, v19

    if-ge v0, v12, :cond_18

    goto :goto_c

    :cond_15
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v6, v1

    if-lez v0, :cond_16

    iget-wide v2, v8, LX/0Dca;->A00:D

    iget-wide v0, v8, LX/0Dca;->A01:D

    goto :goto_d

    :cond_16
    iget-wide v2, v11, LX/0Dca;->A00:D

    iget-wide v0, v8, LX/0Dca;->A00:D

    sub-double/2addr v0, v2

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    iget-wide v0, v11, LX/0Dca;->A01:D

    iget-wide v8, v8, LX/0Dca;->A01:D

    sub-double/2addr v8, v0

    mul-double/2addr v8, v6

    add-double/2addr v0, v8

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    move-object/from16 v0, v24

    iput v2, v0, Landroid/graphics/PointF;->x:F

    goto :goto_f

    :goto_e
    aget-object v0, v13, v23

    iget-wide v3, v0, LX/0Dca;->A00:D

    iget-wide v1, v0, LX/0Dca;->A01:D

    new-instance v18, LX/0Dca;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Dca;-><init>(DD)V

    :cond_18
    move-object/from16 v0, v18

    iget-wide v2, v0, LX/0Dca;->A00:D

    double-to-float v1, v2

    move-object/from16 v0, v24

    iput v1, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v0, v18

    iget-wide v2, v0, LX/0Dca;->A01:D

    double-to-float v1, v2

    :goto_f
    move-object/from16 v0, v24

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_19
    invoke-static {v14}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)Landroid/graphics/PointF;

    move-result-object v4

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v14, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    div-float/2addr v1, v2

    add-float/2addr v3, v1

    iget v1, v4, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, v24

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v14, v3, v1}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A02(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;FF)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v1, v14, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0CxN;->A03(F)V

    invoke-direct {v14}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A05()V

    move/from16 v1, v21

    move-object/from16 v0, v25

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A00:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A01:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SurfaceCropFilter"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-virtual {v0}, LX/0CxN;->A02()LX/0CjJ;

    move-result-object v1

    iget-object v0, v1, LX/0CjJ;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v1, LX/0CjJ;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, v1, LX/0CjJ;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v1, LX/0CjJ;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v1, LX/0CjJ;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v1, LX/0CjJ;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, v1, LX/0CjJ;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/0CjJ;->A0A:Lcom/facebook/common/math/matrix/Matrix4;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v1, LX/0CjJ;->A08:Lcom/facebook/common/math/matrix/Matrix4;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v1, LX/0CjJ;->A09:Lcom/facebook/common/math/matrix/Matrix4;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, v1, LX/0CjJ;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v1, LX/0CjJ;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v1, LX/0CjJ;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v1, LX/0CjJ;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, v1, LX/0CjJ;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v1, LX/0CjJ;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v1, LX/0CjJ;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v1, LX/0CjJ;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

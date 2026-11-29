.class public final LX/0QhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bpn;


# instance fields
.field public A00:F

.field public A01:Landroid/util/SparseArray;

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

.field public A03:LX/0PMC;

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:[F

.field public A09:[F

.field public A0A:[F

.field public A0B:[F

.field public A0C:LX/0K6M;


# direct methods
.method public static final A00([F[FFFFFFFFFFF)V
    .locals 11

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 p0, p11

    invoke-static/range {v1 .. v11}, LX/0PVI;->A00([FFFFFFFFFFF)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v1, p3, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, p10, v0

    div-float p0, p11, v0

    const/4 p4, 0x0

    invoke-static {p1, p2, v10, p0, p4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move p3, v9

    move/from16 p5, p4

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {p1, p2, v8, v8, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    div-float/2addr v6, v0

    div-float v7, p7, v0

    invoke-static {p1, p2, v6, v7, p4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p1, p2, v4, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    move p3, v5

    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    div-float v0, v1, v2

    invoke-static {p1, p2, v1, v0, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void
.end method


# virtual methods
.method public final ARp(LX/0ca5;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0QhD;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-object v1, p1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, v7, :cond_0

    iput-object v7, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, p0, LX/0QhD;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    invoke-interface {p1, v0}, LX/0ca5;->createFilterChain(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;)V

    :cond_0
    iget-object v6, p0, LX/0QhD;->A01:Landroid/util/SparseArray;

    iget-object v5, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A04:Z

    invoke-interface {p1, v0}, LX/0ca5;->setUseInputFromChain(Z)V

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A05:Z

    invoke-interface {p1, v0}, LX/0ca5;->setUseOutputFromChain(Z)V

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    :cond_1
    :goto_0
    add-int/lit8 v3, v3, -0x1

    const/4 v4, -0x1

    if-ge v4, v3, :cond_2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/0ca5;->unsetFilterChainPosition(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ge v4, v3, :cond_6

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v8, :cond_3

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bpn;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0bpn;->C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eq v0, v8, :cond_5

    invoke-interface {p1, v2}, LX/0ca5;->unsetFilterChainPosition(I)V

    :cond_4
    iget-object v0, p0, LX/0QhD;->A03:LX/0PMC;

    invoke-virtual {v0, v8}, LX/0PMC;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0bpn;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v2}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0bpn;->ARp(LX/0ca5;)V

    invoke-interface {p1, v2}, LX/0ca5;->syncFilterChainPosition(I)V

    invoke-interface {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/0ca5;->setFilterChainPositionEnabled(IZ)V

    invoke-interface {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isOverlay()Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/0ca5;->setFilterChainPositionOverlay(IZ)V

    iget-object v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A07:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-interface {p1, v2, v1, v0}, LX/0ca5;->setFilterChainOutputSize(III)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final ARw(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QhD;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    move-object/from16 v5, p3

    if-eqz v1, :cond_3

    invoke-interface {v6, v5, v5, v1, v0}, LX/0bnl;->DcY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0PZZ;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v3, v7, LX/0PZZ;->A02:LX/0KDa;

    iget v0, v3, LX/0KDa;->A04:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iget v11, v3, LX/0KDa;->A03:I

    :goto_0
    if-eqz v0, :cond_1

    iget v12, v3, LX/0KDa;->A05:I

    :goto_1
    iget v9, v7, LX/0PZZ;->A00:I

    iget v10, v7, LX/0PZZ;->A01:I

    iget v0, v3, LX/0KDa;->A01:I

    invoke-static {v0, v10, v1}, LX/0OMw;->A00(IIZ)I

    move-result v13

    invoke-static {v0, v1}, LX/0OMw;->A01(IZ)I

    move-result v14

    invoke-interface/range {v8 .. v14}, LX/0ca5;->setDefaultOutput(IIIIII)V

    :goto_2
    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v11, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0B:I

    iput v12, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0A:I

    iget-object v3, p0, LX/0QhD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bpn;

    if-eqz v1, :cond_0

    invoke-interface {v8, v0}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v0

    invoke-interface {v1, v0, v6, v5}, LX/0bpn;->ARw(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    iget v12, v3, LX/0KDa;->A03:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iget v11, v3, LX/0KDa;->A05:I

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final ARx(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QhD;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0QhD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bpn;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0bpn;->ARx(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ASF(LX/0ca5;[F[F)V
    .locals 7

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0QhD;->A05:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0QhD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bpn;

    if-eqz v2, :cond_0

    invoke-interface {p1, v0}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v1

    sget-object v0, LX/0PVI;->A01:[F

    invoke-interface {v2, v1, v0, v0}, LX/0bpn;->ASF(LX/0ca5;[F[F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0QhD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bpn;

    if-eqz v2, :cond_2

    if-nez v3, :cond_3

    invoke-interface {v2}, LX/0bpn;->C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v0

    invoke-interface {v2, v0, p2, p3}, LX/0bpn;->ASF(LX/0ca5;[F[F)V

    const/4 v3, 0x1

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1, v1}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v1

    sget-object v0, LX/0PVI;->A01:[F

    invoke-interface {v2, v1, v0, v0}, LX/0bpn;->ASF(LX/0ca5;[F[F)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final ASG(LX/0ca5;FFFFII)V
    .locals 47

    const/16 v20, 0x0

    move-object/from16 v46, p1

    move-object/from16 v1, v46

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0QhD;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v7, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0B:I

    move/from16 v19, v0

    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0A:I

    move/from16 v18, v0

    move/from16 v9, p6

    move/from16 v3, p7

    if-lez v19, :cond_0

    if-gtz v0, :cond_1

    :cond_0
    move/from16 v19, v9

    move/from16 v18, v3

    :cond_1
    move/from16 v0, v19

    int-to-float v6, v0

    move/from16 v0, v18

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v8}, LX/0QhD;->getAspectRatio()F

    move-result v5

    const/4 v12, 0x0

    cmpl-float v0, v5, v12

    if-gtz v0, :cond_2

    move v5, v6

    :cond_2
    iget-object v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    cmpl-float v0, v5, v6

    if-lez v0, :cond_15

    :cond_4
    :goto_0
    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v29

    mul-float v29, v29, v1

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v30

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v31

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v32

    iget-boolean v0, v8, LX/0QhD;->A06:Z

    move/from16 v24, p2

    move/from16 v23, p3

    move/from16 v22, p4

    move/from16 v21, p5

    if-eqz v0, :cond_13

    iget v0, v8, LX/0QhD;->A00:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_13

    iget-object v1, v8, LX/0QhD;->A0C:LX/0K6M;

    if-eqz v1, :cond_13

    iget v0, v1, LX/0K6M;->A05:I

    if-ne v9, v0, :cond_13

    iget v0, v1, LX/0K6M;->A04:I

    if-ne v3, v0, :cond_13

    iget v0, v1, LX/0K6M;->A03:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_13

    iget v0, v1, LX/0K6M;->A02:F

    cmpl-float v0, p3, v0

    if-nez v0, :cond_13

    iget v0, v1, LX/0K6M;->A00:F

    cmpl-float v0, p4, v0

    if-nez v0, :cond_13

    iget v0, v1, LX/0K6M;->A01:F

    cmpl-float v0, p5, v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0K6M;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v10, 0x2

    :goto_1
    mul-float v29, v29, p2

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    div-float v29, v29, v0

    new-array v3, v10, [F

    aput v29, v3, v20

    aput v29, v3, v4

    iget-object v0, v8, LX/0QhD;->A01:Landroid/util/SparseArray;

    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, Landroid/util/SparseArray;->size()I

    move-result v17

    const/4 v9, 0x0

    const/16 v16, 0x1

    :goto_3
    move/from16 v0, v17

    if-ge v9, v0, :cond_16

    move-object/from16 v0, v45

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0bpn;

    if-eqz v37, :cond_8

    invoke-interface/range {v37 .. v37}, LX/0bpn;->C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A0A:Z

    if-eqz v1, :cond_10

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v29

    iget-object v15, v8, LX/0QhD;->A08:[F

    iget-object v14, v8, LX/0QhD;->A09:[F

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v33, v24

    move/from16 v34, v23

    move/from16 v35, v22

    move/from16 v36, v21

    invoke-static/range {v25 .. v36}, LX/0QhD;->A00([F[FFFFFFFFFFF)V

    iget-object v13, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    move/from16 v0, v20

    invoke-virtual {v13, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    iput-boolean v4, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    move/from16 v0, v19

    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    move/from16 v0, v18

    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    iput v12, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00:F

    iput v12, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    invoke-static {v11, v14}, LX/0PRu;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    :cond_5
    invoke-virtual {v13, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iput-boolean v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    invoke-static {v1, v15}, LX/0PRu;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    :cond_6
    :goto_4
    if-eqz v16, :cond_e

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-nez v0, :cond_e

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "filter_chain"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "filter_group"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v2, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v2, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    if-eqz v2, :cond_c

    const/4 v0, 0x0

    :goto_6
    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    if-eqz v2, :cond_b

    const/4 v0, 0x0

    :goto_7
    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    if-eqz v2, :cond_a

    const/4 v0, 0x0

    :goto_8
    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    :goto_9
    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0I:Z

    iput-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0I:Z

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0J:Z

    iput-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0J:Z

    const/16 v16, 0x0

    :cond_7
    :goto_a
    move-object/from16 v0, v46

    invoke-interface {v0, v10}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v38

    move/from16 v39, v24

    move/from16 v40, v23

    move/from16 v41, v22

    move/from16 v42, v21

    move/from16 v43, v19

    move/from16 v44, v18

    invoke-interface/range {v37 .. v44}, LX/0bpn;->ASG(LX/0ca5;FFFFII)V

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_9
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    goto :goto_9

    :cond_a
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    goto :goto_8

    :cond_b
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    goto :goto_7

    :cond_c
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    goto :goto_6

    :cond_d
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-nez v0, :cond_f

    iget-object v11, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_f

    iget-object v0, v8, LX/0QhD;->A0B:[F

    invoke-static {v2, v0}, LX/0PRu;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    goto :goto_a

    :cond_f
    iget-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/0QhD;->DRa()I

    move-result v2

    invoke-virtual {v8}, LX/0QhD;->DR8()I

    move-result v1

    if-lez v2, :cond_7

    if-lez v1, :cond_7

    move-object/from16 v0, v46

    invoke-interface {v0, v10, v2, v1}, LX/0ca5;->setFilterChainOutputSize(III)V

    goto :goto_a

    :cond_10
    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    const-string v13, "scale"

    const-string v11, "aspectRatio"

    if-nez v0, :cond_11

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-nez v0, :cond_11

    iget-object v1, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, v8, LX/0QhD;->A0A:[F

    invoke-static {v2, v0}, LX/0PRu;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v11, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v1, v13, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    goto/16 :goto_4

    :cond_11
    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_b

    :cond_12
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    goto/16 :goto_2

    :cond_13
    iget-object v1, v8, LX/0QhD;->A0A:[F

    iget-object v0, v8, LX/0QhD;->A0B:[F

    const/4 v10, 0x2

    move/from16 v28, v6

    move/from16 v33, v24

    move/from16 v34, v23

    move/from16 v35, v22

    move/from16 v36, v21

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v27, v5

    invoke-static/range {v25 .. v36}, LX/0QhD;->A00([F[FFFFFFFFFFF)V

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v2, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    new-instance v1, LX/0K6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0K6M;->A05:I

    iput v3, v1, LX/0K6M;->A04:I

    move/from16 v0, v24

    iput v0, v1, LX/0K6M;->A03:F

    move/from16 v0, v23

    iput v0, v1, LX/0K6M;->A02:F

    move/from16 v0, v22

    iput v0, v1, LX/0K6M;->A00:F

    move/from16 v0, v21

    iput v0, v1, LX/0K6M;->A01:F

    iput-object v2, v1, LX/0K6M;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0QhD;->A0C:LX/0K6M;

    iput v5, v8, LX/0QhD;->A00:F

    goto/16 :goto_1

    :cond_14
    cmpl-float v0, v5, v6

    if-lez v0, :cond_4

    :cond_15
    div-float v1, v5, v6

    goto/16 :goto_0

    :cond_16
    return-void
.end method

.method public final ASH(LX/0ca5;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0QhD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bpn;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, LX/0ca5;->getSubFilterManager(I)LX/0ca5;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bpn;->ASH(LX/0ca5;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 1

    iget-object v0, p0, LX/0QhD;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    return-object v0
.end method

.method public final DR8()I
    .locals 5

    iget-object v0, p0, LX/0QhD;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    if-gtz v4, :cond_0

    iget-object v3, p0, LX/0QhD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bpn;->DR8()I

    move-result v4

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final DRa()I
    .locals 5

    iget-object v0, p0, LX/0QhD;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    if-gtz v4, :cond_0

    iget-object v3, p0, LX/0QhD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bpn;->DRa()I

    move-result v4

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final Ght()Z
    .locals 1

    iget-boolean v0, p0, LX/0QhD;->A07:Z

    return v0
.end method

.method public final getAspectRatio()F
    .locals 5

    iget-object v0, p0, LX/0QhD;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_0

    iget v4, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00:F

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_0

    iget-object v3, p0, LX/0QhD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bpn;->getAspectRatio()F

    move-result v4

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v4, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    goto :goto_0
.end method

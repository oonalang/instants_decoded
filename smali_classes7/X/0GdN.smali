.class public final LX/0GdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucz;
.implements LX/0MaX;
.implements LX/0Lup;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08e2;

.field public A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

.field public A06:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

.field public A07:LX/02H9;

.field public A08:LX/0Lvu;

.field public A09:LX/0EtM;

.field public A0A:LX/09Mh;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:J

.field public A0E:Z


# direct methods
.method public static final A00(LX/0DpO;LX/0GdN;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;
    .locals 5

    invoke-virtual {p1, p0}, LX/0GdN;->A05(LX/0DpO;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object p0

    iget-object v0, p1, LX/0GdN;->A0A:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0E()LX/08Jq;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, p1, LX/0GdN;->A01:I

    iget v2, p1, LX/0GdN;->A00:I

    sget-object v0, LX/08Jq;->A04:LX/08Jq;

    const/high16 v1, 0x40800000    # 4.0f

    if-ne v0, v4, :cond_1

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05(F)V

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/08Jq;->A05:LX/08Jq;

    if-ne v0, v4, :cond_0

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06(F)V

    return-object p0
.end method

.method public static final A01(LX/0GdN;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GdN;->A0E:Z

    iget-object v0, p0, LX/0GdN;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/0GdN;)V
    .locals 3

    iget-object v2, p0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04()V

    iget-object v0, p0, LX/0GdN;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0Mey;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A03(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0GdN;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GdN;->A0A:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CiY;->A0D:Z

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/0GdN;->A02(LX/0GdN;)V

    if-eqz p1, :cond_2

    iput-boolean v1, p0, LX/0GdN;->A0E:Z

    :goto_0
    iget-object v0, p0, LX/0GdN;->A08:LX/0Lvu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0GdN;->A01(LX/0GdN;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04()Z
    .locals 3

    invoke-virtual {p0}, LX/0GdN;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GdN;->A0A:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-nez v0, :cond_1

    const-string v1, "FreeTransformPhotoController"

    const-string v0, "mTransformMatrixConfig is null"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A05(LX/0DpO;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;
    .locals 23

    sget-object v17, LX/0DiS;->A00:LX/0DiS;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0GdN;->A03:Lcom/instagram/common/session/UserSession;

    iget v4, v7, LX/0GdN;->A01:I

    iget v3, v7, LX/0GdN;->A00:I

    iget-object v0, v7, LX/0GdN;->A0A:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0Q()Z

    iget-object v0, v7, LX/0GdN;->A0A:LX/09Mh;

    iget-object v9, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v9}, LX/0Dys;->A0E()LX/08Jq;

    move-result-object v11

    move-object/from16 v6, p1

    if-eqz v11, :cond_1

    iget v0, v6, LX/0DpO;->A08:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v8

    invoke-virtual {v6}, LX/0DpO;->A02()Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v6, LX/0DpO;->A07:I

    invoke-static {v0, v1}, LX/0BnX;->A00(ILandroid/graphics/Rect;)I

    move-result v14

    invoke-virtual {v6}, LX/0DpO;->A02()Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v6, LX/0DpO;->A0A:I

    invoke-static {v0, v1}, LX/0BnX;->A01(ILandroid/graphics/Rect;)I

    move-result v2

    iget-object v1, v9, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v1, LX/0BkJ;->A04:LX/02M8;

    invoke-static {v0}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v9

    iget-object v10, v1, LX/0BkJ;->A0A:LX/09Dd;

    iget v12, v7, LX/0GdN;->A01:I

    iget v13, v7, LX/0GdN;->A00:I

    move v15, v14

    if-eqz v8, :cond_0

    move v15, v2

    :goto_0
    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, LX/0ARZ;->A00(LX/0Cnj;LX/09Dd;LX/08Jq;IIIIZ)F

    move-result v20

    :goto_1
    move/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-virtual/range {v17 .. v22}, LX/0DiS;->A03(Lcom/instagram/common/session/UserSession;LX/0DpO;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v0

    return-object v0

    :cond_0
    move v14, v2

    goto :goto_0

    :cond_1
    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final A06(Landroid/graphics/Rect;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v2, v8, LX/0GdN;->A06:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v0, v8, LX/0GdN;->A07:LX/02H9;

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02H9;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/08Io;->A02:LX/08Io;

    if-ne v1, v0, :cond_5

    move-object/from16 v12, p1

    if-eqz p1, :cond_5

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_4

    iget v11, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    iget v5, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    :goto_0
    int-to-float v2, v11

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v15, v2, v16

    int-to-float v4, v5

    div-float/2addr v15, v4

    iget v0, v8, LX/0GdN;->A01:I

    int-to-float v3, v0

    mul-float v14, v3, v16

    iget v0, v8, LX/0GdN;->A00:I

    int-to-float v1, v0

    div-float v13, v14, v1

    div-float/2addr v14, v2

    const/4 v9, 0x0

    iget-object v10, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v9, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    cmpl-float v0, v15, v13

    if-ltz v0, :cond_3

    div-float v6, v15, v13

    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v15, v13

    if-ltz v0, :cond_2

    iget v0, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v0

    iget v0, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v0

    int-to-float v1, v11

    div-float/2addr v1, v2

    mul-float/2addr v1, v14

    mul-float/2addr v1, v6

    sub-float v0, v6, v16

    mul-float/2addr v3, v0

    div-float/2addr v3, v2

    float-to-double v0, v1

    float-to-double v4, v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v2, v2

    neg-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v7, v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05(F)V

    invoke-virtual {v7, v9}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06(F)V

    :goto_2
    invoke-virtual {v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_0

    const-wide v2, 0x3fd3333340000000L    # 0.30000001192092896

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    :goto_3
    invoke-static {v8}, LX/0GdN;->A02(LX/0GdN;)V

    invoke-static {v8}, LX/0GdN;->A01(LX/0GdN;)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v8, v0}, LX/0GdN;->A03(Z)V

    :cond_1
    return-void

    :cond_2
    iget v0, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v0

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v0

    int-to-float v0, v5

    div-float/2addr v0, v2

    mul-float/2addr v0, v14

    mul-float/2addr v4, v14

    sub-float/2addr v4, v1

    div-float/2addr v4, v2

    float-to-double v0, v0

    float-to-double v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v2, v2

    neg-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v7, v9}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05(F)V

    invoke-virtual {v7, v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06(F)V

    goto :goto_2

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget v11, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    iget v5, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/08Io;->A03:LX/08Io;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    goto :goto_3
.end method

.method public final A07(LX/08e4;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, LX/08e4;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0GdN;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0Cfs;

    iget-object v1, p0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Cfs;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-direct {p0, v3}, LX/0GdN;->A03(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, LX/0GdN;->A04:LX/08e2;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/08e2;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AaZ()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DSE()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;
    .locals 1

    iget-object v0, p0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    return-object v0
.end method

.method public final EtZ()V
    .locals 1

    iget-boolean v0, p0, LX/0GdN;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GdN;->A01(LX/0GdN;)V

    :cond_0
    return-void
.end method

.method public final FJM(F)V
    .locals 14

    invoke-direct {p0}, LX/0GdN;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    neg-float v13, p1

    iget-wide v5, p0, LX/0GdN;->A0D:J

    sub-long v3, v0, v5

    long-to-float v2, v3

    div-float v11, v13, v2

    iget-object v7, p0, LX/0GdN;->A09:LX/0EtM;

    iget-boolean v2, v7, LX/0EtM;->A0Q:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0GdN;->A02:Landroid/view/ViewGroup;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v6, v5, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v7, v6}, LX/0EtM;->A0C(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v5, p0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-boolean v2, v7, LX/0EtM;->A0Q:Z

    if-eqz v2, :cond_4

    iget-object v4, v7, LX/0EtM;->A0e:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v3, v2

    if-eqz v5, :cond_3

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v9

    iget v2, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    int-to-float v2, v2

    mul-float/2addr v9, v2

    add-float/2addr v9, v3

    iget-boolean v2, v7, LX/0EtM;->A0Q:Z

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v4, v2

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v10

    iget v2, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    int-to-float v2, v2

    mul-float/2addr v10, v2

    add-float/2addr v10, v4

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v12

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v7 .. v13}, LX/0EtM;->A09(Ljava/util/List;FFFFF)F

    move-result v3

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v3, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    iput-wide v0, p0, LX/0GdN;->A0D:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0GdN;->A03(Z)V

    return-void

    :cond_2
    const-string v0, "Cannot get bounds which have not been set yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Cannot get bounds which have not been set yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FK4(F)V
    .locals 5

    invoke-direct {p0}, LX/0GdN;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v0, 0x3fd3333340000000L    # 0.30000001192092896

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0GdN;->A03(Z)V

    :cond_1
    return-void
.end method

.method public final FKF()V
    .locals 0

    invoke-virtual {p0}, LX/0GdN;->EtZ()V

    return-void
.end method

.method public final FKk(FF)V
    .locals 4

    invoke-direct {p0}, LX/0GdN;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v1

    iget v0, v3, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, p1

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05(F)V

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v1

    iget v0, v3, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, p2

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06(F)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0GdN;->A03(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fya(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G0A()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v0, LX/0Cfs;

    invoke-direct {v0, v1}, LX/0Cfs;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    :goto_0
    new-instance v1, LX/08e4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08e4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0BnV;->A00()LX/0Cfs;

    move-result-object v0

    goto :goto_0
.end method

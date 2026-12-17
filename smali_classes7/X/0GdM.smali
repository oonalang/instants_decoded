.class public final LX/0GdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucz;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/09Qg;

.field public A05:LX/0EtM;

.field public A06:LX/09Ld;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/17zO;

.field public A09:Z

.field public A0A:J


# direct methods
.method private final A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 7

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v6

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v5

    iget-object v4, p0, LX/0GdM;->A08:LX/17zO;

    if-eqz v4, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final EtZ()V
    .locals 2

    iget-object v0, p0, LX/0GdM;->A04:LX/09Qg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Qg;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GdM;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FJM(F)V
    .locals 15

    iget-object v4, p0, LX/0GdM;->A06:LX/09Ld;

    iget-object v0, v4, LX/09Ld;->A01:LX/0GiN;

    invoke-virtual {v0}, LX/0GiN;->A00()V

    invoke-virtual {v4}, LX/09Ld;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move/from16 v2, p1

    neg-float v14, v2

    iget-wide v2, p0, LX/0GdM;->A0A:J

    sub-long v5, v0, v2

    long-to-float v2, v5

    div-float v12, v14, v2

    iget-object v8, p0, LX/0GdM;->A05:LX/0EtM;

    iget-boolean v2, v8, LX/0EtM;->A0Q:Z

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0GdM;->A02:Landroid/view/View;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v7, v6, v5, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v8, v7}, LX/0EtM;->A0C(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v2, v4, LX/09Ld;->A01:LX/0GiN;

    iget-object v6, v2, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v6, :cond_4

    iget-boolean v2, v8, LX/0EtM;->A0Q:Z

    if-eqz v2, :cond_3

    iget-object v5, v8, LX/0EtM;->A0e:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v10, v2

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v3

    iget v2, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    int-to-float v2, v2

    mul-float/2addr v3, v2

    add-float/2addr v10, v3

    iget-boolean v2, v8, LX/0EtM;->A0Q:Z

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v11, v2

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v3

    iget v2, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    int-to-float v2, v2

    mul-float/2addr v3, v2

    add-float/2addr v11, v3

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v13

    const/4 v5, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v8 .. v14}, LX/0EtM;->A09(Ljava/util/List;FFFFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p0, v6, v5, v2}, LX/0GdM;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v3, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    iget-boolean v2, p0, LX/0GdM;->A09:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/0GdM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v5

    invoke-virtual {v3}, LX/06hA;->A0L()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0127;->A1O(LX/00FJ;)V

    const-string v2, "ROTATE"

    invoke-static {v5, v3, v2}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v2, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v5, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v5}, LX/00FJ;->A1S()V

    invoke-static {v5, v3, v2}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_timeline"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v2, p0, LX/0GdM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    iget-boolean v2, p0, LX/0GdM;->A09:Z

    invoke-virtual {v3, v2}, LX/03zh;->A1Q(Z)V

    iput-wide v0, p0, LX/0GdM;->A0A:J

    iget-object v0, v4, LX/09Ld;->A01:LX/0GiN;

    invoke-virtual {v0}, LX/0GiN;->A01()V

    return-void

    :cond_2
    const-string v0, "Cannot get bounds which have not been set yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot get bounds which have not been set yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final FK4(F)V
    .locals 7

    iget-object v4, p0, LX/0GdM;->A06:LX/09Ld;

    iget-object v0, v4, LX/09Ld;->A01:LX/0GiN;

    iget-object v5, v0, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v4}, LX/09Ld;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/09Ld;->A01:LX/0GiN;

    invoke-virtual {v0}, LX/0GiN;->A00()V

    const/high16 v2, 0x40a00000    # 5.0f

    iget v0, p0, LX/0GdM;->A01:F

    div-float/2addr v2, v0

    const v1, 0x3e99999a    # 0.3f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0GdM;->A06:LX/09Ld;

    iget-object v0, v0, LX/09Ld;->A01:LX/0GiN;

    iget-object v0, v0, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v5, v1, v0}, LX/0GdM;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GdM;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GdM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    cmpl-float v0, v0, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    invoke-static {v6}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v6}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    const-string v0, "ZOOM_IN"

    :goto_0
    invoke-static {v2}, LX/0127;->A1O(LX/00FJ;)V

    invoke-static {v2, v6, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v0, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-static {v2, v6, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0GdM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-boolean v0, p0, LX/0GdM;->A09:Z

    invoke-virtual {v1, v0}, LX/03zh;->A1Q(Z)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v3, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    iget-object v0, v4, LX/09Ld;->A01:LX/0GiN;

    invoke-virtual {v0}, LX/0GiN;->A01()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "ZOOM_OUT"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FKF()V
    .locals 1

    iget-object v0, p0, LX/0GdM;->A06:LX/09Ld;

    invoke-virtual {v0}, LX/09Ld;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GdM;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FKk(FF)V
    .locals 6

    iget-object v3, p0, LX/0GdM;->A06:LX/09Ld;

    iget-object v0, v3, LX/09Ld;->A01:LX/0GiN;

    invoke-virtual {v0}, LX/0GiN;->A00()V

    invoke-virtual {v3}, LX/09Ld;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/09Ld;->A01:LX/0GiN;

    iget-object v5, v0, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v5, :cond_1

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v4

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget v1, p0, LX/0GdM;->A00:F

    mul-float/2addr p1, v1

    add-float/2addr v4, p1

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v2

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    mul-float/2addr p2, v1

    add-float/2addr v2, p2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v5, v1, v0}, LX/0GdM;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05(F)V

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06(F)V

    iget-object v0, p0, LX/0GdM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-boolean v0, p0, LX/0GdM;->A09:Z

    invoke-virtual {v1, v0}, LX/03zh;->A1Q(Z)V

    iget-object v0, v3, LX/09Ld;->A01:LX/0GiN;

    invoke-virtual {v0}, LX/0GiN;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

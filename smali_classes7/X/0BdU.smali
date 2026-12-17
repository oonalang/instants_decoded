.class public final LX/0BdU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/14dz;

.field public final A04:Z

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mfs;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BdU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BdU;->A05:Ljava/lang/Integer;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-interface {p2}, LX/0Mfs;->E8o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0A81;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0BdU;->A04:Z

    const/16 v1, 0x30a

    new-instance v0, LX/0orF;

    invoke-direct {v0, p0, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0BdU;->A03:LX/14dz;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0BdU;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0HnM;)V
    .locals 10

    const/4 v4, 0x0

    const/16 v0, 0x1d

    invoke-static {p1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0DoL;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    if-eqz p2, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0BdU;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_9

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p3, :cond_2

    iget-object v0, p3, LX/0HnM;->A04:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    const/4 v5, 0x1

    if-eq v0, v7, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0BdU;->A04:Z

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    if-nez v5, :cond_4

    iget-object v0, p0, LX/0BdU;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x4

    if-eqz v2, :cond_7

    const-string v0, "gainmap_alpha"

    :goto_1
    invoke-virtual {p2, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0C(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v3, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->setEnabled(Z)V

    sget-object v0, LX/0DoL;->A00:LX/0DoL;

    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    const/4 v6, 0x4

    :cond_5
    invoke-virtual {v0, v3, v6}, LX/0DoL;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v0

    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v2

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v0, v1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "normal"

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0BdU;->A04:Z

    if-eqz v0, :cond_16

    if-eqz p3, :cond_16

    iget-object v0, p3, LX/0HnM;->A04:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_16

    iget-object v7, p3, LX/0HnM;->A05:LX/0qMk;

    iget v1, v7, LX/0qMk;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_16

    const/4 v1, 0x4

    const-string v0, "gainmap_alpha"

    invoke-virtual {p2, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0C(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v3, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->setEnabled(Z)V

    sget-object v6, LX/0DoL;->A00:LX/0DoL;

    iget-object v0, p3, LX/0HnM;->A0B:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, [F

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v5, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    if-eqz v5, :cond_15

    move-object v9, v3

    check-cast v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    aget v0, v1, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v8, v0

    iput v8, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A04:F

    :cond_a
    :goto_2
    iget-object v0, p3, LX/0HnM;->A0A:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, [F

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_14

    move-object v9, v3

    check-cast v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    aget v0, v1, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v8, v0

    iput v8, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A03:F

    :cond_b
    :goto_3
    iget-object v0, p3, LX/0HnM;->A09:LX/06lq;

    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, [F

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_13

    move-object v1, v3

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    aget v0, v9, v4

    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A02:F

    :cond_c
    :goto_4
    iget-object v0, p3, LX/0HnM;->A08:LX/06lq;

    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, [F

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_12

    move-object v1, v3

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    aget v0, v9, v4

    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A01:F

    :cond_d
    :goto_5
    iget-object v0, p3, LX/0HnM;->A07:LX/06lq;

    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, [F

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_11

    move-object v1, v3

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    aget v0, v9, v4

    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A00:F

    :cond_e
    :goto_6
    iget-object v0, p3, LX/0HnM;->A06:LX/0qMk;

    iget v8, v0, LX/0qMk;->A00:F

    iget v7, v7, LX/0qMk;->A00:F

    if-eqz v5, :cond_10

    move-object v0, v3

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    iput v8, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A06:F

    iput v7, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A05:F

    :cond_f
    :goto_7
    const/4 v0, 0x2

    invoke-virtual {v6, v3, v0}, LX/0DoL;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v0

    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v0, p0, LX/0BdU;->A00:F

    invoke-virtual {v6, v3, v0}, LX/0DoL;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    iput-boolean v2, p0, LX/0BdU;->A01:Z

    return-void

    :cond_10
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_f

    move-object v1, v3

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "displayRatioSdr"

    invoke-static {v1, v0, v8}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "displayRatioHdr"

    invoke-static {v1, v0, v7}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_7

    :cond_11
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_e

    move-object v8, v3

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    aget v0, v9, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "epsilonHdr"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_6

    :cond_12
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_d

    move-object v8, v3

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    aget v0, v9, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "epsilonSdr"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_5

    :cond_13
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_c

    move-object v8, v3

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    aget v0, v9, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "gamma"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_4

    :cond_14
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_b

    move-object v9, v3

    check-cast v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    aget v0, v1, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ratioMax"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_3

    :cond_15
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_a

    move-object v9, v3

    check-cast v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    aget v0, v1, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ratioMin"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x4

    const-string v0, "normal"

    invoke-virtual {p2, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0C(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->setEnabled(Z)V

    iput-boolean v4, p0, LX/0BdU;->A01:Z

    return-void
.end method

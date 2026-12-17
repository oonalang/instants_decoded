.class public final LX/09Rx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A02:LX/08Za;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/02H9;

.field public A06:LX/09Mh;

.field public A07:LX/0GiN;


# virtual methods
.method public final A00(Ljava/lang/String;IIIII)F
    .locals 11

    move v9, p3

    iget-object v0, p0, LX/09Rx;->A06:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v1}, LX/0Dys;->A0E()LX/08Jq;

    move-result-object v5

    if-eqz v5, :cond_1

    rem-int/lit16 v0, p4, 0xb4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v1, LX/0BkJ;->A04:LX/02M8;

    invoke-static {v0}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v3

    iget-object v4, v1, LX/0BkJ;->A0A:LX/09Dd;

    iget-object v0, p0, LX/09Rx;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v7

    move v8, p2

    if-eqz v2, :cond_0

    move v8, p3

    move v9, p2

    :cond_0
    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/0ARZ;->A00(LX/0Cnj;LX/09Dd;LX/08Jq;IIIIZ)F

    move-result v1

    return v1

    :cond_1
    iget-object v0, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09Rx;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v4

    move v1, p3

    rem-int/lit16 v0, p4, 0xb4

    if-eqz v0, :cond_2

    move v1, p2

    move p2, p3

    :cond_2
    int-to-float v3, p2

    int-to-float v0, v1

    div-float/2addr v3, v0

    int-to-float v2, v2

    int-to-float v0, v4

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    return v1

    :cond_3
    if-eqz p1, :cond_4

    move/from16 v5, p5

    if-eqz p5, :cond_4

    move/from16 v4, p6

    if-eqz p6, :cond_4

    iget-object v3, p0, LX/09Rx;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, p1, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Cxz;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aae00033d51L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v1, v5

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    return v1

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method public final A01(LX/02H9;)V
    .locals 7

    iget-object v3, p0, LX/09Rx;->A07:LX/0GiN;

    iget-object v6, v3, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v6, :cond_1

    iput-object p1, p0, LX/09Rx;->A05:LX/02H9;

    iget v0, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_3

    iget v1, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    iget v0, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    :goto_0
    int-to-float v5, v1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v5, v4

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, p0, LX/09Rx;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v4

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v0, v2

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/02H9;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/08Io;->A02:LX/08Io;

    if-ne v1, v0, :cond_0

    div-float v4, v5, v2

    :cond_0
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    invoke-virtual {v3}, LX/0GiN;->A01()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget v1, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    iget v0, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    goto :goto_0
.end method

.class public final LX/0Lno;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0nEu;

.field public final synthetic A04:LX/04LW;

.field public final synthetic A05:LX/028G;

.field public final synthetic A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A07:LX/0bdq;

.field public final synthetic A08:LX/0Dgz;

.field public final synthetic A09:LX/0GiN;

.field public final synthetic A0A:LX/021n;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0nEu;LX/04LW;LX/028G;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0Dgz;LX/0GiN;LX/021n;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    iput-object p10, p0, LX/0Lno;->A0A:LX/021n;

    iput-object p1, p0, LX/0Lno;->A01:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Lno;->A03:LX/0nEu;

    iput-object p8, p0, LX/0Lno;->A08:LX/0Dgz;

    iput-object p7, p0, LX/0Lno;->A07:LX/0bdq;

    iput-object p6, p0, LX/0Lno;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p9, p0, LX/0Lno;->A09:LX/0GiN;

    iput-boolean p13, p0, LX/0Lno;->A0C:Z

    iput-boolean p14, p0, LX/0Lno;->A0D:Z

    iput-object p4, p0, LX/0Lno;->A04:LX/04LW;

    iput p12, p0, LX/0Lno;->A00:I

    iput-object p2, p0, LX/0Lno;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Lno;->A05:LX/028G;

    iput-object p11, p0, LX/0Lno;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Lno;->A0A:LX/021n;

    iget-object v0, v5, LX/0Lno;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, -0x8f032ea

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v6, v5, LX/0Lno;->A03:LX/0nEu;

    iget-object v0, v6, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    invoke-virtual {v6}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const v0, 0x75830104

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v14, v5, LX/0Lno;->A08:LX/0Dgz;

    iput-boolean v8, v14, LX/0Dgz;->A09:Z

    iget-object v13, v5, LX/0Lno;->A07:LX/0bdq;

    iget-object v0, v13, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/0Dgz;->A06:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v14, LX/0Dgz;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01mz;

    iget-object v3, v4, LX/01mz;->A00:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Landroid/view/View;

    iget-object v0, v4, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7636c70c

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v9, :cond_9

    iget-object v0, v6, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :goto_1
    iget v0, v13, LX/0bdq;->A0z:I

    invoke-virtual {v13, v0}, LX/0bdq;->A04(I)V

    invoke-virtual {v13}, LX/0bdq;->Fxh()V

    iget-object v12, v5, LX/0Lno;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0bdq;->A06(LX/00ks;)V

    iget-object v9, v5, LX/0Lno;->A09:LX/0GiN;

    iget-object v0, v9, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    new-instance v11, LX/04LW;

    invoke-direct {v11, v3, v0, v0, v0}, LX/04LW;-><init>(FFFF)V

    :goto_2
    iget-boolean v0, v5, LX/0Lno;->A0C:Z

    if-nez v0, :cond_4

    invoke-virtual {v11}, LX/04LW;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0Lno;->A0D:Z

    if-nez v0, :cond_6

    :cond_4
    iget-object v11, v5, LX/0Lno;->A04:LX/04LW;

    iget v15, v11, LX/04LW;->A00:F

    iget v1, v11, LX/04LW;->A01:F

    iget v0, v5, LX/0Lno;->A00:I

    iget-object v10, v5, LX/0Lno;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v18, v0

    move/from16 v17, v3

    move/from16 v16, v1

    invoke-static/range {v10 .. v18}, LX/0Dgz;->A03(Lcom/instagram/common/session/UserSession;LX/04LW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0Dgz;FFFI)V

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07mo;

    const/16 v0, 0x2e

    invoke-static {v12, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_5
    :goto_3
    iput v3, v14, LX/0Dgz;->A00:F

    const/4 v1, 0x0

    new-instance v0, LX/04LW;

    invoke-direct {v0, v3, v1, v1, v1}, LX/04LW;-><init>(FFFF)V

    iput-object v0, v14, LX/0Dgz;->A04:LX/04LW;

    iget-object v0, v9, LX/0GiN;->A05:LX/0GdM;

    iput v3, v0, LX/0GdM;->A00:F

    iput v3, v0, LX/0GdM;->A01:F

    iput-object v4, v0, LX/0GdM;->A08:LX/17zO;

    invoke-virtual {v9, v3, v1, v1, v1}, LX/0GiN;->A02(FFFF)V

    iget-object v0, v5, LX/0Lno;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v0, v5, LX/0Lno;->A0D:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    new-instance v0, LX/04LW;

    invoke-direct {v0, v3, v1, v1, v1}, LX/04LW;-><init>(FFFF)V

    :goto_4
    iget v10, v14, LX/0Dgz;->A01:F

    const/4 v6, 0x1

    invoke-static {v0, v11, v10, v6}, LX/0DAQ;->A01(LX/04LW;LX/04LW;FZ)LX/04LW;

    move-result-object v2

    iget v1, v2, LX/04LW;->A00:F

    mul-float/2addr v1, v10

    iget v7, v2, LX/04LW;->A01:F

    const/4 v0, 0x2

    invoke-static {v1, v7, v0, v6}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    iget v6, v2, LX/04LW;->A03:F

    iget v0, v2, LX/04LW;->A02:F

    neg-float v2, v0

    aget v0, v1, v8

    div-float/2addr v0, v10

    new-instance v1, LX/04LW;

    invoke-direct {v1, v6, v2, v0, v7}, LX/04LW;-><init>(FFFF)V

    iget v7, v1, LX/04LW;->A00:F

    iget v6, v1, LX/04LW;->A01:F

    iget v2, v5, LX/0Lno;->A00:I

    iget-object v0, v5, LX/0Lno;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v18, v2

    move-object v10, v0

    move-object v11, v1

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v3

    invoke-static/range {v10 .. v18}, LX/0Dgz;->A03(Lcom/instagram/common/session/UserSession;LX/04LW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0Dgz;FFFI)V

    iget-object v2, v5, LX/0Lno;->A05:LX/028G;

    invoke-static {v2}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v11, v2, LX/028G;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v0, LX/04J8;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v7, v1, LX/04LW;->A03:F

    iget v6, v1, LX/04LW;->A00:F

    iget v2, v1, LX/04LW;->A01:F

    iget v1, v1, LX/04LW;->A02:F

    new-instance v0, LX/05jv;

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v8

    move/from16 v23, v8

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v23}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    iget-object v1, v2, LX/0Q7K;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07IV;->A00:LX/07IV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0S(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, v5, LX/0Lno;->A04:LX/04LW;

    goto :goto_4

    :cond_8
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v7

    iget v6, v14, LX/0Dgz;->A00:F

    mul-float/2addr v7, v6

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v2

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v1

    mul-float/2addr v1, v6

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v0

    mul-float/2addr v0, v6

    new-instance v11, LX/04LW;

    invoke-direct {v11, v7, v2, v1, v0}, LX/04LW;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v6}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const v0, -0x497809ea

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v6}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const v0, -0x1069d883

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "No TextureView"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

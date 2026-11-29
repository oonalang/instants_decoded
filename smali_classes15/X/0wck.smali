.class public final LX/0wck;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wck;->$t:I

    iput-object p1, p0, LX/0wck;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    move-object/from16 v3, p2

    iget v0, v4, LX/0wck;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, Lcom/instagram/feed/media/Media;

    check-cast v3, LX/02jI;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iqN;

    invoke-virtual {v0, v3, v14}, LX/0iqN;->A01(LX/02jI;Lcom/instagram/feed/media/Media;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v14, LX/0Mbb;

    invoke-static {v3, v14}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JdQ;

    invoke-virtual {v1}, LX/0JdQ;->A3D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0JdQ;->A2u(LX/0JdQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0JdQ;->A08(LX/0JdQ;)LX/0Cf2;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, LX/0Cf2;->A02(LX/0Mbb;Z)V

    goto :goto_0

    :pswitch_1
    check-cast v14, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-virtual {v0, v14, v1}, LX/0JdQ;->G7E(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_0

    :pswitch_2
    check-cast v14, LX/0Tox;

    check-cast v3, LX/0Tj3;

    const/4 v8, 0x0

    invoke-static {v8, v14, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YDj;

    iget-object v0, v1, LX/0YDj;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TfD;

    iget-object v0, v1, LX/0YDj;->A07:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v2

    iget-object v0, v1, LX/0YDj;->A0H:LX/02De;

    iget-object v1, v0, LX/02De;->A02:Landroid/graphics/PointF;

    iput-object v2, v6, LX/0TfD;->A02:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v4

    iget v2, v1, Landroid/graphics/PointF;->x:F

    aget v0, v4, v8

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aget v0, v4, v7

    int-to-float v0, v0

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    iput-object v0, v6, LX/0TfD;->A00:Landroid/graphics/PointF;

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v6, v5, v14, v3}, LX/0TfD;->A0e(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v5, v6, LX/0TfD;->A02:Landroid/view/View;

    iput-object v5, v6, LX/0TfD;->A00:Landroid/graphics/PointF;

    goto :goto_0

    :pswitch_3
    check-cast v3, Ljava/util/Map;

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BdI;

    iget-object v0, v5, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v0, v5, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v4, v0, LX/0SNJ;->A02:LX/0Tj3;

    const/16 v0, 0x9

    new-instance v2, LX/0esO;

    invoke-direct {v2, v5, v0}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Zpm;

    invoke-direct {v1, v5, v0}, LX/0Zpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMultiStepContinueButtonClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Zpm;->invoke()Ljava/lang/Object;

    iput-object v3, v4, LX/0Tj3;->A0m:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Tj3;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0esO;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v14, LX/0Tox;

    check-cast v3, LX/0Tj3;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1K;

    iget-object v0, v0, LX/0W1K;->A0E:LX/0dcJ;

    goto :goto_3

    :pswitch_5
    check-cast v14, LX/0Tox;

    check-cast v3, LX/0Tj3;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dcJ;

    goto :goto_3

    :pswitch_6
    check-cast v14, LX/0Tox;

    check-cast v3, LX/0Tj3;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dcJ;

    if-eqz v0, :cond_0

    :goto_3
    invoke-virtual {v0, v14, v3}, LX/0dcJ;->A03(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v14, Ljava/lang/String;

    invoke-static {v3, v14}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0J:LX/02Ca;

    if-nez v0, :cond_2

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/02Ca;->A1O:LX/0XIi;

    iget-object v0, v0, LX/0XIi;->A02:LX/0WMr;

    invoke-virtual {v0, v14, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, LX/0Tox;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0J:LX/02Ca;

    if-nez v0, :cond_3

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tj3;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/02Ca;->A1D:LX/0YDj;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsMediaItemViewBinderDelegate_openManageBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0YDj;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TfD;

    const-string v0, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_openManageBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    const/4 v1, 0x0

    iget-object v0, v14, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v14, v3, v0, v1}, LX/0ZBP;->AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v14}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    iget-object v0, v2, LX/01pM;->A2H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BI;

    if-eqz v5, :cond_4

    iget-object v0, v1, LX/03BI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03BI;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, v2, LX/01pM;->A0J:LX/02Ca;

    if-nez v0, :cond_5

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v5, v3}, LX/02Ca;->A1W(ZZ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v14, Ljava/lang/String;

    invoke-static {v3, v14}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIi;

    const-string/jumbo v1, "uc_prewarm_status"

    iget-object v0, v0, LX/0XIi;->A02:LX/0WMr;

    invoke-virtual {v0, v1, v14}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIi;

    const-string/jumbo v1, "uc_prewarm_duration_ms"

    iget-object v0, v0, LX/0XIi;->A02:LX/0WMr;

    invoke-virtual {v0, v1, v3}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v14, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1fa058c3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A2K;->A00(Lcom/instagram/common/session/UserSession;)LX/042Y;

    move-result-object v0

    iget-object v1, v0, LX/042Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    invoke-static {v14, v0, v1, v3, v2}, LX/07Kv;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4b724f69

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v14, Landroid/graphics/Canvas;

    check-cast v3, Landroid/graphics/RectF;

    invoke-static {v14, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget v9, v0, Landroid/graphics/RectF;->right:F

    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    const/16 v4, -0x1925

    const v2, -0x142401

    const v1, -0xd1f01

    const v0, -0x2e0d01

    filled-new-array {v1, v0, v4, v2}, [I

    move-result-object v11

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v6, Landroid/graphics/LinearGradient;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v14, v3, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v3, LX/0DlH;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjH;

    iget-object v0, v0, LX/0BjH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v4, :cond_9

    iget-object v1, v3, LX/0DlH;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_8

    iget v0, v3, LX/0DlH;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/0DlH;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0DlH;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v3}, LX/0DlH;->A00(Landroid/view/View;LX/0DlH;)V

    :cond_9
    :goto_4
    const/16 v0, 0xa7

    invoke-static {v3, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v0

    goto/16 :goto_7

    :cond_a
    iput-object v4, v3, LX/0DlH;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget v2, v3, LX/0DlH;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0mzl;

    invoke-direct {v0, v1, v4, v3}, LX/0mzl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    goto :goto_4

    :pswitch_e
    check-cast v3, Landroid/view/View;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b30d5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WGI;

    iget v2, v1, LX/0WGI;->A01:F

    float-to-int v0, v2

    invoke-static {v3, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    iget v1, v1, LX/0WGI;->A02:F

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    div-float/2addr v1, v2

    iput v1, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_b
    const/16 v0, 0xbe

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_f
    check-cast v14, Landroid/view/View;

    invoke-static {v3, v14}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VLs;

    iget-object v2, v0, LX/0VLs;->A04:LX/0hOL;

    iget-object v0, v0, LX/0VLs;->A05:LX/0UNq;

    iget-object v15, v0, LX/0UNq;->A00:LX/0Tox;

    iget-object v1, v0, LX/0UNq;->A01:LX/0Tj3;

    iget-object v0, v0, LX/0UNq;->A02:LX/0ya9;

    const/16 v19, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v20}, LX/0fQL;->A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0hOL;LX/0ya9;Ljava/lang/String;I)Z

    move-result v1

    goto/16 :goto_9

    :pswitch_10
    check-cast v14, Landroid/view/View;

    invoke-static {v3, v14}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    iget-object v3, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W1n;

    iget-object v2, v3, LX/0W1n;->A06:LX/0zkm;

    instance-of v1, v2, LX/10Lz;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v2, LX/10Lz;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/10Lz;->BgC()LX/0hOL;

    move-result-object v17

    :goto_5
    iget-object v2, v3, LX/0W1n;->A07:LX/0yAB;

    instance-of v1, v2, LX/0ULc;

    if-eqz v1, :cond_c

    check-cast v2, LX/0ULc;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0ULc;->A0Z:LX/0RzW;

    :cond_c
    if-eqz v17, :cond_d

    if-eqz v0, :cond_d

    iget-object v15, v3, LX/0W1n;->A02:LX/0Tox;

    iget-object v1, v3, LX/0W1n;->A03:LX/0Tj3;

    iget-object v0, v0, LX/0RzW;->A00:LX/0ya9;

    const-string v19, "midscene_response_pill_options"

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v20}, LX/0fQL;->A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0hOL;LX/0ya9;Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v0

    goto :goto_5

    :pswitch_11
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x0

    invoke-static {v11, v14, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, -0x30878596

    invoke-static {v3, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v13, LX/0WE3;

    const v0, 0x7f0b11b5

    invoke-static {v3, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v16

    const v0, 0x7f0b2a63

    invoke-static {v3, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v12

    const v10, 0x7f0b3034

    invoke-static {v3, v10}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    const v8, 0x7f0b2b2f

    invoke-virtual {v3, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v5, 0x7f06015d

    const v2, 0x7f060097

    const v6, 0x7f07001c

    const v4, 0x7f070025

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v15, v6

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v2, 0x8

    new-array v4, v2, [F

    const/4 v0, 0x0

    :cond_f
    aput v14, v4, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_f

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v14, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0, v0, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v4, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    filled-new-array {v2}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    mul-int/lit8 v20, v15, 0x2

    move-object/from16 v17, v2

    move/from16 v18, v11

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v20

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v7, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v1, -0x647d78b

    invoke-static {v2, v7, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, v13, LX/0WE3;->A06:LX/0U0P;

    iget-object v1, v7, LX/0U0P;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v13, LX/0WE3;->A04:LX/15zg;

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    new-instance v2, LX/0IPJ;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v13, v7, LX/0U0P;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v6, 0x4

    if-eqz v13, :cond_10

    new-instance v4, LX/0mND;

    invoke-direct {v4}, LX/0mND;-><init>()V

    invoke-virtual {v4, v3}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0b11b5

    const/4 v1, 0x6

    invoke-virtual {v4, v2, v1, v11, v1}, LX/0mND;->A0I(IIII)V

    const/4 v1, 0x3

    invoke-virtual {v4, v2, v1, v10, v6}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4, v8, v1, v11, v1}, LX/0mND;->A0I(IIII)V

    const/4 v1, 0x7

    invoke-virtual {v4, v8, v1, v11, v1}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4, v8, v6, v11, v6}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4, v3}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f070011

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v2, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v2}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v11}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0IPJ;

    move-object/from16 v22, v13

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v1, -0x2613778b

    invoke-static {v12, v11, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v7, LX/0U0P;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_11

    new-instance v1, LX/0IPJ;

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v0, 0x2ca17429

    invoke-static {v9, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_6
    const/16 v1, 0x37

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v3, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v0, "android_purge_26_q2_GroupsReshareNudgeComponent_adjustLayoutForSingleAvatar"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v4, LX/0mND;

    invoke-direct {v4}, LX/0mND;-><init>()V

    invoke-virtual {v4, v3}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0b11b5

    const/4 v0, 0x6

    invoke-virtual {v4, v2, v0, v11, v0}, LX/0mND;->A0I(IIII)V

    const/4 v1, 0x7

    invoke-virtual {v4, v2, v1, v11, v1}, LX/0mND;->A0I(IIII)V

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v0, v11, v0}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4, v2, v6, v11, v6}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4, v8, v0}, LX/0mND;->A0B(II)V

    invoke-virtual {v4, v8, v1, v11, v1}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4, v8, v6, v11, v6}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v4, v3}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v2, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v2}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v4

    invoke-static {v2}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v11}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x14012565

    invoke-static {v12, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x58fbd477

    goto :goto_8

    :cond_11
    const v0, 0x1cbf08ea

    :goto_8
    invoke-static {v9, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_6

    :pswitch_12
    invoke-static {v14, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_12
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v14, [F

    check-cast v3, LX/0KVC;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/086V;

    invoke-static {v3, v0, v14}, LX/086V;->A01(LX/0KVC;LX/086V;[F)LX/0NNE;

    move-result-object v0

    iget-object v0, v0, LX/0NNE;->A01:LX/0KSg;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v5, v6, LX/0TfD;->A02:Landroid/view/View;

    iput-object v5, v6, LX/0TfD;->A00:Landroid/graphics/PointF;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_c
        :pswitch_b
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_e
        :pswitch_1
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method

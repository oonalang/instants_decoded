.class public final LX/0BjT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

.field public A03:LX/09tB;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

.field public A06:LX/02M8;

.field public A07:LX/0JbR;

.field public A08:LX/09Jb;

.field public A09:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0A:LX/0GiL;

.field public A0B:LX/0GiL;

.field public A0C:LX/0Mds;

.field public A0D:LX/0Mfv;

.field public A0E:LX/0Ddk;

.field public A0F:LX/0Mhg;

.field public A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0H:LX/05ow;

.field public A0I:LX/0DbG;

.field public A0J:LX/0Ggx;

.field public A0K:LX/0Fax;

.field public A0L:LX/0GjO;

.field public A0M:LX/0Jlu;

.field public A0N:LX/0Fb0;

.field public A0O:LX/09Mh;

.field public A0P:LX/0FAh;

.field public A0Q:LX/0BcC;

.field public A0R:LX/09Uc;

.field public A0S:LX/09Nb;

.field public A0T:LX/09Nc;

.field public A0U:LX/0Kvn;

.field public A0V:Ljava/util/Set;

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static final A00(LX/0BjT;)LX/03TA;
    .locals 2

    iget-object v0, p0, LX/0BjT;->A0O:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0BjT;->A0K:LX/0Fax;

    const/16 v1, 0x37

    goto :goto_0

    :cond_1
    iget-object p0, p0, LX/0BjT;->A05:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x49

    :goto_0
    new-instance v0, LX/0ofH;

    invoke-direct {v0, p0, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Landroid/graphics/Bitmap;
    .locals 13

    iget-object v0, p0, LX/0BjT;->A0I:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0BjT;->A09:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0BjT;->A07:LX/0JbR;

    iget-object v6, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v6, :cond_0

    invoke-static {v2, v1}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    int-to-float v1, v2

    iget-object v7, v0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v7}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v5, v0, v4, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v5, v1, v0, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v5, v0, v1}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->Ajx(Landroid/graphics/Canvas;J)Z

    :goto_0
    iget-object v0, p0, LX/0BjT;->A08:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v9, 0x1

    move v11, v9

    move v12, v9

    invoke-virtual/range {v7 .. v12}, LX/0GrL;->A03(LX/0Lub;ZZZZ)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v0, p0, LX/0BjT;->A0O:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v9, :cond_2

    return-object v8

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move-object v3, v8

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0BjT;->A05:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0DyN;->A0l:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v8, :cond_4

    :try_start_0
    sget-object v6, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v12

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual/range {v6 .. v12}, LX/0Dyz;->A0I(Landroid/graphics/Bitmap$Config;Ljava/lang/String;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_5

    return-object v4

    :cond_5
    if-nez v5, :cond_6

    if-eqz v3, :cond_8

    :cond_6
    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v1, v5, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_8
    invoke-static {v2}, LX/0Dyz;->A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "VideoSendingController#getMediaScreenshot_OOM"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_9
    iget-object v2, p0, LX/0BjT;->A0K:LX/0Fax;

    :try_start_1
    iget-object v0, v2, LX/0Fax;->A0G:LX/0nEu;

    iget-object v0, v0, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_b

    iget-object v0, v2, LX/0Fax;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v1, "PhotoViewController#getMediaScreenshot_mediaScreen_is_null"

    const-string v0, "Could not obtain bitmap from TextureView"

    invoke-static {v1, v0, v8}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, v2, LX/0Fax;->A0G:LX/0nEu;

    invoke-virtual {v2}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v5, v3, v1, v0}, LX/0Fax;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "PhotoViewController#getMediaScreenshot_OOM"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method

.method public final A02()V
    .locals 13

    iget-object v0, p0, LX/0BjT;->A0O:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BjT;->A0P:LX/0FAh;

    invoke-virtual {v0}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No active captured media"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0BjT;->A00:Landroid/app/Activity;

    const-string v0, "no_active_captured_media"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0CkP;->A00:LX/0CkP;

    const-string v1, "sink"

    const/16 v0, 0x522

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0CkP;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x30e0001

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v6

    iget-object v5, p0, LX/0BjT;->A0M:LX/0Jlu;

    iget-object v0, v5, LX/0Jlu;->A07:LX/0GiO;

    iget-object v0, v0, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v0, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A05:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0BjT;->A03:LX/09tB;

    iget-boolean v0, v4, LX/09tB;->A00:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0BjT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0Jlu;->Cqh()Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->BIQ()Lcom/instagram/creation/capture/quickcapture/model/Captions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Jlu;->A02()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-virtual {v4, v3, v1, v2, v0}, LX/09tB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0BjT;->A03:LX/09tB;

    iget-object v7, p0, LX/0BjT;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BjT;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const-string v9, "story"

    invoke-virtual/range {v3 .. v10}, LX/09tB;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v7, p0, LX/0BjT;->A02:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-object v3, p0, LX/0BjT;->A0M:LX/0Jlu;

    iget-object v0, v3, LX/0Jlu;->A07:LX/0GiO;

    iget-object v0, v0, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v0, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0Jlu;->A02()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0Jlu;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v12, 0x1

    :goto_0
    iget-object v1, p0, LX/0BjT;->A02:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-object v0, p0, LX/0BjT;->A0O:LX/09Mh;

    iget-object v3, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, p0, LX/0BjT;->A0R:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    iget-object v0, p0, LX/0BjT;->A0M:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->A02()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, LX/0Jlu;->Cqh()Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->Cqb()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Dys;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/00WW;

    move-result-object v8

    const/16 v0, 0xa

    new-instance v9, LX/0Lks;

    invoke-direct {v9, p0, v0}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0Lks;

    invoke-direct {v10, p0, v0}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BjT;->A01:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v11

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04(LX/00WW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V
    .locals 3

    iget-object v0, p0, LX/0BjT;->A0O:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BjT;->A0N:LX/0Fb0;

    iget-object v1, v0, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v0, v1, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-virtual {v1}, LX/0GiN;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0BjT;->A0K:LX/0Fax;

    iget-object v1, v2, LX/0Fax;->A0W:LX/0GdN;

    iget-object v0, v1, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-static {v1}, LX/0GdN;->A02(LX/0GdN;)V

    invoke-static {v1}, LX/0GdN;->A01(LX/0GdN;)V

    iget-object v0, v2, LX/0Fax;->A0X:LX/0BeO;

    invoke-virtual {v0}, LX/0BeO;->A01()V

    return-void
.end method

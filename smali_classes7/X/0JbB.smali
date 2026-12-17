.class public final LX/0JbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JbB;->$t:I

    iput-object p1, p0, LX/0JbB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final synthetic ETE()V
    .locals 0

    return-void
.end method

.method public final EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 6

    iget v1, p0, LX/0JbB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    iget-object v5, v0, LX/0DmP;->A0K:LX/0IvP;

    iget-boolean v0, v5, LX/0IvP;->A0f:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0LpA;

    if-nez v0, :cond_1

    iget v0, v5, LX/0IvP;->A09:F

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v0

    instance-of v0, p1, LX/0D0S;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Mfw;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0D0S;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v5, LX/0IvP;->A0J:Landroid/view/View;

    new-instance v0, LX/0Kox;

    invoke-direct {v0, p1, v5, v3}, LX/0Kox;-><init>(Landroid/graphics/drawable/Drawable;LX/0IvP;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v2, v5, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_3
    iget-object v1, v5, LX/0IvP;->A0b:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-float/2addr v4, v3

    invoke-virtual {v2, p1, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A0i(LX/0HAU;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06()V

    return-void
.end method

.method public final synthetic ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final ElN()V
    .locals 1

    iget v0, p0, LX/0JbB;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06()V

    :cond_0
    return-void
.end method

.method public final synthetic ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final synthetic F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 6

    iget v1, p0, LX/0JbB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v5, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DmP;

    iget-object v1, v5, LX/0DmP;->A0M:LX/02JT;

    sget-object v0, LX/08HC;->A03:LX/08HC;

    invoke-virtual {v1, v0}, LX/02JT;->A0n(LX/08HC;)V

    iget-object v3, v5, LX/0DmP;->A0L:LX/0DyM;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0DyM;->A00:Landroid/graphics/Rect;

    iput-object v2, v3, LX/0DyM;->A07:LX/04M1;

    iput-object v2, v3, LX/0DyM;->A0E:LX/044Y;

    iget-object v1, v3, LX/0DyM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0DyM;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, v3, LX/0DyM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v0, v5, LX/0DmP;->A0B:LX/0JbR;

    iget-object v1, v0, LX/0JbR;->A0L:LX/0HaG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HaG;->A02:Z

    :cond_1
    iget-object v1, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DmP;

    iget-object v0, v1, LX/0DmP;->A0K:LX/0IvP;

    iget-object v0, v0, LX/0IvP;->A0b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0DmP;->A0H:LX/0YKy;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0YKy;->A0G:LX/0D3J;

    if-ne p1, v0, :cond_2

    invoke-virtual {v0}, LX/0D3J;->A0C()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0YKy;->A0G:LX/0D3J;

    invoke-static {v3, v2, v4}, LX/0YKy;->A05(LX/0YKy;ZZ)V

    iget-object v0, v3, LX/0YKy;->A0L:LX/02JT;

    iput-object v1, v0, LX/02JT;->A01:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A0i(LX/0HAU;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Dy;

    iget-object v0, v0, LX/09Dy;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06()V

    return-void
.end method

.method public final FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget v0, p0, LX/0JbB;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06()V

    :cond_0
    return-void
.end method

.method public final FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget v0, p0, LX/0JbB;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06()V

    :cond_0
    return-void
.end method

.method public final synthetic FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final synthetic FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 5

    iget v1, p0, LX/0JbB;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    iget-object v3, v0, LX/0DmP;->A0H:LX/0YKy;

    iget-object v0, v0, LX/0DmP;->A02:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    invoke-static {v3}, LX/0YKy;->A00(LX/0YKy;)LX/0D3J;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, v3, LX/0YKy;->A07:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0YKy;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    array-length v0, v2

    rem-int/2addr v1, v0

    aget-object v0, v2, v1

    iput-object v0, v3, LX/0YKy;->A0M:Ljava/lang/Integer;

    invoke-static {v3, v4, v4}, LX/0YKy;->A06(LX/0YKy;ZZ)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, v3, LX/0YKy;->A0V:Z

    iget-object v0, v3, LX/0YKy;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0YKy;->A04(LX/0YKy;)V

    return-void
.end method

.method public final synthetic FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 6

    iget v1, p0, LX/0JbB;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0J:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0B:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0964

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0B:Landroid/view/ViewStub;

    :cond_0
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0b2234

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0U:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x7f0b0963

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0g:LX/08IB;

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v5}, LX/0Ro4;->A00(Landroid/view/View;Z)V

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const v0, 0x7f080fe5

    :goto_0
    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_2
    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_1
    if-eqz v5, :cond_3

    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v1, LX/0Ixk;

    invoke-direct {v1, v5, v0}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0DvP;->A09(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/08IB;->A04:LX/08IB;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v3}, LX/0Ro4;->A00(Landroid/view/View;Z)V

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const v0, 0x7f08102e

    goto :goto_0

    :cond_5
    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Y:Z

    if-nez v0, :cond_6

    new-instance v2, LX/0Kbw;

    invoke-direct {v2, v4}, LX/0Kbw;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    iput-boolean v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Y:Z

    :cond_6
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0g:LX/08IB;

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    const-string v0, "POST_CAP_TAP_TO_PAUSE"

    invoke-virtual {v2, v1, v0}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v5}, LX/0Ro4;->A00(Landroid/view/View;Z)V

    const v2, 0x7f080fe5

    :goto_2
    iput v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A01:I

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_7

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_7
    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_1

    :cond_8
    sget-object v0, LX/08IB;->A04:LX/08IB;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    const-string v0, "POST_CAP_TAP_TO_PLAY"

    invoke-virtual {v2, v1, v0}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v3}, LX/0Ro4;->A00(Landroid/view/View;Z)V

    const v2, 0x7f08102e

    goto :goto_2
.end method

.method public final synthetic FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget v1, p0, LX/0JbB;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    iget-object v2, v0, LX/0DmP;->A0H:LX/0YKy;

    iget-object v1, v2, LX/0YKy;->A0G:LX/0D3J;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0YKy;->A0A:LX/0Yfv;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v2, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const v0, 0x1ea66058

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

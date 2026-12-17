.class public final Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfw;
.implements LX/0Lzc;
.implements LX/0Lwm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/AnimatorSet;

.field public A03:Landroid/animation/AnimatorSet;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewStub;

.field public A0C:Landroidx/fragment/app/FragmentActivity;

.field public A0D:LX/00kx;

.field public A0E:LX/00kx;

.field public A0F:LX/03vh;

.field public A0G:LX/0EeN;

.field public A0H:LX/0Xvf;

.field public A0I:LX/06lg;

.field public A0J:LX/06ey;

.field public A0K:LX/03xc;

.field public A0L:Lcom/instagram/common/session/UserSession;

.field public A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0R:LX/02M8;

.field public A0S:LX/06Sp;

.field public A0T:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

.field public A0U:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0V:LX/0Gfs;

.field public A0W:LX/0DjQ;

.field public A0X:LX/02J8;

.field public A0Y:LX/0Mfv;

.field public A0Z:LX/0Lvk;

.field public A0a:LX/08bC;

.field public A0b:LX/027J;

.field public A0c:LX/028F;

.field public A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

.field public A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0f:LX/09Jf;

.field public A0g:LX/08IB;

.field public A0h:LX/0bdq;

.field public A0i:LX/02JG;

.field public A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0k:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0l:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public A0m:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A0n:LX/0Meo;

.field public A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0p:LX/05ih;

.field public A0q:LX/0CcS;

.field public A0r:LX/027Z;

.field public A0s:LX/027K;

.field public A0t:LX/09Mh;

.field public A0u:LX/02J1;

.field public A0v:LX/0Hyp;

.field public A0w:LX/0OOp;

.field public A0x:LX/02F9;

.field public A0y:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

.field public A0z:LX/0UFx;

.field public A10:LX/0Au2;

.field public A11:LX/02IX;

.field public A12:LX/02H8;

.field public A13:LX/0BgS;

.field public A14:LX/027C;

.field public A15:Ljava/lang/Runnable;

.field public A16:Ljava/lang/Runnable;

.field public A17:Ljava/lang/Runnable;

.field public A18:Ljava/lang/String;

.field public A19:Ljava/lang/String;

.field public A1A:Ljava/lang/String;

.field public A1B:Ljava/util/List;

.field public A1C:Ljava/util/List;

.field public A1D:LX/0pip;

.field public A1E:LX/0pip;

.field public A1F:LX/0pip;

.field public A1G:LX/14dz;

.field public A1H:LX/14dz;

.field public A1I:LX/14dz;

.field public A1J:LX/14dz;

.field public A1K:LX/14dz;

.field public A1L:LX/14dz;

.field public A1M:LX/14dz;

.field public A1N:LX/14dz;

.field public A1O:LX/14dz;

.field public A1P:LX/14dz;

.field public A1Q:LX/14dz;

.field public A1R:LX/14dz;

.field public A1S:LX/14dz;

.field public A1T:LX/14dz;

.field public A1U:LX/14dz;

.field public A1V:Lkotlin/jvm/functions/Function1;

.field public A1W:LX/10AB;

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z

.field public A1i:Z

.field public A1j:Z

.field public drawerContainerViewStubHolder:LX/06kj;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/05jv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0GS6;
    .locals 7

    instance-of v0, p0, LX/06GU;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0Mfw;

    invoke-static {v0}, LX/0DhP;->A01(LX/0Mfw;)Z

    move-result v6

    iget-object v1, p2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-eqz v6, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0pCk;

    invoke-direct {v0, p2, v1}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v4, p2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A01(Landroid/graphics/drawable/Drawable;LX/05jv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Lkotlin/jvm/functions/Function1;)LX/0GS6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-static {v1}, LX/0Mfw;->A01(LX/0GS6;)V

    iget-object v0, v0, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, v1}, LX/05qf;->A0C(LX/0GS6;)V

    :cond_0
    iget-object v0, p2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1B:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_1
    move-object v3, p0

    check-cast v3, LX/06GU;

    iget v0, v3, LX/06GU;->A03:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_5

    iget v0, v3, LX/06GU;->A01:I

    if-eq v0, v5, :cond_5

    iget-object v1, v3, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_2

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0D0S;->A0O:LX/007H;

    :goto_0
    sget-object v0, LX/007H;->A03:LX/007H;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget v2, v3, LX/06GU;->A03:I

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/06GU;->GQd(II)V

    :cond_2
    :goto_1
    if-eqz v6, :cond_7

    goto :goto_2

    :cond_3
    if-eq v2, v5, :cond_2

    iget v0, v3, LX/06GU;->A01:I

    if-eq v0, v5, :cond_2

    invoke-static {p3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, v3, LX/06GU;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/06GU;->GQd(II)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    const-string v1, "video render not set up"

    const-string v0, "ClipsPostCaptureController"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    invoke-static {p3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/06GU;->GQd(II)V

    goto :goto_1

    :cond_7
    invoke-static {p0, p1, p2, p4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A01(Landroid/graphics/drawable/Drawable;LX/05jv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Lkotlin/jvm/functions/Function1;)LX/0GS6;

    move-result-object v4

    :goto_2
    invoke-virtual {p2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F()V

    return-object v4
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/05jv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Lkotlin/jvm/functions/Function1;)LX/0GS6;
    .locals 8

    move-object v6, p1

    move-object v4, p0

    iget-object v0, p2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06QX;->A00:LX/06QX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p0, LX/0Mfw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    instance-of v0, v4, LX/0Wo4;

    if-nez v0, :cond_3

    iget-object v0, p2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0MAL;

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0Mjs;

    if-eqz v2, :cond_2

    check-cast v2, LX/0JbS;

    iget-object v1, v2, LX/0JbS;->A0F:LX/007H;

    :cond_2
    sget-object v0, LX/007H;->A03:LX/007H;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    const/4 v7, 0x0

    if-nez v5, :cond_8

    instance-of v0, p0, LX/0Wo4;

    if-eqz v0, :cond_9

    iget-object v0, p2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Wo4;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return-object v7

    :cond_9
    instance-of v0, p0, LX/06GU;

    if-eqz v0, :cond_b

    move-object v5, p0

    check-cast v5, LX/0Mfw;

    if-nez p1, :cond_a

    sget-object v1, LX/0DoQ;->A00:LX/0DoQ;

    iget-object v0, p2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, p0, v0}, LX/0DoQ;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/05jv;

    move-result-object v6

    :cond_a
    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x1

    new-instance v4, LX/0GS6;

    move-object p0, v7

    move-object p1, v7

    invoke-direct/range {v4 .. v11}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    return-object v4

    :cond_b
    instance-of v0, p0, LX/0Lwi;

    if-eqz v0, :cond_8

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public static final A02(LX/08Hv;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    const/4 p0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "ClipsPostCaptureController"

    const-string v0, "Sticky Toast Type not supported"

    invoke-static {v1, v0, p0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    const v0, 0x7f131327

    goto :goto_0

    :cond_1
    const v0, 0x7f131329    # 1.95496E38f

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/08Hv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v2, "ClipsPostCaptureController"

    const-string v1, "Sticky Toast Type not supported"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const v0, 0x7f131326

    goto :goto_0

    :cond_1
    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const v0, 0x7f131328

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f11004f

    iget-object v3, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A12:LX/02H8;

    iget-object v1, v3, LX/02H8;->A02:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v3, LX/02H8;->A02:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v4, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Z)V
    .locals 2

    move-object v1, p0

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0Mfw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    instance-of v0, v1, LX/0Wo4;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/06GU;

    if-eqz v0, :cond_3

    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v0, p0

    check-cast v0, LX/0Mfw;

    invoke-virtual {v1, v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r(LX/0Mfw;Z)V

    check-cast p0, LX/06GU;

    iget-object v0, p0, LX/06GU;->A05:LX/0FTC;

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1S:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object p0, p0, LX/06GU;->A0H:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0Lwi;

    if-eqz v0, :cond_1

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p0, LX/0Lwi;

    invoke-static {v0, p0}, LX/0DwP;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Lwi;)V

    return-void
.end method

.method public static final A05(LX/05ih;LX/0Dys;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0BgS;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    if-nez p3, :cond_3

    iget-object v0, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0K:LX/040M;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/040M;->A06:LX/0FrB;

    :goto_0
    iget-object v6, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0FrB;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    if-eqz v7, :cond_2

    :cond_1
    iget-object v4, v7, LX/0FrB;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/0FrB;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0FrB;->A00:Ljava/lang/Long;

    iget-object v1, v7, LX/0FrB;->A01:Ljava/lang/String;

    iget-boolean v0, v7, LX/0FrB;->A06:Z

    new-instance v8, LX/04Nu;

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 p0, v2

    invoke-direct/range {v15 .. v20}, LX/04Nu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v8, v11, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0s(LX/04Nu;LX/05ih;ZZ)V

    :cond_3
    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v11, v0, :cond_4

    iget-object v0, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/03xb;->A04:LX/03xb;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03zx;->A0Y(LX/03xb;LX/06aG;)V

    :cond_4
    iget-object v3, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/03vh;

    sget-object v0, LX/03vh;->A4j:LX/03vh;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/03vh;->A1W:LX/03vh;

    if-ne v3, v0, :cond_6

    :cond_5
    iget-object v1, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const v0, 0x7f1312ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0573;

    invoke-virtual {v0, v2}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0136;->A1T(LX/14dz;)V

    :cond_6
    iget-object v5, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v16

    iget-object v0, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v19, "prefill_import_start"

    const-string p0, "5"

    move-object v15, v3

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v20}, LX/0DmZ;->A02(LX/03vh;LX/0DmZ;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-static {v5}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    iget-object v3, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v3, v5}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v4

    iget-object v0, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0U:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v5, v0}, LX/0Wgs;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v6

    new-instance v10, LX/06DO;

    move-object/from16 v12, p1

    move-object/from16 v16, p4

    move-object v15, v8

    invoke-direct/range {v10 .. v16}, LX/06DO;-><init>(LX/05ih;LX/0Dys;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0BgS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Ktw;

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v9}, LX/0Ktw;-><init>(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0B4m;Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x1cb

    new-instance v0, LX/0Fiw;

    invoke-direct {v0, v2, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object v10, v0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_8
    move-object v7, v8

    goto/16 :goto_0
.end method

.method public static final A06(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 11

    iget-object v9, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iget-object v7, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reels_post_capture_entrypoint"

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/09Cm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/09Cm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/09Cm;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v6, LX/09Cm;->A03:Ljava/lang/String;

    iput-boolean v2, v6, LX/09Cm;->A05:Z

    iput-object v1, v6, LX/09Cm;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v0

    iput-object v0, v6, LX/09Cm;->A01:LX/08bg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0z:LX/0UFx;

    iget-object v8, v0, LX/0UFx;->A07:LX/06jA;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0A5N;->A00:LX/0Bay;

    sget-object v0, LX/0A5N;->A01:[LX/1Lzn;

    invoke-static {v8, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/0chN;

    invoke-direct {v0, p0}, LX/0chN;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    :goto_1
    invoke-static {v0, v3, v4}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    iput-boolean v5, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Z:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0S:LX/06Sp;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/09Of;->A04:LX/06jA;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ae0;->A00:LX/0Bay;

    sget-object v0, LX/0Ae0;->A01:[LX/1Lzn;

    invoke-static {v8, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0Ad2;->A00:LX/0Bay;

    sget-object v0, LX/0Ad2;->A01:[LX/1Lzn;

    invoke-static {v8, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810abb00023d88L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0Kbx;

    invoke-direct {v0, p0}, LX/0Kbx;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0OOp;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0OOp;->A02:LX/0mCA;

    instance-of v0, v2, LX/0TG3;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0TG3;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0TG3;->A0A:LX/0dMp;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    :cond_3
    :goto_2
    const-string v0, "ig_basel_acquisition_bottom_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/09Cm;->A05:Z

    if-nez v0, :cond_0

    iget-object v8, v6, LX/09Cm;->A01:LX/08bg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v7, v8, LX/08bg;->A01:LX/0oaa;

    const-string v2, "basel_reels_post_cap_upsell_acquisition_last_seen_time_in_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v7, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v9, v0

    iget-object v0, v8, LX/08bg;->A01:LX/0oaa;

    const-string v1, "basel_reels_post_cap_upsell_acquisition_display_count"

    const/4 v7, 0x0

    invoke-interface {v0, v1, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v0, v1, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    :cond_4
    iget-object v0, v6, LX/09Cm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7000004ca6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Kkr;

    invoke-direct {v0, v6, p0}, LX/0Kkr;-><init>(LX/09Cm;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final A07(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0D:LX/00kx;

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, LX/0136;->A1C(LX/00ks;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A08(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 7

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v6

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v5

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1F:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03vh;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0DmZ;->A0L:LX/04vv;

    const-string v1, "postcapture"

    const v0, 0x31fc3bfc

    invoke-virtual {v2, v1, v0, v3}, LX/04vv;->A01(Ljava/lang/String;IZ)LX/0AHB;

    move-result-object v3

    const-string v2, "entry_point"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0AHB;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "num_segments"

    iget-object v0, v3, LX/0AHB;->A05:Ljava/util/Map;

    invoke-static {v1, v0, v6}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v3}, LX/0AHB;->A02()J

    move-result-wide v0

    iput-wide v0, v5, LX/0DmZ;->A0C:J

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v0, LX/09k6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    :goto_0
    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0573;

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const v0, 0x7f135042

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/0136;->A1T(LX/14dz;)V

    return-void

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v0, LX/09l9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A09(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0i:LX/02JG;

    iget-object v1, v0, LX/02JG;->A00:LX/09Dd;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/09Dd;->A02:LX/08Lp;

    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0127;->A0G(LX/06kp;)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, 0x6c1fd04a

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x2ee7248a

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z
    .locals 22

    move-object/from16 v2, p1

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A11:LX/02IX;

    iget-object v0, v1, LX/02IX;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxr;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    :goto_0
    iget-object v0, v1, LX/02IX;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxr;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v12

    :goto_1
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/pendingmedia/model/ClipInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget v3, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    iget-object v10, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0l:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v10, :cond_0

    iget-object v1, v10, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/03vh;

    sget-object v7, LX/03vh;->A3H:LX/03vh;

    if-ne v6, v7, :cond_1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8105a8000b1a8cL

    invoke-static {v8, v9, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_1
    iget-object v6, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/03vh;

    sget-object v7, LX/03vh;->A3H:LX/03vh;

    if-ne v6, v7, :cond_2

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8105a8000c1a8dL

    invoke-static {v8, v9, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_2
    sget-object v3, LX/0CkQ;->A00:LX/0CkQ;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v6, v0}, LX/0CkQ;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v13, :cond_1c

    if-eqz v12, :cond_9

    if-eqz v11, :cond_9

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81080c00132c8dL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v12}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    invoke-static {v3}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v4

    iput v1, v4, LX/0DiP;->A04:I

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v4, LX/0DiP;->A03:I

    invoke-virtual {v4}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    sget-object v14, LX/08Hv;->A04:LX/08Hv;

    const/4 v12, 0x0

    move-object/from16 v16, v12

    const/16 v18, 0x0

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    invoke-static {v3}, LX/0Dys;->A0A(LX/09Mh;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/06Qn;

    if-nez v3, :cond_3

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    iget-object v3, v3, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v3, :cond_4

    :cond_3
    return v5

    :cond_4
    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8109c2000638caL

    invoke-static {v7, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0E:LX/00kx;

    invoke-static {v3, v1}, LX/012O;->A1L(LX/00ks;I)V

    :cond_5
    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    if-nez v3, :cond_6

    invoke-static {v2, v4}, LX/0152;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0GAg;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    :cond_6
    invoke-static {v2, v4}, LX/013P;->A1E(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;I)V

    invoke-static {v14, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A03(LX/08Hv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A02(LX/08Hv;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v3, :cond_7

    move-object/from16 v16, v3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :cond_8
    if-eqz v3, :cond_3

    invoke-static {v14, v6, v2, v5}, LX/013P;->A1B(LX/08Hv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Z)V

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    if-eqz v0, :cond_18

    move-object v15, v12

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 v17, v1

    invoke-static/range {v12 .. v23}, LX/09h3;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/08Hv;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)LX/03w4;

    move-result-object v1

    goto/16 :goto_3

    :cond_9
    sget-object v14, LX/08Hv;->A02:LX/08Hv;

    const/4 v12, 0x0

    move-object/from16 v16, v12

    const/16 v18, 0x0

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    invoke-static {v3}, LX/0Dys;->A0A(LX/09Mh;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/06Qn;

    if-nez v3, :cond_3

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    iget-object v3, v3, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v3, :cond_13

    return v5

    :cond_a
    if-eqz v10, :cond_3

    iget-object v3, v10, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_3

    iget-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_3

    sget-object v11, LX/08Hv;->A05:LX/08Hv;

    const/4 v9, 0x0

    move-object v13, v9

    const/4 v15, 0x0

    if-ne v6, v7, :cond_b

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8105a8000b1a8cL

    invoke-static {v7, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    sget-object v3, LX/0CkQ;->A00:LX/0CkQ;

    invoke-virtual {v3, v6, v0}, LX/0CkQ;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    invoke-static {v3}, LX/0Dys;->A0A(LX/09Mh;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x2

    instance-of v3, v3, LX/06Qn;

    if-nez v3, :cond_3

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    iget-object v3, v3, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v3, :cond_e

    return v5

    :cond_e
    const/4 v14, 0x0

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8109c2000638caL

    invoke-static {v6, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0E:LX/00kx;

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v3, v7}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v4, v3}, LX/012O;->A1L(LX/00ks;I)V

    :cond_f
    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    if-nez v3, :cond_10

    invoke-static {v2, v6}, LX/0152;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0GAg;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    :cond_10
    invoke-static {v2, v6}, LX/013P;->A1E(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;I)V

    invoke-static {v11, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A03(LX/08Hv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A02(LX/08Hv;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v3, :cond_11

    move-object v13, v3

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_12
    if-eqz v3, :cond_3

    move-object/from16 v0, p0

    invoke-static {v11, v0, v2, v1}, LX/013P;->A1B(LX/08Hv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Z)V

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    if-eqz v0, :cond_18

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-static/range {v9 .. v20}, LX/09h3;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/08Hv;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)LX/03w4;

    move-result-object v1

    goto :goto_3

    :cond_13
    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8109c2000638caL

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0E:LX/00kx;

    invoke-static {v3, v1}, LX/012O;->A1L(LX/00ks;I)V

    :cond_14
    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    if-nez v3, :cond_15

    invoke-static {v2, v4}, LX/0152;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0GAg;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    :cond_15
    invoke-static {v2, v4}, LX/013P;->A1E(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;I)V

    invoke-static {v14, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A03(LX/08Hv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A02(LX/08Hv;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v3, :cond_16

    move-object/from16 v16, v3

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :cond_17
    if-eqz v3, :cond_3

    invoke-static {v14, v12, v2, v1}, LX/013P;->A1B(LX/08Hv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Z)V

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    if-eqz v0, :cond_18

    move-object v15, v12

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 v17, v1

    invoke-static/range {v12 .. v23}, LX/09h3;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/08Hv;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)LX/03w4;

    move-result-object v1

    :goto_3
    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v1, v3, v4}, LX/0Gfs;->A02(LX/03w4;J)V

    :cond_18
    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05:Landroid/os/Handler;

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A15:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2328

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_19
    move-object v11, v0

    goto/16 :goto_2

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_1c
    return v1
.end method

.method public static final A0B(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z
    .locals 6

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0i:LX/02JG;

    invoke-virtual {v0}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v1

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0w()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:LX/05ih;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d70000b4caaL    # 4.06986504009775E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d7000064ca8L    # 4.069865039819904E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d70000719faL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v0, 0x400

    mul-long/2addr v3, v0

    mul-long/2addr v3, v0

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method

.method public static final A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z
    .locals 0

    iget-object p0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1K:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0D()V
    .locals 10

    sget-object v5, LX/08GE;->A03:LX/08GE;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v4, p0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v4 .. v9}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1e:Z

    if-nez v0, :cond_0

    iget v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v1, LX/0KOf;->A00:LX/0Bay;

    sget-object v0, LX/0KOf;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v9, v2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_0
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x1ded2850

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "EDIT_BUTTON"

    invoke-virtual {v1, v0}, LX/03zx;->A13(Ljava/lang/String;)V

    return-void
.end method

.method public final A0E()V
    .locals 11

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v1, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0DuN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1G:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Uk;->A07()Z

    move-result v0

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    if-eqz v0, :cond_1

    const v0, 0x7f1312d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/013P;->A0S(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0AME;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0P:LX/06LB;

    invoke-virtual {v0}, LX/06LB;->A0N()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1312cf

    invoke-static {v1, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0U:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB7()I

    move-result v0

    invoke-static {v1, v0}, LX/0DjT;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_3
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v0}, LX/0DuN;->A00(LX/09Ul;)LX/06kt;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_1
    iget-object v6, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v5

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v3, v1, v0}, LX/03yt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0a:LX/08bC;

    iget-object v5, v0, LX/08bC;->A01:LX/04vv;

    iget-wide v0, v0, LX/08bC;->A00:J

    const-string v3, "REELS_POST_CAPTURE_NEXT_TAPPED"

    invoke-virtual {v5, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v6}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v3

    iget-object v7, v3, LX/03yw;->A03:LX/06he;

    const v0, 0x31fc05cd

    const/4 v6, 0x1

    invoke-virtual {v7, v0}, LX/06he;->A06(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/03yw;->A00:J

    const-string v5, "open_clips_share_sheet"

    const-string v3, "use_case"

    invoke-virtual {v7, v0, v1, v3, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    iget v0, v0, LX/06kt;->A00:I

    if-ne v0, v6, :cond_7

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f13136d

    invoke-static {v1, v4, v0, v9}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_4
    move-object v3, v4

    move-object v1, v4

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    iget-object v10, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0i:LX/02JG;

    iget-object v0, v10, LX/02JG;->A05:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HJ;->A04:LX/08HJ;

    if-ne v1, v0, :cond_10

    if-eqz v7, :cond_10

    const v5, 0x2c008

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v3, v0, LX/05qA;->A00:LX/0ChU;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    invoke-virtual {v2, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6, v3, v0, v1}, LX/0Ubc;->A09(Landroid/content/Context;LX/0ChU;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0DwP;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v8, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    if-eqz v1, :cond_a

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v0, LX/05jc;->A0G:LX/05iy;

    sget-object v1, LX/05iy;->A0C:LX/05iy;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v10}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v1

    if-eqz v9, :cond_c

    if-eqz v5, :cond_c

    if-eqz v3, :cond_c

    if-eqz v0, :cond_c

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f135625

    invoke-static {v6, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-boolean v8, v1, LX/0kQn;->A0O:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_c
    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    invoke-static {v0}, LX/0DnO;->A01(I)I

    move-result v7

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1E:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BNz;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Au1;

    invoke-direct {v1, p0}, LX/0Au1;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    iget-object v0, v2, LX/0BNz;->A04:LX/0JbR;

    iget-object v3, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v3, :cond_f

    new-instance v6, LX/0Avq;

    invoke-direct {v6, v1}, LX/0Avq;-><init>(LX/0Au1;)V

    iget-object v9, v2, LX/0BNz;->A0E:LX/0Fb0;

    iget-object v0, v2, LX/0BNz;->A02:LX/06lg;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    iget-object v0, v9, LX/0Fb0;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v2

    invoke-interface {v2}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v9, v4, v0, v3}, LX/0Fb0;->A0O(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v2, v9, LX/0Fb0;->A04:Landroid/app/Activity;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0573;

    invoke-direct {v1, v2, v8}, LX/0573;-><init>(Landroid/content/Context;Z)V

    new-instance v0, LX/06FB;

    invoke-direct {v0, v3, v1, v6, v7}, LX/06FB;-><init>(Landroid/graphics/Bitmap;LX/0573;LX/0Avq;I)V

    invoke-static {v2, v5, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_d
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1G:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Uk;->A07()Z

    move-result v1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0DsQ;->A00(Landroid/content/Context;Z)Landroid/widget/Toast;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0P:LX/06LB;

    invoke-virtual {v0}, LX/06LB;->A0O()V

    return-void

    :cond_e
    iget-object v0, v6, LX/0Avq;->A00:LX/0Au1;

    iget-object v0, v0, LX/0Au1;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1A:Ljava/lang/String;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A08(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    return-void

    :cond_f
    iget-object v0, v1, LX/0Au1;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1A:Ljava/lang/String;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A08(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    return-void

    :cond_10
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v1, "Attempting to call onNextButtonClicked() with no active captured video."

    const-string v0, "ClipsPostCaptureController"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void

    :cond_11
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0Wnw;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iput-object v4, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_12
    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A08(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    return-void
.end method

.method public final A0F()V
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    :cond_0
    :goto_0
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, -0x2212d461

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_1
    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2

    const/high16 v1, 0x42700000    # 60.0f

    const v0, 0x53ecca83

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x34b1f6a2

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A16:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A17:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A03:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A02:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iput-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A03:Landroid/animation/AnimatorSet;

    iput-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A02:Landroid/animation/AnimatorSet;

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A03:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A02:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    goto :goto_0
.end method

.method public final A0G(Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06GU;

    if-eqz v0, :cond_2

    invoke-static {p1, p0, p2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04(Landroid/graphics/drawable/Drawable;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    invoke-static {p1, p0, p2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04(Landroid/graphics/drawable/Drawable;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Z)V

    return-void
.end method

.method public final A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 3

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    const/4 v0, 0x0

    new-instance v1, LX/0BGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BGi;->A00:LX/08GE;

    iput-object p2, v1, LX/0BGi;->A03:Ljava/lang/Boolean;

    iput-object p3, v1, LX/0BGi;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0BGi;->A04:Ljava/lang/String;

    iput-object p4, v1, LX/0BGi;->A01:Ljava/lang/Boolean;

    iput-boolean p5, v1, LX/0BGi;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0K:Z

    return-void
.end method

.method public final A0I(LX/0Lpj;)V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1D:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v2, v0, LX/0GpM;->A00:LX/0Cxk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08d9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08d9;->A00:LX/0Lpj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0J(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/16 v0, 0x12

    new-instance v2, LX/0pCk;

    invoke-direct {v2, p0, v0}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0lDz;

    invoke-direct {v0, p0, v1}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, p0, v0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A00(Landroid/graphics/drawable/Drawable;LX/05jv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    invoke-static {v0}, LX/0Mfw;->A01(LX/0GS6;)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, v5}, LX/05qf;->A0G(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final A0K(Z)V
    .locals 7

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v6, v0, LX/0Bdb;->A01:LX/05qf;

    iget-object v5, v6, LX/05qf;->A04:LX/0Mfx;

    invoke-interface {v5}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qg;

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-static {v0}, LX/0DhP;->A01(LX/0Mfw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :goto_1
    const/4 v4, 0x1

    new-instance v2, LX/079c;

    invoke-direct {v2, v4}, LX/079c;-><init>(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/05qg;

    invoke-direct {v0, v2, v1, v3}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v5, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v3, v6, LX/05qf;->A03:LX/0Mfx;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/079c;

    invoke-direct {v1, v4}, LX/079c;-><init>(Z)V

    new-instance v0, LX/04D5;

    invoke-direct {v0, v1, v2}, LX/04D5;-><init>(LX/00EF;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1S:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    invoke-virtual {v0}, LX/09Uj;->A01()V

    return-void

    :cond_2
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1
.end method

.method public final A0L(Z)V
    .locals 51

    move-object/from16 v6, p0

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    :goto_0
    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1M:Z

    invoke-static {v1, v0}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wo4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0, v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v9

    goto :goto_0

    :cond_2
    iget-object v3, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/06GU;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06GU;

    iget-object v0, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0D0S;

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wo4;

    iget-object v2, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0138;->A0Q(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-nez v0, :cond_6

    move-object v1, v9

    :cond_6
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v11, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0f:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v18

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfoImpl;

    invoke-direct {v2, v9, v9, v0, v1}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06GU;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/007E;

    iget-object v4, v12, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/0D0S;

    if-eqz v0, :cond_9

    check-cast v4, LX/0D0S;

    if-eqz v4, :cond_9

    iget v6, v5, LX/007E;->A07:F

    iget-object v0, v4, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0136;->A0c(Landroid/text/Spannable;)LX/00eB;

    move-result-object v1

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-eq v1, v0, :cond_f

    iget-object v0, v4, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0DgN;->A00(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/ClipsTextColor;

    invoke-direct {v0, v1, v13}, Lcom/instagram/api/schemas/ClipsTextColor;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v4}, LX/0CjW;->A00(LX/0D0S;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Vh;->A00(Ljava/lang/String;)LX/08Ns;

    move-result-object v21

    iget v0, v12, LX/06GU;->A01:I

    int-to-double v0, v0

    move-wide/from16 v31, v0

    iget v0, v12, LX/06GU;->A03:I

    int-to-double v0, v0

    move-wide/from16 v45, v0

    float-to-double v0, v6

    move-wide/from16 v43, v0

    iget-object v0, v4, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v11, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v33, v0

    iget v0, v5, LX/007E;->A0B:I

    int-to-float v1, v0

    mul-float/2addr v1, v6

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    move-wide/from16 v49, v0

    iget v0, v5, LX/007E;->A08:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    invoke-static {v6, v3}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v35, v0

    iget v1, v5, LX/007E;->A04:F

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    move-wide/from16 v37, v0

    iget v0, v5, LX/007E;->A05:F

    invoke-static {v0, v3}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    float-to-double v14, v0

    const v0, 0x18071

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0137;->A0I(LX/007E;)I

    move-result v48

    iget v0, v5, LX/007E;->A06:F

    float-to-double v12, v0

    iget-object v0, v4, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    :goto_7
    sget-object v0, LX/0dIr;->A05:LX/0dIr;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/0dIr;

    iget-object v0, v4, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0136;->A0c(Landroid/text/Spannable;)LX/00eB;

    move-result-object v0

    invoke-static {v0}, LX/0WhI;->A01(LX/00eB;)LX/0O5p;

    move-result-object v22

    invoke-static {v4}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v27

    instance-of v5, v4, LX/0OWV;

    iget-object v0, v4, LX/0D0S;->A0L:LX/00eC;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/00eC;->A00:Ljava/lang/String;

    :goto_8
    if-eqz v5, :cond_c

    check-cast v4, LX/0OWV;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0OWV;->A1j()LX/019z;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/019z;->A00:Ljava/lang/String;

    :goto_9
    const-string v26, ""

    new-instance v0, Lcom/instagram/api/schemas/ClipsTextInfo;

    move-object/from16 v20, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v28, v10

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v14

    move-wide/from16 v39, v12

    move-wide/from16 v41, v43

    move-wide/from16 v43, v45

    move-wide/from16 v45, v49

    move/from16 v47, v5

    invoke-direct/range {v20 .. v48}, Lcom/instagram/api/schemas/ClipsTextInfo;-><init>(LX/08Ns;LX/0O5p;LX/0dIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDDDDDDDII)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    move-object v4, v9

    goto :goto_9

    :cond_d
    move-object v1, v9

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    iget-object v0, v4, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v0}, LX/0Dsk;->A06(Landroid/text/Spanned;)[LX/0mDg;

    move-result-object v14

    array-length v10, v14

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v10, :cond_a

    aget-object v0, v14, v1

    invoke-interface {v0}, LX/0mDg;->Cjo()I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_10
    new-instance v1, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;-><init>(Ljava/util/List;)V

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_11

    iget-object v3, v2, LX/06nA;->A1J:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v7, :cond_11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide/16 v25, 0x0

    const-wide/16 v23, 0x1f4

    new-instance v2, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfoImpl;

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v26}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_12

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v3, LX/06nA;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v2

    :goto_c
    add-int/2addr v7, v2

    if-eqz v3, :cond_13

    iget-object v5, v3, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    int-to-long v2, v7

    const-wide/16 v22, 0x1f4

    new-instance v4, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfoImpl;

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-wide/from16 v24, v2

    invoke-direct/range {v19 .. v25}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move v4, v6

    goto :goto_b

    :cond_14
    const/4 v2, 0x0

    goto :goto_c

    :cond_15
    const-wide/16 v31, 0x0

    new-instance v13, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    invoke-direct/range {v19 .. v32}, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;-><init>(Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v1, Lcom/instagram/api/schemas/StoryTemplateDict;

    move-object v12, v1

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v24, v9

    invoke-direct/range {v12 .. v26}, Lcom/instagram/api/schemas/StoryTemplateDict;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/StoryClipsTemplateDict;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v8, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    return-void
.end method

.method public final A0M()Z
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1M:Z

    invoke-static {v1, v0}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wo4;

    iget-object v0, v0, LX/0Wo4;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()Z
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82113800041e69L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()Z
    .locals 11

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_0
    return v8

    :cond_1
    sget-object v1, LX/0AGT;->A00:LX/0AGT;

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x34

    new-instance v3, LX/0Ecs;

    invoke-direct {v3, p0, v0}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v5, v4

    move v9, v8

    invoke-virtual/range {v1 .. v10}, LX/0AGT;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)LX/0ALN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return v8
.end method

.method public final A0P()Z
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ih;

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0Q()Z
    .locals 4

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0B(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7000034ca7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7000144cafL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EmL(Z)V
    .locals 4

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0f:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Oa;->A0J:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    :cond_3
    return-void
.end method

.method public final EmM()V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final bridge Ez2(F)V
    .locals 0

    return-void
.end method

.method public final Ez7(F)V
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_0

    const-string v1, "drawable is null"

    const-string v0, "ClipsPostCaptureController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FJI(F)V
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_0

    const-string v1, "drawable is null"

    const-string v0, "ClipsPostCaptureController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FM0(F)V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_0

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/0bdq;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v2, v0}, LX/0bdq;->A03(I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0K(Z)V

    :cond_0
    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    sget-object v3, LX/08Oa;->A0b:LX/08Oa;

    if-eq p2, v3, :cond_9

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0Gfs;->A02:LX/03w4;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0Gfs;->A03:LX/03w4;

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/08Hv;->A03:LX/08Hv;

    if-eq v1, v0, :cond_1

    iput-boolean v2, v4, LX/0Gfs;->A06:Z

    iget-object v5, v4, LX/0Gfs;->A01:Landroid/view/View;

    if-eqz v5, :cond_1

    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    sget-object v7, LX/0Gfs;->A0G:Ljava/lang/Integer;

    sget-object v6, LX/0IxP;->A00:LX/0IxP;

    const/16 v8, 0x8

    invoke-virtual/range {v4 .. v9}, LX/0DvP;->A08(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V

    :cond_1
    :goto_1
    sget-object v0, LX/08Oa;->A0J:LX/08Oa;

    if-ne p2, v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v2, -0x2

    const/16 v0, 0x51

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v0, -0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1R:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2bf93ef4

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    if-ne p1, v0, :cond_5

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0xb34ec51

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    if-ne p2, v3, :cond_3

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1i:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1i:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kby;

    invoke-direct {v0, p0}, LX/0Kby;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1h:Z

    if-eqz v0, :cond_7

    iput-boolean v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1h:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kbz;

    invoke-direct {v0, p0}, LX/0Kbz;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1j:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1j:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0KcA;

    invoke-direct {v0, p0}, LX/0KcA;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    iget-object v1, v0, LX/03w4;->A08:LX/08Hv;

    goto/16 :goto_0

    :cond_9
    if-eqz v4, :cond_1

    iput-boolean v9, v4, LX/0Gfs;->A06:Z

    iget-object v4, v4, LX/0Gfs;->A01:Landroid/view/View;

    if-eqz v4, :cond_1

    sget-object v1, LX/0CyP;->A0X:LX/0DvP;

    sget-object v0, LX/0Gfs;->A0G:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v9}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    goto/16 :goto_1
.end method

.method public final FX5(Z)V
    .locals 0

    return-void
.end method

.method public final FX7(Z)V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    iget-object v0, v2, LX/06hb;->A02:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_CLIPS_TIMELINE_SCROLL"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "CLIPS_TIMELINE_SCROLL"

    invoke-static {v1, v2, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2, v0}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v1, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    iget-object v0, v2, LX/06hA;->A01:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-virtual {v1}, LX/00FJ;->A1X()V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final bridge Ffz()V
    .locals 0

    return-void
.end method

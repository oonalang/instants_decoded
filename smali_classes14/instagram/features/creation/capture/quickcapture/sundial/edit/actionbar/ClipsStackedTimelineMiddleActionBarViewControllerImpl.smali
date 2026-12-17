.class public final Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mvb;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4T;

.field public A03:LX/0C4X;

.field public A04:LX/0bdq;

.field public A05:LX/0K3Y;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public loadingSpinnerBackground:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public loadingSpinnerView:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public playButton:Landroidx/compose/ui/platform/ComposeView;

.field public redoButton:Landroidx/compose/ui/platform/ComposeView;

.field public scrollingAudioLoadingSpinnerView:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public timeStampTextView:Landroid/widget/TextView;

.field public undoButton:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v0, ":"

    invoke-static {p1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-static {v3, v5}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v3, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    if-lez v1, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f131525

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "."

    invoke-static {p1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {v1, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f131524

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f131526

    invoke-static {v5}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method

.method public static final A01(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;Ljava/lang/String;)V
    .locals 5

    const-string v0, "/"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, " / "

    invoke-static {p1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131523

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131522

    invoke-direct {p0, p1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A02()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->timeStampTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeStampTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Amq()V
    .locals 5

    invoke-static {p0}, LX/0C6y;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/07qf;

    move-result-object v4

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G1P;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0G1P;->A01:LX/08IB;

    iget-boolean v0, v3, LX/0G1P;->A03:Z

    invoke-static {v1, v3, v4, v2, v0}, LX/0G1P;->A01(LX/08IB;LX/0G1P;LX/07qf;ZZ)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->loadingSpinnerBackground:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const v0, -0x69b345e8

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->scrollingAudioLoadingSpinnerView:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    if-eqz v1, :cond_1

    sget-object v0, LX/08FK;->A02:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->scrollingAudioLoadingSpinnerView:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    if-eqz v1, :cond_0

    const v0, 0x36d42dac

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const-string v0, "scrollingAudioLoadingSpinnerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "scrollingAudioLoadingSpinnerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "loadingSpinnerBackground"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Dmn()V
    .locals 5

    invoke-static {p0}, LX/0C6y;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/07qf;

    move-result-object v4

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G1P;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0G1P;->A01:LX/08IB;

    iget-boolean v0, v3, LX/0G1P;->A03:Z

    invoke-static {v1, v3, v4, v2, v0}, LX/0G1P;->A01(LX/08IB;LX/0G1P;LX/07qf;ZZ)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->loadingSpinnerBackground:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const v0, 0x194a640e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->scrollingAudioLoadingSpinnerView:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    if-eqz v1, :cond_1

    sget-object v0, LX/08FK;->A03:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->scrollingAudioLoadingSpinnerView:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    if-eqz v1, :cond_0

    const v0, 0x63154b4b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const-string v0, "scrollingAudioLoadingSpinnerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "scrollingAudioLoadingSpinnerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "loadingSpinnerBackground"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    const v0, 0x7f0b2d50

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    const v4, 0x7f0b215b

    invoke-static {v2, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->timeStampTextView:Landroid/widget/TextView;

    const v4, 0x7f0b214f

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/view/ViewStub;

    const v4, 0x7f0e01c2

    invoke-virtual {v5, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v6, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    instance-of v4, v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_b

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->playButton:Landroidx/compose/ui/platform/ComposeView;

    const/16 v4, 0x15

    new-instance v5, LX/0OcJ;

    invoke-direct {v5, p0, v4}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v4, -0x5220d6c0

    invoke-static {v6, v5, v4}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A04:LX/0bdq;

    iget-object v4, v4, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v4}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08IB;

    if-nez v8, :cond_0

    sget-object v8, LX/08IB;->A04:LX/08IB;

    :cond_0
    invoke-static {p0}, LX/0C6y;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/07qf;

    move-result-object v7

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G1P;

    iget-boolean v5, v6, LX/0G1P;->A05:Z

    iget-boolean v4, v6, LX/0G1P;->A03:Z

    invoke-static {v8, v6, v7, v5, v4}, LX/0G1P;->A01(LX/08IB;LX/0G1P;LX/07qf;ZZ)V

    const v4, 0x7f0b2d5d

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/view/ViewStub;

    const v4, 0x7f0e01c4

    invoke-virtual {v5, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v6, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    instance-of v4, v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_a

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_a

    iput-object v6, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->undoButton:Landroidx/compose/ui/platform/ComposeView;

    const/16 v4, 0x17

    new-instance v5, LX/0OcJ;

    invoke-direct {v5, p0, v4}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v4, -0x6421d257

    invoke-static {v6, v5, v4}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C5b;

    iget-object v7, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f081217

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v5, v6, LX/0C5b;->A00:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0FYJ;

    iget-object v4, v8, LX/0FYJ;->A01:LX/0FwH;

    iget-boolean v12, v4, LX/0FwH;->A05:Z

    iget v11, v4, LX/0FwH;->A00:F

    iget-boolean v13, v4, LX/0FwH;->A04:Z

    iget-boolean v14, v4, LX/0FwH;->A06:Z

    new-instance v9, LX/0FwH;

    invoke-direct/range {v9 .. v14}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v4, v8, LX/0FYJ;->A00:LX/0FwH;

    invoke-static {v9, v4}, LX/0FYJ;->A00(LX/0FwH;LX/0FwH;)LX/0FYJ;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f0b2d55

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/view/ViewStub;

    const v4, 0x7f0e01c3

    invoke-virtual {v5, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v6, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    instance-of v4, v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_9

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_9

    iput-object v6, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->redoButton:Landroidx/compose/ui/platform/ComposeView;

    const/16 v4, 0x19

    new-instance v5, LX/0OcJ;

    invoke-direct {v5, p0, v4}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7fbc11c8

    invoke-static {v6, v5, v4}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C5b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f081061

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v5, v6, LX/0C5b;->A00:LX/07qf;

    :cond_2
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0FYJ;

    iget-object v4, v7, LX/0FYJ;->A00:LX/0FwH;

    iget-boolean v11, v4, LX/0FwH;->A05:Z

    iget v10, v4, LX/0FwH;->A00:F

    iget-boolean v12, v4, LX/0FwH;->A04:Z

    iget-boolean v13, v4, LX/0FwH;->A06:Z

    new-instance v8, LX/0FwH;

    invoke-direct/range {v8 .. v13}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v4, v7, LX/0FYJ;->A01:LX/0FwH;

    invoke-static {v4, v8}, LX/0FYJ;->A00(LX/0FwH;LX/0FwH;)LX/0FYJ;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x7f0b2d5e

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget-object v4, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v4, v0, v5}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->undoButton:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_0
    instance-of v4, v5, LX/0S9v;

    move-object v6, v3

    if-eqz v4, :cond_3

    move-object v6, v5

    :cond_3
    const/16 v5, 0x13e

    new-instance v4, LX/0C48;

    invoke-direct {v4, v5}, LX/0C48;-><init>(I)V

    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, LX/0C48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->redoButton:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_1
    instance-of v4, v5, LX/0S9v;

    if-eqz v4, :cond_5

    move-object v3, v5

    :cond_5
    const/16 v5, 0xb

    new-instance v4, LX/0wjO;

    invoke-direct {v4, v2, v5}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, LX/0wjO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v7, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    invoke-direct {v7, v3}, Lcom/instagram/music/common/ui/LoadingSpinnerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070011

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v5, v3

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v4, v3

    new-instance v3, LX/0S9v;

    invoke-direct {v3, v5, v4}, LX/0S9v;-><init>(II)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setId(I)V

    const v3, 0x5455e8db

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v0, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v7, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->loadingSpinnerView:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    const v0, 0x7f0b1a6a

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->loadingSpinnerBackground:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1a69

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->scrollingAudioLoadingSpinnerView:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6y;

    iget-object v2, v0, LX/0C6y;->A01:LX/07qh;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02:LX/0C4T;

    iget-object v1, v0, LX/0C4T;->A0F:LX/07qh;

    const/16 v0, 0xa

    invoke-static {p0, v2, v1, v0}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, p0, v1, v0}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_7
    move-object v5, v3

    goto :goto_1

    :cond_8
    move-object v5, v3

    goto/16 :goto_0

    :cond_9
    const-string v0, "Redo button is not a valid type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Undo button is not a valid type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Play button is not a valid type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final GK0(Z)V
    .locals 4

    invoke-static {p0}, LX/0C6y;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/07qf;

    move-result-object v3

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G1P;

    iget-object v1, v2, LX/0G1P;->A01:LX/08IB;

    iget-boolean v0, v2, LX/0G1P;->A05:Z

    invoke-static {v1, v2, v3, v0, p1}, LX/0G1P;->A01(LX/08IB;LX/0G1P;LX/07qf;ZZ)V

    return-void
.end method

.method public final GK1(Z)V
    .locals 8

    invoke-static {p0}, LX/0C6y;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/07qf;

    move-result-object v1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1P;

    iget-object v2, v0, LX/0G1P;->A01:LX/08IB;

    iget-boolean v5, v0, LX/0G1P;->A05:Z

    iget-boolean v6, v0, LX/0G1P;->A03:Z

    iget v4, v0, LX/0G1P;->A00:F

    iget-object v3, v0, LX/0G1P;->A02:Lkotlin/jvm/functions/Function0;

    move v7, p1

    invoke-static/range {v2 .. v7}, LX/0G1P;->A00(LX/08IB;Lkotlin/jvm/functions/Function0;FZZZ)LX/0G1P;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

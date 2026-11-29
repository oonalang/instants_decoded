.class public final Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;
.super LX/0QEq;
.source ""

# interfaces
.implements LX/0cmn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:LX/00Qy;

.field public A04:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A05:LX/06lm;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0asn;

.field public A08:LX/0HtZ;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

.field public A0A:LX/05ow;

.field public A0B:LX/0575;

.field public A0C:LX/0BVK;

.field public A0D:LX/0578;

.field public A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0F:LX/02OO;

.field public A0G:LX/0cmm;

.field public A0H:LX/0755;

.field public A0I:LX/0KDW;

.field public A0J:LX/0IzY;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public aiEditorFab:Landroid/widget/ImageButton;

.field public alignmentGuideView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/alignmentguideview/AlignmentGuideView;

.field public appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public borderLine:Landroid/view/View;

.field public bottomSeekbar:Landroid/view/View;

.field public container:Landroid/view/ViewGroup;

.field public draggableViewCopy:Landroid/view/View;

.field public educationNuxFragment:LX/034Q;

.field public elementsContainer:Landroid/view/View;

.field public exportRangeTrackView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;

.field public exportRangeVisibilityButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public helperText:Lcom/instagram/common/ui/base/IgTextView;

.field public nestedScrollView:Landroidx/core/widget/NestedScrollView;

.field public seekbar:Landroid/view/View;

.field public speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

.field public timeBar:Landroidx/recyclerview/widget/RecyclerView;

.field public timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public tracksContainer:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public transitionEffectLabel:Landroid/widget/TextView;

.field public transparentView:Landroid/view/View;

.field public videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public videoTrackRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static final A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)I
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    invoke-virtual {v0, v1}, LX/0578;->A0t(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f040d0f

    invoke-static {v1, v0}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final A01(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)LX/0BVK;
    .locals 7

    iget-object v6, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-static {v2}, LX/0G5I;->A06(Landroid/view/View;)I

    move-result v3

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int/2addr v3, v0

    if-eqz v1, :cond_0

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    add-int/2addr v3, v4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f040d0f

    invoke-static {v1, v0}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    invoke-virtual {v0, v1}, LX/0578;->A0t(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    sub-int/2addr v3, v0

    if-ltz v3, :cond_5

    if-ge v3, v0, :cond_5

    add-int/2addr v2, v3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    new-instance v1, LX/0BVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BVK;->A00:I

    iput v2, v1, LX/0BVK;->A01:I

    iput v3, v1, LX/0BVK;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method public static final A02(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object p0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-static {p2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, LX/0QXh;

    invoke-direct {v0, p0, p1, v1}, LX/0QXh;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0qvj;)V

    return-void
.end method


# virtual methods
.method public final A0a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->seekbar:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "seekbar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0b()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timeBar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeBar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0c()V
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    invoke-interface {v0}, LX/0cmm;->B6Q()V

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x5ecd7cf5

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v2, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0481;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, LX/0481;

    if-eqz v0, :cond_0

    check-cast v1, LX/0481;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0481;->setLabelAlpha(F)V

    return-void
.end method

.method public final A0d()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0V:Z

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A01:I

    const v0, -0x127fa847

    invoke-static {v3, v2, v1, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    :cond_0
    invoke-virtual {p0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0r(Z)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    iget-object v0, v0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->GCK()V

    return-void
.end method

.method public final A0e()V
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    sget-object v6, LX/0NFL;->A00:LX/0YbN;

    sget-object v5, LX/0NFL;->A01:[LX/0lvl;

    const/4 v4, 0x0

    invoke-static {v0, v6, v5, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;->A02:Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0K2p;

    invoke-direct {v3}, LX/0K2p;-><init>()V

    const/4 v2, 0x1

    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "KEY_NUX_TYPES"

    invoke-static {v0, v1}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->educationNuxFragment:LX/034Q;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const-string v0, "ClipsStackedTimelineEducationNuxFragment"

    invoke-virtual {v3, v1, v0}, LX/034Q;->A2z(LX/00go;Ljava/lang/String;)V

    sget-object v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;->A02:Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    invoke-static {v0}, LX/0578;->A0M(LX/0578;)V

    :cond_2
    return-void
.end method

.method public final A0f()V
    .locals 8

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v7

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0755;

    if-nez v0, :cond_0

    const-string v0, "timeBarAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v6, v0, LX/0755;->A01:I

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    sget v0, LX/0QDD;->A04:I

    int-to-float v4, v0

    sget v3, LX/0QDD;->A03:F

    div-float v0, v4, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    div-int/lit8 v2, v7, 0x2

    rem-int/lit8 v1, v6, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sub-float/2addr v4, v3

    :cond_1
    invoke-static {v5, v4}, LX/0QFn;->A02(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(I)V

    return-void
.end method

.method public final A0g(F)V
    .locals 12

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-static {v1}, LX/0662;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/07ya;

    move-result-object v2

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu5;

    iget-object v3, v0, LX/0Cu5;->A01:LX/0HsR;

    iget-boolean v6, v0, LX/0Cu5;->A05:Z

    iget-boolean v7, v0, LX/0Cu5;->A03:Z

    iget-boolean v8, v0, LX/0Cu5;->A04:Z

    iget-object v4, v0, LX/0Cu5;->A02:Lkotlin/jvm/functions/Function0;

    move v5, p1

    invoke-static/range {v3 .. v8}, LX/0Cu5;->A00(LX/0HsR;Lkotlin/jvm/functions/Function0;FZZZ)LX/0Cu5;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v2

    const v0, -0x7e18f620

    invoke-static {v2, p1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0600;

    iget-object v4, v0, LX/0600;->A00:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CtU;

    iget-object v0, v2, LX/0CtU;->A01:LX/0Cof;

    iget-boolean v9, v0, LX/0Cof;->A05:Z

    iget-object v7, v0, LX/0Cof;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v10, v0, LX/0Cof;->A04:Z

    iget-boolean v11, v0, LX/0Cof;->A06:Z

    new-instance v6, LX/0Cof;

    move v8, p1

    invoke-direct/range {v6 .. v11}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v0, v2, LX/0CtU;->A00:LX/0Cof;

    invoke-static {v6, v0, v3, v4}, LX/0CtU;->A01(LX/0Cof;LX/0Cof;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0600;

    iget-object v3, v0, LX/0600;->A00:LX/07ya;

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CtU;

    iget-object v0, v1, LX/0CtU;->A00:LX/0Cof;

    iget-boolean v9, v0, LX/0Cof;->A05:Z

    iget-object v7, v0, LX/0Cof;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v10, v0, LX/0Cof;->A04:Z

    iget-boolean v11, v0, LX/0Cof;->A06:Z

    new-instance v6, LX/0Cof;

    invoke-direct/range {v6 .. v11}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v0, v1, LX/0CtU;->A01:LX/0Cof;

    invoke-static {v0, v6, v2, v3}, LX/0CtU;->A01(LX/0Cof;LX/0Cof;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->borderLine:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x3e3864b0

    invoke-static {v1, p1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, -0x74ac2bb4

    invoke-static {v1, p1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_2
    const-string v0, "borderLine"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0h(F)V
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedLabel()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131514

    invoke-static {p1}, LX/0BfN;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedLabel()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method

.method public final A0i(I)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0V:Z

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)I

    move-result v0

    mul-int/2addr p1, v0

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    const v0, 0xc97ce6f

    invoke-static {v1, v4, v2, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    :cond_0
    invoke-virtual {p0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0r(Z)V

    return-void
.end method

.method public final A0j(I)V
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0755;

    const-string v0, "timeBarAdapter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, v1, LX/0755;->A00:I

    invoke-virtual {v1}, LX/0F9H;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0F9H;->A0L(I)V

    return-void
.end method

.method public final A0k(I)V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0QHK;->A02:LX/0QHK;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :cond_0
    return-void
.end method

.method public final A0l(IIZ)V
    .locals 6

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    if-eqz p3, :cond_0

    const-string v0, "#.00"

    new-instance v2, Ljava/text/DecimalFormat;

    invoke-direct {v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04073f

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x43

    new-instance v3, LX/0BSD;

    invoke-direct {v3, v4, p2, v0}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0Yeg;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A0m(IZ)V
    .locals 10

    sput p1, LX/0QDD;->A04:I

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0755;

    const-string v9, "timeBarAdapter"

    if-nez v2, :cond_0

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v1, p1

    sget v0, LX/0QDD;->A01:F

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0QDD;->A00(FZ)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0755;->A01:I

    invoke-virtual {v2}, LX/0755;->A0h()V

    if-nez p2, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v8

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0755;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v2, 0x7fffffff

    goto :goto_0

    :cond_2
    iget v7, v0, LX/0755;->A01:I

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    sget v0, LX/0QDD;->A04:I

    int-to-float v4, v0

    sget v3, LX/0QDD;->A03:F

    div-float v0, v4, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    div-int/lit8 v2, v8, 0x2

    rem-int/lit8 v0, v7, 0x2

    if-eq v0, v6, :cond_3

    sub-float/2addr v4, v3

    :cond_3
    invoke-static {v5, v4}, LX/0QFn;->A02(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0755;

    if-nez v1, :cond_4

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0755;->A02:I

    iput v2, v1, LX/0755;->A00:I

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final A0n(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    new-instance v2, LX/0QVI;

    invoke-direct {v2, p0, v0}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0IPj;->A05:LX/0IPj;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0IPj;->A05:LX/0IPj;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final A0o(Landroid/view/View;I)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_1

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->elementsContainer:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v0, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    aget v0, v1, v5

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)I

    move-result v0

    mul-int/2addr p2, v0

    add-int/2addr v3, p2

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lt v3, v0, :cond_0

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_1

    :cond_0
    new-instance v0, LX/0WDi;

    invoke-direct {v0, v4, v3}, LX/0WDi;-><init>(Landroidx/core/widget/NestedScrollView;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0p(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const v0, 0x7f0b009c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F4E;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    const v0, 0x7f0b0089

    iput v0, v1, LX/0F4E;->A0q:I

    const/4 v0, -0x2

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, v1, LX/0F4E;->A0q:I

    goto :goto_0
.end method

.method public final A0q(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->alignmentGuideView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/alignmentguideview/AlignmentGuideView;

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/alignmentguideview/AlignmentGuideView;->setVerticalPositionsList(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final A0r(Z)V
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/verticalrecycler/LockableRecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/verticalrecycler/LockableRecyclerView;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/verticalrecycler/LockableRecyclerView;->A00:Z

    :cond_0
    return-void
.end method

.method public final AUg(LX/0HsR;)V
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-static {v0}, LX/0662;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/07ya;

    move-result-object v3

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cu5;

    iget-boolean v1, v2, LX/0Cu5;->A05:Z

    iget-boolean v0, v2, LX/0Cu5;->A03:Z

    invoke-static {p1, v2, v3, v1, v0}, LX/0Cu5;->A01(LX/0HsR;LX/0Cu5;LX/07ya;ZZ)V

    return-void
.end method

.method public final Bqh()LX/0PRL;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    return-object v0
.end method

.method public final CWU()I
    .locals 1

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A00:I

    return v0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0J:LX/0IzY;

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    iget v0, v4, LX/0578;->A03:I

    invoke-virtual {p0, v0}, LX/0QEq;->A0T(I)V

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, Landroid/view/ViewGroup;

    :goto_0
    const/4 v1, 0x1

    if-eqz v7, :cond_e

    iput-object v7, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    iget-object v5, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0KDW;

    iget-boolean v0, v5, LX/0KDW;->A07:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b2d3a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    const v0, 0x7f0e0fda

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_0

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    iput-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    :cond_0
    const v0, 0x7f0b2cdd

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x7f070007

    invoke-virtual {v3, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setSeekBarKnobSize(I)V

    :cond_1
    const v0, 0x7f0b08b1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->touchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b08bb

    invoke-static {v7, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-boolean v9, v5, LX/0KDW;->A03:Z

    if-eqz v9, :cond_2

    const-string v0, "BASEL_TIMELINE_HORIZONTAL_SCROLL"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b30bb

    invoke-static {v7, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v8, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0KDW;->A02:LX/0I9l;

    const/16 v3, 0x18

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, p0, v3}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v12, LX/0755;

    invoke-direct {v12}, LX/0F9H;-><init>()V

    iput-object v11, v12, LX/0755;->A03:Landroid/content/Context;

    iput-object v8, v12, LX/0755;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0755;->A07:LX/0I9l;

    iput-boolean v1, v12, LX/0755;->A0E:Z

    iput-object v0, v12, LX/0755;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x35

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v12, v3}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v12, LX/0755;->A0A:LX/14ze;

    const/16 v3, 0x37

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v12, v3}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v12, LX/0755;->A0C:LX/14ze;

    const/16 v3, 0x36

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v12, v3}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v12, LX/0755;->A0B:LX/14ze;

    const v0, 0x7fffffff

    iput v0, v12, LX/0755;->A01:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v10, v12, LX/0755;->A09:Ljava/text/NumberFormat;

    const-string v3, "#.#"

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, v12, LX/0755;->A08:Ljava/text/DecimalFormat;

    invoke-virtual {v10, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v10, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0755;

    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    new-instance v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController$onViewCreated$1$3$2;

    invoke-direct {v0, v11, p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController$onViewCreated$1$3$2;-><init>(Landroid/content/Context;Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)V

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0755;

    if-nez v0, :cond_4

    const-string v0, "timeBarAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v0, LX/0755;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0I8D;

    move-result-object v3

    const/16 v0, 0x14

    invoke-virtual {v3, v2, v0}, LX/0I8D;->A02(II)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0I8D;

    move-result-object v3

    const/16 v0, 0xf

    invoke-virtual {v3, v1, v0}, LX/0I8D;->A02(II)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_5
    iput-object v6, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timeBar:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-static {v7}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f131661

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1cdc

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->seekbar:Landroid/view/View;

    const v0, 0x7f0b1cdd

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->bottomSeekbar:Landroid/view/View;

    const v0, 0x7f0b34e4

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->borderLine:Landroid/view/View;

    const/4 v6, 0x0

    const/16 v3, 0x47

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v3}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4, v0}, LX/0QEq;->A0W(LX/0578;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-virtual {p0, v0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    const v0, 0x7f0b089f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b08b2

    invoke-static {v7, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transitionEffectLabel:Landroid/widget/TextView;

    const v0, 0x7f0b08a7

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0130

    invoke-static {v7, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x4044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v0, v0, LX/05qa;->A00:LX/0CPl;

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/0CPl;->A04:LX/08Mp;

    :goto_1
    sget-object v0, LX/08Mp;->A06:LX/08Mp;

    if-ne v3, v0, :cond_1b

    iput-boolean v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y:Z

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_6

    const/high16 v3, 0x3f000000    # 0.5f

    const v0, 0xbb2d52e

    :goto_2
    invoke-static {v4, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_6
    const v0, 0x20047

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810d08001c4ad5L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0b059b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewStub;

    if-eqz v0, :cond_1a

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    :goto_3
    instance-of v0, v3, Landroid/widget/ImageButton;

    if-eqz v0, :cond_19

    check-cast v3, Landroid/widget/ImageButton;

    :goto_4
    iput-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->aiEditorFab:Landroid/widget/ImageButton;

    :cond_7
    const v0, 0x7f0b08ad

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->tracksContainer:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const v0, 0x7f0b08a6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_18

    const/4 v3, 0x3

    new-instance v0, LX/0QWD;

    invoke-direct {v0, p0, v3}, LX/0QWD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_5
    iput-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0b08ae

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x4

    new-instance v0, LX/0QWD;

    invoke-direct {v0, p0, v3}, LX/0QWD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v8, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_8
    const v0, 0x7f0b089c

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->elementsContainer:Landroid/view/View;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f0b08b0

    invoke-static {p2, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_17

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    const/high16 v3, -0x40800000    # -1.0f

    const v0, -0x2f7339e2

    invoke-static {v4, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/4 v3, 0x5

    new-instance v0, LX/0QWD;

    invoke-direct {v0, p0, v3}, LX/0QWD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_6
    iput-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_9

    const/4 v3, 0x4

    new-instance v0, LX/0QVr;

    invoke-direct {v0, p0, v3}, LX/0QVr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OEi;

    invoke-virtual {v0}, LX/0OEi;->A01()V

    const v0, -0x55a21c4d

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a
    if-eqz v9, :cond_d

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    const-string v4, "BASEL_TIMELINE_VERTICAL_SCROLL"

    move-object v0, v4

    if-eqz v3, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_d

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_d
    const v0, 0x7f0b0206

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/widget/alignmentguideview/AlignmentGuideView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f060420

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/alignmentguideview/AlignmentGuideView;->setVerticalAlignmentGuideColor(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070013

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iput-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->alignmentGuideView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/alignmentguideview/AlignmentGuideView;

    const v0, 0x7f0b10b7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeTrackView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;

    const v0, 0x7f0b10b8

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeVisibilityButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v6, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0K:Ljava/lang/Boolean;

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0X:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0KDW;->A05:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0e()V

    :cond_e
    const v0, 0x7f0b0f18

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->draggableViewCopy:Landroid/view/View;

    const v0, 0x7f0b320c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transparentView:Landroid/view/View;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->tracksContainer:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_f
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_10
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_11
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_12
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->alignmentGuideView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/alignmentguideview/AlignmentGuideView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_13
    const v0, 0x7f0b3398

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_14
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->draggableViewCopy:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_15
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transparentView:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_16
    invoke-virtual {p0, p2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0p(Landroid/view/View;Z)V

    return-void

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1b
    iput-boolean v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y:Z

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    const v0, 0x65680d08

    goto/16 :goto_2

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final GM1(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const/16 v0, 0xc

    new-instance v1, LX/0QVn;

    invoke-direct {v1, v0, p1, v2}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final GY6(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-static {v0}, LX/0662;->A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/07ya;

    move-result-object v1

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu5;

    iget-object v2, v0, LX/0Cu5;->A01:LX/0HsR;

    iget-boolean v5, v0, LX/0Cu5;->A05:Z

    iget-boolean v6, v0, LX/0Cu5;->A03:Z

    iget-boolean v7, v0, LX/0Cu5;->A04:Z

    iget v4, v0, LX/0Cu5;->A00:F

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LX/0Cu5;->A00(LX/0HsR;Lkotlin/jvm/functions/Function0;FZZZ)LX/0Cu5;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gaf(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0IPj;->A1I:LX/0IPj;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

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

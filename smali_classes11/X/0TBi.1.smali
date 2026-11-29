.class public final LX/0TBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ba9;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:LX/00Qy;

.field public A03:Landroidx/core/widget/NestedScrollView;

.field public A04:LX/0BVm;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0KJ2;

.field public A07:LX/0OEq;

.field public A08:LX/0575;

.field public A09:LX/0578;

.field public A0A:LX/0TJk;

.field public A0B:LX/0Tmq;

.field public A0C:LX/0Ukp;

.field public A0D:LX/0Uky;

.field public A0E:LX/0Hbg;

.field public A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0G:Ljava/lang/Float;

.field public A0H:Ljava/lang/Float;

.field public A0I:Ljava/lang/Integer;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Landroid/animation/ValueAnimator;


# direct methods
.method public static final A00(LX/0TBi;)V
    .locals 5

    iget-object v0, p0, LX/0TBi;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0f()V

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0755;

    if-nez v0, :cond_0

    const-string v0, "timeBarAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0755;->A0h()V

    iget-object v3, p0, LX/0TBi;->A0E:LX/0Hbg;

    iget-object v2, v3, LX/0Hbg;->A0J:LX/0578;

    iget v0, v3, LX/0Hbg;->A00:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0QEq;->A0A:LX/0PZf;

    invoke-virtual {v0}, LX/0PZf;->A04()V

    iget-object v4, p0, LX/0TBi;->A0C:LX/0Ukp;

    invoke-static {v4}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    iget-object v2, v0, LX/0HcB;->A0H:LX/0578;

    iget v1, v0, LX/0HcB;->A00:I

    iget-object v0, v0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHw;->A0O(I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    iget-object v2, v0, LX/0HcB;->A0H:LX/0578;

    iget v1, v0, LX/0HcB;->A00:I

    iget-object v0, v0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHw;->A0O(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0TBi;->A0D:LX/0Uky;

    iget v1, v0, LX/0Uky;->A01:I

    iget-object v0, v0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHw;->A0M(I)V

    return-void
.end method

.method public static final A01(LX/0TBi;)V
    .locals 5

    const/4 v4, 0x0

    sput-boolean v4, LX/0QDD;->A06:Z

    invoke-static {p0}, LX/0TBi;->A00(LX/0TBi;)V

    iget-object v3, p0, LX/0TBi;->A09:LX/0578;

    iput-boolean v4, v3, LX/0578;->A1G:Z

    iget-object v0, p0, LX/0TBi;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v0, LX/0QDD;->A01:F

    cmpg-float v2, v1, v0

    iget-object v0, p0, LX/0TBi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    if-gez v2, :cond_2

    const-string v0, "TIMELINE_ELEMENT_ZOOM_IN"

    :goto_0
    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TBi;->A0G:Ljava/lang/Float;

    iget-object v0, v3, LX/0578;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKX;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0HKX;->A0D:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "TIMELINE_ELEMENT_ZOOM_OUT"

    goto :goto_0
.end method

.method public static final A02(LX/0TBi;)V
    .locals 2

    iget-object v1, p0, LX/0TBi;->A09:LX/0578;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0578;->A1G:Z

    sput-boolean v0, LX/0QDD;->A06:Z

    iget-object v0, p0, LX/0TBi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0578;->A0M:LX/02PW;

    iget-object v1, v0, LX/02PW;->A05:LX/00kj;

    sget-object v0, LX/07g0;->A00:LX/07g0;

    invoke-static {v1, v0}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A03(Lkotlin/jvm/functions/Function0;FF)V
    .locals 5

    invoke-static {p0}, LX/0TBi;->A02(LX/0TBi;)V

    iget-object v0, p0, LX/0TBi;->A0W:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0TBi;->A0E:LX/0Hbg;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0Hbg;->A0f(Z)V

    iget-object v4, p0, LX/0TBi;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput p2, v1, v2

    const/4 v0, 0x1

    aput p3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0aIh;

    invoke-direct {v0, v1, p0, v4}, LX/0aIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0QQq;

    invoke-direct {v0, v1, p0, v2, p1}, LX/0QQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, p0, LX/0TBi;->A0W:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A04(LX/0TBi;)Z
    .locals 5

    iget-object v0, p0, LX/0TBi;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TBi;->A0A:LX/0TJk;

    iget-object v0, v4, LX/0TJk;->A0Q:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HsR;->A02:LX/0HsR;

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0TJk;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0091;->A07(J)J

    move-result-wide v3

    iget-object v0, p0, LX/0TBi;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0TBi;)Z
    .locals 1

    invoke-static {p0}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFe;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFX;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEE;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06(Ljava/lang/Integer;F)V
    .locals 21

    const-string v1, "StackedTimelineGestureDetectionManager.onZoom"

    const v0, 0x450d0eae

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, LX/0QDD;->A07:LX/0QDD;

    sget v3, LX/0QDD;->A01:F

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0TBi;->A00:Landroid/content/Context;

    move/from16 v2, p2

    invoke-virtual {v1, v0, v2}, LX/0QDD;->A02(Landroid/content/Context;F)V

    sget v8, LX/0QDD;->A01:F

    cmpg-float v0, v3, v8

    if-nez v0, :cond_0

    sget-boolean v0, LX/0QDD;->A05:Z

    if-eqz v0, :cond_11

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v8, v0

    if-eqz v0, :cond_10

    goto/16 :goto_d

    :cond_0
    iget-object v1, v5, LX/0TBi;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    const-string v0, "linearLayoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v7

    const/4 v11, 0x0

    if-lez v7, :cond_2

    add-int/lit8 v0, v7, -0x1

    div-int/lit8 v0, v0, 0x2

    int-to-float v10, v0

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0QDD;->A00(FZ)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    invoke-static {v9, v8, v0}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v2

    invoke-static {v3, v6}, LX/0QDD;->A00(FZ)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v9, v3, v0}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v10, v2

    sub-float v6, v11, v10

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    move-object/from16 v4, p1

    if-eqz p1, :cond_3

    iget-object v10, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v9, v0

    invoke-static {v2, v8, v9}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v9}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    sub-float/2addr v2, v0

    add-float/2addr v6, v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, LX/0QEq;->A0S(FI)V

    :cond_3
    sget v0, LX/0QDD;->A04:I

    int-to-float v2, v0

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0QDD;->A00(FZ)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0211;->A05(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x2

    const/4 v9, 0x1

    if-ge v7, v0, :cond_4

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-virtual {v1, v0, v9}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    cmpg-float v0, v6, v11

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    iput-boolean v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0W:Z

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-virtual {v1, v0, v9}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    goto :goto_2

    :goto_1
    invoke-virtual {v1, v6}, LX/0QEq;->A0R(F)V

    :cond_5
    :goto_2
    iget-object v8, v5, LX/0TBi;->A0E:LX/0Hbg;

    sget v12, LX/0QDD;->A01:F

    iget-object v15, v8, LX/0Hbg;->A0J:LX/0578;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v15, v7, v0}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0Hbg;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v11

    const/4 v6, 0x0

    const/4 v2, 0x1

    :goto_3
    if-ge v2, v11, :cond_9

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_8

    div-int/lit8 v0, v2, 0x2

    add-int/lit8 v1, v0, -0x1

    invoke-static {v15}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v0

    invoke-static {v0}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0578;->A0C:LX/0573;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0573;->A0J:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v15}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v14

    invoke-static {v14}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v13

    int-to-float v1, v1

    mul-float/2addr v13, v1

    invoke-static {v14}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    goto :goto_5

    :cond_6
    iget-object v0, v15, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    goto :goto_6

    :goto_5
    sub-float/2addr v13, v0

    :goto_6
    add-float/2addr v6, v13

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    if-eqz p1, :cond_a

    iget-object v11, v8, LX/0Hbg;->A04:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v12, v2}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v1

    invoke-static {v11, v3, v2}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-static {v11, v12, v2}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v1, v0}, LX/0QEq;->A0S(FI)V

    :cond_a
    iget-object v0, v8, LX/0Hbg;->A04:Landroid/content/Context;

    move-object/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/0578;->A1R(Landroid/content/Context;LX/0PRL;Ljava/util/List;ZZ)V

    invoke-virtual {v8, v6}, LX/0QEq;->A0R(F)V

    iget-object v6, v5, LX/0TBi;->A0C:LX/0Ukp;

    sget v2, LX/0QDD;->A01:F

    invoke-static {v6}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0HcB;->A0h(Ljava/lang/Integer;FF)V

    goto :goto_7

    :cond_b
    invoke-static {v6}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0HcB;->A0h(Ljava/lang/Integer;FF)V

    goto :goto_8

    :cond_c
    invoke-static {v6}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0HcB;->A0h(Ljava/lang/Integer;FF)V

    goto :goto_9

    :cond_d
    iget-object v6, v5, LX/0TBi;->A0D:LX/0Uky;

    sget v2, LX/0QDD;->A01:F

    invoke-static {v6}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0Hbh;->A0e(Ljava/lang/Integer;FF)V

    goto :goto_a

    :cond_e
    iget-object v0, v6, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0Hbh;->A0e(Ljava/lang/Integer;FF)V

    goto :goto_b

    :cond_f
    iget-object v0, v6, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0Hbh;->A0e(Ljava/lang/Integer;FF)V

    goto :goto_c

    :goto_d
    sget v0, LX/0QDD;->A02:F

    cmpg-float v0, v8, v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, LX/0TBi;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0QDD;->A05:Z

    :cond_11
    iget-object v4, v5, LX/0TBi;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v5, LX/0TBi;->A09:LX/0578;

    iget-object v0, v0, LX/0578;->A1A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v5, LX/0TBi;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, LX/0QEq;->A0I()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_e

    :cond_12
    invoke-virtual {v4, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0q(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x28474dd0

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x73c5455d

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final Fne(ILkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, LX/0TBi;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TBi;->A0I:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    invoke-static {v0}, LX/0QLc;->A04(LX/0PRL;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0TBi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, v0, LX/0PRn;->A01:LX/001Z;

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0TBi;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v0, LX/0QDD;->A01:F

    invoke-direct {p0, p2, v0, v1}, LX/0TBi;->A03(Lkotlin/jvm/functions/Function0;FF)V

    return-void

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fng(I)V
    .locals 5

    sget v0, LX/0QDD;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0TBi;->A0H:Ljava/lang/Float;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TBi;->A0I:Ljava/lang/Integer;

    invoke-static {p0}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    invoke-static {v0}, LX/0QLc;->A04(LX/0PRL;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0TBi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    sget-object v1, LX/001Z;->A3h:LX/001Z;

    sget-object v0, LX/06aI;->A0b:LX/06aI;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    sget v3, LX/0QDD;->A01:F

    iget-object v0, p0, LX/0TBi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fb80003590bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v2, :cond_0

    invoke-static {v1, v3}, LX/0119;->A00(FF)F

    move-result v0

    add-float/2addr v0, v3

    :cond_0
    invoke-direct {p0, v4, v3, v0}, LX/0TBi;->A03(Lkotlin/jvm/functions/Function0;FF)V

    return-void
.end method

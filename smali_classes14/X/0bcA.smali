.class public final LX/0bcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mLa;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:LX/00Rt;

.field public A03:Landroidx/core/widget/NestedScrollView;

.field public A04:LX/0Bgu;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QQ8;

.field public A07:LX/0Ulz;

.field public A08:LX/0C4T;

.field public A09:LX/0C4X;

.field public A0A:LX/0bdq;

.field public A0B:LX/0SEm;

.field public A0C:LX/0chq;

.field public A0D:LX/0chs;

.field public A0E:LX/0M5O;

.field public A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0G:Ljava/lang/Float;

.field public A0H:Ljava/lang/Float;

.field public A0I:Ljava/lang/Integer;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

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
.method public static A00(LX/0bcA;)LX/0WzZ;
    .locals 0

    iget-object p0, p0, LX/0bcA;->A08:LX/0C4T;

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0bcA;)V
    .locals 5

    iget-object v0, p0, LX/0bcA;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0f()V

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0CS4;

    if-nez v0, :cond_0

    const-string v0, "timeBarAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0CS4;->A0h()V

    iget-object v3, p0, LX/0bcA;->A0E:LX/0M5O;

    iget-object v2, v3, LX/0M5O;->A0J:LX/0C4X;

    iget v0, v3, LX/0M5O;->A00:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0XIM;->A0A:LX/0WvL;

    invoke-virtual {v0}, LX/0WvL;->A04()V

    iget-object v4, p0, LX/0bcA;->A0C:LX/0chq;

    invoke-static {v4}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    iget-object v2, v0, LX/0M5Q;->A0H:LX/0C4X;

    iget v1, v0, LX/0M5Q;->A00:I

    iget-object v0, v0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XPj;->A0L(I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    iget-object v2, v0, LX/0M5Q;->A0H:LX/0C4X;

    iget v1, v0, LX/0M5Q;->A00:I

    iget-object v0, v0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XPj;->A0L(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0bcA;->A0D:LX/0chs;

    iget v1, v0, LX/0chs;->A01:I

    iget-object v0, v0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XPj;->A0J(I)V

    return-void
.end method

.method public static final A02(LX/0bcA;)V
    .locals 5

    const/4 v4, 0x0

    sput-boolean v4, LX/0XDl;->A06:Z

    invoke-static {p0}, LX/0bcA;->A01(LX/0bcA;)V

    iget-object v3, p0, LX/0bcA;->A09:LX/0C4X;

    iput-boolean v4, v3, LX/0C4X;->A1H:Z

    iget-object v0, p0, LX/0bcA;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v0, LX/0XDl;->A01:F

    cmpg-float v2, v1, v0

    iget-object v0, p0, LX/0bcA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    if-gez v2, :cond_2

    const-string v0, "TIMELINE_ELEMENT_ZOOM_IN"

    :goto_0
    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bcA;->A0G:Ljava/lang/Float;

    iget-object v0, v3, LX/0C4X;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6t;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0L6t;->A0D:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "TIMELINE_ELEMENT_ZOOM_OUT"

    goto :goto_0
.end method

.method public static final A03(LX/0bcA;)V
    .locals 2

    iget-object v1, p0, LX/0bcA;->A09:LX/0C4X;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C4X;->A1H:Z

    sput-boolean v0, LX/0XDl;->A06:Z

    iget-object v0, p0, LX/0bcA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0C4X;->A0M:LX/0C7e;

    iget-object v1, v0, LX/0C7e;->A05:LX/00kx;

    sget-object v0, LX/0LL6;->A00:LX/0LL6;

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A04(Lkotlin/jvm/functions/Function0;FF)V
    .locals 6

    invoke-static {p0}, LX/0bcA;->A03(LX/0bcA;)V

    iget-object v0, p0, LX/0bcA;->A0W:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0bcA;->A0E:LX/0M5O;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0M5O;->A0f(Z)V

    iget-object v5, p0, LX/0bcA;->A0I:Ljava/lang/Integer;

    const/4 v4, 0x2

    new-array v1, v4, [F

    aput p2, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    new-instance v0, LX/08AE;

    invoke-direct {v0, v4, v5, p0}, LX/08AE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0XjZ;

    invoke-direct {v0, v1, p0, v2, p1}, LX/0XjZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, p0, LX/0bcA;->A0W:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A05(LX/0bcA;)Z
    .locals 5

    iget-object v0, p0, LX/0bcA;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0bcA;->A0A:LX/0bdq;

    iget-object v0, v4, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A02:LX/08IB;

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0bdq;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v3

    iget-object v0, p0, LX/0bcA;->A0J:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0bcA;)Z
    .locals 1

    invoke-static {p0}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYE;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JXS;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIh;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07(Ljava/lang/Integer;F)V
    .locals 21

    const-string v1, "StackedTimelineGestureDetectionManager.onZoom"

    const v0, 0x450d0eae

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, LX/0XDl;->A07:LX/0XDl;

    sget v3, LX/0XDl;->A01:F

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0bcA;->A00:Landroid/content/Context;

    move/from16 v2, p2

    invoke-virtual {v1, v0, v2}, LX/0XDl;->A02(Landroid/content/Context;F)V

    sget v8, LX/0XDl;->A01:F

    cmpg-float v0, v3, v8

    if-nez v0, :cond_0

    sget-boolean v0, LX/0XDl;->A05:Z

    if-eqz v0, :cond_11

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v8, v0

    if-eqz v0, :cond_10

    goto/16 :goto_d

    :cond_0
    iget-object v1, v5, LX/0bcA;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    const-string v0, "linearLayoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0XDl;->A00(FZ)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    invoke-static {v9, v8, v0}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v2

    invoke-static {v3, v6}, LX/0XDl;->A00(FZ)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v9, v3, v0}, LX/0534;->A00(Landroid/content/Context;FF)F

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

    iget-object v10, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v9, v0

    invoke-static {v2, v8, v9}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v9}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v0

    sub-float/2addr v2, v0

    add-float/2addr v6, v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, LX/0XIM;->A0S(FI)V

    :cond_3
    sget v0, LX/0XDl;->A04:I

    int-to-float v2, v0

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0XDl;->A00(FZ)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0222;->A05(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x2

    const/4 v9, 0x1

    if-ge v7, v0, :cond_4

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-virtual {v1, v0, v9}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    cmpg-float v0, v6, v11

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    iput-boolean v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0W:Z

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-virtual {v1, v0, v9}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    goto :goto_2

    :goto_1
    invoke-virtual {v1, v6}, LX/0XIM;->A0R(F)V

    :cond_5
    :goto_2
    iget-object v8, v5, LX/0bcA;->A0E:LX/0M5O;

    sget v12, LX/0XDl;->A01:F

    iget-object v15, v8, LX/0M5O;->A0J:LX/0C4X;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v15, v7, v0}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0M5O;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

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

    invoke-static {v15}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0C4X;->A0C:LX/0C4V;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0C4V;->A0J:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v15}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v14

    invoke-static {v14}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v13

    int-to-float v1, v1

    mul-float/2addr v13, v1

    invoke-static {v14}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v0

    goto :goto_5

    :cond_6
    iget-object v0, v15, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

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

    iget-object v11, v8, LX/0M5O;->A04:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v12, v2}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v1

    invoke-static {v11, v3, v2}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-static {v11, v12, v2}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v1, v0}, LX/0XIM;->A0S(FI)V

    :cond_a
    iget-object v0, v8, LX/0M5O;->A04:Landroid/content/Context;

    move-object/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/0C4X;->A1Y(Landroid/content/Context;LX/0WzZ;Ljava/util/List;ZZ)V

    invoke-virtual {v8, v6}, LX/0XIM;->A0R(F)V

    iget-object v6, v5, LX/0bcA;->A0C:LX/0chq;

    sget v2, LX/0XDl;->A01:F

    invoke-static {v6}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0M5Q;->A0h(Ljava/lang/Integer;FF)V

    goto :goto_7

    :cond_b
    invoke-static {v6}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0M5Q;->A0h(Ljava/lang/Integer;FF)V

    goto :goto_8

    :cond_c
    invoke-static {v6}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0M5Q;->A0h(Ljava/lang/Integer;FF)V

    goto :goto_9

    :cond_d
    iget-object v6, v5, LX/0bcA;->A0D:LX/0chs;

    sget v2, LX/0XDl;->A01:F

    invoke-static {v6}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0M5P;->A0e(Ljava/lang/Integer;FF)V

    goto :goto_a

    :cond_e
    iget-object v0, v6, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0M5P;->A0e(Ljava/lang/Integer;FF)V

    goto :goto_b

    :cond_f
    iget-object v0, v6, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0M5P;->A0e(Ljava/lang/Integer;FF)V

    goto :goto_c

    :goto_d
    sget v0, LX/0XDl;->A02:F

    cmpg-float v0, v8, v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, LX/0bcA;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0XDl;->A05:Z

    :cond_11
    iget-object v4, v5, LX/0bcA;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v5, LX/0bcA;->A09:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A1B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v5, LX/0bcA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, LX/0XIM;->A0I()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_e

    :cond_12
    invoke-virtual {v4, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0q(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x28474dd0

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x73c5455d

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final FYz(ILkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, LX/0bcA;->A0I:Ljava/lang/Integer;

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

    iput-object v0, p0, LX/0bcA;->A0I:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0XfU;->A04(LX/0WzZ;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0bcA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, v0, LX/0Wzd;->A01:LX/002B;

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0bcA;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v0, LX/0XDl;->A01:F

    invoke-direct {p0, p2, v0, v1}, LX/0bcA;->A04(Lkotlin/jvm/functions/Function0;FF)V

    return-void

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FZ1(I)V
    .locals 5

    sget v0, LX/0XDl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0bcA;->A0H:Ljava/lang/Float;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0bcA;->A0I:Ljava/lang/Integer;

    invoke-static {p0}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0XfU;->A04(LX/0WzZ;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0bcA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v1, LX/002B;->A3o:LX/002B;

    sget-object v0, LX/06aG;->A0c:LX/06aG;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v4}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    sget v1, LX/0XDl;->A01:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v2, v1, v0}, LX/0bcA;->A04(Lkotlin/jvm/functions/Function0;FF)V

    return-void
.end method

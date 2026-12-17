.class public final LX/0M5O;
.super LX/0XIM;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0EqD;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0NOC;

.field public A0C:LX/0FWh;

.field public A0D:LX/0I6i;

.field public A0E:LX/0mLa;

.field public A0F:LX/027J;

.field public A0G:LX/05ov;

.field public A0H:LX/0C8e;

.field public A0I:LX/0C4T;

.field public A0J:LX/0C4X;

.field public A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0L:LX/0bdq;

.field public A0M:LX/0C7e;

.field public A0N:LX/0BNi;

.field public A0O:LX/0XGl;

.field public A0P:LX/0CSB;

.field public A0Q:LX/0QCQ;

.field public A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

.field public A0S:LX/0QH3;

.field public A0T:LX/0ZbP;

.field public A0U:LX/0mQk;

.field public A0V:LX/0C9b;

.field public A0W:Ljava/lang/Runnable;

.field public A0X:Ljava/lang/Runnable;

.field public A0Y:Ljava/lang/Runnable;

.field public A0Z:Ljava/lang/String;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:LX/07mo;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:I

.field public A0l:Z


# direct methods
.method public static A00(LX/0M5O;)LX/0WzZ;
    .locals 0

    iget-object p0, p0, LX/0M5O;->A0I:LX/0C4T;

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0M5O;I)LX/0pge;
    .locals 4

    iget-object v0, p1, LX/0M5O;->A0P:LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0K1g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0K1g;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0K1g;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0K1g;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, v0}, LX/0429;->A0S(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0C2X;

    if-eqz v0, :cond_0

    check-cast v2, LX/0C2X;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, LX/0C2X;->getTrimHandleWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p1, LX/0M5O;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0M5O;)LX/0pge;
    .locals 9

    iget-object v0, p0, LX/0M5O;->A0P:LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v0, LX/0mDn;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v3, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x7f0b11a9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v3, v1

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_4
    add-int/lit8 v0, v3, 0x1

    invoke-static {v6, v0}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_5
    return-object v8
.end method

.method public static final A03(Landroid/view/MotionEvent;LX/0M5O;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v7, p1, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    const-string v4, "ClipsStackedTimelineVideoTrackController"

    if-nez v0, :cond_1

    const-string v0, "Root container not found in getAnchorViewForMotionEvent"

    invoke-static {v4, v0, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p1, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v5, :cond_4

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v2, 0x1

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :try_start_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    move-object v5, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create anchor view in getAnchorViewForMotionEvent"

    invoke-static {v4, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "getLocationOnScreen failed in getAnchorViewForMotionEvent"

    invoke-static {v4, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :goto_2
    :try_start_2
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0flL;

    invoke-direct {v0, v2, v5}, LX/0flL;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error during placeholder track tap handling"

    invoke-static {v4, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3
    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v2, v5}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error during removing anchor view on placeholder tap handling"

    invoke-static {v4, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A04(LX/0M5O;IJZ)V
    .locals 5

    if-eqz p4, :cond_3

    iget v2, p0, LX/0M5O;->A0k:I

    iget-object v3, p0, LX/0M5O;->A0Q:LX/0QCQ;

    iget v0, v3, LX/0QCQ;->A01:I

    iget v4, v3, LX/0QCQ;->A05:I

    add-int/2addr p1, v4

    sub-int/2addr v0, p1

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0QCQ;->A04:I

    sub-int/2addr v1, v0

    if-lt v1, v4, :cond_0

    move v4, v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    if-eqz p4, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0Xjg;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0Xjg;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_2

    invoke-virtual {v3, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0M5O;->A0Q:LX/0QCQ;

    iget v0, v3, LX/0QCQ;->A01:I

    iget v2, v3, LX/0QCQ;->A05:I

    add-int/2addr p1, v2

    sub-int/2addr v0, p1

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0QCQ;->A04:I

    sub-int/2addr v1, v0

    if-lt v1, v2, :cond_4

    move v2, v1

    :cond_4
    iget v4, p0, LX/0M5O;->A0k:I

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A05(LX/0M5O;)Z
    .locals 0

    iget-object p0, p0, LX/0M5O;->A0f:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method

.method public static final A06(LX/0M5O;Z)Z
    .locals 5

    invoke-static {p0}, LX/0M5O;->A02(LX/0M5O;)LX/0pge;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    iget-object v1, p0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v2, v0, :cond_1

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    if-eqz p1, :cond_0

    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, -0x6d4d188c

    invoke-static {v1, v3, v4, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0a(I)V
    .locals 4

    iget-object v3, p0, LX/0M5O;->A0Q:LX/0QCQ;

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    iget v1, v3, LX/0QCQ;->A00:I

    iget v0, v3, LX/0QCQ;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0QCQ;->A01:I

    iget v2, v3, LX/0QCQ;->A05:I

    add-int/2addr v1, v2

    mul-int/2addr v1, p1

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0QCQ;->A04:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    iput v1, p0, LX/0M5O;->A0k:I

    iget-object v0, p0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/06fw;->A0l(Landroid/view/View;I)V

    return-void
.end method

.method public final A0b(I)V
    .locals 5

    iget-object v4, p0, LX/0M5O;->A0J:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A0N(LX/0C4X;)V

    invoke-static {p0}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0M5O;->A0I:LX/0C4T;

    new-instance v1, LX/0JV9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0JV9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    iget-object v0, p0, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03zh;->A0g(I)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v4}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v1

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v3, v2}, LX/0XfV;->A0B(LX/07mo;IZZ)V

    return-void
.end method

.method public final A0c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0M5O;->A0Z:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p0, LX/0M5O;->A0Z:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0M5O;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01a0

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    :cond_0
    iput-object v2, p0, LX/0M5O;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0M5O;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x43c3d988

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    new-instance v0, LX/0hDN;

    invoke-direct {v0, v1, v1, p0, p2}, LX/0hDN;-><init>(Landroid/view/View;Landroid/widget/TextView;LX/0M5O;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0M5O;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, -0x43c80754

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0d(Ljava/lang/String;Z)V
    .locals 6

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0M5O;->A06(LX/0M5O;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x35

    new-instance v5, LX/0ShA;

    invoke-direct {v5, p0, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0M5O;->A0P:LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TI0;

    instance-of v0, v1, LX/0mDn;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mDn;

    invoke-interface {v1}, LX/0mDn;->DaZ()LX/06ne;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v2, :cond_0

    iget-object v0, p0, LX/0M5O;->A04:Landroid/content/Context;

    new-instance v1, LX/0CR7;

    invoke-direct {v1, v0, p0, v5, p2}, LX/0CR7;-><init>(Landroid/content/Context;LX/0M5O;Lkotlin/jvm/functions/Function0;Z)V

    iput v3, v1, LX/0UtP;->A00:I

    iget-object v0, p0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/087P;->A1P(LX/0UtP;)V

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A0e(Ljava/util/List;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x693e6a38

    const-string v0, "ClipsStackedTimelineVideoTrackController.notifyAdapterChange"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0M5O;->A0P:LX/0CSB;

    invoke-static {p0}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYw;

    iput-boolean v0, v4, LX/0CSB;->A0d:Z

    iget-object v1, p0, LX/0M5O;->A0W:Ljava/lang/Runnable;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0M5O;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v10, p0, LX/0M5O;->A0W:Ljava/lang/Runnable;

    :cond_1
    iget-object v5, p0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0flP;

    invoke-direct {v1, p0, p1}, LX/0flP;-><init>(LX/0M5O;Ljava/util/List;)V

    iget-object v0, p0, LX/0M5O;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0M5O;->A0W:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x46a80400

    goto/16 :goto_f

    :cond_2
    :try_start_1
    iget-object v3, p0, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v3}, LX/0C4X;->A29()Z

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1g;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0K1e;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0K1Y;

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0M5O;->A0l:Z

    invoke-static {v1, v0}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0M5O;->A0l:Z

    iget-object v2, p0, LX/0M5O;->A0Q:LX/0QCQ;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0M5O;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    :goto_0
    iput v1, v2, LX/0QCQ;->A02:I

    iget v0, v2, LX/0QCQ;->A00:I

    add-int/2addr v0, v1

    invoke-static {v5, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/0C4X;->A0k()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0M5O;->A0a(I)V

    :cond_5
    iget-boolean v0, v3, LX/0C4X;->A1H:Z

    if-nez v0, :cond_11

    iget-object v9, p0, LX/0M5O;->A04:Landroid/content/Context;

    iget-object v8, v4, LX/0CSB;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0M5O;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v5

    invoke-static {v9, v8}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mDn;

    if-eqz v0, :cond_7

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mDn;

    if-eqz v0, :cond_9

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0TI0;

    instance-of v0, v1, LX/0K1Z;

    if-eqz v0, :cond_b

    check-cast v1, LX/0K1Z;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0K1Z;->A06:Z

    if-ne v0, v12, :cond_b

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0TI0;

    instance-of v0, v1, LX/0K1Z;

    if-eqz v0, :cond_d

    check-cast v1, LX/0K1Z;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0K1Z;->A06:Z

    if-ne v0, v12, :cond_d

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v2, v5, :cond_f

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI0;

    invoke-static {v9, v0}, LX/0XMl;->A01(Landroid/content/Context;LX/0TI0;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI0;

    invoke-static {v9, v0}, LX/0XMl;->A01(Landroid/content/Context;LX/0TI0;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    sub-int/2addr v6, v1

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    goto :goto_7

    :cond_11
    const/4 v6, 0x0

    :goto_7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M5O;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    invoke-interface {v0, v2, v7}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, LX/0CSB;->A0D:Ljava/util/List;

    iget-boolean v0, v3, LX/0C4X;->A1H:Z

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-static {v8}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iput-object v8, v4, LX/0CSB;->A0D:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v0, LX/0CSB;->A0h:Ljava/lang/Object;

    invoke-virtual {v4, v0, v7, v1}, LX/091P;->A0e(Ljava/lang/Object;II)V

    :goto_8
    iget-boolean v0, v3, LX/0C4X;->A1H:Z

    if-nez v0, :cond_1b

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    iget-object v4, p0, LX/0M5O;->A04:Landroid/content/Context;

    iget v3, p0, LX/0M5O;->A00:I

    const/4 v10, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_13
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI0;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0TI0;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-static {v9, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI0;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0TI0;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_14
    move-object v0, v10

    :goto_b
    if-eqz v1, :cond_16

    if-ne v1, v0, :cond_16

    goto :goto_9

    :cond_15
    move-object v1, v10

    goto :goto_a

    :cond_16
    iget-object v0, v4, LX/0CSB;->A0D:Ljava/util/List;

    iput-object v8, v4, LX/0CSB;->A0D:Ljava/util/List;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0C9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C9Y;->A01:Ljava/util/List;

    iput-object v8, v1, LX/0C9Y;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0kCX;->A03(LX/091P;)V

    goto :goto_8

    :goto_c
    if-ltz v8, :cond_1a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mDn;

    if-eqz v0, :cond_17

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_e
    if-ge v8, v1, :cond_19

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI0;

    invoke-static {v4, v0}, LX/0XMl;->A01(Landroid/content/Context;LX/0TI0;)I

    move-result v0

    add-int/2addr v5, v0

    if-ge v5, v3, :cond_1a

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_19
    sub-int v10, v3, v5

    :cond_1a
    add-int/2addr v6, v10

    iget-boolean v1, p0, LX/0XIM;->A06:Z

    if-nez v1, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XIM;->A07:Z

    invoke-static {p0, v6, v1}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    iput-boolean v7, p0, LX/0XIM;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0xf078c9

    :goto_f
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1c
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x255b2664

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1d
    throw v1
.end method

.method public final A0f(Z)V
    .locals 6

    iget-object v5, p0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v2

    instance-of v0, v2, LX/0K40;

    if-eqz v0, :cond_0

    check-cast v2, LX/0CWI;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v0, v1, p1}, LX/0C2X;->A0I(LX/0N2X;Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0g(Z)V
    .locals 3

    iget-object v1, p0, LX/0M5O;->A0Y:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0M5O;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0M5O;->A0Y:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0flp;

    invoke-direct {v1, p0, p1}, LX/0flp;-><init>(LX/0M5O;Z)V

    iget-object v0, p0, LX/0M5O;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0M5O;->A0Y:Ljava/lang/Runnable;

    return-void

    :cond_1
    iget-object v0, p0, LX/0M5O;->A07:LX/0EqD;

    if-eqz p1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v0, v2}, LX/0EqD;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-boolean p1, p0, LX/0M5O;->A0j:Z

    return-void
.end method

.method public final A0h()Z
    .locals 2

    invoke-static {p0}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JYH;

    invoke-virtual {v1}, LX/0JYH;->A0C()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0JXS;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JS7;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JW9;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JX3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JRc;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JRb;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0CIh;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JVB;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JYE;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0i(FF)Z
    .locals 3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x425b3092

    const-string v0, "ClipsStackedTimelineVideoTrackController.isTouchWithinTrackBounds"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :cond_1
    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7137da43

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x35d7fe88    # -2752606.0f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

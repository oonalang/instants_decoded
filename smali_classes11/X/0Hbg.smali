.class public final LX/0Hbg;
.super LX/0QEq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0Rxg;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0HtZ;

.field public A0C:LX/04Nt;

.field public A0D:LX/0EWY;

.field public A0E:LX/0ba9;

.field public A0F:LX/02EQ;

.field public A0G:LX/05ow;

.field public A0H:LX/0694;

.field public A0I:LX/0575;

.field public A0J:LX/0578;

.field public A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0L:LX/0TJk;

.field public A0M:LX/02PW;

.field public A0N:LX/0B1i;

.field public A0O:LX/0QEM;

.field public A0P:LX/0762;

.field public A0Q:LX/0KBv;

.field public A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

.field public A0S:LX/0KEd;

.field public A0T:LX/0EXm;

.field public A0U:LX/0LxN;

.field public A0V:LX/02Tt;

.field public A0W:Ljava/lang/Runnable;

.field public A0X:Ljava/lang/Runnable;

.field public A0Y:Ljava/lang/Runnable;

.field public A0Z:Ljava/lang/String;

.field public A0a:LX/14ze;

.field public A0b:LX/14ze;

.field public A0c:LX/14ze;

.field public A0d:LX/14ze;

.field public A0e:LX/14ze;

.field public A0f:LX/14ze;

.field public A0g:LX/07to;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:I

.field public A0l:Z


# direct methods
.method public static final A00(Landroid/view/MotionEvent;LX/0Hbg;I)LX/0ZHm;
    .locals 4

    iget-object v0, p1, LX/0Hbg;->A0P:LX/0762;

    iget-object v0, v0, LX/0762;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0GI0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0GI0;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0GI0;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0GI0;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, v0}, LX/0138;->A0K(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0479;

    if-eqz v0, :cond_0

    check-cast v2, LX/0479;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, LX/0479;->getTrimHandleWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p1, LX/0Hbg;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v3, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0Hbg;)LX/0ZHm;
    .locals 9

    iget-object v0, p0, LX/0Hbg;->A0P:LX/0762;

    iget-object v0, v0, LX/0762;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v0, LX/0atl;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/0274;->A15(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v3, v0, LX/06a6;->A00:I

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x7f0b119a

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

    invoke-static {v2, v3}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_4
    add-int/lit8 v0, v3, 0x1

    invoke-static {v6, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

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

.method public static final A02(Landroid/view/MotionEvent;LX/0Hbg;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v7, p1, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    const-string v4, "ClipsStackedTimelineVideoTrackController"

    if-nez v2, :cond_1

    const-string v0, "Root container not found in getAnchorViewForMotionEvent"

    invoke-static {v4, v0, v5}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p1, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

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
    const/4 v0, 0x2

    new-array v1, v0, [I

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V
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

    invoke-static {v0, v2}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    move-object v5, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create anchor view in getAnchorViewForMotionEvent"

    invoke-static {v4, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "getLocationOnScreen failed in getAnchorViewForMotionEvent"

    invoke-static {v4, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :goto_2
    :try_start_2
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0WCl;

    invoke-direct {v0, v2, v5}, LX/0WCl;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error during placeholder track tap handling"

    invoke-static {v4, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3
    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v2, v5}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error during removing anchor view on placeholder tap handling"

    invoke-static {v4, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A03(LX/0Hbg;IJZ)V
    .locals 5

    if-eqz p4, :cond_3

    iget v2, p0, LX/0Hbg;->A0k:I

    iget-object v3, p0, LX/0Hbg;->A0Q:LX/0KBv;

    iget v0, v3, LX/0KBv;->A01:I

    iget v4, v3, LX/0KBv;->A05:I

    add-int/2addr p1, v4

    sub-int/2addr v0, p1

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0KBv;->A04:I

    sub-int/2addr v1, v0

    if-lt v1, v4, :cond_0

    move v4, v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/06ga;->A0i(Landroid/view/View;I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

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

    new-instance v0, LX/0lyf;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0lyf;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_2

    invoke-virtual {v3, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0Hbg;->A0Q:LX/0KBv;

    iget v0, v3, LX/0KBv;->A01:I

    iget v2, v3, LX/0KBv;->A05:I

    add-int/2addr p1, v2

    sub-int/2addr v0, p1

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0KBv;->A04:I

    sub-int/2addr v1, v0

    if-lt v1, v2, :cond_4

    move v2, v1

    :cond_4
    iget v4, p0, LX/0Hbg;->A0k:I

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A04(LX/0Hbg;)Z
    .locals 0

    iget-object p0, p0, LX/0Hbg;->A0f:LX/14ze;

    invoke-static {p0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    return p0
.end method

.method public static final A05(LX/0Hbg;Z)Z
    .locals 5

    invoke-static {p0}, LX/0Hbg;->A01(LX/0Hbg;)LX/0ZHm;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    iget-object v1, p0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, -0x6d4d188c

    invoke-static {v1, v3, v4, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0a(I)V
    .locals 4

    iget-object v3, p0, LX/0Hbg;->A0Q:LX/0KBv;

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    iget v1, v3, LX/0KBv;->A00:I

    iget v0, v3, LX/0KBv;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0KBv;->A01:I

    iget v2, v3, LX/0KBv;->A05:I

    add-int/2addr v1, v2

    mul-int/2addr v1, p1

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0KBv;->A04:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    iput v1, p0, LX/0Hbg;->A0k:I

    iget-object v0, p0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/06ga;->A0i(Landroid/view/View;I)V

    return-void
.end method

.method public final A0b(I)V
    .locals 5

    iget-object v4, p0, LX/0Hbg;->A0J:LX/0578;

    invoke-static {v4}, LX/0578;->A0M(LX/0578;)V

    invoke-static {p0}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GET;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Hbg;->A0I:LX/0575;

    new-instance v1, LX/0GEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0GEH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    iget-object v0, p0, LX/0Hbg;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03zi;->A0g(I)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v4}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v1

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v3, v2}, LX/0QLh;->A0B(LX/07to;IZZ)V

    return-void
.end method

.method public final A0c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Hbg;->A0Z:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p0, LX/0Hbg;->A0Z:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Hbg;->A06:Landroid/widget/TextView;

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
    iput-object v2, p0, LX/0Hbg;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0Hbg;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x43c3d988

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    new-instance v0, LX/0Wmo;

    invoke-direct {v0, v1, v1, p0, p2}, LX/0Wmo;-><init>(Landroid/view/View;Landroid/widget/TextView;LX/0Hbg;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0Hbg;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, -0x43c80754

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0d(Ljava/lang/String;Z)V
    .locals 6

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Hbg;->A05(LX/0Hbg;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4e

    new-instance v5, LX/0heM;

    invoke-direct {v5, p0, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hbg;->A0P:LX/0762;

    iget-object v0, v0, LX/0762;->A0D:Ljava/util/List;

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

    check-cast v1, LX/0NJM;

    instance-of v0, v1, LX/0atl;

    if-eqz v0, :cond_2

    check-cast v1, LX/0atl;

    invoke-interface {v1}, LX/0atl;->DqP()LX/06nk;

    move-result-object v0

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v2, :cond_0

    iget-object v0, p0, LX/0Hbg;->A04:Landroid/content/Context;

    new-instance v1, LX/071X;

    invoke-direct {v1, v0, p0, v5, p2}, LX/071X;-><init>(Landroid/content/Context;LX/0Hbg;Lkotlin/jvm/functions/Function0;Z)V

    iput v3, v1, LX/0kDX;->A00:I

    iget-object v0, p0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A0e(Ljava/util/List;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x693e6a38

    const-string v0, "ClipsStackedTimelineVideoTrackController.notifyAdapterChange"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0Hbg;->A0P:LX/0762;

    invoke-static {p0}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFu;

    iput-boolean v0, v4, LX/0762;->A0d:Z

    iget-object v1, p0, LX/0Hbg;->A0W:Ljava/lang/Runnable;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Hbg;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v10, p0, LX/0Hbg;->A0W:Ljava/lang/Runnable;

    :cond_1
    iget-object v5, p0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0WCm;

    invoke-direct {v1, p0, p1}, LX/0WCm;-><init>(LX/0Hbg;Ljava/util/List;)V

    iget-object v0, p0, LX/0Hbg;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0Hbg;->A0W:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x46a80400

    goto/16 :goto_f

    :cond_2
    :try_start_1
    iget-object v3, p0, LX/0Hbg;->A0J:LX/0578;

    invoke-virtual {v3}, LX/0578;->A20()Z

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GI0;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0GHY;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0GHT;

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0Hbg;->A0l:Z

    invoke-static {v1, v0}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Hbg;->A0l:Z

    iget-object v2, p0, LX/0Hbg;->A0Q:LX/0KBv;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Hbg;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    :goto_0
    iput v1, v2, LX/0KBv;->A02:I

    iget v0, v2, LX/0KBv;->A00:I

    add-int/2addr v0, v1

    invoke-static {v5, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/0578;->A0i()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Hbg;->A0a(I)V

    :cond_5
    iget-boolean v0, v3, LX/0578;->A1G:Z

    if-nez v0, :cond_11

    iget-object v9, p0, LX/0Hbg;->A04:Landroid/content/Context;

    iget-object v8, v4, LX/0762;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0Hbg;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v5

    invoke-static {v9, v8}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0atl;

    if-eqz v0, :cond_7

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0atl;

    if-eqz v0, :cond_9

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v1, LX/0NJM;

    instance-of v0, v1, LX/0GHU;

    if-eqz v0, :cond_b

    check-cast v1, LX/0GHU;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0GHU;->A06:Z

    if-ne v0, v12, :cond_b

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v1, LX/0NJM;

    instance-of v0, v1, LX/0GHU;

    if-eqz v0, :cond_d

    check-cast v1, LX/0GHU;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0GHU;->A06:Z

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

    check-cast v0, LX/0NJM;

    invoke-static {v9, v0}, LX/0QGt;->A01(Landroid/content/Context;LX/0NJM;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJM;

    invoke-static {v9, v0}, LX/0QGt;->A01(Landroid/content/Context;LX/0NJM;)I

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

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hbg;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    invoke-interface {v0, v2, v7}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, LX/0762;->A0D:Ljava/util/List;

    iget-boolean v0, v3, LX/0578;->A1G:Z

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-static {v8}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iput-object v8, v4, LX/0762;->A0D:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v0, LX/0762;->A0h:Ljava/lang/Object;

    invoke-virtual {v4, v0, v7, v1}, LX/0F9H;->A0W(Ljava/lang/Object;II)V

    :goto_8
    iget-boolean v0, v3, LX/0578;->A1G:Z

    if-nez v0, :cond_1b

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    iget-object v4, p0, LX/0Hbg;->A04:Landroid/content/Context;

    iget v3, p0, LX/0Hbg;->A00:I

    const/4 v10, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_13
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJM;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0NJM;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-static {v9, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJM;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0NJM;->A00:Ljava/lang/Integer;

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
    iget-object v0, v4, LX/0762;->A0D:Ljava/util/List;

    iput-object v8, v4, LX/0762;->A0D:Ljava/util/List;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0698;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0698;->A01:Ljava/util/List;

    iput-object v8, v1, LX/0698;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0kCR;->A03(LX/0F9H;)V

    goto :goto_8

    :goto_c
    if-ltz v8, :cond_1a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0atl;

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

    check-cast v0, LX/0NJM;

    invoke-static {v4, v0}, LX/0QGt;->A01(Landroid/content/Context;LX/0NJM;)I

    move-result v0

    add-int/2addr v5, v0

    if-ge v5, v3, :cond_1a

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_19
    sub-int v10, v3, v5

    :cond_1a
    add-int/2addr v6, v10

    iget-boolean v1, p0, LX/0QEq;->A06:Z

    if-nez v1, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QEq;->A07:Z

    invoke-static {p0, v6, v1}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    iput-boolean v7, p0, LX/0QEq;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0xf078c9

    :goto_f
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1c
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x255b2664

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1d
    throw v1
.end method

.method public final A0f(Z)V
    .locals 6

    iget-object v5, p0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v2

    instance-of v0, v2, LX/0GJ0;

    if-eqz v0, :cond_0

    check-cast v2, LX/0815;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0815;->A01:LX/0479;

    invoke-virtual {v0, v1, p1}, LX/0479;->A0I(LX/0HlI;Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0g(Z)V
    .locals 3

    iget-object v1, p0, LX/0Hbg;->A0Y:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hbg;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0Hbg;->A0Y:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0WDA;

    invoke-direct {v1, p0, p1}, LX/0WDA;-><init>(LX/0Hbg;Z)V

    iget-object v0, p0, LX/0Hbg;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0Hbg;->A0Y:Ljava/lang/Runnable;

    return-void

    :cond_1
    iget-object v0, p0, LX/0Hbg;->A07:LX/0Rxg;

    if-eqz p1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v0, v2}, LX/0Rxg;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-boolean p1, p0, LX/0Hbg;->A0j:Z

    return-void
.end method

.method public final A0h()Z
    .locals 2

    invoke-static {p0}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GFg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GFg;

    invoke-virtual {v1}, LX/0GFg;->A0C()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0GFX;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G1o;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEf;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEs;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G1J;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G0x;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEE;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GFe;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0i(FF)Z
    .locals 3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x425b3092

    const-string v0, "ClipsStackedTimelineVideoTrackController.isTouchWithinTrackBounds"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x35d7fe88    # -2752606.0f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method

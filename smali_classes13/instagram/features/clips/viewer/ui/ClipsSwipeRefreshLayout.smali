.class public Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;
.super Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0lji;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:J

.field public A09:Landroid/view/View;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A01:F

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A08:J

    const-string v0, "android_purge_26_q3_ClipsSwipeRefreshLayout_init"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/high16 v0, 0x40000000    # 2.0f

    .line 268435463
    .line 268435464
    iput v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A01:F

    .line 268435465
    .line 268435466
    const-wide/high16 v0, -0x8000000000000000L

    .line 268435467
    .line 268435468
    iput-wide v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A08:J

    .line 268435469
    .line 268435470
    return-void
.end method

.method private final A02(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A06:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v1, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A08:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A08:J

    iput-boolean v5, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0C:Z

    :cond_1
    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0C:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iput-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0C:Z

    iget-object v4, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A09:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0DUS;->A0X:LX/00So;

    iget-boolean v3, v0, LX/00So;->A02:Z

    invoke-virtual {p0, v5}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {p0, v4, v5, v0, v1}, Landroid/view/ViewGroup;->onNestedPreScroll(Landroid/view/View;II[I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_2
    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0C:Z

    return v0
.end method

.method private final getComponentFadeThresholdPx()F
    .locals 2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getPullToRefreshThresholdPx()F
    .locals 2

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A09()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0A:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0DUS;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final F5x(Landroid/view/View;[IIIIII)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-super/range {p0 .. p7}, LX/0DUS;->F5x(Landroid/view/View;[IIIIII)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A02(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getIgnoreChildScroll()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0B:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A07:Z

    if-eqz v0, :cond_0

    iput-boolean v7, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A07:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    invoke-virtual {v4, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v6, v5, v7}, LX/06fw;->A16(Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0A:Z

    iput-boolean v7, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A05:Z

    :cond_3
    invoke-direct {p0, p1}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A02(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0, p1}, LX/0DUS;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    :cond_4
    return v7

    :cond_5
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, LX/0DUS;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    iget v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A02:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A09:Landroid/view/View;

    invoke-super {p0, p1, p2, p3}, LX/0DUS;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DUS;->A0X:LX/00So;

    iget-boolean v2, v0, LX/00So;->A02:Z

    invoke-virtual {p0, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v3, v0, v1}, Landroid/view/ViewGroup;->onNestedPreScroll(Landroid/view/View;II[I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_0
    invoke-super {p0, p1}, LX/0DUS;->onStopNestedScroll(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A09:Landroid/view/View;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, -0x5b31f563

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A02(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const v0, -0x2b7a42d

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v5, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    :cond_1
    :goto_0
    invoke-super {p0, p1}, LX/0DUS;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x6a9d2da4

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return v1

    :cond_2
    invoke-virtual {p0}, LX/0DUS;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A00:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A00:F

    iput-boolean v4, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A04:Z

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A00:F

    sub-float/2addr v10, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getComponentFadeThresholdPx()F

    move-result v0

    div-float v0, v10, v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v7}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float v1, v7, v0

    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0lji;->G3Q(F)V

    :cond_4
    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getPullToRefreshThresholdPx()F

    move-result v8

    iget v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A01:F

    mul-float/2addr v8, v0

    cmpl-float v0, v10, v8

    if-ltz v0, :cond_6

    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A04:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A04:Z

    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_1

    check-cast v0, LX/09vd;

    iget-object v2, v0, LX/09vd;->A04:LX/07eN;

    iget-object v1, v0, LX/09vd;->A03:LX/0DUS;

    instance-of v0, v1, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v0, :cond_5

    check-cast v1, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    iput-boolean v5, v1, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A04:Z

    :cond_5
    iput-boolean v5, v2, LX/07eN;->A0E:Z

    iget-object v0, v2, LX/07eN;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getPullToRefreshThresholdPx()F

    move-result v0

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_e

    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A05:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A05:Z

    :cond_7
    iget-boolean v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A04:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getPullToRefreshThresholdPx()F

    move-result v0

    sub-float v1, v10, v0

    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getComponentFadeThresholdPx()F

    move-result v0

    invoke-static {v1, v0, v6, v7}, LX/0211;->A00(FFFF)F

    move-result v1

    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0lji;->GPx(F)V

    :cond_8
    const/high16 v9, 0x3fa00000    # 1.25f

    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getPullToRefreshThresholdPx()F

    move-result v1

    mul-float/2addr v1, v9

    cmpl-float v0, v10, v1

    if-ltz v0, :cond_9

    sub-float v1, v10, v1

    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getComponentFadeThresholdPx()F

    move-result v0

    invoke-static {v1, v0, v6, v7}, LX/0211;->A00(FFFF)F

    move-result v0

    sub-float v1, v7, v0

    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/0lji;->GPA(F)V

    :cond_9
    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getPullToRefreshThresholdPx()F

    move-result v2

    mul-float/2addr v2, v9

    cmpl-float v0, v10, v2

    if-ltz v0, :cond_a

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getPullToRefreshThresholdPx()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v0, v10, v2

    sub-float/2addr v1, v2

    invoke-static {v0, v1, v6, v7}, LX/0211;->A00(FFFF)F

    move-result v1

    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0lji;->ARH(F)V

    :cond_a
    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getPullToRefreshThresholdPx()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v0, v10, v2

    if-ltz v0, :cond_b

    sub-float v1, v10, v2

    sub-float v0, v8, v2

    invoke-static {v1, v0, v6, v7}, LX/0211;->A00(FFFF)F

    move-result v1

    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0lji;->G6W(F)V

    :cond_b
    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getPullToRefreshThresholdPx()F

    move-result v0

    sub-float/2addr v10, v0

    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getPullToRefreshThresholdPx()F

    move-result v0

    sub-float/2addr v8, v0

    div-float/2addr v10, v8

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v0, 0x43590000    # 217.0f

    mul-float/2addr v10, v0

    add-float/2addr v1, v10

    float-to-int v2, v1

    const/16 v0, 0xff

    if-ge v2, v5, :cond_d

    const/4 v2, 0x1

    :cond_c
    :goto_1
    const-wide/16 v0, 0x1e

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/06jd;->A06(Landroid/os/VibrationEffect;Z)Z

    goto/16 :goto_0

    :cond_d
    if-le v2, v0, :cond_c

    const/16 v2, 0xff

    goto :goto_1

    :cond_e
    invoke-direct {p0}, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->getPullToRefreshThresholdPx()F

    move-result v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, LX/0lji;->GPx(F)V

    :cond_f
    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, LX/0lji;->ARH(F)V

    :cond_10
    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, LX/0lji;->GPA(F)V

    :cond_11
    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0lji;->G6W(F)V

    goto/16 :goto_0

    :cond_12
    iput-boolean v4, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A04:Z

    iput-boolean v4, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A05:Z

    const/4 v2, 0x0

    iput v2, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A00:F

    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/0lji;->G3Q(F)V

    :cond_13
    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, LX/0lji;->GPx(F)V

    :cond_14
    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, LX/0lji;->ARH(F)V

    :cond_15
    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, LX/0lji;->GPA(F)V

    :cond_16
    iget-object v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0lji;->G6W(F)V

    goto/16 :goto_0
.end method

.method public final setIgnoreChildScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A0B:Z

    return-void
.end method

.method public final setOnCarreraListener(LX/0lji;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    return-void
.end method

.method public final setPinchRefreshGuardEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A06:Z

    return-void
.end method

.method public final setPullToCarreraThresholdMultiplier(F)V
    .locals 0

    iput p1, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A01:F

    return-void
.end method

.method public final setSpinnerHorizontalOffset(F)V
    .locals 4

    iput p1, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A02:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    iget v0, p0, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A02:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

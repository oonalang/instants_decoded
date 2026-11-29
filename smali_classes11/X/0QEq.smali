.class public abstract LX/0QEq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/0ZHm;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:I

.field public final A0A:LX/0PZf;

.field public final A0B:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QEq;->A05:Z

    const/16 v1, 0x15

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, p0, v1}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QEq;->A0B:LX/14ze;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    new-instance v1, LX/0PZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/0PZf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QEq;->A0A:LX/0PZf;

    return-void
.end method

.method public static final A0F(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0479;

    if-eqz v0, :cond_0

    check-cast v1, LX/0479;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0479;->A0s:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0G(LX/0QEq;IZ)V
    .locals 7

    const-string v5, "trackType=%s, try to scroll by=%d, recyclerViewItemCount=%d"

    const-string v4, "AbstractStackedTimelineView"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x484fc

    const-string v0, "AbstractStackedTimelineView.onPlaybackPositionChangedInternal"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x3

    const/4 v3, 0x0

    :try_start_0
    iput-boolean p2, p0, LX/0QEq;->A06:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0WCi;

    invoke-direct {v0, p0, p1}, LX/0WCi;-><init>(LX/0QEq;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0WCj;

    invoke-direct {v0, p0, p1}, LX/0WCj;-><init>(LX/0QEq;I)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x63cdd6bd

    invoke-static {v1, p1, v2, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, LX/0QEq;->A0M()LX/0HtZ;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_1

    :catch_1
    invoke-virtual {p0}, LX/0QEq;->A0M()LX/0HtZ;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1b9460dc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7671de3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static A0H(Ljava/util/Iterator;Z)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QEq;

    invoke-virtual {p0, p1}, LX/0QEq;->A0X(Z)V

    return-void
.end method


# virtual methods
.method public final A0I()I
    .locals 1

    instance-of v0, p0, LX/0Hbg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Hbg;

    iget v0, v0, LX/0Hbg;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/0QEq;->A09:I

    return v0
.end method

.method public final A0J()I
    .locals 3

    instance-of v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Hbg;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Hbh;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Hbh;

    iget-boolean v0, v2, LX/0Hbh;->A0Z:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Hbh;->A03:I

    return v1

    :cond_0
    iget-object v0, v2, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v0}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0Hbh;->A03:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0HcB;

    iget v1, v0, LX/0HcB;->A00:I

    return v1

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method public final A0K(I)I
    .locals 2

    iget-object v0, p0, LX/0QEq;->A03:LX/0ZHm;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0QEq;->A0I()I

    move-result v1

    add-int/2addr v1, p1

    if-ltz p1, :cond_0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0QEq;->A0I()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final A0L()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    instance-of v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Hbg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Hbg;

    iget-object v0, v0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Hbh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final A0M()LX/0HtZ;
    .locals 1

    instance-of v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A08:LX/0HtZ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Hbg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Hbg;

    iget-object v0, v0, LX/0Hbg;->A0B:LX/0HtZ;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Hbh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0G:LX/0HtZ;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0E:LX/0HtZ;

    return-object v0
.end method

.method public final A0N()V
    .locals 8

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0QEq;->A04:Z

    filled-new-array {v2, v2}, [I

    move-result-object v1

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    aget v0, v1, v2

    int-to-float v5, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v6, v0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const/4 v4, 0x3

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return-void
.end method

.method public final A0O()V
    .locals 4

    iget-object v3, p0, LX/0QEq;->A0A:LX/0PZf;

    iget-boolean v0, v3, LX/0PZf;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0PZf;->A02:LX/0G85;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    :goto_0
    iput-object v0, v3, LX/0PZf;->A02:LX/0G85;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0P()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0QEq;->A0T(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0QEq;->A00:F

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0G5I;->A1q(I)V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 3

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d10

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x414792f7

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A0R(F)V
    .locals 4

    iget v0, p0, LX/0QEq;->A08:F

    add-float/2addr p1, v0

    float-to-int v3, p1

    int-to-float v0, v3

    sub-float/2addr p1, v0

    iput p1, p0, LX/0QEq;->A08:F

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x7e2b74c0

    invoke-static {v2, v3, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public final A0S(FI)V
    .locals 3

    iget-object v0, p0, LX/0QEq;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0QEq;->A0I()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0QEq;->A00:F

    add-float/2addr v1, v0

    add-float/2addr v1, p1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    float-to-int v0, v1

    invoke-virtual {p0, v0}, LX/0QEq;->A0T(I)V

    invoke-virtual {p0}, LX/0QEq;->A0I()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/0QEq;->A00:F

    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/0QEq;->A0T(I)V

    iput v2, p0, LX/0QEq;->A00:F

    return-void
.end method

.method public final A0T(I)V
    .locals 3

    instance-of v0, p0, LX/0Hbg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Hbg;

    iput p1, v0, LX/0Hbg;->A02:I

    iget-object v2, v0, LX/0Hbg;->A0J:LX/0578;

    iput p1, v2, LX/0578;->A03:I

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_0
    iput p1, p0, LX/0QEq;->A09:I

    return-void
.end method

.method public final A0U(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QEq;->A04:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0QEq;->A06:Z

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1T(II)Z

    :cond_0
    return-void
.end method

.method public final A0V(I)V
    .locals 1

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final A0W(LX/0578;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0767;

    invoke-direct {v0, p0}, LX/0767;-><init>(LX/0QEq;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    :cond_0
    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/076o;

    invoke-direct {v0, v1, p1, p2, p0}, LX/076o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_1
    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0QXo;

    invoke-direct {v0, p1, p0}, LX/0QXo;-><init>(LX/0578;LX/0QEq;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_2
    return-void
.end method

.method public final A0X(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final A0Y(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :cond_0
    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    :cond_1
    return-void
.end method

.method public final A0Z()Z
    .locals 1

    instance-of v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Hbg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Hbg;

    iget-object v0, v0, LX/0Hbg;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Hbh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method

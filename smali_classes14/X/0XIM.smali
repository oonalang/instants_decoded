.class public abstract LX/0XIM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/0pge;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:I

.field public final A0A:LX/0WvL;

.field public final A0B:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XIM;->A05:Z

    const/16 v1, 0x21

    new-instance v0, LX/0Lki;

    invoke-direct {v0, p0, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XIM;->A0B:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v0

    new-instance v1, LX/0WvL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WvL;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/0WvL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XIM;->A0A:LX/0WvL;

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

    instance-of v0, v1, LX/0C2X;

    if-eqz v0, :cond_0

    check-cast v1, LX/0C2X;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0C2X;->A0s:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0G(LX/0XIM;IZ)V
    .locals 7

    const-string v5, "trackType=%s, try to scroll by=%d, recyclerViewItemCount=%d"

    const-string v4, "AbstractStackedTimelineView"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x484fc

    const-string v0, "AbstractStackedTimelineView.onPlaybackPositionChangedInternal"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x3

    const/4 v3, 0x0

    :try_start_0
    iput-boolean p2, p0, LX/0XIM;->A06:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0fky;

    invoke-direct {v0, p0, p1}, LX/0fky;-><init>(LX/0XIM;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0fkz;

    invoke-direct {v0, p0, p1}, LX/0fkz;-><init>(LX/0XIM;I)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x63cdd6bd

    invoke-static {v1, p1, v2, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, LX/0XIM;->A0M()LX/0NOC;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/091P;->getItemCount()I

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

    invoke-static {v4, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_1

    :catch_1
    invoke-virtual {p0}, LX/0XIM;->A0M()LX/0NOC;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/091P;->getItemCount()I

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

    invoke-static {v4, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7671de3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static A0H(Ljava/util/Iterator;Z)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XIM;

    invoke-virtual {p0, p1}, LX/0XIM;->A0X(Z)V

    return-void
.end method


# virtual methods
.method public final A0I()I
    .locals 1

    instance-of v0, p0, LX/0M5O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0M5O;

    iget v0, v0, LX/0M5O;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/0XIM;->A09:I

    return v0
.end method

.method public final A0J()I
    .locals 3

    instance-of v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0M5O;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0M5P;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0M5P;

    iget-boolean v0, v2, LX/0M5P;->A0Z:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0M5P;->A03:I

    return v1

    :cond_0
    iget-object v0, v2, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0L(LX/0C4X;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0M5P;->A03:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0M5Q;

    iget v1, v0, LX/0M5Q;->A00:I

    return v1

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method public final A0K(I)I
    .locals 2

    iget-object v0, p0, LX/0XIM;->A03:LX/0pge;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0XIM;->A0I()I

    move-result v1

    add-int/2addr v1, p1

    if-ltz p1, :cond_0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0XIM;->A0I()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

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
    instance-of v0, p0, LX/0M5O;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0M5O;

    iget-object v0, v0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0M5P;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final A0M()LX/0NOC;
    .locals 1

    instance-of v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A08:LX/0NOC;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0M5O;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0M5O;

    iget-object v0, v0, LX/0M5O;->A0B:LX/0NOC;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0M5P;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0G:LX/0NOC;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A0E:LX/0NOC;

    return-object v0
.end method

.method public final A0N()V
    .locals 8

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0XIM;->A04:Z

    filled-new-array {v2, v2}, [I

    move-result-object v1

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return-void
.end method

.method public final A0O()V
    .locals 4

    iget-object v3, p0, LX/0XIM;->A0A:LX/0WvL;

    iget-boolean v0, v3, LX/0WvL;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0WvL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0A(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, v3, LX/0WvL;->A02:LX/0883;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    :goto_0
    iput-object v0, v3, LX/0WvL;->A02:LX/0883;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0P()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0XIM;->A0T(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0XIM;->A00:F

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/087P;->A1q(I)V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 3

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d10

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x414792f7

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A0R(F)V
    .locals 4

    iget v0, p0, LX/0XIM;->A08:F

    add-float/2addr p1, v0

    float-to-int v3, p1

    int-to-float v0, v3

    sub-float/2addr p1, v0

    iput p1, p0, LX/0XIM;->A08:F

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x7e2b74c0

    invoke-static {v2, v3, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public final A0S(FI)V
    .locals 3

    iget-object v0, p0, LX/0XIM;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0XIM;->A0I()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0XIM;->A00:F

    add-float/2addr v1, v0

    add-float/2addr v1, p1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    float-to-int v0, v1

    invoke-virtual {p0, v0}, LX/0XIM;->A0T(I)V

    invoke-virtual {p0}, LX/0XIM;->A0I()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/0XIM;->A00:F

    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/0XIM;->A0T(I)V

    iput v2, p0, LX/0XIM;->A00:F

    return-void
.end method

.method public final A0T(I)V
    .locals 3

    instance-of v0, p0, LX/0M5O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0M5O;

    iput p1, v0, LX/0M5O;->A02:I

    iget-object v2, v0, LX/0M5O;->A0J:LX/0C4X;

    iput p1, v2, LX/0C4X;->A03:I

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v2, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_0
    iput p1, p0, LX/0XIM;->A09:I

    return-void
.end method

.method public final A0U(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XIM;->A04:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0XIM;->A06:Z

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(II)Z

    :cond_0
    return-void
.end method

.method public final A0V(I)V
    .locals 1

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final A0W(LX/0C4X;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0CSd;

    invoke-direct {v0, p0}, LX/0CSd;-><init>(LX/0XIM;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    :cond_0
    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/038G;

    invoke-direct {v0, v1, p0, p2, p1}, LX/038G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_1
    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0YFa;

    invoke-direct {v0, p1, p0}, LX/0YFa;-><init>(LX/0C4X;LX/0XIM;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_2
    return-void
.end method

.method public final A0X(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final A0Y(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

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

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0M5O;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0M5O;

    iget-object v0, v0, LX/0M5O;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0M5P;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

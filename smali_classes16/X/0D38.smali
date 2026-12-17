.class public final LX/0D38;
.super LX/0YFN;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D38;->$t:I

    iput-object p1, p0, LX/0D38;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewl(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 9

    iget v1, p0, LX/0D38;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CT4;

    iget-boolean v0, v1, LX/0CT4;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0CT4;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CT4;

    iput-boolean v3, v0, LX/0CT4;->A0E:Z

    iget-object v0, v0, LX/0CT4;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_3
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wlc;

    const/4 v4, 0x0

    :cond_4
    :goto_1
    iput-object v4, v5, LX/0Wlc;->A06:LX/0PWR;

    return v3

    :cond_5
    iget-object v5, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wlc;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0a(FF)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0FKT;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0FKT;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0FKT;->A00:LX/0O5K;

    :goto_3
    iput-object v1, v5, LX/0Wlc;->A03:LX/0O5K;

    if-eqz v1, :cond_4

    instance-of v0, v2, LX/0UdA;

    if-eqz v0, :cond_4

    check-cast v2, LX/0UdA;

    invoke-interface {v2}, LX/0UdA;->BxX()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Wlc;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/0UdA;->B0f()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Wlc;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    new-instance v4, LX/0PWR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0PWR;->A00:LX/0O5K;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wlc;

    iget-object v1, v2, LX/0Wlc;->A06:LX/0PWR;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fBM;

    invoke-direct {v0, p2, v1, v2}, LX/0fBM;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0PWR;LX/0Wlc;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_a
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0a(FF)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_0

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRJ;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v3

    int-to-float v0, v1

    cmpl-float v0, v8, v0

    if-lez v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v8, v0

    if-gez v0, :cond_b

    iput-object v4, v2, LX/0mRJ;->A00:Landroid/view/View;

    return v3

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    :cond_d
    :goto_5
    iget-object v0, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzj;

    iget-boolean v0, v0, LX/0kzj;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v5, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    return v3

    :cond_e
    iget-object v1, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzj;

    iget-object v0, v1, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v3, v1, LX/0kzj;->A0R:Z

    goto :goto_5

    :cond_f
    iget-object v6, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kzj;

    invoke-static {v6}, LX/0kzj;->A07(LX/0kzj;)V

    iget-object v0, v6, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0kzj;->A01(LX/0kzj;)Landroid/view/View;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0a(FF)Landroid/view/View;

    move-result-object v0

    if-ne v0, v4, :cond_10

    const/4 v2, 0x1

    :cond_10
    iput-boolean v2, v6, LX/0kzj;->A0R:Z

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v4, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v4, LX/0koz;

    :goto_6
    iput-boolean v3, v4, LX/0koz;->A0Q:Z

    return v3

    :cond_12
    iget-object v4, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v4, LX/0koz;

    iget-object v2, v4, LX/0koz;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v2, :cond_14

    iget-object v0, v4, LX/0koz;->A0N:LX/10AB;

    if-eqz v0, :cond_13

    invoke-interface {v0, p2, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    :goto_7
    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v4, LX/0koz;->A0P:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/0koz;->A02:F

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-le v1, v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_14

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ReS;

    iget-object v0, v0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A04()V

    :cond_16
    const/4 v3, 0x0

    return v3

    :cond_17
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_18
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_19
    iget-object v2, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0koz;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, LX/0koz;->A02:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    iput-boolean v4, v2, LX/0koz;->A0Q:Z

    return v3
.end method

.method public final FHK(Z)V
    .locals 2

    iget v1, p0, LX/0D38;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0D38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wlc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wlc;->A06:LX/0PWR;

    :cond_0
    return-void
.end method

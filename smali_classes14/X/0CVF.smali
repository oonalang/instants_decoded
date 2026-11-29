.class public final LX/0CVF;
.super LX/0QXn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CVF;->$t:I

    iput-object p1, p0, LX/0CVF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBk(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 9

    iget v1, p0, LX/0CVF;->$t:I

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

    invoke-static {p1, v0}, LX/012U;->A0b(Landroid/view/MotionEvent;I)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H5n;

    iget-boolean v0, v1, LX/0H5n;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0H5n;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H5n;

    iput-boolean v3, v0, LX/0H5n;->A0E:Z

    iget-object v0, v0, LX/0H5n;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_3
    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZFL;

    const/4 v4, 0x0

    :cond_4
    :goto_1
    iput-object v4, v5, LX/0ZFL;->A06:LX/0STz;

    return v3

    :cond_5
    iget-object v5, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZFL;

    invoke-static {p1, p2}, LX/0138;->A0K(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0BI7;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0BI7;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0BI7;->A00:LX/0PD1;

    :goto_3
    iput-object v1, v5, LX/0ZFL;->A03:LX/0PD1;

    if-eqz v1, :cond_4

    instance-of v0, v2, LX/0fmo;

    if-eqz v0, :cond_4

    check-cast v2, LX/0fmo;

    invoke-interface {v2}, LX/0fmo;->CGD()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ZFL;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/0fmo;->BK3()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ZFL;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    new-instance v4, LX/0STz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0STz;->A00:LX/0PD1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZFL;

    iget-object v1, v2, LX/0ZFL;->A06:LX/0STz;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fcW;

    invoke-direct {v0, p2, v1, v2}, LX/0fcW;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0STz;LX/0ZFL;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_a
    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p2}, LX/0138;->A0K(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_0

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lPo;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v5}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v0

    aget v1, v0, v3

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_b

    iput-object v5, v4, LX/0lPo;->A00:Landroid/view/View;

    return v3

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    :cond_d
    :goto_5
    iget-object v0, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNF;

    iget-boolean v0, v0, LX/0mNF;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    return v3

    :cond_e
    iget-object v1, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNF;

    iget-object v0, v1, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v3, v1, LX/0mNF;->A0R:Z

    goto :goto_5

    :cond_f
    iget-object v5, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mNF;

    invoke-static {v5}, LX/0mNF;->A08(LX/0mNF;)V

    iget-object v0, v5, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0mNF;->A01(LX/0mNF;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    invoke-static {p1, p2}, LX/0138;->A0K(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    if-ne v0, v2, :cond_10

    const/4 v1, 0x1

    :cond_10
    iput-boolean v1, v5, LX/0mNF;->A0R:Z

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v4, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Df3;

    :goto_6
    iput-boolean v3, v4, LX/0Df3;->A0Q:Z

    return v3

    :cond_12
    iget-object v4, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Df3;

    iget-object v2, v4, LX/0Df3;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v2, :cond_14

    iget-object v0, v4, LX/0Df3;->A0N:LX/07xo;

    if-eqz v0, :cond_13

    invoke-interface {v0, p2, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-boolean v0, v4, LX/0Df3;->A0P:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/0Df3;->A02:F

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
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6d;

    iget-object v0, v0, LX/0M6d;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A04()V

    :cond_16
    const/4 v3, 0x0

    return v3

    :cond_17
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_18
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_19
    iget-object v2, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Df3;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, LX/0Df3;->A02:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    iput-boolean v4, v2, LX/0Df3;->A0Q:Z

    return v3
.end method

.method public final FW7(Z)V
    .locals 2

    iget v1, p0, LX/0CVF;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0CVF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZFL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZFL;->A06:LX/0STz;

    :cond_0
    return-void
.end method

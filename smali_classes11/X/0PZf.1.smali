.class public final LX/0PZf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnTouchListener;

.field public A02:LX/0G85;

.field public A03:LX/0rBw;

.field public A04:LX/0HlI;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0PZf;->A01:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iput-object v0, p0, LX/0PZf;->A01:Landroid/view/View$OnTouchListener;

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0PZf;->A03:LX/0rBw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PZf;->A03:LX/0rBw;

    return-void
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, LX/0PZf;->A02:LX/0G85;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PZf;->A02:LX/0G85;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, LX/0PZf;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0815;

    if-eqz v0, :cond_0

    check-cast v1, LX/0815;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0815;->A01:LX/0479;

    invoke-virtual {v0, v2}, LX/0479;->setOnTouchLostDuringLongPressZoomCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0PZf;->A07:Z

    iput-object v2, p0, LX/0PZf;->A04:LX/0HlI;

    const/4 v0, -0x1

    iput v0, p0, LX/0PZf;->A00:I

    iput-boolean v1, p0, LX/0PZf;->A08:Z

    iput-boolean v1, p0, LX/0PZf;->A06:Z

    iput-boolean v1, p0, LX/0PZf;->A09:Z

    invoke-direct {p0}, LX/0PZf;->A01()V

    invoke-direct {p0}, LX/0PZf;->A00()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final A04()V
    .locals 7

    iget-boolean v0, p0, LX/0PZf;->A07:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0PZf;->A00:I

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    iget v0, p0, LX/0PZf;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0815;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0815;

    :cond_0
    const/4 v5, 0x1

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0815;->A01:LX/0479;

    invoke-virtual {v2}, LX/0479;->getTouchLostDuringLongPressZoom()Z

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-direct {p0}, LX/0PZf;->A02()V

    iget-boolean v0, p0, LX/0PZf;->A06:Z

    if-eqz v0, :cond_9

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0PZf;->A07:Z

    iput-boolean v6, p0, LX/0PZf;->A08:Z

    iput-boolean v6, p0, LX/0PZf;->A06:Z

    iput-boolean v6, p0, LX/0PZf;->A09:Z

    invoke-direct {p0}, LX/0PZf;->A02()V

    invoke-direct {p0}, LX/0PZf;->A01()V

    invoke-direct {p0}, LX/0PZf;->A00()V

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0815;->A01:LX/0479;

    invoke-virtual {v2, v0}, LX/0479;->setOnTouchLostDuringLongPressZoomCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0, v5}, LX/0479;->A0I(LX/0HlI;Z)V

    iget-object v4, p0, LX/0PZf;->A04:LX/0HlI;

    iget-object v3, v2, LX/0479;->A0V:LX/0KMF;

    if-eqz v3, :cond_4

    if-nez v4, :cond_2

    iget v0, v2, LX/0479;->A0O:I

    if-ne v0, v5, :cond_7

    sget-object v4, LX/0HlI;->A02:LX/0HlI;

    :cond_2
    :goto_1
    iput v6, v2, LX/0479;->A0O:I

    iget-boolean v0, v3, LX/0KMF;->A07:Z

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v2, LX/0479;->A0S:LX/0ba4;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_3

    check-cast v0, LX/0SlZ;

    iget-object v0, v0, LX/0SlZ;->A00:LX/0815;

    iget-object v2, v0, LX/0815;->A02:LX/0bvl;

    iget-object v0, v0, LX/0815;->A01:LX/0479;

    iget v1, v0, LX/0479;->A0L:I

    iget v0, v0, LX/0479;->A0K:I

    invoke-interface {v2, v4, v1, v0}, LX/0bvl;->Fnf(LX/0HlI;II)V

    :cond_3
    :goto_3
    invoke-virtual {v3}, LX/0KMF;->A00()V

    iput-boolean v6, v3, LX/0KMF;->A07:Z

    iput-boolean v6, v3, LX/0KMF;->A0A:Z

    :cond_4
    return-void

    :cond_5
    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0ba4;->Fnb(LX/0HlI;)V

    goto :goto_3

    :cond_6
    iput-boolean v6, v3, LX/0KMF;->A07:Z

    iput-boolean v5, v3, LX/0KMF;->A08:Z

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    sget-object v4, LX/0HlI;->A03:LX/0HlI;

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0PZf;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/0PZf;->A02()V

    iget-boolean v0, p0, LX/0PZf;->A06:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iput-boolean v1, p0, LX/0PZf;->A09:Z

    iget-object v2, v3, LX/0815;->A01:LX/0479;

    invoke-virtual {v2, v5}, LX/0479;->setTrimHandleLongPressActive(Z)V

    const/16 v1, 0xba

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p0, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0479;->setOnTouchLostDuringLongPressZoomCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, p0, LX/0PZf;->A04:LX/0HlI;

    invoke-virtual {v2, v0, v5}, LX/0479;->A0I(LX/0HlI;Z)V

    iput-boolean v5, p0, LX/0PZf;->A08:Z

    return-void

    :cond_a
    iput-boolean v1, p0, LX/0PZf;->A07:Z

    invoke-direct {p0}, LX/0PZf;->A02()V

    invoke-direct {p0}, LX/0PZf;->A01()V

    invoke-direct {p0}, LX/0PZf;->A00()V

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0PZf;->A04:LX/0HlI;

    iget-object v0, v3, LX/0815;->A01:LX/0479;

    invoke-virtual {v0, v1, v5}, LX/0479;->A0I(LX/0HlI;Z)V

    return-void

    :cond_b
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final A05(LX/0HlI;I)V
    .locals 3

    iput-object p1, p0, LX/0PZf;->A04:LX/0HlI;

    iput p2, p0, LX/0PZf;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PZf;->A07:Z

    iget-object v0, p0, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LX/0PZf;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0815;

    if-eqz v0, :cond_1

    check-cast v2, LX/0815;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    iget-object v2, v2, LX/0815;->A01:LX/0479;

    invoke-virtual {v2, v1, v0}, LX/0479;->A0I(LX/0HlI;Z)V

    const/16 v1, 0xb9

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p0, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0479;->setOnTouchLostDuringLongPressZoomCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-direct {p0}, LX/0PZf;->A01()V

    const/4 v0, 0x5

    new-instance v1, LX/04lM;

    invoke-direct {v1, p0, v0}, LX/04lM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0PZf;->A03:LX/0rBw;

    iget-object v0, p0, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_2
    invoke-direct {p0}, LX/0PZf;->A00()V

    const/4 v0, 0x2

    new-instance v1, LX/0QWD;

    invoke-direct {v1, p0, v0}, LX/0QWD;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0PZf;->A01:Landroid/view/View$OnTouchListener;

    iget-object v0, p0, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void
.end method

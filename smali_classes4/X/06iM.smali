.class public abstract LX/06iM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nh;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/00ew;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/06lg;

.field public A0A:LX/06ey;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0nva;

.field public A0D:LX/06iP;

.field public A0E:LX/07om;

.field public A0F:LX/00q7;

.field public A0G:LX/00q7;

.field public A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

.field public A0I:LX/00l0;

.field public A0J:Ljava/util/Set;

.field public A0K:LX/17zb;


# direct methods
.method public static final A01(LX/06iM;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/06iM;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v3

    if-gt v4, v3, :cond_1

    :goto_0
    iget-object v2, p0, LX/06iM;->A0F:LX/00q7;

    const/4 v0, -0x1

    if-le v4, v0, :cond_0

    iget-object v1, v2, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {v2, v4}, LX/00q7;->A00(LX/00q7;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07oh;

    instance-of v0, v1, LX/0pOY;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A02(LX/06iM;LX/02Sc;)V
    .locals 6

    iget-object v3, p0, LX/06iM;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/02Sc;->A00:Z

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/06iM;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/06iM;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070041

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    filled-new-array {v4, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    const/4 v0, 0x3

    :goto_0
    invoke-static {v5, p0, v0}, LX/04ug;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/06iM;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/06iM;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070100

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    filled-new-array {v4, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    const/4 v0, 0x4

    goto :goto_0
.end method


# virtual methods
.method public Ets(LX/02Xf;)V
    .locals 7

    iget-object v0, p0, LX/06iM;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iM;->A0D:LX/06iP;

    iget-boolean v0, v1, LX/06iP;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06iP;->A03:Z

    iget-object v0, v1, LX/06iP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06iP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06iQ;

    iput-object v6, v1, LX/06iP;->A00:LX/07om;

    iget-object v5, v6, LX/06iQ;->A00:LX/04iB;

    iget-wide v1, v5, LX/04iB;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p1, LX/02Xf;->A02:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v6, LX/06iQ;->A02:LX/00q7;

    iget-object v1, p1, LX/02Xf;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/00q7;->A0h(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/04iB;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

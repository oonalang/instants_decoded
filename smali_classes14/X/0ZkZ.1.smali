.class public final LX/0ZkZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:Landroid/widget/ViewSwitcher;

.field public A03:Landroid/widget/ViewSwitcher;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A06:LX/0H7B;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0OH2;

.field public A09:LX/0SHb;

.field public A0A:LX/0TOB;

.field public A0B:LX/0CUb;

.field public A0C:LX/0K8Y;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(Ljava/util/List;)LX/0jCr;
    .locals 8

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0J1Y;

    if-nez v1, :cond_1

    sget-object v3, LX/0QLU;->A06:LX/0QLU;

    :goto_1
    const v2, 0xfffd

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v0, v2}, LX/0J1Y;->A00(LX/0J1Y;LX/0QLU;Ljava/lang/Long;II)LX/0J1Y;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_1
    sget-object v3, LX/0QLU;->A05:LX/0QLU;

    goto :goto_1

    :cond_2
    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v0, v7}, LX/0jCr;->A01(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/0SHb;LX/0ZkZ;)V
    .locals 11

    sget-object v0, LX/0Q9q;->A00:LX/0Q9q;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0ZkZ;->A02(LX/0ZkZ;Z)V

    const/4 v2, 0x0

    iput-object v2, p1, LX/0ZkZ;->A08:LX/0OH2;

    iget-object v1, p1, LX/0ZkZ;->A06:LX/0H7B;

    if-eqz v1, :cond_0

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    :cond_0
    iget-object v0, p1, LX/0ZkZ;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_1
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    iget-object v1, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_4

    const v0, 0x649b94e3    # 2.295979E22f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v0, p1, LX/0ZkZ;->A0B:LX/0CUb;

    invoke-virtual {v0}, LX/0CUb;->A0Q()V

    :cond_5
    return-void

    :cond_6
    instance-of v0, p0, LX/0Q9o;

    if-eqz v0, :cond_10

    check-cast p0, LX/0Q9o;

    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v1, p1, LX/0ZkZ;->A06:LX/0H7B;

    if-eqz v1, :cond_9

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    :cond_9
    iget-object v7, p1, LX/0ZkZ;->A0B:LX/0CUb;

    invoke-virtual {v7}, LX/0CUb;->A0Q()V

    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_a
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_b
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_c
    iget-object v1, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_d

    const v0, 0x4ad2d809    # 6908932.5f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v0, p1, LX/0ZkZ;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_e
    iget-boolean v1, p0, LX/0Q9o;->A00:Z

    iget-boolean v0, p1, LX/0ZkZ;->A0D:Z

    if-nez v0, :cond_2b

    if-eqz v1, :cond_2b

    const/4 v2, 0x1

    :cond_f
    iput-boolean v2, p1, LX/0ZkZ;->A0D:Z

    :goto_0
    invoke-virtual {v7}, LX/0CUb;->A0R()V

    return-void

    :cond_10
    instance-of v0, p0, LX/0Q9p;

    if-eqz v0, :cond_2d

    check-cast p0, LX/0Q9p;

    iget-object v0, p0, LX/0Q9p;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_11

    const/4 v0, 0x0

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    iget-object v1, p0, LX/0Q9p;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, p1, LX/0ZkZ;->A06:LX/0H7B;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0Q9p;->A00:LX/0OH2;

    iget-object v0, v0, LX/0OH2;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0ZkZ;->A00(Ljava/util/List;)LX/0jCr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    :cond_14
    iget-object v0, p1, LX/0ZkZ;->A06:LX/0H7B;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_15
    iget-object v0, p1, LX/0ZkZ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_16
    iget-object v7, p1, LX/0ZkZ;->A0B:LX/0CUb;

    invoke-virtual {v7}, LX/0CUb;->A0Q()V

    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_1d

    if-nez v9, :cond_1d

    iget-object v4, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    const-wide/16 v0, 0xc8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v4, :cond_17

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v3, v6, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_17
    iget-object v4, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v4, :cond_18

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v3, v8, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v3}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_18
    :goto_1
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_19
    iget-object v1, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_1a

    const v0, 0x149e76a2    # 1.6000715E-26f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1a
    iget-object v0, p1, LX/0ZkZ;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_1b
    iget-boolean v1, p0, LX/0Q9p;->A02:Z

    iget-boolean v0, p1, LX/0ZkZ;->A0D:Z

    if-nez v0, :cond_1c

    if-nez v1, :cond_f

    :cond_1c
    if-nez v10, :cond_5

    if-eqz v9, :cond_5

    goto/16 :goto_2

    :cond_1d
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_1e
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_1f
    iget-object v3, p0, LX/0Q9p;->A00:LX/0OH2;

    iget-object v0, p1, LX/0ZkZ;->A08:LX/0OH2;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    return-void

    :cond_20
    iget-object v0, p1, LX/0ZkZ;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_21

    return-void

    :cond_21
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p1, LX/0ZkZ;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v6, 0x0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v6, 0x1

    :cond_23
    invoke-static {p1, v2}, LX/0ZkZ;->A02(LX/0ZkZ;Z)V

    iget-object v4, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v4, :cond_5

    iput-object v3, p1, LX/0ZkZ;->A08:LX/0OH2;

    iget-object v1, p1, LX/0ZkZ;->A06:LX/0H7B;

    if-eqz v1, :cond_24

    iget-object v0, v3, LX/0OH2;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0ZkZ;->A00(Ljava/util/List;)LX/0jCr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    :cond_24
    iget-object v0, p1, LX/0ZkZ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_25
    iget-object v0, p1, LX/0ZkZ;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_26
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_27
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_28
    iget-object v0, p1, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_29
    iget-object v7, p1, LX/0ZkZ;->A0B:LX/0CUb;

    iget-object v1, v7, LX/0CUb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LX/0CUb;->A0Q()V

    if-nez v6, :cond_2c

    iget-boolean v1, p0, LX/0Q9p;->A02:Z

    iget-boolean v0, p1, LX/0ZkZ;->A0D:Z

    if-nez v0, :cond_2a

    if-nez v1, :cond_f

    :cond_2a
    if-eqz v3, :cond_5

    goto/16 :goto_0

    :cond_2b
    if-nez v2, :cond_5

    :goto_2
    invoke-virtual {v7}, LX/0CUb;->A0P()V

    return-void

    :cond_2c
    const v0, -0x717f40e1

    invoke-static {v4, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, -0x4ae752a0

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v2, p0, LX/0Q9p;->A02:Z

    invoke-static {p1, v5}, LX/0ZkZ;->A02(LX/0ZkZ;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0aUq;

    invoke-direct {v0, v4, p1, v2, v3}, LX/0aUq;-><init>(Landroid/widget/ViewSwitcher;LX/0ZkZ;ZZ)V

    iput-object v0, p1, LX/0ZkZ;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v1, p1, LX/0ZkZ;->A01:Landroid/view/ViewTreeObserver;

    iput-object v4, p1, LX/0ZkZ;->A02:Landroid/widget/ViewSwitcher;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_2d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0ZkZ;Z)V
    .locals 4

    iget-object v3, p0, LX/0ZkZ;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0ZkZ;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0ZkZ;->A02:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_1

    const v0, -0x448809a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x5ae38f58

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZkZ;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, p0, LX/0ZkZ;->A01:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/0ZkZ;->A02:Landroid/widget/ViewSwitcher;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0ZkZ;->A02:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0
.end method

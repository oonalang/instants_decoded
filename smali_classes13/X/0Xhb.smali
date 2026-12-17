.class public final LX/0Xhb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:Landroid/widget/ViewSwitcher;

.field public A03:Landroid/widget/ViewSwitcher;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A06:LX/0EWW;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0O2f;

.field public A09:LX/0lmg;

.field public A0A:LX/0QJK;

.field public A0B:LX/0ExG;

.field public A0C:LX/0JWV;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(Ljava/util/List;)LX/0QAo;
    .locals 8

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0IMF;

    if-nez v1, :cond_1

    sget-object v3, LX/0PCP;->A06:LX/0PCP;

    :goto_1
    const v2, 0xfffd

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v0, v2}, LX/0IMF;->A00(LX/0IMF;LX/0PCP;Ljava/lang/Long;II)LX/0IMF;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_1
    sget-object v3, LX/0PCP;->A05:LX/0PCP;

    goto :goto_1

    :cond_2
    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-virtual {v0, v7}, LX/0QAo;->A01(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/0Xhb;Z)V
    .locals 4

    iget-object v3, p0, LX/0Xhb;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Xhb;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Xhb;->A02:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_1

    const v0, 0x346cff6d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x55462693

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xhb;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, p0, LX/0Xhb;->A01:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/0Xhb;->A02:Landroid/widget/ViewSwitcher;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Xhb;->A02:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/0Xhb;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Xhb;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xhb;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xhb;->A0I:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0bAr;)V
    .locals 10

    iget-object v0, p0, LX/0Xhb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb9005e4348L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xhb;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v1, p1, LX/0O2f;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/0Xhb;->A08:LX/0O2f;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xhb;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_1b

    return-void

    :cond_2
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    instance-of v0, p1, LX/0O2f;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0Xhb;->A06:LX/0EWW;

    if-eqz v1, :cond_5

    move-object v0, p1

    check-cast v0, LX/0O2f;

    iget-object v0, v0, LX/0O2f;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0Xhb;->A00(Ljava/util/List;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_5
    iget-object v0, p0, LX/0Xhb;->A06:LX/0EWW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_6
    iget-object v0, p0, LX/0Xhb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_7
    iget-object v2, p0, LX/0Xhb;->A0B:LX/0ExG;

    invoke-virtual {v2}, LX/0ExG;->A0R()V

    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0Xhb;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v5, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    const-wide/16 v0, 0xc8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v5, v4}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_8
    iget-object v5, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v5, :cond_9

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v7, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v5, v4}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_9
    :goto_0
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_a
    iget-object v1, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_b

    const v0, 0x7d562118

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v0, p0, LX/0Xhb;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_c
    invoke-static {p0}, LX/0Xhb;->A02(LX/0Xhb;)Z

    move-result v0

    if-nez v0, :cond_25

    check-cast p1, LX/0O2f;

    iget v0, p1, LX/0O2f;->A01:I

    if-lez v0, :cond_1a

    iget-object v0, p0, LX/0Xhb;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_4

    :cond_d
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_e
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_f
    instance-of v0, p1, LX/0O2e;

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0Xhb;->A06:LX/0EWW;

    if-eqz v1, :cond_10

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_10
    iget-object v0, p0, LX/0Xhb;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_2e

    const v0, -0x28bcc9ee

    :goto_1
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_11
    if-nez p1, :cond_2f

    iget-object v0, p0, LX/0Xhb;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_12
    iget-object v1, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_2e

    const v0, -0x6f5f22f4

    goto :goto_1

    :cond_13
    iget-object v2, p0, LX/0Xhb;->A0B:LX/0ExG;

    invoke-virtual {v2}, LX/0ExG;->A0R()V

    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_14
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_15
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_16
    iget-object v1, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_17

    const v0, -0x3fbfc32d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v0, p0, LX/0Xhb;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_18
    invoke-static {p0}, LX/0Xhb;->A02(LX/0Xhb;)Z

    move-result v0

    if-nez v0, :cond_25

    check-cast p1, LX/0O2e;

    iget v0, p1, LX/0O2e;->A01:I

    if-lez v0, :cond_19

    iget-object v0, p0, LX/0Xhb;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_4

    :cond_19
    if-nez v9, :cond_0

    goto :goto_2

    :cond_1a
    if-nez v9, :cond_0

    iget-object v0, p0, LX/0Xhb;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v2}, LX/0ExG;->A0Q()V

    return-void

    :cond_1b
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0Xhb;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v6, 0x1

    :cond_1d
    invoke-static {p0, v3}, LX/0Xhb;->A01(LX/0Xhb;Z)V

    if-eqz v1, :cond_28

    check-cast p1, LX/0O2f;

    iget-object v2, p1, LX/0O2f;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v4, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v4, :cond_0

    iput-object p1, p0, LX/0Xhb;->A08:LX/0O2f;

    iget-object v1, p0, LX/0Xhb;->A06:LX/0EWW;

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/0Xhb;->A00(Ljava/util/List;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_1e
    iget-object v0, p0, LX/0Xhb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_1f
    iget-object v0, p0, LX/0Xhb;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_20
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_21
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_22
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_23
    iget-object v2, p0, LX/0Xhb;->A0B:LX/0ExG;

    iget-object v1, v2, LX/0ExG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_24

    iget v0, p1, LX/0O2f;->A01:I

    if-lez v0, :cond_26

    iget-object v0, p0, LX/0Xhb;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    :goto_3
    invoke-virtual {v2}, LX/0ExG;->A0R()V

    if-nez v6, :cond_27

    invoke-static {p0}, LX/0Xhb;->A02(LX/0Xhb;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v3, :cond_0

    :cond_25
    :goto_4
    invoke-virtual {v2}, LX/0ExG;->A0S()V

    return-void

    :cond_26
    const/4 v3, 0x0

    goto :goto_3

    :cond_27
    const v0, 0xe5403c6

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, 0x712af0f2

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0, v5}, LX/0Xhb;->A01(LX/0Xhb;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Yw0;

    invoke-direct {v0, v4, p0, v1, v3}, LX/0Yw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, p0, LX/0Xhb;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v2, p0, LX/0Xhb;->A01:Landroid/view/ViewTreeObserver;

    iput-object v4, p0, LX/0Xhb;->A02:Landroid/widget/ViewSwitcher;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_28
    instance-of v0, p1, LX/0O2e;

    if-nez v0, :cond_29

    if-eqz p1, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, v3}, LX/0Xhb;->A01(LX/0Xhb;Z)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Xhb;->A08:LX/0O2f;

    iget-object v1, p0, LX/0Xhb;->A06:LX/0EWW;

    if-eqz v1, :cond_2a

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_2a
    iget-object v0, p0, LX/0Xhb;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_2b
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_2c
    iget-object v0, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_2d
    iget-object v1, p0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_2e

    const v0, -0x4e51590d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2e
    :goto_5
    iget-object v0, p0, LX/0Xhb;->A0B:LX/0ExG;

    invoke-virtual {v0}, LX/0ExG;->A0R()V

    return-void

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

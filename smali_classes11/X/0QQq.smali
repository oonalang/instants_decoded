.class public final LX/0QQq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QQq;->$t:I

    iput-object p3, p0, LX/0QQq;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QQq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QQq;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 2

    const v0, 0x740cdbf4

    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x5af7fc2

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x5fd97d9a

    invoke-static {p0, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    const v0, 0x118c96f0

    invoke-static {p0, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x410d6903

    invoke-static {p0, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, 0x57a4c8a7

    invoke-static {p0, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x4161da68

    invoke-static {p0, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static A01(Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QEq;

    iget-object p0, p0, LX/0QEq;->A0A:LX/0PZf;

    invoke-virtual {p0}, LX/0PZf;->A04()V

    return-void
.end method

.method public static A02(Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QEq;

    invoke-virtual {p0}, LX/0QEq;->A0O()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0QQq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QQq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QQq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QQq;->A00(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QQq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QQq;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget v1, p0, LX/0QQq;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iget-object v3, p0, LX/0QQq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TBi;

    iget-object v1, v3, LX/0TBi;->A0E:LX/0Hbg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Hbg;->A0f(Z)V

    iget-object v4, p0, LX/0QQq;->A00:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0QQq;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0TBi;->A0H:Ljava/lang/Float;

    iput-object v0, v3, LX/0TBi;->A0I:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x0

    sput-boolean v1, LX/0QDD;->A06:Z

    iget-object v0, v3, LX/0TBi;->A09:LX/0578;

    iput-boolean v1, v0, LX/0578;->A1G:Z

    invoke-static {v3}, LX/0TBi;->A00(LX/0TBi;)V

    iget-object v2, v3, LX/0TBi;->A0D:LX/0Uky;

    invoke-static {v2}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0QQq;->A01(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0QQq;->A01(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0QQq;->A01(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    iget-object v2, v3, LX/0TBi;->A0C:LX/0Ukp;

    invoke-static {v2}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0QQq;->A01(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0QQq;->A01(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0QQq;->A01(Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0QQq;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0TBi;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0QEq;->A0P()V

    :cond_7
    iget-object v0, p0, LX/0QQq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_8
    iget-object v0, p0, LX/0QQq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v1, p0, LX/0QQq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W0B;

    iget-object v3, v1, LX/0W0B;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0W0B;->A01:LX/0Tox;

    const/4 v5, 0x0

    iget-object v0, p0, LX/0QQq;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v6, v1, LX/0W0B;->A0F:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0lmB;->A00:LX/0lmB;

    invoke-virtual/range {v1 .. v6}, LX/0lmB;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;ZZ)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0QQq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0QQq;->A00(Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0QQq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    iget-object v2, p0, LX/0QQq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S6l;

    iget-object v1, p0, LX/0QQq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SGP;

    iget-object v0, p0, LX/0QQq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0QQq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget-object v3, p0, LX/0QQq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TBi;

    iget-object v0, v3, LX/0TBi;->A0E:LX/0Hbg;

    invoke-virtual {v0}, LX/0QEq;->A0O()V

    iget-object v2, v3, LX/0TBi;->A0C:LX/0Ukp;

    invoke-static {v2}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QQq;->A02(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0QQq;->A02(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0QQq;->A02(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v2, v3, LX/0TBi;->A0D:LX/0Uky;

    invoke-static {v2}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0QQq;->A02(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    iget-object v0, v2, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0QQq;->A02(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    iget-object v0, v2, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0QQq;->A02(Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, LX/0QQq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0QQq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/005V;

    if-eqz v0, :cond_7

    check-cast v1, LX/005V;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0QQq;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/005V;->A00(Landroid/content/Context;)V

    :cond_7
    iget-object v0, p0, LX/0QQq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7ad1a651

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_8
    return-void
.end method

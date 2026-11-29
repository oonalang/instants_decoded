.class public final LX/0bB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bB7;->$t:I

    iput-object p1, p0, LX/0bB7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0bB7;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0bB7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFY;

    iget-object v0, v1, LX/0aFY;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v1}, LX/0aFY;->A01(LX/0aFY;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0bB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B58;

    iget-object v1, v2, LX/0B58;->A09:LX/0b6L;

    iget-object v0, v2, LX/0B58;->A08:LX/0liz;

    invoke-virtual {v1, v0}, LX/0b6L;->A02(LX/0liz;)V

    iget-object v0, v2, LX/0B58;->A05:LX/0P9d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0P9d;->A08()Z

    move-result v0

    invoke-static {v2, v0}, LX/0B58;->A00(LX/0B58;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0bB7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bCz;

    invoke-static {v1}, LX/0bCz;->A02(LX/0bCz;)V

    iget-object v0, v1, LX/0bCz;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/0bCz;->A04(LX/0bCz;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0bB7;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0bB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rs1;

    invoke-virtual {v0}, LX/0Rs1;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0bB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFY;

    iget-object v0, v0, LX/0aFY;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0bB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B58;

    iget-object v1, v2, LX/0B58;->A09:LX/0b6L;

    iget-object v0, v2, LX/0B58;->A08:LX/0liz;

    invoke-virtual {v1, v0}, LX/0b6L;->A03(LX/0liz;)V

    iget-object v1, v2, LX/0B58;->A04:LX/0Txp;

    iget-object v0, v1, LX/0Txp;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, v1, LX/0Txp;->A01:Landroid/view/View;

    const v0, 0x4664082

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x308a5b71

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0bB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bCz;

    iget-object v1, v2, LX/0bCz;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0bCz;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0bCz;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVH;

    invoke-static {v0, v2}, LX/0bCz;->A01(LX/0FVH;LX/0bCz;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0bCz;->A05(LX/0bCz;)V

    iget-object v0, v2, LX/0bCz;->A0C:LX/0Y7M;

    invoke-virtual {v0}, LX/0Y7M;->A01()V

    return-void
.end method

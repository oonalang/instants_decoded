.class public final LX/0ASM;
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

    iput p2, p0, LX/0ASM;->$t:I

    iput-object p1, p0, LX/0ASM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0ASM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ASM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bQ;

    iget-object v1, v0, LX/08bQ;->A0H:LX/00WW;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/08bQ;->A0I:LX/0Lwf;

    invoke-virtual {v1, v0}, LX/00WW;->A0Y(LX/0Lwf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ASM;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Wz;

    iget-object v0, v2, LX/08Wz;->A04:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/08Wz;->A06:LX/0148;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/08Wz;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v2, LX/08Wz;->A04:Landroid/view/ViewTreeObserver;

    return-void

    :cond_2
    iget-object v0, p0, LX/0ASM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6U;

    invoke-static {v0}, LX/0A6U;->A00(LX/0A6U;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0ASM;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0ASM;->A00:Ljava/lang/Object;

    check-cast v1, LX/08XA;

    iget-object v0, v1, LX/08XA;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/08XA;->A00:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ASM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bQ;

    iget-object v1, v0, LX/08bQ;->A0H:LX/00WW;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/08bQ;->A0I:LX/0Lwf;

    invoke-virtual {v1, v0}, LX/00WW;->A0Z(LX/0Lwf;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ASM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6U;

    invoke-static {v0}, LX/0A6U;->A01(LX/0A6U;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0ASM;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Wz;

    iget-object v2, v3, LX/08Wz;->A04:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/08Wz;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    iput-object v1, v3, LX/08Wz;->A04:Landroid/view/ViewTreeObserver;

    return-void
.end method

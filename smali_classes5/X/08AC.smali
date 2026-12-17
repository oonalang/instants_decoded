.class public final LX/08AC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08AC;->$t:I

    iput-object p1, p0, LX/08AC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/08AC;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/08AC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qz1;

    iget-object v1, v2, LX/0Qz1;->A0G:LX/0KRW;

    sget-object v0, LX/0KRW;->A05:LX/0KRW;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Qz1;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Qz1;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2ad7f59e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08AC;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sW;

    iget-object v0, v1, LX/05sW;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/05sW;->A01:Landroid/animation/ValueAnimator;

    iget-object v3, v1, LX/05sW;->A02:Landroid/os/Handler;

    new-instance v2, LX/0A0Y;

    invoke-direct {v2, v1}, LX/0A0Y;-><init>(LX/05sW;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v3, p0, LX/08AC;->A00:Ljava/lang/Object;

    check-cast v3, LX/05o6;

    iget-object v0, v3, LX/05o6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/07uz;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/08AC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05l7;

    iget-object v2, v0, LX/05l7;->A02:LX/0G6g;

    iget-object v1, v0, LX/05l7;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0G6g;->pause()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0G6g;->G1j(F)LX/12zI;

    const v0, 0x2edb7b9e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/08AC;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/08AC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qz1;

    iget-object v1, v2, LX/0Qz1;->A0G:LX/0KRW;

    sget-object v0, LX/0KRW;->A05:LX/0KRW;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Qz1;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Qz1;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x47c9731e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

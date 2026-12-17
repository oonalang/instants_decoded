.class public final LX/0S2v;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0S2v;->$t:I

    iput-object p2, p0, LX/0S2v;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0S2v;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0S2v;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0S2v;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S2v;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0S2v;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0S2v;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-boolean v0, p0, LX/0S2v;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S2v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0krP;

    iget-object v1, v0, LX/0krP;->A0E:LX/0dJ1;

    iget-object v0, p0, LX/0S2v;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0S2v;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0S2v;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5a77355c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0S2v;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x539ae092

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0S2v;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YSi;

    invoke-virtual {v2}, LX/0YSi;->A32()V

    const/4 v3, 0x0

    iput-object v3, v2, LX/0YSi;->A00:Landroid/animation/Animator;

    iput-object v3, v2, LX/0YSi;->A0D:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0S2v;->A00:Z

    iget-object v1, p0, LX/0S2v;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0YSi;->A0C(LX/0YSi;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0YTP;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11yW;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v3, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v1, :cond_6

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v3, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v1, :cond_5

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0bDG;->A02:LX/0bDG;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0bDG;->A03:LX/0bDG;

    :goto_0
    iput-object v0, v1, LX/0oRd;->A06:LX/0bDG;

    iget-boolean v0, v1, LX/0oRd;->A0T:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oRd;->A0T:Z

    invoke-virtual {v1}, LX/0oRd;->A0E()V

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    return-void
.end method

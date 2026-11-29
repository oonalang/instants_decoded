.class public final LX/0qmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0it1;


# direct methods
.method public constructor <init>(LX/0it1;)V
    .locals 0

    iput-object p1, p0, LX/0qmt;->A00:LX/0it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qmt;->A00:LX/0it1;

    iget-object v3, v4, LX/0it1;->A00:LX/0jBZ;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0jBZ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0jBZ;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jBZ;->A04:LX/0D6G;

    iget-object v0, v1, LX/0D6G;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, v1, LX/0D6G;->A06:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/0D6G;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v2, v1, LX/0D6G;->A05:Landroid/animation/ValueAnimator;

    iget-object v2, v3, LX/0jBZ;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0it1;->A00:LX/0jBZ;

    return-void
.end method

.class public final LX/0nsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lh2;


# direct methods
.method public constructor <init>(LX/0lh2;)V
    .locals 0

    iput-object p1, p0, LX/0nsO;->A00:LX/0lh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0nsO;->A00:LX/0lh2;

    iget-object v1, v3, LX/0lh2;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v3, LX/0lh2;->A0W:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v3, LX/0lh2;->A0M:Ljava/lang/Integer;

    iget-object v1, v3, LX/0lh2;->A0A:Landroid/os/Handler;

    iget-object v0, v3, LX/0lh2;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/0lh2;->A01(LX/0lh2;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0lh2;->A05(LX/0lh2;Z)V

    iget-object v0, v3, LX/0lh2;->A0L:LX/0Qy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Qy8;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/0lh2;->A0L:LX/0Qy8;

    iget-object v0, v3, LX/0lh2;->A0K:LX/0dIK;

    invoke-virtual {v0}, LX/0dIK;->A01()V

    iget-object v0, v3, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, v3, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {v3}, LX/0lh2;->A04(LX/0lh2;)V

    iget-object v1, v3, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    iget-object v6, v3, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v6, :cond_5

    invoke-static {v3}, LX/0lh2;->A03(LX/0lh2;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v8

    new-instance v5, LX/0Qys;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LX/0qMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0NcT;

    invoke-direct/range {v4 .. v9}, LX/0NcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v3, v1}, LX/0C3B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v3, LX/0lh2;->A09:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.class public abstract LX/0MpU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0MpU;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0LJg;)V
    .locals 4

    iget-object v0, p1, LX/0LJg;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0LJg;->A02:Ljava/lang/Runnable;

    iget-object v3, p1, LX/0LJg;->A01:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/0LJg;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xb

    invoke-static {v2, v3, p0, v0}, LX/0YeQ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0CVb;

    invoke-direct {v0, v1, v3, p0, p1}, LX/0CVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p1, LX/0LJg;->A00:Landroid/animation/ValueAnimator;

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0LJg;I)V
    .locals 2

    iget-object v0, p1, LX/0LJg;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p1, LX/0LJg;->A01:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-ne v0, p2, :cond_1

    :goto_0
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v1, p1, LX/0LJg;->A01:Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x1cf27a43

    invoke-static {v1, p0, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    goto :goto_0
.end method

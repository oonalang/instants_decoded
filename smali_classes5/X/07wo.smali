.class public final LX/07wo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:[I


# instance fields
.field public A00:Landroid/animation/ObjectAnimator;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:LX/02q6;

.field public A04:LX/03xc;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/Runnable;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v0, 0x7f0b28e1

    const v1, 0x7f0b28d9

    const v2, 0x7f0b28de

    const v3, 0x7f0b28e0

    const v4, 0x7f0b28d6

    const v5, 0x7f0b28d8

    const v6, 0x7f0b28da

    filled-new-array/range {v0 .. v6}, [I

    move-result-object v0

    sput-object v0, LX/07wo;->A0G:[I

    return-void
.end method

.method public static final A00(LX/07wo;)V
    .locals 3

    iget-object v2, p0, LX/07wo;->A02:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, LX/07wo;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07wo;->A00:Landroid/animation/ObjectAnimator;

    iput-object v0, p0, LX/07wo;->A02:Landroid/view/View;

    iput-object v0, p0, LX/07wo;->A03:LX/02q6;

    invoke-static {p0}, LX/07wo;->A01(LX/07wo;)V

    if-eqz v1, :cond_2

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v1, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/07wo;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, LX/07wo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v1, p0, LX/07wo;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/07wo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/07wo;)V
    .locals 3

    iget-object v1, p0, LX/07wo;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/07wo;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/07wo;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/07wo;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07wo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hi;

    const-class v1, LX/0Oou;

    iget-object v0, p0, LX/07wo;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07wo;->A0F:Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/07wo;)V
    .locals 8

    iget-boolean v0, p0, LX/07wo;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02q6;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02q6;

    if-nez v5, :cond_1

    invoke-static {p0}, LX/07wo;->A00(LX/07wo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07wo;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07wo;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b31d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/07wo;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v4, :cond_4

    :cond_2
    iget-object v0, p0, LX/07wo;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/07wo;->A00:Landroid/animation/ObjectAnimator;

    iput-object v0, p0, LX/07wo;->A02:Landroid/view/View;

    iput-object v0, p0, LX/07wo;->A03:LX/02q6;

    :cond_4
    iget-object v2, p0, LX/07wo;->A02:Landroid/view/View;

    if-nez v2, :cond_7

    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0f0f

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    sget-object v7, LX/07wo;->A0G:[I

    const/4 v6, 0x7

    const/4 v3, 0x0

    :cond_5
    aget v0, v7, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x278a5a06

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_5

    const v0, 0x7f0b28d9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5f0474a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    invoke-static {v4, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, p0, LX/07wo;->A02:Landroid/view/View;

    iget-object v0, p0, LX/07wo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v1, p0, LX/07wo;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/07wo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_0
    iget-object v0, p0, LX/07wo;->A03:LX/02q6;

    if-eq v5, v0, :cond_b

    iget-object v4, v5, LX/02q6;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v3

    if-eqz v3, :cond_8

    const v0, 0x7f0b28db

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_8
    const v0, 0x7f0b28e3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7ba0d0ff

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b28e4

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v5, LX/02q6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x67f12513

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b28df

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 v3, 0x3e8

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    const v0, -0x60f52ca5

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v1, v5, LX/02q6;->A00:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, LX/07wo;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iget-boolean v0, v5, LX/02q6;->A03:Z

    const-string v1, "progress"

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, LX/07wo;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_a

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_a
    iput-object v5, p0, LX/07wo;->A03:LX/02q6;

    :cond_b
    iget-boolean v0, p0, LX/07wo;->A0F:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/07wo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hi;

    const-class v1, LX/0Oou;

    iget-object v0, p0, LX/07wo;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07wo;->A0F:Z

    :cond_c
    iget-object v4, p0, LX/07wo;->A01:Landroid/os/Handler;

    iget-object v3, p0, LX/07wo;->A06:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/07wo;->A05:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v5, LX/02q6;->A03:Z

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x320

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    filled-new-array {v6, v2}, [I

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    goto :goto_1

    :cond_e
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_f
    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

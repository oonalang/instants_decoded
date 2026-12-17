.class public final LX/0S2q;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0S2q;->$t:I

    iput-object p3, p0, LX/0S2q;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0S2q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/0S2q;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0S2q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    const/4 v0, 0x2

    :goto_0
    invoke-static {v2, v0}, LX/0nIr;->A04(LX/0nIr;I)V

    iget-boolean v0, v2, LX/0nIr;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2q;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/0nIr;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nIr;->A0S:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0S2q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0agN;

    iget-object v1, v2, LX/0agN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S2q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x4503c42

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0agN;->A05:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0S2q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qHe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qHe;->A05:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0S2q;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0S2q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0S2q;->A01:Ljava/lang/Object;

    check-cast v1, LX/07zo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07zo;->A0W:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/07zo;->A09:Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/07zo;->A02(LX/07zo;)V

    iget-object v0, p0, LX/0S2q;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v5, p0, LX/0S2q;->A01:Ljava/lang/Object;

    check-cast v5, LX/04fW;

    iget-object v4, v5, LX/04fW;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, LX/0S2q;->A00:Ljava/lang/Object;

    check-cast v2, LX/10zN;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, 0x0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, v5, LX/04fW;->A04:Z

    if-eqz v0, :cond_8

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-boolean v0, v5, LX/04fW;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_7
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v2}, LX/10zN;->EnE()V

    return-void

    :cond_8
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-boolean v0, v5, LX/04fW;->A03:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_9
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0S2q;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0S2q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0agN;

    iget-object v1, v3, LX/0agN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S2q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x790bacc0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iput-boolean v2, v3, LX/0agN;->A05:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0S2q;->A01:Ljava/lang/Object;

    check-cast v1, LX/07zo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07zo;->A0W:Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0S2q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nIr;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0nIr;->A04(LX/0nIr;I)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0S2q;->A00:Ljava/lang/Object;

    check-cast v0, LX/10zN;

    invoke-interface {v0}, LX/10zN;->FPz()V

    return-void
.end method

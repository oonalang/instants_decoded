.class public final LX/053V;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/053V;->$t:I

    iput-object p1, p0, LX/053V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/053V;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0596;

    iget-object v0, v0, LX/0596;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0721;

    iget-object v0, v2, LX/0721;->A0C:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0721;->A0C:Landroid/animation/ValueAnimator;

    iget-boolean v0, v2, LX/0721;->A0e:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0721;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0721;->A08()V

    iput-boolean v3, v2, LX/0721;->A0e:Z

    iput-object v1, v2, LX/0721;->A0Q:Landroid/graphics/RectF;

    iput-object v1, v2, LX/0721;->A0R:Landroid/graphics/RectF;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v2, LX/0721;->A0X:Ljava/util/List;

    invoke-static {v2}, LX/0721;->A06(LX/0721;)V

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0754;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0754;->A08:Landroid/view/animation/Interpolator;

    iget-object v0, v1, LX/0754;->A03:Landroid/animation/ObjectAnimator;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/0754;->A02:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0754;->A02(Landroid/view/View;LX/0754;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v0, LX/076o;

    iget-object v0, v0, LX/076o;->A07:LX/0mgC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgC;->Ekz()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TKM;

    iget-object v0, v1, LX/0TKM;->A05:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TKM;->A05:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/0TKM;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v2, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OZG;

    iget-object v1, v2, LX/0OZG;->A02:Landroid/widget/TextView;

    const v0, -0x6729e636

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0OZG;->A03:Landroid/widget/TextView;

    const v0, -0x57992c2a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0788;

    iget v0, v1, LX/0788;->A02:I

    iput v0, v1, LX/0788;->A01:I

    return-void

    :pswitch_9
    iget-object v0, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UPR;

    invoke-virtual {v0}, LX/0UPR;->Fj0()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_2
    iput-object v1, v2, LX/0721;->A0U:LX/0TFA;

    invoke-static {v2}, LX/0721;->A06(LX/0721;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/053V;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v0, LX/076o;

    iget-object v0, v0, LX/076o;->A07:LX/0mgC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgC;->El8()V

    return-void

    :cond_2
    iget-object v2, p0, LX/053V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OZG;

    iget-object v1, v2, LX/0OZG;->A03:Landroid/widget/TextView;

    const v0, 0x5ddad4d2

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, LX/0OZG;->A02:Landroid/widget/TextView;

    const v0, 0x5e427aa0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

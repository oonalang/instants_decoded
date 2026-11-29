.class public final LX/0ozQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xhk;


# instance fields
.field public final synthetic A00:LX/0pRy;


# direct methods
.method public constructor <init>(LX/0pRy;)V
    .locals 0

    iput-object p1, p0, LX/0ozQ;->A00:LX/0pRy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E2B()V
    .locals 1

    iget-object v0, p0, LX/0ozQ;->A00:LX/0pRy;

    invoke-virtual {v0}, LX/0pRy;->A0S()V

    return-void
.end method

.method public final F7P(Z)V
    .locals 7

    iget-object v0, p0, LX/0ozQ;->A00:LX/0pRy;

    iget-object v4, v0, LX/0pRy;->A1P:LX/0qEh;

    if-eqz p1, :cond_3

    if-eqz v4, :cond_2

    iget v0, v4, LX/0qEh;->A01:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2

    iget-object v3, v4, LX/0qEh;->A0W:LX/0mWb;

    if-nez v3, :cond_0

    iget-object v2, v4, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/16 v1, 0x12

    new-instance v0, LX/0vcS;

    invoke-direct {v0, v4, v1}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0mWb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mWb;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v3, LX/0mWb;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0qEh;->A0W:LX/0mWb;

    :cond_0
    iget-object v0, v3, LX/0mWb;->A00:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0mWb;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mWb;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, v3, LX/0mWb;->A02:LX/0Tku;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0mWb;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v2, LX/0Tku;

    invoke-direct {v2, v0, v1}, LX/0Tku;-><init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Z)V

    iput-object v2, v3, LX/0mWb;->A02:LX/0Tku;

    :cond_1
    invoke-virtual {v2}, LX/0Tku;->A03()V

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v4

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    invoke-static {v6, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v4, v2, v1, v0}, [Landroid/animation/Keyframe;

    move-result-object v1

    const-string v0, "scale"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v0, 0x31

    invoke-static {v2, v3, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v2, v3, v0}, LX/0C88;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0mWb;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0qEh;->A05()V

    return-void
.end method

.method public final FM8()V
    .locals 2

    iget-object v1, p0, LX/0ozQ;->A00:LX/0pRy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pRy;->A2M:Z

    return-void
.end method

.method public final FM9(I)V
    .locals 1

    iget-object v0, p0, LX/0ozQ;->A00:LX/0pRy;

    iput p1, v0, LX/0pRy;->A01:I

    return-void
.end method

.method public final FMA()V
    .locals 3

    iget-object v2, p0, LX/0ozQ;->A00:LX/0pRy;

    iget-object v0, v2, LX/0pRy;->A11:LX/0NSh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NSh;->A04()V

    :cond_0
    iget-object v0, v2, LX/0pRy;->A1P:LX/0qEh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qEh;->A05()V

    :cond_1
    iget-object v0, v2, LX/0pRy;->A0a:LX/0FIp;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0FIp;->A01:I

    invoke-static {v2, v0}, LX/0pRy;->A0J(LX/0pRy;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0pRy;->A0O(LX/0pRy;ZZ)V

    iput-boolean v1, v2, LX/0pRy;->A2M:Z

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

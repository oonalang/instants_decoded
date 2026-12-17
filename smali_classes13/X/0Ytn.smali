.class public final LX/0Ytn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ytn;->$t:I

    iput-object p1, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget v0, p0, LX/0Ytn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cp0;

    iget-boolean v0, v3, LX/0cp0;->A0T:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0cp0;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0cp0;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0cp0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0cp0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    iget-object v4, v3, LX/0cp0;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0cp0;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    iget-object v0, v0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0cp0;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    const/4 v1, 0x1

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {v2, v4, v0, v1}, Lcom/facebook/litho/BaseMountingView;->ES0(Landroid/graphics/Rect;LX/0P6k;Z)V

    :cond_0
    iget v0, v4, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget-object v0, v3, LX/0cp0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v3, LX/0cp0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0cp0;->A0T:Z

    :cond_1
    invoke-static {v3}, LX/0cp0;->A05(LX/0cp0;)V

    :cond_2
    :goto_0
    const/4 v6, 0x1

    :cond_3
    return v6

    :pswitch_0
    iget-object v1, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n4j;

    iget-object v0, v1, LX/0n4j;->A0N:Landroid/view/View;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, v1, LX/0n4j;->A0Q:LX/0G46;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v6

    :pswitch_1
    iget-object v6, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C24;

    iget-object v0, v6, LX/0C24;->A0I:LX/0F30;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_7

    move-object v1, v6

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    iget-object v2, v6, LX/0C24;->A07:Landroid/graphics/Rect;

    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_7

    iget-object v9, v6, LX/0C24;->A0K:LX/0UQN;

    iget-wide v3, v9, LX/0UQN;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v0, v6, LX/0C24;->A02:I

    if-lez v0, :cond_5

    invoke-static {v6}, LX/0C24;->A00(LX/0C24;)I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, LX/0UQN;->A00(J)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v5

    iput-wide v1, v9, LX/0UQN;->A01:J

    iget-object v2, v6, LX/0C24;->A0D:LX/0QER;

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/0C24;->A0E:LX/0TMg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0QER;->A01:LX/0TMg;

    iget-object v0, v2, LX/0QER;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QER;->A00:J

    :cond_6
    iget-object v4, v6, LX/0C24;->A0G:LX/0ePN;

    invoke-static {v6}, LX/0C24;->A01(LX/0C24;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-virtual {v6, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/0C24;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, LX/0C24;->A02(LX/0C24;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JGV;

    iget-object v0, v1, LX/0JGV;->A01:LX/0Xjq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Xjq;->A06(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0YEi;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_8
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_3
    const/4 v1, 0x0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v1}, LX/0397;->A0F(Landroid/view/View;)I

    const-string v1, "clockHandView"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9Q;

    invoke-static {v0}, LX/0a9Q;->A0J(LX/0a9Q;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FN7;

    invoke-static {v0}, LX/0FN7;->A02(LX/0FN7;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    const v0, -0x17bbab2a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DXT;

    iget-object v2, v0, LX/0DXT;->A01:Landroid/view/View;

    invoke-static {v2, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, -0x5277a5a1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :goto_3
    const/4 v6, 0x0

    return v6

    :pswitch_a
    iget-object v5, p0, LX/0Ytn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DTf;

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v4

    iget-object v0, v5, LX/0DTf;->A0G:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v3, v4, v0

    iget v0, v5, LX/0DTf;->A05:I

    const/4 v6, 0x1

    if-ne v3, v0, :cond_a

    aget v2, v4, v6

    iget v0, v5, LX/0DTf;->A06:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    aget v0, v4, v6

    invoke-virtual {v5, v3, v0, v1}, LX/0DTf;->A03(IIZ)V

    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method

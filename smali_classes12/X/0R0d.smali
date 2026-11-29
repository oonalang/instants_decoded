.class public final LX/0R0d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Tmx;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/0R0d;)V
    .locals 6

    iget-boolean v0, p0, LX/0R0d;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0R0d;->A04:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, p0, LX/0R0d;->A01:LX/0Tmx;

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v5, p0, LX/0R0d;->A01:LX/0Tmx;

    if-nez v5, :cond_4

    iget-object v3, p0, LX/0R0d;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0R0d;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406f4

    :try_start_0
    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Tmx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Tmx;->A05:Landroid/view/View;

    iput v0, v5, LX/0Tmx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0R0d;->A01:LX/0Tmx;

    :cond_4
    iget-boolean v0, v5, LX/0Tmx;->A06:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v5, LX/0Tmx;->A06:Z

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/0Tmx;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_6

    iget-object p0, v5, LX/0Tmx;->A05:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    iget v0, v5, LX/0Tmx;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v4, v5, LX/0Tmx;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v1, v5, LX/0Tmx;->A03:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x1

    filled-new-array {v4, v1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->setPaddingMode(I)V

    iput-object v1, v5, LX/0Tmx;->A04:Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x5e919d3f

    invoke-static {v1, p0, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    iget-object v4, v5, LX/0Tmx;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0Tmx;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Tmx;->A01:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    const/16 v3, 0xa0

    :cond_8
    iget-object v0, v5, LX/0Tmx;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-static {v0, v3}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/16 v0, 0x30

    invoke-static {v2, v4, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0FFu;

    invoke-direct {v0, v5, v3, v1}, LX/0FFu;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v5, LX/0Tmx;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_9
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0Tmx;->A00(LX/0Tmx;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/05iw;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final A01()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v2, p0, LX/0R0d;->A01:LX/0Tmx;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Tmx;->A04:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Tmx;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/0Tmx;->A04:Landroid/graphics/drawable/LayerDrawable;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0Tmx;->A02:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0R0d;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v2, LX/0Tmx;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

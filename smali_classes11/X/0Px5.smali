.class public final LX/0Px5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0PTl;

.field public A02:LX/0SFy;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0Px5;)V
    .locals 7

    iget-object v1, p0, LX/0Px5;->A01:LX/0PTl;

    iget-boolean v0, v1, LX/0PTl;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0PTl;->A02:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    if-nez v6, :cond_3

    iget-object v0, p0, LX/0Px5;->A02:LX/0SFy;

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0Px5;->A02:LX/0SFy;

    if-nez v4, :cond_5

    iget-object v2, p0, LX/0Px5;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Px5;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406f4

    :try_start_0
    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0SFy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0SFy;->A05:Landroid/view/View;

    iput v0, v4, LX/0SFy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Px5;->A02:LX/0SFy;

    :cond_5
    iget-boolean v0, v4, LX/0SFy;->A06:Z

    if-eq v0, v6, :cond_2

    iput-boolean v6, v4, LX/0SFy;->A06:Z

    if-eqz v6, :cond_7

    iget-object v0, v4, LX/0SFy;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_7

    iget-object v5, v4, LX/0SFy;->A05:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    iget v0, v4, LX/0SFy;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v3, v4, LX/0SFy;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v1, v4, LX/0SFy;->A03:Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x1

    filled-new-array {v3, v1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->setPaddingMode(I)V

    iput-object v1, v4, LX/0SFy;->A04:Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x5e919d3f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    iget-object v5, v4, LX/0SFy;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/0SFy;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0256;->A0u(Landroid/animation/ValueAnimator;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v4, LX/0SFy;->A01:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v6, :cond_9

    const/16 v3, 0xa0

    :cond_9
    iget-object v0, v4, LX/0SFy;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-static {v2, v0, v1}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0xd

    invoke-static {v2, v5, v0}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0CVD;

    invoke-direct {v0, v4, v3, v1}, LX/0CVD;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/0SFy;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_a
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez v6, :cond_2

    invoke-static {v4}, LX/0SFy;->A00(LX/0SFy;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final A01()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v2, p0, LX/0Px5;->A02:LX/0SFy;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0SFy;->A04:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0SFy;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/0SFy;->A04:Landroid/graphics/drawable/LayerDrawable;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0SFy;->A02:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Px5;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v2, LX/0SFy;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.class public final LX/0Tmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/GradientDrawable;

.field public A04:Landroid/graphics/drawable/LayerDrawable;

.field public A05:Landroid/view/View;

.field public A06:Z


# direct methods
.method public static final A00(LX/0Tmx;)V
    .locals 3

    iget-object v0, p0, LX/0Tmx;->A04:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Tmx;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0Tmx;->A04:Landroid/graphics/drawable/LayerDrawable;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tmx;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7e0f5267

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tmx;->A04:Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, p0, LX/0Tmx;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0Tmx;->A03:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LX/0Tmx;->A05:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0Tmx;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tmx;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tmx;->A06:Z

    invoke-static {p0}, LX/0Tmx;->A00(LX/0Tmx;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/0Tmx;->A01()V

    return-void
.end method

.class public final LX/0D0U;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/view/animation/OvershootInterpolator;

.field public A06:LX/0D0S;

.field public A07:Ljava/lang/String;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0D0U;Ljava/lang/CharSequence;)LX/0D0S;
    .locals 3

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    iget-object p0, p0, LX/0D0U;->A03:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0D0S;

    invoke-direct {v2, p0, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v0, v2, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A15(F)V

    const v1, 0x7f040835

    const v0, 0x7f060433

    invoke-static {p0, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    invoke-static {p1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    return-object v2
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0U;->A08:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0D0U;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/0D0U;->A00:F

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, p0, LX/0D0U;->A06:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, p0, LX/0D0U;->A02:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/0D0U;->A08:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, p0, LX/0D0U;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0D0U;->A06:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D0U;->A0A:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D0U;->A0B:Z

    iput-boolean v0, p0, LX/0D0U;->A0A:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D0U;->A0A:Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D0U;->A0A:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/0D0U;->A04:Landroid/graphics/RectF;

    int-to-float v4, p1

    int-to-float v2, p2

    int-to-float v1, p3

    int-to-float v0, p4

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sub-int/2addr p3, p1

    iget v0, p0, LX/0D0U;->A02:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    invoke-static {p3}, LX/0421;->A08(I)I

    move-result v2

    iget-object v1, p0, LX/0D0U;->A06:LX/0D0S;

    iget v0, v1, LX/0D0S;->A07:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, LX/0D0S;->A1A(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, LX/0D0U;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsH;

    iget v0, v0, LX/0CsH;->A06:I

    div-int/lit8 v0, v0, 0x2

    sub-int v3, v4, v0

    iget-object v0, p0, LX/0D0U;->A08:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    iget-object v0, p0, LX/0D0U;->A08:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, LX/0D0U;->A08:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v5

    iget-object v0, p0, LX/0D0U;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsH;

    iget v0, v0, LX/0CsH;->A06:I

    add-int/2addr v4, v0

    invoke-virtual {v2, v5, v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

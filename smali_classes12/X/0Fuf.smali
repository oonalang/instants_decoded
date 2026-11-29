.class public abstract LX/0Fuf;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:[I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, LX/0Fuf;->A04:F

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0Fuf;->A00:F

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, p0, LX/0Fuf;->A01:F

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, p0, LX/0Fuf;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, LX/0Fuf;->A08:Landroid/graphics/Paint;

    invoke-static {v1}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, p0, LX/0Fuf;->A09:I

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    filled-new-array {v2, v2}, [I

    move-result-object v0

    iput-object v0, p0, LX/0Fuf;->A06:[I

    invoke-static {p0}, LX/0Fuf;->A01(LX/0Fuf;)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;I)V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [I

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, p2}, LX/0Bjx;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    const/4 v0, 0x1

    aget v1, v2, v0

    const/4 v0, 0x3

    aget v0, v2, v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A00:[I

    invoke-virtual {p1, v0}, LX/0Fuf;->setBackgroundColorGradient([I)V

    return-void
.end method

.method public static A01(LX/0Fuf;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, LX/0Fuf;->A02(FF)V

    return-void
.end method


# virtual methods
.method public final A02(FF)V
    .locals 10

    iget-object v7, p0, LX/0Fuf;->A06:[I

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/LinearGradient;

    move v5, p1

    move v4, p2

    move v6, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, LX/0Fuf;->A08:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x16096834

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, LX/0Fuf;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    const v0, 0x40cb4377

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0xf17afd2

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0Fuf;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0267;->A1D(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x77e223b

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    invoke-static {v6, p0}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v2

    iget v8, p0, LX/0Fuf;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-nez v0, :cond_0

    move v8, v3

    :cond_0
    iget v1, p0, LX/0Fuf;->A03:F

    add-float/2addr v1, v3

    iget-object v0, p0, LX/0Fuf;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0Fuf;->A00:F

    sub-float/2addr v8, v0

    iget v0, p0, LX/0Fuf;->A03:F

    add-float/2addr v3, v0

    iget-object v0, p0, LX/0Fuf;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, p0, LX/0Fuf;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    mul-float/2addr v8, v6

    iget v0, p0, LX/0Fuf;->A01:F

    mul-float/2addr v8, v0

    int-to-float v7, v2

    div-float v0, v8, v7

    float-to-double v2, v0

    int-to-float v4, v1

    div-float/2addr v8, v4

    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v8, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v7, v2}, LX/012B;->A08(FF)I

    move-result v3

    invoke-static {v4, v2}, LX/012B;->A08(FF)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {v0, v6}, LX/012B;->A09(FF)I

    move-result v1

    invoke-static {p0, v2}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v6}, LX/012B;->A09(FF)I

    move-result v0

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    invoke-virtual {v5, v1, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/0Fuf;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {p0, v2, v2}, LX/0Fuf;->A02(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0Fuf;->A04:F

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final setBackgroundBorderColor(I)V
    .locals 1

    iget-object v0, p0, LX/0Fuf;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setBackgroundColorGradient([I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fuf;->A06:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Fuf;->A06:[I

    invoke-static {p0}, LX/0Fuf;->A01(LX/0Fuf;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 2

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    iget v0, p0, LX/0Fuf;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0Fuf;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setIconDrawable(I)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0267;->A0U(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {p0, v0}, LX/0Fuf;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public final setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0Fuf;->A05:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    invoke-static {v0}, LX/0267;->A1D(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LX/0Fuf;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setIconSizeFactor(F)V
    .locals 1

    iget v0, p0, LX/0Fuf;->A01:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0Fuf;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setIconTintColor(I)V
    .locals 1

    iget-object v0, p0, LX/0Fuf;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method

.method public final setIconTintColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Fuf;->setIconTintColor(I)V

    return-void
.end method

.method public final setRadius(F)V
    .locals 1

    iget v0, p0, LX/0Fuf;->A02:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0Fuf;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setTranslationXFactor(F)V
    .locals 1

    iget v0, p0, LX/0Fuf;->A03:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0Fuf;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setTranslationYFactor(F)V
    .locals 1

    iget v0, p0, LX/0Fuf;->A04:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0Fuf;->A04:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fuf;->A05:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

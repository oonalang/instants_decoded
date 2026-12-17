.class public final LX/01X1;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Mcl;


# instance fields
.field public final A00:LX/0Ipo;

.field public final A01:Landroid/graphics/Bitmap;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:LX/0Mcl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ipo;LX/0Mcl;)V
    .locals 10

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/01X1;->A00:LX/0Ipo;

    iput-object p3, p0, LX/01X1;->A03:LX/0Mcl;

    iget v0, p2, LX/0Ipo;->A07:I

    int-to-float v1, v0

    const v0, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {p1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v9

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v9

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v2

    mul-int/lit8 v1, v2, 0x2

    add-int/2addr v1, v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    int-to-float v1, v2

    add-int/2addr v2, v3

    int-to-float v0, v2

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    const/4 v3, 0x1

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/high16 v0, 0x33000000

    invoke-virtual {v2, v9, v1, v8, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v6, v5, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v5, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iput-object v7, p0, LX/01X1;->A01:Landroid/graphics/Bitmap;

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/01X1;->A02:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final Bfg()I
    .locals 1

    iget-object v0, p0, LX/01X1;->A00:LX/0Ipo;

    iget v0, v0, LX/0Ipo;->A08:I

    return v0
.end method

.method public final bridge D8I()I
    .locals 1

    iget-object v0, p0, LX/01X1;->A00:LX/0Ipo;

    iget v0, v0, LX/0Ipo;->A08:I

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01X1;->A00:LX/0Ipo;

    return-object v0
.end method

.method public final EwB(I)V
    .locals 1

    iget-object v0, p0, LX/01X1;->A03:LX/0Mcl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mcl;->EwB(I)V

    :cond_0
    return-void
.end method

.method public final F7T(F)V
    .locals 1

    iget-object v0, p0, LX/01X1;->A03:LX/0Mcl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mcl;->F7T(F)V

    :cond_0
    iget-object v0, p0, LX/01X1;->A00:LX/0Ipo;

    iput p1, v0, LX/0Ipo;->A01:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final F7U(F)V
    .locals 1

    iget-object v0, p0, LX/01X1;->A03:LX/0Mcl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mcl;->F7U(F)V

    :cond_0
    iget-object v0, p0, LX/01X1;->A00:LX/0Ipo;

    iput p1, v0, LX/0Ipo;->A02:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final FJR(F)V
    .locals 1

    iget-object v0, p0, LX/01X1;->A03:LX/0Mcl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mcl;->FJR(F)V

    :cond_0
    iget-object v0, p0, LX/01X1;->A00:LX/0Ipo;

    iput p1, v0, LX/0Ipo;->A03:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final FKC(F)V
    .locals 1

    iget-object v0, p0, LX/01X1;->A03:LX/0Mcl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mcl;->FKC(F)V

    :cond_0
    iget-object v0, p0, LX/01X1;->A00:LX/0Ipo;

    iput p1, v0, LX/0Ipo;->A04:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final bridge FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 0

    return-void
.end method

.method public final bridge GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v7

    iget-object v6, p0, LX/01X1;->A00:LX/0Ipo;

    iget v0, v6, LX/0Ipo;->A07:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v5, v0

    iget v0, v6, LX/0Ipo;->A06:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {p0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    iget v0, v6, LX/0Ipo;->A07:I

    int-to-float v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    iget v0, v6, LX/0Ipo;->A01:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v7

    add-float/2addr v3, v1

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    iget v1, v6, LX/0Ipo;->A00:F

    iget v0, v6, LX/0Ipo;->A06:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v6, LX/0Ipo;->A02:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v5

    add-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v6, LX/0Ipo;->A03:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget v1, v6, LX/0Ipo;->A04:F

    mul-float v0, v1, v7

    mul-float/2addr v1, v5

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, p0, LX/01X1;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    div-float/2addr v2, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget-object v0, p0, LX/01X1;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/01X1;->A00:LX/0Ipo;

    iget v0, v0, LX/0Ipo;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/01X1;->A00:LX/0Ipo;

    iget v0, v0, LX/0Ipo;->A07:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01X1;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01X1;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.class public abstract LX/0D1O;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0lir;
.implements LX/0kbd;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:F

.field public A05:LX/0lc9;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/graphics/Matrix;

.field public final A09:Landroid/graphics/Matrix;

.field public final A0A:Landroid/graphics/Matrix;

.field public final A0B:Landroid/graphics/Matrix;

.field public final A0C:Landroid/graphics/Matrix;

.field public final A0D:Landroid/graphics/Matrix;

.field public final A0E:Landroid/graphics/Path;

.field public final A0F:Landroid/graphics/Path;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:Landroid/graphics/drawable/Drawable;

.field public final A0L:[F

.field public final A0M:[F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A0F:Landroid/graphics/Path;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0D1O;->A03:Z

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A0E:Landroid/graphics/Path;

    const/16 v1, 0x8

    new-array v0, v1, [F

    iput-object v0, p0, LX/0D1O;->A0M:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0D1O;->A0L:[F

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A0J:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A0I:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A0G:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A0H:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A08:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A0B:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A0A:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A0C:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A09:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0D1O;->A0D:Landroid/graphics/Matrix;

    iput-boolean v2, p0, LX/0D1O;->A06:Z

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7

    iget-object v0, p0, LX/0D1O;->A05:LX/0lc9;

    iget-object v5, p0, LX/0D1O;->A0A:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/0lc9;->DS7(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0D1O;->A05:LX/0lc9;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0D1O;->A0J:Landroid/graphics/RectF;

    invoke-interface {v0, v4}, LX/0lc9;->Cwp(Landroid/graphics/RectF;)V

    :goto_0
    iget-object v6, p0, LX/0D1O;->A0G:Landroid/graphics/RectF;

    iget-object v3, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-static {v3}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0D1O;->A0H:Landroid/graphics/RectF;

    invoke-static {v1, v3}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/0D1O;->A08:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v6, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v1, p0, LX/0D1O;->A0C:Landroid/graphics/Matrix;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D1O;->A0B:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v1, p0, LX/0D1O;->A0I:Landroid/graphics/RectF;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0D1O;->A06:Z

    invoke-virtual {v1, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/0D1O;->A03:Z

    iget-object v0, p0, LX/0D1O;->A09:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LX/0D1O;->A0D:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0D1O;->A0B:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, p0, LX/0D1O;->A0J:Landroid/graphics/RectF;

    invoke-static {v4, p0}, LX/0397;->A1L(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final A01()V
    .locals 9

    iget-boolean v0, p0, LX/0D1O;->A06:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0D1O;->A0E:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-object v6, p0, LX/0D1O;->A0J:Landroid/graphics/RectF;

    iget v0, p0, LX/0D1O;->A00:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, LX/0D1O;->A02:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0280;->A00(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {v7, v6, v0}, LX/0437;->A0y(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    :goto_0
    iget v0, p0, LX/0D1O;->A00:F

    neg-float v0, v0

    div-float/2addr v0, v8

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v7, p0, LX/0D1O;->A0F:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget v4, p0, LX/0D1O;->A04:F

    const/4 v0, 0x0

    add-float/2addr v4, v0

    invoke-virtual {v6, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, LX/0D1O;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v6}, LX/0280;->A00(Landroid/graphics/RectF;)F

    move-result v1

    div-float/2addr v1, v8

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_1
    neg-float v0, v4

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iput-boolean v5, p0, LX/0D1O;->A06:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0D1O;->A0M:[F

    invoke-static {v7, v6, v0}, LX/0397;->A1K(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/0D1O;->A0L:[F

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    iget-object v0, p0, LX/0D1O;->A0M:[F

    aget v1, v0, v2

    iget v0, p0, LX/0D1O;->A04:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0D1O;->A00:F

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    aput v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v7, v6, v4}, LX/0397;->A1K(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    goto :goto_0
.end method

.method public A02()Z
    .locals 2

    iget-boolean v0, p0, LX/0D1O;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0D1O;->A07:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0D1O;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G5C(IF)V
    .locals 1

    iget v0, p0, LX/0D1O;->A01:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0D1O;->A00:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0D1O;->A01:I

    iput p2, p0, LX/0D1O;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1O;->A06:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final G6f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1O;->A02:Z

    iput-boolean v0, p0, LX/0D1O;->A06:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GJQ(F)V
    .locals 1

    iget v0, p0, LX/0D1O;->A04:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0D1O;->A04:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1O;->A06:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final GLf([F)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    array-length v0, p1

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0D1O;->A0M:[F

    invoke-static {p1, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean v1, p0, LX/0D1O;->A07:Z

    const/4 v2, 0x0

    :cond_0
    aget v0, p1, v1

    cmpl-float v0, v0, v5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    or-int/2addr v2, v0

    iput-boolean v2, p0, LX/0D1O;->A07:Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-boolean v4, p0, LX/0D1O;->A06:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    const-string v0, "radii should have exactly 8 values"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GLg(F)V
    .locals 3

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0D1O;->A0M:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    const/4 v1, 0x1

    cmpg-float v0, p1, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0D1O;->A07:Z

    iput-boolean v1, p0, LX/0D1O;->A06:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GRA(LX/0lc9;)V
    .locals 0

    iput-object p1, p0, LX/0D1O;->A05:LX/0lc9;

    return-void
.end method

.method public final clearColorFilter()V
    .locals 1

    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/01rp;->A00()V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    .line 268435460
    .line 268435461
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0D1O;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

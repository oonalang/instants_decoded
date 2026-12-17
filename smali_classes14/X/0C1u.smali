.class public final LX/0C1u;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/RectF;

.field public A09:LX/0mPa;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:F

.field public A0E:Z

.field public A0F:Z


# direct methods
.method private final A00(F)V
    .locals 3

    iget-boolean v0, p0, LX/0C1u;->A0C:Z

    const v2, 0x3a83126f    # 0.001f

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0C1u;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0C1u;->A06:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0, p1}, LX/0678;->A01(FFF)F

    move-result v1

    iput v1, p0, LX/0C1u;->A03:F

    iget v0, p0, LX/0C1u;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1u;->A09:LX/0mPa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mPa;->FLz(F)V

    :cond_0
    iget v0, p0, LX/0C1u;->A03:F

    iput v0, p0, LX/0C1u;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0C1u;->A06:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    iget v1, p0, LX/0C1u;->A02:F

    iget v0, p0, LX/0C1u;->A00:F

    sub-float/2addr v0, v2

    goto :goto_0
.end method

.method private final A01(F)Z
    .locals 4

    iget-boolean v0, p0, LX/0C1u;->A0B:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    :goto_0
    cmpg-float v0, p1, v1

    if-gtz v0, :cond_1

    return v3

    :cond_0
    iget v1, p0, LX/0C1u;->A02:F

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_1

    iget v1, p0, LX/0C1u;->A00:F

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final getSeekThumbOffset()F
    .locals 3

    iget v2, p0, LX/0C1u;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0C1u;->A06:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    return v2
.end method


# virtual methods
.method public final getSeekbarValue()F
    .locals 1

    iget v0, p0, LX/0C1u;->A03:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0C1u;->getSeekThumbOffset()F

    move-result v5

    iget-object v4, p0, LX/0C1u;->A08:Landroid/graphics/RectF;

    iget v3, p0, LX/0C1u;->A04:I

    int-to-float v2, v3

    add-float v1, v2, v5

    iget v0, p0, LX/0C1u;->A06:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    sub-float/2addr v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v4, v1, v2, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/0C1u;->A05:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0C1u;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x6d2285ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0C1u;->A0A:Z

    if-nez v0, :cond_0

    const v0, 0x29275945

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const v0, -0x159f2618

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, p0, LX/0C1u;->A0D:F

    sub-float v1, v4, v0

    iget-boolean v0, p0, LX/0C1u;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0C1u;->A0E:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0C1u;->getSeekThumbOffset()F

    move-result v0

    add-float/2addr v0, v1

    invoke-direct {p0, v0}, LX/0C1u;->A00(F)V

    invoke-direct {p0, v4}, LX/0C1u;->A01(F)Z

    move-result v0

    iput-boolean v0, p0, LX/0C1u;->A0E:Z

    :cond_2
    :goto_1
    iput v4, p0, LX/0C1u;->A0D:F

    iget-boolean v4, p0, LX/0C1u;->A0F:Z

    const v0, -0x311d97fb

    goto :goto_0

    :cond_3
    invoke-direct {p0, v4}, LX/0C1u;->A01(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/0C1u;->A0E:Z

    invoke-direct {p0, v4}, LX/0C1u;->A00(F)V

    goto :goto_1

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0C1u;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-direct {p0}, LX/0C1u;->getSeekThumbOffset()F

    move-result v1

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_5

    iget v0, p0, LX/0C1u;->A06:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v4, v1

    const/4 v1, 0x1

    if-lez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0C1u;->A0C:Z

    if-eqz v0, :cond_8

    invoke-direct {p0, v4}, LX/0C1u;->A01(F)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iput-boolean v3, p0, LX/0C1u;->A0F:Z

    iput-boolean v3, p0, LX/0C1u;->A0E:Z

    iget-object v0, p0, LX/0C1u;->A09:LX/0mPa;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mPa;->FX6()V

    :cond_7
    if-nez v1, :cond_8

    invoke-direct {p0, v4}, LX/0C1u;->A00(F)V

    :cond_8
    iput v4, p0, LX/0C1u;->A0D:F

    iget-boolean v4, p0, LX/0C1u;->A0F:Z

    const v0, 0x19d758f4

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0C1u;->A0F:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0C1u;->A09:LX/0mPa;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0mPa;->FX4()V

    :cond_a
    iput-boolean v4, p0, LX/0C1u;->A0F:Z

    iput-boolean v4, p0, LX/0C1u;->A0E:Z

    const v0, 0x4728655b

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v3
.end method

.method public final setListener(LX/0mPa;)V
    .locals 0

    iput-object p1, p0, LX/0C1u;->A09:LX/0mPa;

    return-void
.end method

.method public final setSeekbarValue(F)V
    .locals 1

    iget-boolean v0, p0, LX/0C1u;->A0F:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0C1u;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setSeekerWidth(I)V
    .locals 1

    iget v0, p0, LX/0C1u;->A04:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    iput p1, p0, LX/0C1u;->A06:I

    return-void
.end method

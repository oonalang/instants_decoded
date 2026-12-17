.class public final LX/0FU2;
.super LX/0ZeQ;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:Landroid/graphics/Bitmap;


# virtual methods
.method public final A0A(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0ZeQ;->A08:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0F:LX/0Xjc;

    iget-object v0, v0, LX/0Xjc;->A00:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0E:LX/0DYU;

    iget v2, v0, LX/0DYU;->A0B:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v2, v0

    :cond_0
    iget v1, p0, LX/0FU2;->A01:F

    iget v0, p0, LX/0FU2;->A02:F

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v3, p0, LX/0FU2;->A09:Landroid/graphics/Bitmap;

    iget v2, p0, LX/0FU2;->A01:F

    iget v0, p0, LX/0FU2;->A03:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/0FU2;->A02:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

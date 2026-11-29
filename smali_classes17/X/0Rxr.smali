.class public final LX/0Rxr;
.super LX/0mKK;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Matrix;

.field public A04:Landroid/graphics/Paint;

.field public A05:LX/0njR;


# direct methods
.method public static final A00(LX/0Rxr;)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0mKK;->A0B:LX/0mGb;

    iget-object v0, p0, LX/0Rxr;->A05:LX/0njR;

    iget-object v1, v0, LX/0njR;->A01:[I

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Rxr;->A02:I

    aget v0, v1, v0

    invoke-virtual {v2, v0}, LX/0mGb;->A04(I)LX/0b7i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "bitmapIndices"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0a7c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0b7i;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A08()V
    .locals 4

    invoke-super {p0}, LX/0mKK;->A08()V

    iget-object v3, p0, LX/0Rxr;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, LX/0Rxr;->A00:F

    iget-object v0, p0, LX/0mKK;->A0B:LX/0mGb;

    iget v1, v0, LX/0mGb;->A00:F

    mul-float/2addr v2, v1

    iget v0, p0, LX/0Rxr;->A01:F

    mul-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    return-void
.end method

.method public final GLR(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Rxr;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

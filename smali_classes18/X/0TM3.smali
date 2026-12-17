.class public final LX/0TM3;
.super LX/0n2E;
.source ""

# interfaces
.implements LX/0xnA;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Matrix;

.field public A04:Landroid/graphics/Paint;

.field public A05:LX/0oWG;


# direct methods
.method public static final A00(LX/0TM3;)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0n2E;->A0B:LX/0mIX;

    iget-object v0, p0, LX/0TM3;->A05:LX/0oWG;

    iget-object v1, v0, LX/0oWG;->A01:[I

    if-eqz v1, :cond_0

    iget v0, p0, LX/0TM3;->A02:I

    aget v0, v1, v0

    invoke-virtual {v2, v0}, LX/0mIX;->A02(I)LX/0eDR;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "bitmapIndices"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0dP2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0eDR;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A07()V
    .locals 4

    invoke-super {p0}, LX/0n2E;->A07()V

    iget-object v3, p0, LX/0TM3;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, LX/0TM3;->A00:F

    iget-object v0, p0, LX/0n2E;->A0B:LX/0mIX;

    iget v1, v0, LX/0mIX;->A00:F

    mul-float/2addr v2, v1

    iget v0, p0, LX/0TM3;->A01:F

    mul-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    return-void
.end method

.method public final G70(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0TM3;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

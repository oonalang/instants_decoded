.class public final LX/0Rxe;
.super LX/0mKK;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Paint;


# direct methods
.method public static A00(LX/0Rxe;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0mKK;->A0B:LX/0mGb;

    iget-object v0, p0, LX/0mKK;->A04:LX/0jCE;

    iget v0, v0, LX/0jCE;->A0L:I

    invoke-virtual {v1, v0}, LX/0mGb;->A04(I)LX/0b7i;

    move-result-object v0

    iget-object v0, v0, LX/0b7i;->A00:Landroid/graphics/Bitmap;

    return-object v0
    :try_end_0
    .catch LX/0a7c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "BitmapLayer"

    const-string v0, "Failed to get bitmap at index"

    invoke-static {v1, v0, p0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A08()V
    .locals 4

    invoke-super {p0}, LX/0mKK;->A08()V

    iget-object v3, p0, LX/0Rxe;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, LX/0Rxe;->A00:F

    iget-object v0, p0, LX/0mKK;->A0B:LX/0mGb;

    iget v1, v0, LX/0mGb;->A00:F

    mul-float/2addr v2, v1

    iget v0, p0, LX/0Rxe;->A01:F

    mul-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    return-void
.end method

.method public final GLR(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Rxe;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

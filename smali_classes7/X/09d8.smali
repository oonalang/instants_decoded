.class public abstract LX/09d8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    int-to-float v1, p1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v2, v0

    invoke-static {p0, v2}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0}, LX/0Q62;->A03(FF)F

    move-result v1

    const v0, 0x3d8d4fdf    # 0.069f

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {p0, v1, v0, v4}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

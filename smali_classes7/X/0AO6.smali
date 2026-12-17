.class public abstract LX/0AO6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {p0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v3

    invoke-static {p0}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v2

    int-to-float v8, v1

    int-to-float v7, v0

    div-float v0, v8, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v0, v7, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v8, v4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v8, v2

    float-to-int v0, v8

    int-to-float v1, v0

    sub-float/2addr v7, v3

    mul-float/2addr v7, v2

    float-to-int v0, v7

    int-to-float v0, v0

    add-float/2addr v4, v1

    add-float/2addr v3, v0

    invoke-virtual {v6, v1, v0, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p0, v1, v0, v5}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

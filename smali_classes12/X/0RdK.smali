.class public abstract LX/0RdK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0RdK;->A00:Landroid/graphics/Paint;

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;[Landroid/graphics/Bitmap;[Landroid/graphics/Rect;[Landroid/view/View;III)Landroid/graphics/Bitmap;
    .locals 14

    const/4 v7, 0x0

    move-object/from16 v9, p3

    move-object/from16 p3, p1

    move-object/from16 v10, p2

    invoke-static {v7, v9, v10, p1}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    move/from16 v8, p4

    div-int v1, v1, p4

    div-int v0, v0, p4

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_0
    const/4 v0, 0x0

    if-nez v6, :cond_1

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    move/from16 v0, p6

    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    array-length v4, v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    aget-object v12, v9, v3

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object p0, v10, v3

    if-nez p0, :cond_2

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object p2

    aget p1, p2, v7

    iget v0, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v0

    const/4 v1, 0x1

    aget v13, p2, v1

    iget v0, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v13, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v2, p1, v0

    aget v1, p2, v1

    iget v0, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, p1, v13, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v13, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v13, v2

    int-to-float v1, v8

    div-float/2addr v13, v1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    invoke-virtual {v5, v13, v0}, Landroid/graphics/Canvas;->translate(FF)V

    instance-of v0, v12, Landroid/view/TextureView;

    if-eqz v0, :cond_7

    aget-object v2, p3, v3

    if-nez v2, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int v1, v1, p4

    div-int v0, v0, p4

    if-lez v1, :cond_5

    if-lez v0, :cond_5

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v12, Landroid/view/TextureView;

    invoke-virtual {v12, v2}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    sget-object v1, LX/0RdK;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    div-float/2addr v2, v1

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v12, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    move/from16 v1, p5

    invoke-virtual {v0, v6, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    return-object v6
.end method

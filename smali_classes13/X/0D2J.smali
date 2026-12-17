.class public final LX/0D2J;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/Matrix;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Path;

.field public final A06:LX/0fn8;

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/graphics/Matrix;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:LX/0Xeu;

.field public final A0G:LX/0Xeu;

.field public final A0H:LX/0Xeu;

.field public final A0I:LX/0fn8;

.field public final A0J:LX/0fn8;

.field public final A0K:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0L:Ljava/lang/Runnable;

.field public final A0M:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIIZ)V
    .locals 23

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v4, LX/0D2J;->A0K:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v14, p3

    iput v14, v4, LX/0D2J;->A0B:I

    move/from16 v13, p4

    iput v13, v4, LX/0D2J;->A0A:I

    move/from16 v3, p5

    iput v3, v4, LX/0D2J;->A09:I

    move/from16 v7, p6

    iput v7, v4, LX/0D2J;->A08:I

    move/from16 v1, p8

    iput v1, v4, LX/0D2J;->A07:I

    move/from16 v0, p11

    iput-boolean v0, v4, LX/0D2J;->A0M:Z

    mul-int/lit8 v0, p6, 0x2

    sub-int v9, p3, v0

    iput v9, v4, LX/0D2J;->A02:I

    sub-int v8, p4, v0

    iput v8, v4, LX/0D2J;->A01:I

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/0D2J;->A0C:Landroid/graphics/Matrix;

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, v4, LX/0D2J;->A0E:Landroid/graphics/Paint;

    div-int/lit8 v10, p6, 0x3

    sub-int v16, p6, v10

    const/4 v0, 0x2

    div-int v16, v16, v0

    invoke-static {v6, v11}, LX/0421;->A0V(Landroid/graphics/Paint$Style;I)Landroid/graphics/Paint;

    move-result-object v6

    move/from16 v12, p7

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, p9

    if-eqz p9, :cond_0

    int-to-float v0, v0

    move/from16 v15, p10

    invoke-virtual {v6, v0, v2, v2, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iput-object v6, v4, LX/0D2J;->A0D:Landroid/graphics/Paint;

    invoke-static {v11}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v10, v10

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, v4, LX/0D2J;->A04:Landroid/graphics/Paint;

    new-instance v0, LX/0drN;

    invoke-direct {v0, v4}, LX/0drN;-><init>(LX/0D2J;)V

    iput-object v0, v4, LX/0D2J;->A0L:Ljava/lang/Runnable;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0D2J;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/0D2J;->A03:Landroid/graphics/Matrix;

    int-to-float v1, v1

    new-instance v12, LX/0Xeu;

    invoke-direct {v12, v1, v2}, LX/0Xeu;-><init>(FF)V

    iput-object v12, v4, LX/0D2J;->A0G:LX/0Xeu;

    int-to-float v0, v3

    new-instance v6, LX/0Xeu;

    invoke-direct {v6, v0, v2}, LX/0Xeu;-><init>(FF)V

    iput-object v6, v4, LX/0D2J;->A0H:LX/0Xeu;

    add-float/2addr v0, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    new-instance v3, LX/0Xeu;

    invoke-direct {v3, v0, v2}, LX/0Xeu;-><init>(FF)V

    iput-object v3, v4, LX/0D2J;->A0F:LX/0Xeu;

    int-to-float v2, v14

    int-to-float v1, v13

    div-float v21, v2, v11

    div-float v22, v1, v11

    const/16 v18, 0x0

    move-object/from16 v17, v12

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-static/range {v17 .. v22}, LX/0gFu;->A00(LX/0Xeu;Ljava/util/List;FFFF)LX/0fn8;

    move-result-object v0

    iput-object v0, v4, LX/0D2J;->A0I:LX/0fn8;

    mul-int/lit8 v0, v16, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v10

    sub-float/2addr v1, v0

    sub-float/2addr v1, v10

    move-object/from16 v13, v18

    move v14, v2

    move v15, v1

    move/from16 v16, v21

    move/from16 v17, v22

    move-object v12, v3

    invoke-static/range {v12 .. v17}, LX/0gFu;->A00(LX/0Xeu;Ljava/util/List;FFFF)LX/0fn8;

    move-result-object v0

    iput-object v0, v4, LX/0D2J;->A06:LX/0fn8;

    int-to-float v3, v9

    int-to-float v2, v8

    int-to-float v1, v7

    div-float v0, v3, v11

    add-float v10, v1, v0

    div-float v0, v2, v11

    add-float/2addr v1, v0

    move-object v7, v13

    move v8, v3

    move v9, v2

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0gFu;->A00(LX/0Xeu;Ljava/util/List;FFFF)LX/0fn8;

    move-result-object v0

    iput-object v0, v4, LX/0D2J;->A0J:LX/0fn8;

    invoke-static {v5}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v4, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v2, p0, LX/0D2J;->A02:I

    iget v1, p0, LX/0D2J;->A01:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, LX/0D2J;->A0C:Landroid/graphics/Matrix;

    invoke-static {v3, v4, v0}, LX/0DxM;->A0A(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-static {v2, v1}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v1, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LX/0D2J;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0D2J;->A0L:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v2, v4, LX/0D2J;->A08:I

    if-eqz v2, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    iget-boolean v0, v4, LX/0D2J;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0D2J;->A0I:LX/0fn8;

    iget-object v7, v4, LX/0D2J;->A05:Landroid/graphics/Path;

    invoke-static {v7, v0}, LX/0gFw;->A00(Landroid/graphics/Path;LX/0fn8;)V

    iget-object v6, v4, LX/0D2J;->A03:Landroid/graphics/Matrix;

    invoke-static {v4}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    const/4 v3, 0x0

    add-float/2addr v5, v3

    invoke-static {v4}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v4, LX/0D2J;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/0D2J;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-static {v9, v4}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget v0, v4, LX/0D2J;->A0B:I

    int-to-float v12, v0

    iget v0, v4, LX/0D2J;->A0A:I

    int-to-float v13, v0

    iget v0, v4, LX/0D2J;->A07:I

    int-to-float v14, v0

    iget-object v0, v4, LX/0D2J;->A0D:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move v11, v10

    move v15, v14

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-boolean v0, v4, LX/0D2J;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_1
    iget-boolean v0, v4, LX/0D2J;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0D2J;->A0J:LX/0fn8;

    iget-object v8, v4, LX/0D2J;->A05:Landroid/graphics/Path;

    invoke-static {v8, v0}, LX/0gFw;->A00(Landroid/graphics/Path;LX/0fn8;)V

    iget-object v5, v4, LX/0D2J;->A03:Landroid/graphics/Matrix;

    invoke-static {v4}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    int-to-float v2, v2

    add-float/2addr v3, v2

    invoke-static {v4}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {v5, v3, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v7, v4, LX/0D2J;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iget-object v6, v4, LX/0D2J;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v5, v4, LX/0D2J;->A03:Landroid/graphics/Matrix;

    invoke-static {v4}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    const/4 v2, 0x0

    add-float/2addr v3, v2

    invoke-static {v4}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {v5, v3, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v8, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    int-to-float v2, v2

    add-float/2addr v3, v2

    invoke-static {v4}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {v9, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v4, LX/0D2J;->A02:I

    int-to-float v12, v0

    iget v0, v4, LX/0D2J;->A01:I

    int-to-float v13, v0

    iget v0, v4, LX/0D2J;->A09:I

    int-to-float v14, v0

    iget-object v0, v4, LX/0D2J;->A0E:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move v11, v10

    move v15, v14

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_1
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0D2J;->A0A:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0D2J;->A0B:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0D2J;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D2J;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0D2J;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D2J;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

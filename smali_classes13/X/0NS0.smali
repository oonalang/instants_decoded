.class public final LX/0NS0;
.super LX/0D3A;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Rect;

.field public A09:Landroid/text/TextPaint;

.field public A0A:Landroid/util/DisplayMetrics;

.field public A0B:Landroid/util/SparseArray;

.field public A0C:Landroid/util/SparseArray;

.field public A0D:LX/00dW;

.field public A0E:LX/0bbw;

.field public A0F:LX/00eB;


# direct methods
.method private final A02()V
    .locals 18

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0NS0;->A0E:LX/0bbw;

    iget-object v0, v13, LX/0NS0;->A0D:LX/00dW;

    iget-object v0, v0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0bbw;->GQt(Ljava/util/List;)V

    iget-object v12, v13, LX/0NS0;->A0C:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->clear()V

    iget-object v11, v13, LX/0NS0;->A0B:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v13, LX/0NS0;->A0D:LX/00dW;

    iget-object v0, v0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget v0, v13, LX/0NS0;->A04:I

    int-to-float v1, v0

    iget v0, v13, LX/0NS0;->A00:F

    sub-float/2addr v1, v0

    iget v0, v13, LX/0NS0;->A01:F

    sub-float/2addr v1, v0

    float-to-int v9, v1

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v17

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v7

    const/4 v6, 0x0

    move/from16 v5, v17

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v10, :cond_5

    iget-object v0, v13, LX/0NS0;->A0D:LX/00dW;

    invoke-static {v0, v4}, LX/0D3A;->A00(LX/00dW;I)LX/00eE;

    move-result-object v0

    iget-object v0, v0, LX/00eE;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " "

    invoke-static {v15, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v6}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v16, 0x0

    :goto_1
    if-ge v14, v10, :cond_1

    iget-object v0, v13, LX/0NS0;->A0D:LX/00dW;

    invoke-static {v0, v14}, LX/0D3A;->A00(LX/00dW;I)LX/00eE;

    move-result-object v0

    iget-object v0, v0, LX/00eE;->A09:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, LX/0NS0;->A09:Landroid/text/TextPaint;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v9

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v8, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    const/16 v16, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v14, v14, -0x1

    :cond_1
    if-eqz v16, :cond_2

    move v4, v14

    :cond_2
    iget-object v2, v13, LX/0NS0;->A09:Landroid/text/TextPaint;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0WOk;->A00:Landroid/text/Layout$Alignment;

    const/4 v0, -0x1

    invoke-static {v1, v2, v3, v0, v9}, LX/0WOk;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v2

    invoke-virtual {v7, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v7}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-gt v2, v5, :cond_4

    sub-int/2addr v5, v2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    move/from16 v5, v17

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public final BNn()I
    .locals 1

    iget v0, p0, LX/0NS0;->A03:I

    return v0
.end method

.method public final Bfg()I
    .locals 1

    iget-object v0, p0, LX/0NS0;->A0D:LX/00dW;

    iget v0, v0, LX/00dW;->A02:I

    return v0
.end method

.method public final CQK()LX/00dW;
    .locals 1

    iget-object v0, p0, LX/0NS0;->A0D:LX/00dW;

    return-object v0
.end method

.method public final bridge synthetic DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0NS0;->A0D:LX/00dW;

    return-object v0
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/0NS0;->A0E:LX/0bbw;

    invoke-virtual {v0, p1}, LX/0bbw;->GQf(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GH2(LX/00dW;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NS0;->A0D:LX/00dW;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0NS0;->A0D:LX/00dW;

    invoke-direct {p0}, LX/0NS0;->A02()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v5, p0

    invoke-static {v14, v5}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v5, LX/0NS0;->A0E:LX/0bbw;

    invoke-virtual {v9}, LX/0bbw;->DCr()LX/0QC7;

    move-result-object v12

    if-eqz v12, :cond_5

    iget v4, v12, LX/0QC7;->A01:I

    iget-object v0, v5, LX/0NS0;->A0C:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-le v4, v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/Layout;

    invoke-static {v7}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v11

    invoke-virtual {v7, v8}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    invoke-static {v7}, LX/0XYm;->A01(Landroid/text/Layout;)I

    move-result v1

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    invoke-static {v11, v10, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v5, LX/0NS0;->A06:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v7, v14}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v7}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0NS0;->A0D:LX/00dW;

    invoke-static {v0, v4}, LX/0D3A;->A00(LX/00dW;I)LX/00eE;

    move-result-object v0

    iget-object v0, v0, LX/00eE;->A09:Ljava/lang/String;

    iget v1, v12, LX/0QC7;->A00:F

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v11, v0

    iget-object v2, v5, LX/0NS0;->A0B:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    :goto_1
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    :cond_1
    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0397;->A11(Landroid/text/Layout;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    :goto_2
    if-ge v13, v2, :cond_3

    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0421;->A0x(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, LX/0NS0;->A08:Landroid/graphics/Rect;

    invoke-virtual {v3, v13, v1}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v5, LX/0NS0;->A06:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget-object v0, v5, LX/0NS0;->A09:Landroid/text/TextPaint;

    invoke-virtual {v14, v6, v1, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    iget-object v6, v5, LX/0NS0;->A08:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v6}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    move-result v0

    int-to-float v4, v0

    iget-boolean v0, v12, LX/0QC7;->A02:Z

    if-nez v0, :cond_7

    const-string v8, ""

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget-object v1, v5, LX/0NS0;->A09:Landroid/text/TextPaint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iput v2, v3, Landroid/graphics/Rect;->right:I

    iget-object v0, v5, LX/0NS0;->A06:Landroid/graphics/Paint;

    invoke-virtual {v14, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {v14, v8, v0, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v2, v5, LX/0NS0;->A07:Landroid/graphics/Paint;

    iget v0, v5, LX/0NS0;->A02:I

    int-to-float v7, v0

    iget v1, v9, LX/0bbw;->A00:I

    const/16 v0, 0x3e8

    rem-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_6

    div-float/2addr v3, v1

    :goto_4
    invoke-static {v7, v3, v2}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget-object v0, v5, LX/0NS0;->A09:Landroid/text/TextPaint;

    invoke-static {v0, v8, v1}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v15

    iget v0, v5, LX/0NS0;->A00:F

    add-float/2addr v15, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/012O;->A00(FF)F

    move-result v0

    add-float/2addr v4, v0

    iget v0, v5, LX/0NS0;->A01:F

    add-float v17, v15, v0

    move/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_6
    const/high16 v0, 0x447a0000    # 1000.0f

    sub-float/2addr v0, v3

    div-float v3, v0, v1

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    add-int/2addr v10, v11

    add-int/lit8 v1, v10, 0x2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const/4 v0, 0x1

    aget v1, v2, v8

    aget v0, v2, v0

    if-ge v0, v1, :cond_8

    move v1, v0

    :cond_8
    invoke-static {v7, v3, v1}, LX/0421;->A0x(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v8

    goto :goto_3
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v2, p0, LX/0NS0;->A09:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit8 v0, v0, 0x7

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0NS0;->A04:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/0NS0;->A02()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0NS0;->A09:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0NS0;->A0F:LX/00eB;

    sget-object v0, LX/00eB;->A05:LX/00eB;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0NS0;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0NS0;->A09:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

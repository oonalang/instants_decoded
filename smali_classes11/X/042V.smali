.class public final LX/042V;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0PLF;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p8

    invoke-static {v9, v8, v7}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v7, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    move-object v3, v7

    check-cast v3, Landroid/text/Spanned;

    if-eqz v3, :cond_3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/042V;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    move/from16 v2, p9

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    move/from16 v3, p10

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_0
    if-le v6, v2, :cond_0

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0266;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v6, :cond_1

    invoke-interface {v7, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0266;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ge v2, v6, :cond_3

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    move/from16 v3, p11

    if-ge v3, v0, :cond_3

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v6, v0, :cond_3

    add-int/lit8 v4, v6, -0x1

    if-le v4, v2, :cond_2

    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v6, -0x2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v8, v7, v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v8, v5, LX/042V;->A03:LX/0PLF;

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    move/from16 v0, p5

    int-to-float v11, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move/from16 v0, p7

    int-to-float v13, v0

    iget v1, v5, LX/042V;->A01:I

    iget v14, v5, LX/042V;->A00:F

    iget-boolean v0, v5, LX/042V;->A05:Z

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v18, v0

    move/from16 v17, v3

    move/from16 v16, v1

    invoke-virtual/range {v8 .. v18}, LX/0PLF;->A00(Landroid/graphics/Canvas;FFFFFFIIZ)V

    :cond_3
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/042V;->A02:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

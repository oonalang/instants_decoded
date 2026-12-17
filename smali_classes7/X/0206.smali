.class public final LX/0206;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v9, Landroid/widget/TextView;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0206;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9, v1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v8

    move-object/from16 v16, v9

    check-cast v16, Landroid/widget/TextView;

    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.text.SpannableString"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/SpannableString;

    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    invoke-virtual {v1, v10}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1, v10}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    double-to-int v5, v2

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    float-to-double v6, v2

    double-to-int v3, v0

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-double v13, v0

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v15

    invoke-virtual {v4, v2, v8}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    filled-new-array {v12, v12}, [I

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v11, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-double v2, v1

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    add-double/2addr v0, v2

    double-to-int v4, v0

    iput v4, v8, Landroid/graphics/Rect;->top:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    add-double/2addr v0, v2

    double-to-int v2, v0

    iput v2, v8, Landroid/graphics/Rect;->bottom:I

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-double v4, v0

    aget v0, v11, v12

    int-to-double v2, v0

    add-double/2addr v2, v6

    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-int v3, v4

    iput v3, v8, Landroid/graphics/Rect;->left:I

    int-to-double v0, v3

    add-double/2addr v0, v13

    sub-double/2addr v0, v6

    double-to-int v2, v0

    iput v2, v8, Landroid/graphics/Rect;->right:I

    add-int v0, v3, v2

    div-int/lit8 v1, v0, 0x2

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    if-eqz v15, :cond_2

    move v1, v3

    :cond_2
    iget-object v2, v10, LX/0206;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v9, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, p0, LX/0206;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

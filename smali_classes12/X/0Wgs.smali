.class public final LX/0Wgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:LX/0IPw;

.field public A01:Ljava/lang/CharSequence;


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p3}, LX/0TSn;->A02(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/0TSn;->A01(J)I

    move-result v7

    iget-object v10, p0, LX/0Wgs;->A01:Ljava/lang/CharSequence;

    move-object v5, v10

    iget-object v0, p1, LX/0WAR;->A00:LX/0R1d;

    iget-object v9, v0, LX/0R1d;->A05:Landroid/content/Context;

    const/4 v3, 0x0

    :try_start_0
    new-instance v6, Lcom/facebook/primitive/textinput/TextInputViewForMeasure;

    invoke-direct {v6, v9, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v1, 0x106000d

    const v0, -0x39556428

    invoke-static {v6, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "ConstantState.newDrawable"

    invoke-static {v1, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e048b

    invoke-virtual {v1, v0, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.primitive.textinput.TextInputViewForMeasure"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    :goto_0
    iget-object v4, p0, LX/0Wgs;->A00:LX/0IPw;

    iget-object v0, v4, LX/0IPw;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    if-nez v10, :cond_1

    iget-object v5, v4, LX/0IPw;->A09:Ljava/lang/CharSequence;

    :cond_1
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    :try_start_1
    iget-object v0, v4, LX/0IPw;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v9

    invoke-static {v9}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CalledFromWrongThreadException"

    invoke-static {v1, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    throw v9

    :cond_2
    :goto_1
    iget-object v0, v4, LX/0IPw;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    iget-object v0, v4, LX/0IPw;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    iget v11, v0, Landroid/graphics/Rect;->left:I

    iget v9, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v11, v9, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v0, v4, LX/0IPw;->A07:LX/0GZd;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0GZd;->A01:I

    iget v0, v0, LX/0GZd;->A00:F

    invoke-virtual {v6, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_5
    iget-object v0, v4, LX/0IPw;->A0B:Ljava/lang/Float;

    iget-object v12, v4, LX/0IPw;->A0A:Ljava/lang/Float;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v9

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v11

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v1

    cmpg-float v0, v9, v1

    if-nez v0, :cond_e

    const/4 v9, 0x0

    :cond_6
    :goto_2
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :cond_7
    invoke-virtual {v6, v9, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, v4, LX/0IPw;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_8
    iget-object v0, v4, LX/0IPw;->A05:LX/0L6h;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0L6h;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    iget-object v1, v4, LX/0IPw;->A03:LX/0KZS;

    iget-boolean v0, v4, LX/0IPw;->A0S:Z

    invoke-static {v1, v5, v0}, LX/0RLT;->A00(LX/0KZS;Ljava/lang/Integer;Z)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, v4, LX/0IPw;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_a
    iget-object v0, p0, LX/0Wgs;->A00:LX/0IPw;

    iget-boolean v0, v0, LX/0IPw;->A0S:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0TEp;->A02(I)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_b
    iget-object v0, v4, LX/0IPw;->A01:Landroid/graphics/Typeface;

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_c
    iget-object v0, p1, LX/0WAR;->A00:LX/0R1d;

    iget-boolean v0, v0, LX/0R1d;->A03:Z

    const/high16 v5, -0x80000000

    if-eqz v0, :cond_11

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v1, :cond_10

    if-nez v0, :cond_10

    if-nez v10, :cond_d

    iget-object v0, p0, LX/0Wgs;->A00:LX/0IPw;

    iget-object v10, v0, LX/0IPw;->A09:Ljava/lang/CharSequence;

    :cond_d
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/text/BreakIterator;->first()I

    move-result v9

    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v2, 0x0

    :goto_3
    move v1, v9

    move v9, v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_f

    invoke-static {v10, v1, v4, v12}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v4

    goto :goto_3

    :cond_e
    sub-float/2addr v9, v1

    goto/16 :goto_2

    :cond_f
    invoke-static {v2}, LX/0256;->A08(F)I

    move-result v0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :cond_10
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v1, :cond_11

    if-nez v0, :cond_11

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :cond_11
    invoke-virtual {v6, v2, v7}, Landroid/view/View;->measure(II)V

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v5, :cond_12

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v3, v1, v2}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_12
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_4

    :cond_13
    throw v4
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

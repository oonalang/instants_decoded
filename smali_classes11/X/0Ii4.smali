.class public final LX/0Ii4;
.super LX/0Cfx;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0ibI;)Ljava/lang/String;
    .locals 11

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iget v0, p2, LX/0ibI;->A03:I

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v6, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v6, p1}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v5}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v3

    iget v0, p0, LX/0Ii4;->A02:I

    sub-int v1, v3, v0

    const/4 v7, 0x0

    if-ge v1, v7, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget v0, p0, LX/0Ii4;->A00:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    int-to-float v8, v0

    invoke-virtual {v6, p1}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v6, p1}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0x13

    new-instance v0, LX/0lez;

    invoke-direct {v0, v5, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v6, p0, LX/0Ii4;->A03:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/0lez;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    sub-float/2addr v8, v1

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_5

    return-object v6

    :cond_5
    iget v5, p0, LX/0Ii4;->A01:I

    if-ge v5, v2, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    const/4 v10, 0x0

    if-le v4, v5, :cond_9

    const-string v3, "\u2026"

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v8, v0

    const/4 v2, 0x0

    :cond_7
    add-int v0, v2, v4

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v9, v6, v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    move v2, v1

    :goto_0
    if-lt v2, v4, :cond_7

    if-lt v2, v5, :cond_9

    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    add-int/lit8 v4, v1, -0x1

    goto :goto_0

    :cond_9
    return-object v10
.end method

.method public final bridge synthetic AVe(LX/0ibI;LX/0cDZ;)V
    .locals 8

    check-cast p2, LX/06Yg;

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p2, LX/06Yg;->A00:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v0, p1, LX/0ibI;->A03:I

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v0, p1, LX/0ibI;->A02:I

    invoke-static {v3, v5, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v1, v3}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v1, v3}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, LX/0Ii4;->A00:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v7}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v7}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    iget v0, p0, LX/0Ii4;->A02:I

    invoke-static {v1, v0, v6}, LX/01T4;->A02(III)I

    move-result v0

    invoke-virtual {v5, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v3, p1}, LX/0Ii4;->A00(Landroid/content/Context;LX/0ibI;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0Ii4;->A03:Ljava/lang/String;

    :cond_3
    const v0, 0x7f132e7c

    invoke-static {v7, v3, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "\ufffc"

    invoke-static {v7, v1, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    new-instance v0, LX/0DQ6;

    invoke-direct {v0, v4}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v2, v0, v3, v1}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_4
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

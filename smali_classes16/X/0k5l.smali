.class public abstract LX/0k5l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0O72;IIII)Landroid/util/Pair;
    .locals 1

    iget-object v0, p2, LX/0O72;->A03:LX/0dau;

    invoke-static {p0, v0, p1, p3, p4}, LX/0YFi;->A02(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/util/Pair;

    move-result-object v0

    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget-object p3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p2

    mul-int/lit8 v0, p6, 0x2

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int/lit8 v0, p5, 0x2

    add-int/2addr p1, v0

    const/4 v0, 0x0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, v0, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/text/SpannableString;LX/0UEc;LX/0O72;)Z
    .locals 6

    iget-object v5, p1, LX/0UEc;->A02:Landroid/text/Layout;

    iget-object v0, p2, LX/0O72;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ge v2, v1, :cond_1

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p0, v2, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\s+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :cond_0
    const v1, 0x7fffffff

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A02(LX/0UEc;LX/0O72;)Z
    .locals 3

    iget-object p0, p0, LX/0UEc;->A02:Landroid/text/Layout;

    iget-object v0, p1, LX/0O72;->A08:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

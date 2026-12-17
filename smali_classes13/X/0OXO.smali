.class public final LX/0OXO;
.super Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public getTargetScrollPosition()I
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget v6, p0, LX/0DU4;->A06:I

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_3

    sget v4, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v7, v4

    iget v3, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    if-ne v1, v3, :cond_2

    sub-int/2addr v7, v4

    iget v2, p0, LX/0OXO;->A00:I

    add-int/2addr v2, v7

    iget v1, p0, LX/0DU4;->A08:I

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    iget v0, p0, LX/0DU4;->A07:I

    if-le v6, v0, :cond_1

    const/4 v0, 0x1

    if-le v3, v0, :cond_0

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v0, v1

    sub-int/2addr v7, v0

    :cond_0
    add-int/lit8 v0, v6, -0x2

    if-ge v3, v0, :cond_1

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    :cond_1
    move v5, v7

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {p0, v2}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-le v1, v0, :cond_4

    return v1

    :cond_2
    iget v0, p0, LX/0DU4;->A08:I

    add-int/2addr v4, v0

    add-int/2addr v7, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ge v5, v0, :cond_5

    return v5

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getViewWidth()I
    .locals 5

    iget v4, p0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {p0}, LX/0429;->A0H(Landroid/view/View;)I

    move-result v3

    iget v1, p0, LX/0DU4;->A06:I

    mul-int/lit8 v0, v1, 0x2

    sget v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0R:I

    add-int/2addr v2, v4

    mul-int/2addr v0, v2

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, -0x1

    iget v0, p0, LX/0DU4;->A08:I

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    iget v0, p0, LX/0OXO;->A01:I

    add-int/2addr v3, v0

    iget v0, p0, LX/0OXO;->A00:I

    add-int/2addr v3, v0

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v3, v0

    return v3
.end method

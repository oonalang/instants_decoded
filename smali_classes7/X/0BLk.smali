.class public final LX/0BLk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Z

.field public A07:Z

.field public A08:[I

.field public A09:[I


# direct methods
.method public static final A00(LX/0BLk;)V
    .locals 10

    iget-boolean v0, p0, LX/0BLk;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0BLk;->A06:Z

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0BLk;->A04:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0BLk;->A05:Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0BLk;->A09:[I

    invoke-virtual {v5, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v8, p0, LX/0BLk;->A08:[I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v6, p0, LX/0BLk;->A03:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    add-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    add-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    aget v1, v9, v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    aget v0, v8, v3

    sub-int/2addr v1, v0

    invoke-static {v7, v1}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    :goto_3
    iget v0, p0, LX/0BLk;->A00:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0BLk;->A01:I

    move v3, v0

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    sub-int/2addr v0, v2

    :cond_0
    if-lez v1, :cond_1

    if-lez v0, :cond_1

    move v3, v1

    if-le v1, v0, :cond_1

    move v3, v0

    :cond_1
    :goto_4
    iget-object v2, p0, LX/0BLk;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    aget v1, v8, v3

    aget v0, v9, v3

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget v3, p0, LX/0BLk;->A01:I

    goto :goto_4
.end method

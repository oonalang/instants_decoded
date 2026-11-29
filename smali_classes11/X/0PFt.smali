.class public final LX/0PFt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Z


# direct methods
.method public static final A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int/2addr v3, v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x21

    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/widget/TextView;LX/0PFt;)V
    .locals 8

    iget-object v2, p1, LX/0PFt;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x3b01a416

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0PFt;->A02:Landroid/view/View;

    const/4 v0, 0x2

    new-array v7, v0, [I

    iget-object v6, p1, LX/0PFt;->A01:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    aget v4, v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    const/4 v5, 0x0

    if-ge v3, v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    int-to-float v0, v3

    neg-float v1, v0

    const v0, 0x1cdf118b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iput-object v2, p1, LX/0PFt;->A02:Landroid/view/View;

    :cond_2
    aget v0, v7, v5

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0125;->A02(I)F

    move-result v0

    add-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    sub-int/2addr v4, v3

    int-to-float v0, v4

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method

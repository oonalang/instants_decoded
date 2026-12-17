.class public final LX/0EUS;
.super LX/0FO9;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A05(LX/087P;)Landroid/view/View;
    .locals 6

    invoke-super {p0, p1}, LX/0FO9;->A05(LX/087P;)Landroid/view/View;

    move-result-object v2

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2, p1}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    const/4 v4, 0x0

    aget v5, v0, v4

    invoke-virtual {p1, v4}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, p0, LX/0EUS;->A00:I

    invoke-static {v3, v0}, LX/0397;->A0M(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    invoke-virtual {p0, v3, p1}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    invoke-static {v0, v4}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/087P;->A0j()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v0, p0, LX/0EUS;->A00:I

    invoke-static {v3, v0}, LX/0397;->A0M(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    invoke-virtual {p0, v3, p1}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    invoke-static {v0, v4}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A0P(II)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_1

    return-object v3

    :cond_1
    return-object v2
.end method

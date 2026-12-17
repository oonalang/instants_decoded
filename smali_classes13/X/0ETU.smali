.class public final LX/0ETU;
.super LX/0F0D;
.source ""


# virtual methods
.method public final A0A()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final A0F(Landroid/view/View;I)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0F0D;->A0F(Landroid/view/View;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0UtP;->A02:LX/087P;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0879;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    :goto_0
    sub-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

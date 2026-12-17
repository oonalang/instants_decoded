.class public final LX/0WJN;
.super LX/0C5e;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:LX/0D0S;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WJN;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0WJN;->A04:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/0WJN;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0WJN;->A04:LX/0D0S;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget v2, p0, LX/0WJN;->A00:I

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0WJN;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/0WJN;->A01:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0WJN;->A04:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/0WJN;->A00:I

    goto :goto_0
.end method

.method public final setBounds(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v5, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    add-int/2addr p2, p4

    int-to-float v6, p2

    div-float/2addr v6, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float v2, v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float v1, v6, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v5, v0

    iget-object v0, p0, LX/0WJN;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    iget-object v3, p0, LX/0WJN;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    float-to-int v2, v2

    float-to-int v1, v1

    add-int v0, v2, v4

    add-int/2addr v4, v1

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v1, p0, LX/0WJN;->A04:LX/0D0S;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v5, v0

    invoke-static {v1, v0, v6, v5}, LX/0C5e;->A06(Landroid/graphics/drawable/Drawable;FFF)V

    return-void
.end method

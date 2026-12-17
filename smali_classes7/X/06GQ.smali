.class public final LX/06GQ;
.super LX/0C5e;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/GradientDrawable;

.field public A07:Ljava/util/List;


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06GQ;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06GQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/06GQ;->A01:I

    iget-object v0, p0, LX/06GQ;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/06GQ;->A00:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/06GQ;->A03:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v0, p1, p3

    div-int/lit8 v5, v0, 0x2

    iget-object v2, p0, LX/06GQ;->A06:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, LX/06GQ;->A00:I

    add-int/2addr v1, p2

    iget v0, p0, LX/06GQ;->A02:I

    add-int/2addr v1, v0

    invoke-virtual {v2, p1, v1, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/06GQ;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v5}, LX/0136;->A0A(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    invoke-static {v4, v5}, LX/0136;->A09(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    iget v1, p0, LX/06GQ;->A01:I

    add-int/2addr v1, p2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v4, v3, p2, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

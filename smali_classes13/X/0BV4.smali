.class public final LX/0BV4;
.super LX/0bGk;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0crM;

.field public A03:LX/01IR;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final A0A(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0bGk;->A08:LX/0bIl;

    iget-object v0, v6, LX/0bIl;->A0E:LX/0835;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v4, p0, LX/0BV4;->A03:LX/01IR;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    iget-object v3, p0, LX/0BV4;->A01:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v1, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0BV4;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget v1, p0, LX/0BV4;->A00:I

    iget v0, v6, LX/0bIl;->A06:I

    add-int v5, v1, v0

    goto :goto_1

    :cond_1
    iget v2, p0, LX/0BV4;->A00:I

    iget v0, v6, LX/0bIl;->A06:I

    add-int v5, v2, v0

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0BV4;->A00:I

    sub-int/2addr v5, v2

    sub-int/2addr v5, v8

    iget v0, v6, LX/0bIl;->A07:I

    sub-int/2addr v5, v0

    :goto_0
    iget v0, v6, LX/0bIl;->A08:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_3
    iget v1, p0, LX/0BV4;->A00:I

    sub-int/2addr v5, v1

    sub-int/2addr v5, v8

    iget v0, v6, LX/0bIl;->A07:I

    sub-int/2addr v5, v0

    :goto_1
    sub-int/2addr v2, v1

    sub-int/2addr v2, v7

    iget v0, v6, LX/0bIl;->A05:I

    sub-int/2addr v2, v0

    :goto_2
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

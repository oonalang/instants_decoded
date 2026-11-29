.class public final LX/0FtS;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0S9k;


# virtual methods
.method public final A00(Ljava/util/List;F)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FtS;->A01:LX/0S9k;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, LX/0S9k;->A01:I

    if-gt v0, v1, :cond_0

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    invoke-static {p1, v0}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    :cond_1
    iget-object v10, v7, LX/0S9k;->A07:Ljava/util/List;

    iget-object v6, v7, LX/0S9k;->A08:[Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v9, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v6, v2

    aput-object v0, v4, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    if-nez v11, :cond_4

    iget v0, p0, LX/0FtS;->A00:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_8

    return-void

    :cond_4
    array-length v2, v6

    :goto_3
    if-ge v3, v2, :cond_7

    aget-object v1, v6, v3

    if-eqz v1, :cond_6

    if-ge v3, v5, :cond_5

    aget-object v0, v4, v3

    if-eq v0, v1, :cond_6

    :cond_5
    iget-object v0, v7, LX/0S9k;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iput-object v8, v7, LX/0S9k;->A07:Ljava/util/List;

    iput-object v4, v7, LX/0S9k;->A08:[Ljava/lang/Object;

    invoke-static {p1}, LX/0OZC;->A00(Ljava/util/List;)I

    move-result v0

    iput v0, v7, LX/0S9k;->A02:I

    :cond_8
    iput p2, p0, LX/0FtS;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x5d0cdabf

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0FtS;->A01:LX/0S9k;

    invoke-virtual {v0}, LX/0S9k;->A02()V

    const v0, -0x25aee5b

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v0, p0, LX/0FtS;->A00:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, p0, LX/0FtS;->A01:LX/0S9k;

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/0FtS;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v2

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/0FtS;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v0

    invoke-virtual {v3, p1, v2, v0}, LX/0S9k;->A03(Landroid/graphics/Canvas;II)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.class public final LX/0NX1;
.super LX/0OWV;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A1X(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0OWV;->A1y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0OWV;->A1X(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v8, :cond_0

    invoke-static {p0}, LX/0OWV;->A0P(LX/0OWV;)F

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v6

    invoke-static {v8}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    invoke-virtual {p0}, LX/0OWV;->A1w()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Sj6;->A00:[I

    invoke-static {v1, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/0NX1;->A03:Ljava/util/List;

    invoke-static {v1, v2}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    iget-object v1, p0, LX/0NX1;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    cmpg-float v1, v6, v3

    if-lez v1, :cond_4

    cmpl-float v1, v6, v5

    if-gez v1, :cond_4

    sget-object v1, LX/0Xfw;->A00:LX/0Xfw;

    invoke-virtual {v1, v7, v8, v6, v5}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    :goto_1
    sget-object v9, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v7, p0, LX/0NX1;->A02:Ljava/util/List;

    invoke-static {v7, v2}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    iget-object v7, p0, LX/0NX1;->A04:Ljava/util/List;

    invoke-static {v7, v2}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v8, v2, v6, v5}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v6

    iget-object v2, p0, LX/0D0S;->A0L:LX/00eC;

    if-eqz v2, :cond_2

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p0}, LX/0OWV;->A1x()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1, v1, v0, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v6, v6, v0, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_2
    invoke-static {p1, p0, v5}, LX/0OWV;->A0o(Landroid/graphics/Canvas;LX/0OWV;F)V

    return-void

    :cond_3
    invoke-virtual {p1, v3, v0, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v5, v5, v0, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0
.end method

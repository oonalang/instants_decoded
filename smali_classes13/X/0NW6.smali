.class public final LX/0NW6;
.super LX/0OWV;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A1X(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0OWV;->A1y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0OWV;->A1X(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0OWV;->A1d()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x44bb8000    # 1500.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v7

    invoke-static {v2}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v1, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Si3;->A00:[I

    invoke-static {v1, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0OWV;->A0K(Landroid/text/Layout;I)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0NW6;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0NW6;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    cmpg-float v0, v7, v4

    if-lez v0, :cond_4

    cmpl-float v0, v7, v6

    if-gez v0, :cond_4

    sget-object v0, LX/0Xfw;->A00:LX/0Xfw;

    invoke-virtual {v0, v1, v2, v7, v6}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0D0S;->A0L:LX/00eC;

    if-eqz v1, :cond_2

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p0}, LX/0OWV;->A1x()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_1
    invoke-static {p1, p0, v6}, LX/0OWV;->A0o(Landroid/graphics/Canvas;LX/0OWV;F)V

    return-void

    :cond_3
    invoke-virtual {p1, v4, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

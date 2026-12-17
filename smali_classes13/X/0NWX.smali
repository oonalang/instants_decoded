.class public final LX/0NWX;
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

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    const/high16 v0, 0x44160000    # 600.0f

    div-float/2addr v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v8

    invoke-static {v2}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget-object v1, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Si7;->A00:[I

    invoke-static {v1, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0OWV;->A0K(Landroid/text/Layout;I)F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0NWX;->A03:Ljava/util/List;

    invoke-static {v0, v9}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0NWX;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/0OWV;->A0k(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    cmpg-float v0, v8, v5

    if-lez v0, :cond_4

    cmpl-float v0, v8, v7

    if-gez v0, :cond_4

    sget-object v0, LX/0Xfw;->A00:LX/0Xfw;

    invoke-virtual {v0, v1, v2, v8, v7}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_0
    sget-object v3, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v1, p0, LX/0NWX;->A02:Ljava/util/List;

    invoke-static {v1, v9}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0NWX;->A04:Ljava/util/List;

    invoke-static {v1, v9}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v8, v7}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v2

    iget-object v1, p0, LX/0D0S;->A0L:LX/00eC;

    if-eqz v1, :cond_2

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p0}, LX/0OWV;->A1x()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0, v4, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v2, v2, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_1
    invoke-static {p1, p0, v7}, LX/0OWV;->A0o(Landroid/graphics/Canvas;LX/0OWV;F)V

    return-void

    :cond_3
    invoke-virtual {p1, v5, v4, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v7, v7, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

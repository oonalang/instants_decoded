.class public final LX/0NW7;
.super LX/0OWV;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A1X(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0OWV;->A1y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0OWV;->A1X(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0OWV;->A0P(LX/0OWV;)F

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    invoke-static {v1, v0}, LX/0421;->A04(FI)F

    move-result v6

    invoke-static {v2}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v1, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Sj3;->A00:[I

    invoke-static {v2, v1, v0}, LX/0OWV;->A0M(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget-object v2, LX/0Xfw;->A00:LX/0Xfw;

    iget-object v0, p0, LX/0NW7;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0NW7;->A02:Ljava/util/List;

    invoke-static {v0, v7}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6, v5}, LX/0Xfw;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    iget-object v0, p0, LX/0D0S;->A0L:LX/00eC;

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p0}, LX/0OWV;->A1x()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_0
    invoke-static {p1, p0, v5}, LX/0OWV;->A0o(Landroid/graphics/Canvas;LX/0OWV;F)V

    return-void

    :cond_3
    invoke-virtual {p1, v5, v5, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_0
.end method

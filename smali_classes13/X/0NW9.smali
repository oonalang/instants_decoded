.class public final LX/0NW9;
.super LX/0OWV;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A1X(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0OWV;->A1y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0OWV;->A1X(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/0OWV;->A1d()I

    move-result v0

    rem-int/lit16 v3, v0, 0xfa

    iget v2, p0, LX/0NW9;->A01:F

    iget v0, p0, LX/0NW9;->A00:F

    sub-float v1, v2, v0

    const/high16 v0, 0x437a0000    # 250.0f

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v5}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget-object v1, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0Si9;->A00:[I

    invoke-static {v1, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0OWV;->A0K(Landroid/text/Layout;I)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0D0S;->A0L:LX/00eC;

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p0}, LX/0OWV;->A1x()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v4, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_0
    invoke-static {p1, p0}, LX/0OWV;->A0n(Landroid/graphics/Canvas;LX/0OWV;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_0
.end method

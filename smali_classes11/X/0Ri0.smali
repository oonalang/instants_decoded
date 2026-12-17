.class public abstract LX/0Ri0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q1z;Z)I
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v0, v0, LX/0NLp;->A06:I

    const/16 p0, 0x8c

    if-eqz p1, :cond_0

    const/16 p0, 0xcc

    :cond_0
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {p0, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Q1z;Z)I
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object p0

    iget p0, p0, LX/0NLp;->A06:I

    return p0
.end method

.method public static final A02(Landroid/content/Context;LX/0Q1z;LX/0L9j;ZZZ)LX/0Rn2;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget-object v3, v0, LX/0NLp;->A0E:LX/0Rh0;

    sget-object v0, LX/0L9j;->A1T:LX/0L9j;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0L9j;->A1g:LX/0L9j;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0L9j;->A0z:LX/0L9j;

    if-ne p2, v0, :cond_0

    new-instance v2, LX/0Rn2;

    invoke-direct {v2}, LX/0Rn2;-><init>()V

    const/4 v1, 0x0

    iget v0, v3, LX/0Rh0;->A02:F

    invoke-virtual {v2, v0, v0, v1, v1}, LX/0Rn2;->A08(FFFF)V

    return-object v2

    :cond_0
    invoke-static {p4, p5}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz p3, :cond_2

    if-eqz v0, :cond_3

    :cond_1
    iget v1, v3, LX/0Rh0;->A01:F

    iget v0, v3, LX/0Rh0;->A02:F

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0Rh0;->A01(LX/0Rh0;Ljava/lang/Integer;FF)LX/0Rn2;

    move-result-object v2

    return-object v2

    :cond_2
    if-eqz v0, :cond_1

    :cond_3
    iget v1, v3, LX/0Rh0;->A02:F

    iget v0, v3, LX/0Rh0;->A01:F

    goto :goto_0

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, v3, LX/0Rh0;->A02:F

    invoke-static {v3, v1, v0, v0}, LX/0Rh0;->A01(LX/0Rh0;Ljava/lang/Integer;FF)LX/0Rn2;

    move-result-object v2

    return-object v2
.end method

.method public static final A03(LX/0Q1z;Z)LX/0NLp;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0Q1z;->A06:LX/0NLp;

    return-object p0

    :cond_0
    iget-object p0, p0, LX/0Q1z;->A07:LX/0NLp;

    return-object p0
.end method

.method public static final A04(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Q1z;Z)V
    .locals 5

    invoke-static {p0, p2, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Q1z;->A07:LX/0NLp;

    iget-object v4, v0, LX/0NLp;->A0E:LX/0Rh0;

    invoke-static {p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p0, v4, LX/0Rh0;->A02:F

    iget v3, v4, LX/0Rh0;->A01:F

    :goto_0
    invoke-static {p1}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p1, v4, LX/0Rh0;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    iget v0, v4, LX/0Rh0;->A04:I

    if-nez v0, :cond_0

    iget v0, v4, LX/0Rh0;->A03:I

    :cond_0
    invoke-virtual {p2, v0}, LX/0DL7;->A01(I)V

    :goto_1
    iget-object v1, p2, LX/0DL7;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v1, LX/0348;

    if-eqz v0, :cond_1

    check-cast v1, LX/0348;

    invoke-static {p3}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0, p0, v3}, LX/0Rh0;->A03(LX/0348;LX/0Rh0;Ljava/lang/Integer;FF)V

    :cond_1
    return-void

    :cond_2
    iget v2, v4, LX/0Rh0;->A03:I

    iget-object v1, p2, LX/0DL7;->A00:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v0, p2, LX/0DL7;->A03:Landroid/graphics/drawable/shapes/Shape;

    invoke-static {v1, v0, p1, v2}, LX/0RhG;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;FI)V

    iget-object v0, p2, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_3
    iget p0, v4, LX/0Rh0;->A01:F

    iget v3, v4, LX/0Rh0;->A02:F

    goto :goto_0
.end method

.method public static final A05(Landroid/graphics/drawable/Drawable;LX/0Q1z;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q1z;->A07:LX/0NLp;

    iget-object v3, v0, LX/0NLp;->A0E:LX/0Rh0;

    iget-object p1, v0, LX/0NLp;->A0C:Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object p0

    if-eqz p0, :cond_5

    iget v4, v3, LX/0Rh0;->A04:I

    iget v1, v3, LX/0Rh0;->A03:I

    iget v2, v3, LX/0Rh0;->A00:F

    if-eqz v4, :cond_0

    if-ne v4, v1, :cond_2

    :cond_0
    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Rh0;->A0A:Z

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f0407b7

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p1}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p1}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    :cond_3
    iget-boolean v0, v3, LX/0Rh0;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    :cond_4
    invoke-virtual {p0, v4, v1, v2}, LX/0DL7;->A02(IIF)V

    iget-object v2, p0, LX/0DL7;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v2, LX/0348;

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.roundedcornergradientdrawable.shape.RoundedRectShape"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0348;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, v3, LX/0Rh0;->A02:F

    invoke-static {v2, v3, v1, v0, v0}, LX/0Rh0;->A03(LX/0348;LX/0Rh0;Ljava/lang/Integer;FF)V

    :cond_5
    return-void
.end method

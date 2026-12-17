.class public abstract LX/0RlD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E1M;)I
    .locals 2

    iget-object v1, p0, LX/0E1M;->A03:LX/0Q1z;

    iget-boolean v0, p0, LX/0E1M;->A07:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v0, v0, LX/0NLp;->A09:I

    return v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0E1M;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0E1M;->A07:Z

    invoke-static {p0, p2, p3, v1, v0}, LX/0RlD;->A02(Landroid/graphics/drawable/Drawable;LX/0E1M;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x72ad6500

    invoke-static {v1, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v1
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0E1M;ZZZ)Landroid/graphics/drawable/Drawable;
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {p1}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const/4 p1, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move v4, p4

    invoke-static {v0, p4}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    move v5, p2

    move p0, p3

    invoke-virtual/range {v0 .. v7}, LX/0NLp;->A00(Landroid/graphics/drawable/Drawable;LX/0KXJ;Ljava/lang/Integer;ZZZZ)V

    return-object v1
.end method

.method public static A03(LX/14az;LX/0R89;LX/0E1M;)LX/0Q31;
    .locals 1

    invoke-static {p2}, LX/0RlD;->A00(LX/0E1M;)I

    move-result v0

    invoke-static {p1, v0}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;
    .locals 5

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0E1M;->A03:LX/0Q1z;

    iget-boolean v3, p1, LX/0E1M;->A07:Z

    iget-boolean v4, p1, LX/0E1M;->A00:Z

    iget-boolean p0, p1, LX/0E1M;->A01:Z

    iget-object v2, p1, LX/0E1M;->A04:LX/0L9j;

    invoke-static/range {v0 .. v5}, LX/0Ri0;->A02(Landroid/content/Context;LX/0Q1z;LX/0L9j;ZZZ)LX/0Rn2;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    instance-of v0, v2, LX/0Sz0;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Sz0;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Sz0;->A06:LX/0DL7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DL7;->A00()LX/076u;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    if-ne v2, v0, :cond_1

    const v0, -0x52826e7c

    invoke-static {p1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-object v2

    :cond_0
    invoke-static {p0}, LX/0348;->A00(LX/0Rn2;)LX/0Sz0;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    return-object v2
.end method

.method public static final A06(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0E1M;)LX/0Sz0;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, LX/0E1M;->A03:LX/0Q1z;

    iget-boolean v5, p1, LX/0E1M;->A07:Z

    iget-boolean v6, p1, LX/0E1M;->A00:Z

    iget-boolean v7, p1, LX/0E1M;->A01:Z

    iget-object v4, p1, LX/0E1M;->A04:LX/0L9j;

    invoke-static/range {v2 .. v7}, LX/0Ri0;->A02(Landroid/content/Context;LX/0Q1z;LX/0L9j;ZZZ)LX/0Rn2;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object v0

    return-object v0
.end method

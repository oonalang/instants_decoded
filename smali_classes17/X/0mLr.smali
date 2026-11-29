.class public abstract LX/0mLr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UK2;)I
    .locals 2

    iget-object v1, p0, LX/0UK2;->A03:LX/0Fbh;

    iget-boolean v0, p0, LX/0UK2;->A07:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v0

    iget v0, v0, LX/0cWy;->A09:I

    return v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0UK2;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0UK2;->A07:Z

    invoke-static {p0, p2, p3, v1, v0}, LX/0mLr;->A02(Landroid/graphics/drawable/Drawable;LX/0UK2;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x72ad6500

    invoke-static {v1, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v1
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0UK2;ZZZ)Landroid/graphics/drawable/Drawable;
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0UK2;->A03:LX/0Fbh;

    iget-boolean v1, p1, LX/0UK2;->A00:Z

    iget-boolean v0, p1, LX/0UK2;->A01:Z

    invoke-static {v1, v0}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const/4 p1, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    move v6, p4

    invoke-static {v2, p4}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v2

    move v7, p2

    move p0, p3

    invoke-virtual/range {v2 .. v9}, LX/0cWy;->A00(Landroid/graphics/drawable/Drawable;LX/0ZlF;Ljava/lang/Integer;ZZZZ)V

    return-object v3
.end method

.method public static final A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0UK2;->A03:LX/0Fbh;

    iget-boolean v3, p1, LX/0UK2;->A07:Z

    iget-boolean v4, p1, LX/0UK2;->A00:Z

    iget-boolean p0, p1, LX/0UK2;->A01:Z

    iget-object v2, p1, LX/0UK2;->A04:LX/0Dk0;

    invoke-static/range {v0 .. v5}, LX/0mKv;->A03(Landroid/content/Context;LX/0Fbh;LX/0Dk0;ZZZ)LX/0mLl;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0mLl;)LX/0VML;
    .locals 3

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v2, LX/0HI8;

    invoke-direct {v2, v0, v1}, LX/0HI8;-><init>(LX/0mLl;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    const/4 v0, 0x3

    new-instance v1, LX/0kAD;

    invoke-direct {v1, v0}, LX/0kAD;-><init>(I)V

    new-instance v0, LX/0VML;

    invoke-direct {v0, v2, v1}, LX/0VML;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final A05(LX/0mLl;)LX/0VML;
    .locals 3

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v2, LX/0HI8;

    invoke-direct {v2, v0, v1}, LX/0HI8;-><init>(LX/0mLl;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    const/4 v0, 0x3

    new-instance v1, LX/0kAD;

    invoke-direct {v1, v0}, LX/0kAD;-><init>(I)V

    new-instance v0, LX/0VML;

    invoke-direct {v0, v2, v1}, LX/0VML;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    instance-of v0, v2, LX/0VML;

    if-eqz v0, :cond_0

    check-cast v2, LX/0VML;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0VML;->A06:LX/0TG7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TG7;->A00()LX/0HI8;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    if-ne v2, v0, :cond_1

    const v0, -0x52826e7c

    invoke-static {p1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-object v2

    :cond_0
    invoke-static {p0}, LX/0mLr;->A04(LX/0mLl;)LX/0VML;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0xuO;)V

    return-object v2
.end method

.method public static final A07(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UK2;)LX/0VML;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, LX/0UK2;->A03:LX/0Fbh;

    iget-boolean v5, p1, LX/0UK2;->A07:Z

    iget-boolean v6, p1, LX/0UK2;->A00:Z

    iget-boolean v7, p1, LX/0UK2;->A01:Z

    iget-object v4, p1, LX/0UK2;->A04:LX/0Dk0;

    invoke-static/range {v2 .. v7}, LX/0mKv;->A03(Landroid/content/Context;LX/0Fbh;LX/0Dk0;ZZZ)LX/0mLl;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    move-result-object v0

    return-object v0
.end method

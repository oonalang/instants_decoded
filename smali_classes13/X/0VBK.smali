.class public abstract LX/0VBK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0Ul0;)F
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Cys;->A01(LX/0Ul0;)LX/08Fn;

    move-result-object v1

    sget-object v0, LX/08Fn;->A04:LX/08Fn;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0Cys;->A00(LX/0Ul0;)LX/0Mgc;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v3, v5

    invoke-static {p0, v3, v0}, LX/0213;->A03(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v1

    invoke-interface {v2}, LX/0kbR;->BDG()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    aget v0, v3, v5

    neg-int v1, v0

    aget v0, v3, v4

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v0, p0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final A01(Landroid/app/Activity;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0mlC;->A00:LX/0SjB;

    sget-object v1, LX/0SjB;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SjB;->A01:LX/0VFA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mlC;

    check-cast v0, LX/0VFA;

    invoke-static {}, LX/0Xc8;->A00()LX/0lnC;

    move-result-object v1

    iget-object v0, v0, LX/0VFA;->A00:LX/0mmH;

    invoke-interface {v1, p0, v0}, LX/0lnC;->Aja(Landroid/app/Activity;LX/0mmH;)LX/0Unh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Unh;->A00()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const v0, 0x3faa3d71    # 1.33f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

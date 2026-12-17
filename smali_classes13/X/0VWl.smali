.class public abstract LX/0VWl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FIZZZ)LX/0pge;
    .locals 3

    const/high16 v0, 0x42900000    # 72.0f

    div-float/2addr p0, v0

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr p0, v0

    :cond_0
    const/4 v2, 0x4

    if-nez p4, :cond_1

    const v0, 0x3f1c71c7

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const/4 v2, 0x2

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x3f471c72

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/4 v2, 0x3

    goto :goto_0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0I2O;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0I2O;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p1, v1, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p2, LX/0I2O;->A00:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_0

    const v0, -0x6460749d

    invoke-static {v1, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-nez v1, :cond_0

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0I2O;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

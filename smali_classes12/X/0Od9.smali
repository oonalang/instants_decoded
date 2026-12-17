.class public abstract LX/0Od9;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Object;)F
    .locals 1

    instance-of v0, p0, LX/0863;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0863;

    iget v0, v0, LX/0863;->A00:F

    return v0

    :cond_0
    instance-of v0, p0, LX/085P;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/085P;

    iget v0, v0, LX/085P;->$t:I

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0860;

    iget-object v0, v0, LX/0860;->A01:LX/0TIn;

    invoke-virtual {v0}, LX/0TIn;->A00()F

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public A01(Ljava/lang/Object;F)V
    .locals 7

    instance-of v0, p0, LX/0863;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0863;

    check-cast p1, LX/0mjH;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput p2, v6, LX/0863;->A00:F

    iget-object v5, v6, LX/0863;->A01:LX/0Rn2;

    invoke-interface {p1}, LX/0mjH;->DD8()LX/0Rn2;

    move-result-object v0

    iget-object v4, v0, LX/0Rn2;->A01:[F

    aget v3, v4, v1

    const/4 v2, 0x1

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_1

    aget v1, v4, v2

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    move v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, LX/0Rn2;->A07(F)V

    iget v0, v6, LX/0863;->A00:F

    invoke-interface {p1, v5, v0}, LX/0mjH;->GjH(LX/0Rn2;F)V

    return-void

    :cond_2
    instance-of v0, p0, LX/085P;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/085P;

    iget v0, v0, LX/085P;->$t:I

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    return-void

    :pswitch_1
    const v0, 0x480943f3

    invoke-static {p1, p2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_2
    const v0, -0x60c0d879

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void

    :pswitch_3
    const v0, 0x72e46ae0

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_4
    const v0, 0x4faa2d54

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    return-void

    :pswitch_5
    const v0, -0x53da7639

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_6
    const v0, 0x5085b5c7

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    return-void

    :pswitch_7
    const v0, -0x47ebaaa9

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0B(Landroid/view/View;FI)V

    return-void

    :pswitch_8
    const v0, 0x61ba2dc3

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0860;

    iget-object v0, v0, LX/0860;->A01:LX/0TIn;

    invoke-virtual {v0, p2}, LX/0TIn;->A01(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

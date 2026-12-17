.class public abstract LX/0kft;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;F)V
    .locals 2

    const v0, 0x461c4000    # 10000.0f

    invoke-static {p1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    const/16 v0, 0x2706

    invoke-static {v1, v0}, LX/0951;->A1P(II)Z

    move-result v1

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method

.method public static final A01(LX/0mzY;LX/0S6T;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0S6T;->A04:LX/0WzP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WzP;->A04:LX/0RCU;

    :goto_0
    instance-of v0, v1, LX/0FXa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FXa;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0mzY;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0mzY;->A02()F

    move-result v0

    invoke-static {v1, v0}, LX/0kft;->A00(Landroid/graphics/drawable/Drawable;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

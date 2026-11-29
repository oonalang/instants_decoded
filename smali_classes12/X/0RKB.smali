.class public abstract LX/0RKB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;F)V
    .locals 2

    const v0, 0x461c4000    # 10000.0f

    invoke-static {p1, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    const/16 v0, 0x2706

    invoke-static {v1, v0}, LX/0267;->A1U(II)Z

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

.method public static final A01(LX/0Sle;LX/0FTY;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FTY;->A04:LX/0SGO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SGO;->A04:LX/0NSF;

    :goto_0
    instance-of v0, v1, LX/0HNC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HNC;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Sle;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Sle;->A02()F

    move-result v0

    invoke-static {v1, v0}, LX/0RKB;->A00(Landroid/graphics/drawable/Drawable;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

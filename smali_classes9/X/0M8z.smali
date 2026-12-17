.class public abstract LX/0M8z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0bHv;)I
    .locals 1

    invoke-static {p0}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v0

    invoke-static {v0}, LX/0mrQ;->A00(LX/0Tpb;)LX/16zs;

    move-result-object p0

    invoke-interface {v0}, LX/0Tpb;->Du4()Z

    move-result v0

    invoke-interface {p0, p1, v0}, LX/14Dz;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Uig;LX/0XUJ;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    const-class v0, LX/0Iiw;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Iiw;

    iget-object v1, v0, LX/0Iiw;->A01:LX/0Tta;

    invoke-interface {p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v1, p1}, LX/0Tta;->C2r(LX/0XUJ;)I

    move-result v2

    invoke-interface {p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/0XUJ;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "Unable to find the drawable for icon "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

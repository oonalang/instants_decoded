.class public abstract LX/0NDd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0Cud;)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, p1, LX/0Cud;->A0c:Z

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0Cud;->A0G:I

    if-eq v0, v2, :cond_2

    iget-object v0, p1, LX/0Cud;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v0

    return v0

    :cond_0
    if-nez v1, :cond_4

    iget-boolean v0, p1, LX/0Cud;->A0f:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/0Cud;->A0b:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0Cud;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v0

    return v0

    :cond_3
    const v0, 0x7f060098

    goto :goto_0

    :cond_4
    const v0, 0x7f06009c

    :goto_0
    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Uig;LX/0Cud;)I
    .locals 2

    const/4 v1, 0x1

    iget v0, p1, LX/0Cud;->A0G:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, LX/0Cud;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/0Cud;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040720

    invoke-static {v1, p0, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0Uig;LX/0Cud;)I
    .locals 2

    const/4 v1, 0x1

    iget v0, p1, LX/0Cud;->A0G:I

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p1, LX/0Cud;->A0R:Ljava/lang/String;

    const v0, 0x7f060098

    if-nez v1, :cond_1

    const v0, 0x7f060040

    :cond_1
    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0Uig;LX/0Cud;)I
    .locals 2

    iget-boolean v0, p1, LX/0Cud;->A0c:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0Cud;->A0f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0Cud;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Cud;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/0Cud;->A0b:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Cud;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v0, 0x7f060098

    :goto_0
    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040720

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040720

    invoke-static {v1, p0, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v0

    return v0
.end method

.method public static final A04(LX/0Uig;LX/0Cud;)I
    .locals 1

    iget-boolean v0, p1, LX/0Cud;->A0c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Cud;->A0f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Cud;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Cud;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f060040

    :goto_0
    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f060098

    goto :goto_0
.end method

.method public static final A05(LX/0Uig;LX/0Cud;Ljava/lang/Float;FIZZ)LX/024J;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x3

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0Cud;->A0a:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v4, LX/0Fee;

    invoke-direct {v4, v0, v1}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, 0x7f0818fe

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0Fee;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0Fee;->A01:I

    invoke-static {v2}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0Fee;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget v0, p1, LX/0Cud;->A01:F

    float-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    int-to-float v3, v0

    if-nez p6, :cond_0

    mul-float/2addr v3, p3

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p2}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v2, v1, v6

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v2, v1, v0

    aput v2, v1, v5

    invoke-static {v1, v3}, LX/013P;->A1Q([FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_1
    invoke-virtual {v4, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v4

    :cond_1
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

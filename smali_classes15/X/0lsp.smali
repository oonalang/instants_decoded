.class public abstract LX/0lsp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;LX/0TF4;)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, p1, LX/0TF4;->A0c:Z

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0TF4;->A0G:I

    if-eq v0, v2, :cond_2

    iget-object v0, p1, LX/0TF4;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0EHd;->A01(LX/0fam;)I

    move-result v0

    return v0

    :cond_0
    if-nez v1, :cond_4

    iget-boolean v0, p1, LX/0TF4;->A0f:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/0TF4;->A0b:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0TF4;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p0}, LX/0EHd;->A01(LX/0fam;)I

    move-result v0

    return v0

    :cond_3
    const v0, 0x7f060098

    goto :goto_0

    :cond_4
    const v0, 0x7f06009c

    :goto_0
    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/15xm;LX/0TF4;)I
    .locals 2

    const/4 v1, 0x1

    iget v0, p1, LX/0TF4;->A0G:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, LX/0TF4;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/0TF4;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0EHd;->A01(LX/0fam;)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040720

    invoke-static {v1, p0, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/15xm;LX/0TF4;)I
    .locals 2

    const/4 v1, 0x1

    iget v0, p1, LX/0TF4;->A0G:I

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0EHd;->A02(LX/0fam;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p1, LX/0TF4;->A0R:Ljava/lang/String;

    const v0, 0x7f060098

    if-nez v1, :cond_1

    const v0, 0x7f060040

    :cond_1
    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/15xm;LX/0TF4;)I
    .locals 2

    iget-boolean v0, p1, LX/0TF4;->A0c:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0TF4;->A0f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0TF4;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TF4;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/0TF4;->A0b:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0TF4;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v0, 0x7f060098

    :goto_0
    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040720

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040720

    invoke-static {v1, p0, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p0}, LX/0EHd;->A01(LX/0fam;)I

    move-result v0

    return v0
.end method

.method public static final A04(LX/15xm;LX/0TF4;)I
    .locals 1

    iget-boolean v0, p1, LX/0TF4;->A0c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0TF4;->A0f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0TF4;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TF4;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f060040

    :goto_0
    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f060098

    goto :goto_0
.end method

.method public static final A05(LX/15xm;LX/0TF4;Ljava/lang/Float;FIZZ)LX/020r;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x3

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0TF4;->A0a:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v4, LX/0WIb;

    invoke-direct {v4, v0, v1}, LX/020r;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, 0x7f08301b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0WIb;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0137;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0WIb;->A01:I

    invoke-static {v2}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0WIb;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget v0, p1, LX/0TF4;->A01:F

    float-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/0951;->A05(LX/0fam;D)I

    move-result v0

    int-to-float v3, v0

    if-nez p6, :cond_0

    mul-float/2addr v3, p3

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p2}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v2, v1, v6

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v2, v1, v0

    aput v2, v1, v5

    invoke-static {v1, v3}, LX/0139;->A1R([FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_1
    invoke-virtual {v4, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v4

    :cond_1
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

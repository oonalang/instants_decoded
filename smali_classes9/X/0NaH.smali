.class public abstract LX/0NaH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0Dkj;)F
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Dkj;->A0Q:LX/0DCm;

    iget-object v2, v0, LX/0DCm;->A00:LX/0GiW;

    iget-object v1, v0, LX/0DCm;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0GiW;->A02:LX/0GiW;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/0Dkj;->A0u:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    :goto_0
    invoke-interface {p0, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    iget-object v0, p1, LX/0Dkj;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A01(LX/0Uig;LX/0Dkj;)F
    .locals 2

    iget-boolean v0, p1, LX/0Dkj;->A1d:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0Dkj;->A06:F

    :goto_0
    float-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_2
    invoke-interface {p0, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/0Dkj;->A0w:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0Dkj;->A1T:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0Dkj;->A0u:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ClC;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0Uig;LX/0Dkj;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Dkj;->A1S:Z

    if-eqz v0, :cond_0

    const v0, 0x7f060231

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/0Dkj;->A0O:LX/0DAo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0DAo;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/0DAo;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    invoke-static {v2}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    :goto_1
    invoke-static {p0, v0}, LX/0DzM;->A07(IF)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const v0, 0x7f060046

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    iget-object v0, p1, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0ClC;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v2
.end method

.method public static final A03(LX/0Uig;LX/0Dkj;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Dkj;->A0n:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iget-object v0, p1, LX/0Dkj;->A0Q:LX/0DCm;

    iget-object v1, v0, LX/0DCm;->A00:LX/0GiW;

    sget-object v0, LX/0GiW;->A03:LX/0GiW;

    if-ne v1, v0, :cond_3

    if-eqz p0, :cond_2

    const v0, 0x7f080c1a

    return v0

    :cond_2
    const v0, 0x7f080c23

    return v0

    :cond_3
    if-eqz p0, :cond_4

    const v0, 0x7f080479

    return v0

    :cond_4
    const v0, 0x7f08047a

    return v0
.end method

.method public static final A04(LX/0Uig;LX/0Dkj;Ljava/lang/String;)I
    .locals 2

    iget-object v1, p1, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v1, LX/0DDx;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0Dkj;->A0t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0DDx;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    if-nez p2, :cond_1

    iget-boolean v0, p1, LX/0Dkj;->A1K:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406cc

    invoke-static {v1, p0, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static final A05(LX/0Uig;LX/0Dkj;Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Dkj;->A0t:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2, v1}, LX/0NaH;->A06(LX/0Uig;LX/0Dkj;Ljava/lang/String;Z)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-boolean v0, p1, LX/0Dkj;->A1L:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0Dkj;->A05:F

    invoke-static {v1, v0}, LX/0DzM;->A07(IF)I

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p1, LX/0Dkj;->A1K:Z

    if-eqz v0, :cond_3

    const v0, 0x7f06001a

    :goto_1
    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    goto :goto_1
.end method

.method public static final A06(LX/0Uig;LX/0Dkj;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v0, p1, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Dkj;->A0t:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0NaH;->A05(LX/0Uig;LX/0Dkj;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p1, LX/0Dkj;->A0O:LX/0DAo;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0DAo;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/0DAo;->A00:D

    double-to-float v0, v1

    :goto_1
    invoke-static {p1, v0}, LX/0DzM;->A07(IF)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x7f06009c

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static final A07(LX/0Dkj;)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Dkj;->A0N:LX/0ClC;

    const/16 v1, 0xc

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0ClC;->A0V:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0Dkj;->A1T:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Dkj;->A07:I

    return v1
.end method

.method public static final A08(LX/0Uig;LX/0Dkj;)J
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0ClC;->A0V:Z

    if-ne v0, v2, :cond_0

    const/16 v0, 0x30

    :goto_0
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p1, LX/0Dkj;->A15:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0ClC;->A07:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v1, 0x7f070018

    :cond_1
    :goto_2
    invoke-static {p0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-boolean v0, p1, LX/0Dkj;->A1T:Z

    if-eqz v0, :cond_4

    iget v0, p1, LX/0Dkj;->A08:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/0Dkj;->A1V:Z

    const v1, 0x7f070027

    if-nez v0, :cond_1

    :cond_5
    const v1, 0x7f070007

    goto :goto_2
.end method

.method public static final A09(LX/0Uig;LX/0Dkj;ZZZ)J
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Dkj;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Dkj;->A0x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Dkj;->A1n:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v3, 0x0

    iget-object v0, p1, LX/0Dkj;->A0N:LX/0ClC;

    invoke-static {v0}, LX/0MoN;->A02(LX/0ClC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A0D:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz p4, :cond_4

    iget-boolean v0, p1, LX/0Dkj;->A1c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-boolean v0, p1, LX/0Dkj;->A1F:Z

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    return-wide v0

    :cond_6
    iget-object v0, p1, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A0A:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LX/0Dkj;->A0x:Z

    if-eqz v0, :cond_8

    const v0, 0x7f070060

    :cond_7
    :goto_0
    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    return-wide v0

    :cond_8
    iget-object v0, p1, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8f001f4238L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x24

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0

    :cond_9
    const v0, 0x7f070013

    goto :goto_0

    :cond_a
    sget-object v1, LX/0GiW;->A03:LX/0GiW;

    sget-object v0, LX/0GiW;->A04:LX/0GiW;

    filled-new-array {v1, v0}, [LX/0GiW;

    move-result-object v1

    iget-object v0, p1, LX/0Dkj;->A0Q:LX/0DCm;

    iget-object v0, v0, LX/0DCm;->A00:LX/0GiW;

    invoke-static {v0, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p1, LX/0Dkj;->A0u:Z

    if-eqz v0, :cond_b

    const v0, 0x7f070007

    if-eqz p3, :cond_7

    :cond_b
    const v0, 0x7f070020

    goto :goto_0
.end method

.method public static final A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;
    .locals 11

    const/4 v10, 0x3

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v9

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-array v0, v0, [F

    invoke-static {v0, p0, v1, v2, v4}, LX/012O;->A1V([FFIII)V

    aput p0, v0, v10

    invoke-static {v0, v3, v5, v6, v7}, LX/012O;->A1V([FFIII)V

    aput v3, v0, v8

    :goto_0
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_1
    invoke-virtual {v9, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v9}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    new-array v0, v0, [F

    invoke-static {v0, v3, v1, v2, v4}, LX/012O;->A1V([FFIII)V

    aput v3, v0, v10

    invoke-static {v0, p0, v5, v6, v7}, LX/012O;->A1V([FFIII)V

    aput p0, v0, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v9, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_1
.end method

.method public static final A0B(LX/0Uig;LX/0Dkj;Ljava/lang/String;FZ)Landroid/graphics/drawable/RippleDrawable;
    .locals 2

    iget-object v1, p1, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v1, LX/0DDx;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0Dkj;->A0t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0DDx;->A04:Z

    if-eqz v0, :cond_3

    :cond_0
    if-nez p2, :cond_1

    iget-boolean v1, p1, LX/0Dkj;->A1K:Z

    const v0, 0x7f0600a1

    if-eqz v1, :cond_2

    :cond_1
    const v0, 0x7f060078

    :cond_2
    :goto_0
    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p0}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v1

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p3, v1, v0, p4}, LX/0NaH;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, p1, p0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_3
    const v0, 0x7f060099

    goto :goto_0
.end method

.method public static final A0C(LX/0TkA;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0UkA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0UkA;

    invoke-interface {p0}, LX/0UkA;->ChF()LX/0DCm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DCm;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

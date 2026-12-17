.class public abstract LX/0nNx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G3G;LX/12xi;LX/0C2x;J)I
    .locals 3

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, p3, p4}, LX/0G3G;->G0z(J)J

    move-result-wide v2

    invoke-static {p1, p2, v2, p0}, LX/0nNx;->A01(LX/12xi;LX/0C2x;J)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p2, v0}, LX/0C2x;->A03(I)F

    move-result p1

    invoke-virtual {p2, v0}, LX/0C2x;->A02(I)F

    move-result v0

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v2, p0}, LX/0Q8O;->A02(FFIJ)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LX/0C2x;->A06(J)I

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/12xi;LX/0C2x;J)I
    .locals 7

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/12xi;->Bxf()F

    move-result v5

    :goto_0
    invoke-static {p2, p3}, LX/0C34;->A00(J)F

    move-result v6

    iget-object v1, p1, LX/0C2x;->A05:Ljava/util/List;

    invoke-static {v1, v6}, LX/0XkB;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C30;

    iget v1, p0, LX/0C30;->A04:I

    iget v0, p0, LX/0C30;->A05:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, p0, LX/0C30;->A03:I

    :goto_1
    invoke-virtual {p1, v1}, LX/0C2x;->A03(I)F

    move-result v0

    sub-float/2addr v0, v5

    const/4 v3, -0x1

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_4

    invoke-virtual {p1, v1}, LX/0C2x;->A02(I)F

    move-result v0

    add-float/2addr v0, v5

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_4

    invoke-static {p2, p3}, LX/0032;->A03(J)F

    move-result v2

    neg-float v0, v5

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_4

    iget v0, p1, LX/0C2x;->A01:F

    add-float/2addr v0, v5

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_4

    return v1

    :cond_0
    iget-object v2, p0, LX/0C30;->A06:LX/0liP;

    iget v0, p0, LX/0C30;->A01:F

    sub-float v1, v6, v0

    check-cast v2, LX/0C1g;

    iget-object v4, v2, LX/0C1g;->A03:LX/0C1h;

    const/4 v0, 0x0

    sub-float/2addr v1, v0

    float-to-int v3, v1

    iget v2, v4, LX/0C1h;->A06:I

    if-gtz v2, :cond_2

    const/4 v0, 0x0

    :goto_2
    move v1, v0

    :cond_1
    iget v0, p0, LX/0C30;->A03:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/0C1h;->A0A:Landroid/text/Layout;

    iget v0, v4, LX/0C1h;->A07:I

    sub-int/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    add-int/lit8 v1, v2, -0x1

    if-gt v0, v1, :cond_1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static final A02(LX/0F9b;LX/0R65;LX/0R65;LX/13ZA;I)J
    .locals 6

    invoke-static {p0, p1, p3, p4}, LX/0nNx;->A03(LX/0F9b;LX/0R65;LX/13ZA;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p4}, LX/0nNx;->A03(LX/0F9b;LX/0R65;LX/13ZA;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0G2d;->A01:J

    return-wide v0
.end method

.method public static final A03(LX/0F9b;LX/0R65;LX/13ZA;I)J
    .locals 4

    invoke-static {p0}, LX/0F9b;->A00(LX/0F9b;)LX/0RTC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RTC;->A02:LX/0C2u;

    iget-object v3, v0, LX/0C2u;->A03:LX/0C2x;

    :goto_0
    invoke-virtual {p0}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->G0z(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v0

    invoke-virtual {v3, v0, p2, p3}, LX/0C2x;->A07(LX/0R65;LX/13ZA;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-wide v0, LX/0G2d;->A01:J

    return-wide v0
.end method

.method public static final A04(LX/0mzK;LX/0R65;LX/0R65;LX/13ZA;I)J
    .locals 6

    invoke-static {p0, p1, p3, p4}, LX/0nNx;->A05(LX/0mzK;LX/0R65;LX/13ZA;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p4}, LX/0nNx;->A05(LX/0mzK;LX/0R65;LX/13ZA;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0G2d;->A01:J

    return-wide v0
.end method

.method public static final A05(LX/0mzK;LX/0R65;LX/13ZA;I)J
    .locals 4

    invoke-static {p0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0C2u;->A03:LX/0C2x;

    :goto_0
    invoke-static {p0}, LX/0mzK;->A00(LX/0mzK;)LX/0G3G;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->G0z(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v0

    invoke-virtual {v3, v0, p2, p3}, LX/0C2x;->A07(LX/0R65;LX/13ZA;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-wide v0, LX/0G2d;->A01:J

    return-wide v0
.end method

.method public static final A06(LX/0G3G;LX/12xi;LX/0C2u;JJ)J
    .locals 6

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3, p4}, LX/0G3G;->G0z(J)J

    move-result-wide v0

    invoke-interface {p0, p5, p6}, LX/0G3G;->G0z(J)J

    move-result-wide v2

    iget-object v5, p2, LX/0C2u;->A03:LX/0C2x;

    invoke-static {p1, v5, v0, v1}, LX/0nNx;->A01(LX/12xi;LX/0C2x;J)I

    move-result p0

    invoke-static {p1, v5, v2, v3}, LX/0nNx;->A01(LX/12xi;LX/0C2x;J)I

    move-result p1

    const/4 v4, -0x1

    if-ne p0, v4, :cond_1

    if-ne p1, v4, :cond_3

    :cond_0
    sget-wide v0, LX/0G2d;->A01:J

    return-wide v0

    :cond_1
    if-eq p1, v4, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_2
    move p1, p0

    :cond_3
    invoke-virtual {p2, p1}, LX/0C2u;->A04(I)F

    move-result p0

    invoke-virtual {p2, p1}, LX/0C2u;->A01(I)F

    move-result v4

    add-float/2addr p0, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p0, v4

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v2, 0x3dcccccd    # 0.1f

    sub-float v1, p0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr p0, v2

    invoke-static {v3, v1, v0, p0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0luR;->A00:LX/13ZA;

    invoke-virtual {v5, v2, v0, v1}, LX/0C2x;->A07(LX/0R65;LX/13ZA;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A07(Ljava/lang/CharSequence;I)J
    .locals 3

    move v2, p1

    :goto_0
    if-lez v2, :cond_1

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_1

    :cond_3
    invoke-static {v2, p1}, LX/0R34;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(Ljava/lang/CharSequence;J)J
    .locals 5

    invoke-static {p1, p2}, LX/0211;->A0K(J)I

    move-result v2

    invoke-static {p1, p2}, LX/0G2d;->A00(J)I

    move-result v1

    const/16 v3, 0xa

    if-lez v2, :cond_5

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_0
    invoke-static {v4}, LX/0nNx;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-eq v3, v0, :cond_1

    invoke-static {v3}, LX/0nNx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz v2, :cond_2

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, LX/0nNx;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    :goto_1
    invoke-static {v2, v1}, LX/0R34;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {v3}, LX/0nNx;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xa0

    if-eq v4, v0, :cond_4

    invoke-static {v4}, LX/0nNx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, LX/0nNx;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    const/16 v4, 0xa

    goto :goto_0

    :cond_6
    return-wide p1
.end method

.method public static final A09(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0A(I)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0C2u;I)Z
    .locals 5

    iget-object v4, p0, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v4, p1}, LX/0C2x;->A04(I)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0C2u;->A07(I)I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/0C2x;->A05(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0C2u;->A0C(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr p1, v3

    :goto_0
    invoke-virtual {p0, p1}, LX/0C2u;->A0C(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0, p1}, LX/0C2u;->A0D(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    return v2
.end method

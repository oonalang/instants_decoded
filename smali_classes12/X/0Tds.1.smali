.class public abstract LX/0Tds;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CN7;LX/0ful;LX/0CWZ;J)I
    .locals 3

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, p3, p4}, LX/0CN7;->GFa(J)J

    move-result-wide v2

    invoke-static {p1, p2, v2, p0}, LX/0Tds;->A01(LX/0ful;LX/0CWZ;J)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p2, v0}, LX/0CWZ;->A03(I)F

    move-result p1

    invoke-virtual {p2, v0}, LX/0CWZ;->A02(I)F

    move-result v0

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v2, p0}, LX/0EUs;->A02(FFIJ)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LX/0CWZ;->A06(J)I

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/0ful;LX/0CWZ;J)I
    .locals 5

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0ful;->CGL()F

    move-result v3

    :goto_0
    invoke-static {p2, p3}, LX/0280;->A01(J)F

    move-result p0

    iget-object v1, p1, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, p0}, LX/0SmZ;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CVJ;

    iget v1, v4, LX/0CVJ;->A04:I

    iget v0, v4, LX/0CVJ;->A05:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, v4, LX/0CVJ;->A03:I

    :goto_1
    invoke-virtual {p1, v1}, LX/0CWZ;->A03(I)F

    move-result v0

    sub-float/2addr v0, v3

    const/4 v4, -0x1

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_2

    invoke-virtual {p1, v1}, LX/0CWZ;->A02(I)F

    move-result v0

    add-float/2addr v0, v3

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_2

    invoke-static {p2, p3}, LX/001K;->A00(J)F

    move-result v2

    neg-float v0, v3

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_2

    iget v0, p1, LX/0CWZ;->A01:F

    add-float/2addr v0, v3

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_2

    return v1

    :cond_0
    iget-object v2, v4, LX/0CVJ;->A06:LX/0fil;

    iget v0, v4, LX/0CVJ;->A01:F

    sub-float v1, p0, v0

    check-cast v2, LX/0CYY;

    iget-object v0, v2, LX/0CYY;->A01:LX/0CZd;

    float-to-int v2, v1

    iget-object v1, v0, LX/0CZd;->A0A:Landroid/text/Layout;

    iget v0, v0, LX/0CZd;->A07:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    iget v0, v4, LX/0CVJ;->A03:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static final A02(LX/0CLB;LX/0EUK;LX/0EUK;LX/0gAN;I)J
    .locals 6

    invoke-static {p0, p1, p3, p4}, LX/0Tds;->A03(LX/0CLB;LX/0EUK;LX/0gAN;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p4}, LX/0Tds;->A03(LX/0CLB;LX/0EUK;LX/0gAN;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0CNb;->A01:J

    return-wide v0
.end method

.method public static final A03(LX/0CLB;LX/0EUK;LX/0gAN;I)J
    .locals 4

    invoke-static {p0}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CTr;->A02:LX/0CX1;

    iget-object v3, v0, LX/0CX1;->A03:LX/0CWZ;

    :goto_0
    invoke-virtual {p0}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0CN7;->GFa(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v0

    invoke-virtual {v3, v0, p2, p3}, LX/0CWZ;->A07(LX/0EUK;LX/0gAN;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-wide v0, LX/0CNb;->A01:J

    return-wide v0
.end method

.method public static final A04(LX/0Skh;LX/0EUK;LX/0EUK;LX/0gAN;I)J
    .locals 6

    invoke-static {p0, p1, p3, p4}, LX/0Tds;->A05(LX/0Skh;LX/0EUK;LX/0gAN;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p4}, LX/0Tds;->A05(LX/0Skh;LX/0EUK;LX/0gAN;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0CNb;->A01:J

    return-wide v0
.end method

.method public static final A05(LX/0Skh;LX/0EUK;LX/0gAN;I)J
    .locals 4

    invoke-static {p0}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0CX1;->A03:LX/0CWZ;

    :goto_0
    invoke-static {p0}, LX/0Skh;->A00(LX/0Skh;)LX/0CN7;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0CN7;->GFa(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v0

    invoke-virtual {v3, v0, p2, p3}, LX/0CWZ;->A07(LX/0EUK;LX/0gAN;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-wide v0, LX/0CNb;->A01:J

    return-wide v0
.end method

.method public static final A06(LX/0CN7;LX/0ful;LX/0CX1;JJ)J
    .locals 3

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3, p4}, LX/0CN7;->GFa(J)J

    move-result-wide v0

    invoke-interface {p0, p5, p6}, LX/0CN7;->GFa(J)J

    move-result-wide v2

    iget-object p2, p2, LX/0CX1;->A03:LX/0CWZ;

    invoke-static {p1, p2, v0, v1}, LX/0Tds;->A01(LX/0ful;LX/0CWZ;J)I

    move-result p3

    invoke-static {p1, p2, v2, p0}, LX/0Tds;->A01(LX/0ful;LX/0CWZ;J)I

    move-result p4

    const/4 p1, -0x1

    if-ne p3, p1, :cond_1

    if-ne p4, p1, :cond_3

    :cond_0
    sget-wide v0, LX/0CNb;->A01:J

    return-wide v0

    :cond_1
    if-eq p4, p1, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_2
    move p4, p3

    :cond_3
    invoke-virtual {p2, p4}, LX/0CWZ;->A03(I)F

    move-result p3

    invoke-virtual {p2, p4}, LX/0CWZ;->A02(I)F

    move-result p1

    add-float/2addr p3, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p3, p1

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result p1

    invoke-static {v2, p0}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const v2, 0x3dcccccd    # 0.1f

    sub-float v1, p3, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr p3, v2

    invoke-static {p0, v1, v0, p3}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0Rgv;->A00:LX/0gAN;

    invoke-virtual {p2, v2, v0, v1}, LX/0CWZ;->A07(LX/0EUK;LX/0gAN;I)J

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
    invoke-static {v2, p1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(Ljava/lang/CharSequence;J)J
    .locals 5

    invoke-static {p1, p2}, LX/0211;->A09(J)I

    move-result v2

    invoke-static {p1, p2}, LX/0CNb;->A00(J)I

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
    invoke-static {v4}, LX/0Tds;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-eq v3, v0, :cond_1

    invoke-static {v3}, LX/0Tds;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz v2, :cond_2

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, LX/0Tds;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    :goto_1
    invoke-static {v2, v1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {v3}, LX/0Tds;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xa0

    if-eq v4, v0, :cond_4

    invoke-static {v4}, LX/0Tds;->A09(I)Z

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

    invoke-static {v3}, LX/0Tds;->A0A(I)Z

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

.method public static final A0B(LX/0CX1;I)Z
    .locals 5

    iget-object v4, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v4, p1}, LX/0CWZ;->A04(I)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0CX1;->A05(I)I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/0CWZ;->A05(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0CX1;->A0A(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr p1, v3

    :goto_0
    invoke-virtual {p0, p1}, LX/0CX1;->A0A(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0, p1}, LX/0CX1;->A0B(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    return v2
.end method

.class public abstract LX/0XBY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FIIJ)J
    .locals 5

    invoke-static {p3, p4}, LX/0Yc3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LX/0UpO;->A04(J)I

    move-result v1

    invoke-static {p3, p4}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LX/0UpO;->A02(J)I

    move-result v0

    if-gt p1, v0, :cond_1

    if-gt v1, p1, :cond_1

    invoke-static {p3, p4}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LX/0UpO;->A04(J)I

    move-result v3

    long-to-int v0, p3

    invoke-static {v0}, LX/0VCF;->A00(I)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LX/0UpO;->A03(J)I

    move-result v2

    invoke-virtual {v0, p3, p4}, LX/0UpO;->A01(J)I

    move-result v1

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v3, p1, v2, v1}, LX/0Wht;->A00(IIII)J

    move-result-wide v1

    :goto_0
    invoke-static {p3, p4}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/0Yc3;->A02(J)I

    move-result v3

    invoke-static {p3, p4}, LX/0Yc3;->A00(J)I

    move-result v0

    if-gt p2, v0, :cond_0

    if-gt v3, p2, :cond_0

    invoke-static {v1, v2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0UpO;->A04(J)I

    move-result v4

    invoke-virtual {v0, v1, v2}, LX/0UpO;->A02(J)I

    move-result v3

    long-to-int v0, v1

    invoke-static {v0}, LX/0VCF;->A00(I)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0UpO;->A03(J)I

    move-result v1

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v4, v3, v1, p2}, LX/0Wht;->A00(IIII)J

    move-result-wide v1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0XBY;->A01(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    move-wide v1, p3

    goto :goto_0
.end method

.method public static final A01(FJ)J
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_b

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1, p2}, LX/0Yc3;->A06(J)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {p1, p2}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0UpO;->A04(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0Yc3;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0UpO;->A02(J)I

    move-result v6

    int-to-float v0, v6

    div-float/2addr v0, p0

    invoke-static {v0}, LX/0397;->A09(F)I

    move-result v3

    invoke-static {p1, p2}, LX/0Yc3;->A00(J)I

    move-result v2

    int-to-float v0, v2

    invoke-static {v0, p0}, LX/0429;->A09(FF)I

    move-result v4

    invoke-static {p1, p2}, LX/0Yc3;->A08(J)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v5, :cond_7

    invoke-static {p1, p2}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-le v3, v2, :cond_a

    :cond_1
    move v3, v2

    :cond_2
    :goto_0
    const v5, 0x7fffffff

    if-ne v4, v5, :cond_4

    const v4, 0x7fffffff

    :goto_1
    if-eq v3, v5, :cond_3

    invoke-static {p1, p2}, LX/0Yc3;->A02(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0YAW;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Q62;->A07(III)I

    move-result v5

    :cond_3
    invoke-static {v4, v5}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {p1, p2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0UpO;->A04(J)I

    move-result v1

    if-ne v1, v6, :cond_5

    sget-object v0, LX/0JIH;->A00:LX/0JIH;

    :goto_2
    iget-object v0, v0, LX/0UpO;->A01:LX/06df;

    iget v0, v0, LX/06dg;->A01:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Q62;->A07(III)I

    move-result v4

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    sget-object v0, LX/0JIS;->A00:LX/0JIS;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0JII;->A00:LX/0JII;

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    move v4, v6

    invoke-static {p1, p2}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gt v3, v2, :cond_1

    goto :goto_0

    :cond_8
    invoke-static {p1, p2}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_9

    move v3, v2

    if-eqz v5, :cond_2

    if-gt v4, v6, :cond_a

    goto :goto_0

    :cond_9
    if-nez v5, :cond_a

    invoke-static {p1, p2}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_a
    move v4, v6

    goto :goto_0

    :cond_b
    sget-wide v0, LX/0Xig;->A01:J

    return-wide v0
.end method

.method public static final A02(JII)J
    .locals 2

    invoke-static {p0, p1}, LX/0Yc3;->A06(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A04(J)I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0, p1}, LX/0Yc3;->A02(J)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p0, p1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A02(J)I

    move-result p2

    :cond_1
    invoke-static {p0, p1}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0Yc3;->A00(J)I

    move-result p3

    :cond_2
    invoke-static {p2, p3}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

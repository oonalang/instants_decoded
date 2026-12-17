.class public abstract LX/0YNm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)F
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Wr1;->A00(FJ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public static final A01(FJJ)F
    .locals 3

    invoke-static {p0, p1, p2}, LX/0Wr1;->A00(FJ)F

    move-result v2

    invoke-static {v2}, LX/0397;->A1Y(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0Wr1;->A00(FJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {v1, v2}, LX/0YNl;->A00(FF)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/0Xje;Ljava/lang/Integer;Ljava/lang/Object;F)F
    .locals 4

    invoke-static {p1}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0Xje;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/0Wr1;->A00(FJ)F

    move-result v0

    invoke-static {v0}, LX/0429;->A00(F)F

    move-result v3

    invoke-static {p1}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0Xje;->A03(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/0Wr1;->A00(FJ)F

    move-result v0

    invoke-static {v0}, LX/0429;->A00(F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {p1}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0Xje;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/0Wr1;->A00(FJ)F

    move-result v0

    invoke-static {v0}, LX/0429;->A00(F)F

    move-result v2

    invoke-static {p1}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0Xje;->A03(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/0Wr1;->A00(FJ)F

    move-result v0

    invoke-static {v0}, LX/0429;->A00(F)F

    move-result v0

    add-float/2addr v2, v0

    add-float/2addr v3, v2

    return v3
.end method

.method public static final A03(LX/0QVo;Ljava/lang/Integer;F)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p2, v0, p0}, LX/0YNl;->A03(FJ)F

    move-result v0

    return v0
.end method

.method public static final A04(LX/0QVo;Ljava/lang/Integer;F)F
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0YNm;->A03(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v2

    invoke-static {p1}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/0YNl;->A03(FJ)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final A05(LX/0QVo;Ljava/lang/Integer;F)F
    .locals 2

    invoke-static {p1}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0YNm;->A07(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/0Wr1;->A00(FJ)F

    move-result v1

    invoke-static {v1}, LX/0397;->A1Y(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0YNm;->A07(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/0Wr1;->A00(FJ)F

    move-result v1

    invoke-static {v1}, LX/0397;->A1Y(F)Z

    move-result v0

    if-eqz v0, :cond_1

    neg-float v1, v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final A06(LX/0QVo;Ljava/lang/Integer;)J
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-wide v0, p0, LX/0QVo;->A0A:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0QVo;->A0C:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/0QVo;->A0D:J

    return-wide v0

    :cond_2
    iget-wide v0, p0, LX/0QVo;->A0B:J

    return-wide v0
.end method

.method public static final A07(LX/0QVo;Ljava/lang/Integer;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-wide v0, p0, LX/0QVo;->A0I:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0QVo;->A0K:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/0QVo;->A0L:J

    return-wide v0

    :cond_2
    iget-wide v0, p0, LX/0QVo;->A0J:J

    return-wide v0
.end method

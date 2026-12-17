.class public abstract LX/0JBR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;F)I
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    return v0

    :cond_0
    sget-wide v0, LX/0575;->A0A:J

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result p1

    invoke-static {p0, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v1, p1

    invoke-static {p0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_3

    iget-wide v5, v0, LX/0575;->A00:J

    :goto_1
    add-int/lit8 v0, v1, 0x1

    invoke-static {p0, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0575;->A00:J

    :goto_2
    rem-float/2addr p1, v2

    invoke-static {v5, v6}, LX/0575;->A03(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0575;->A03(J)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0G2R;->A01(FFF)F

    move-result p0

    invoke-static {v5, v6}, LX/0575;->A02(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0575;->A02(J)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0G2R;->A01(FFF)F

    move-result v7

    invoke-static {v5, v6}, LX/0575;->A01(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0575;->A01(J)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0G2R;->A01(FFF)F

    move-result v2

    invoke-static {v5, v6}, LX/0575;->A00(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0575;->A00(J)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0G2R;->A01(FFF)F

    move-result v1

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, p0, v7, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    sget-wide v3, LX/0575;->A0A:J

    goto :goto_2

    :cond_3
    sget-wide v5, LX/0575;->A0A:J

    goto :goto_1
.end method

.method public static A01(Ljava/lang/Object;LX/10AB;FF)V
    .locals 1

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p2}, LX/0JBR;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

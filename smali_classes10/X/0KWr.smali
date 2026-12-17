.class public abstract LX/0KWr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 3

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final A01(FFFFFFF)F
    .locals 4

    mul-float/2addr p3, p6

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p6

    mul-float v0, p0, v1

    add-float/2addr p3, v0

    mul-float/2addr p4, p6

    mul-float v0, p1, v1

    add-float/2addr p4, v0

    mul-float/2addr p5, p6

    mul-float/2addr v1, p2

    add-float/2addr p5, v1

    const v0, 0x3e59b3d0    # 0.2126f

    invoke-static {p0}, LX/0KWr;->A00(F)F

    move-result p0

    mul-float/2addr p0, v0

    const v1, 0x3f371759    # 0.7152f

    invoke-static {p1}, LX/0KWr;->A00(F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr p0, v0

    const v1, 0x3d93dd98    # 0.0722f

    invoke-static {p2}, LX/0KWr;->A00(F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr p0, v0

    const v0, 0x3e59b3d0    # 0.2126f

    invoke-static {p3}, LX/0KWr;->A00(F)F

    move-result v3

    mul-float/2addr v3, v0

    const v1, 0x3f371759    # 0.7152f

    invoke-static {p4}, LX/0KWr;->A00(F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    const v1, 0x3d93dd98    # 0.0722f

    invoke-static {p5}, LX/0KWr;->A00(F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {p0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v2, v0

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2
.end method

.method public static final A02(FJJ)J
    .locals 19

    invoke-static/range {p1 .. p2}, LX/0575;->A03(J)F

    move-result v5

    invoke-static/range {p1 .. p2}, LX/0575;->A02(J)F

    move-result v6

    invoke-static/range {p1 .. p2}, LX/0575;->A01(J)F

    move-result v7

    invoke-static/range {p3 .. p4}, LX/0575;->A03(J)F

    move-result v8

    invoke-static/range {p3 .. p4}, LX/0575;->A02(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, LX/0575;->A01(J)F

    move-result v10

    invoke-static/range {p3 .. p4}, LX/0575;->A00(J)F

    move-result v11

    invoke-static/range {v5 .. v11}, LX/0KWr;->A01(FFFFFFF)F

    move-result v0

    cmpl-float v0, v0, p0

    if-ltz v0, :cond_0

    return-wide p1

    :cond_0
    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :cond_1
    add-float v2, v4, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    mul-float v12, v5, v2

    mul-float v13, v6, v2

    mul-float v14, v7, v2

    invoke-static/range {p3 .. p4}, LX/0575;->A03(J)F

    move-result v15

    invoke-static/range {p3 .. p4}, LX/0575;->A02(J)F

    move-result v16

    invoke-static/range {p3 .. p4}, LX/0575;->A01(J)F

    move-result v17

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/0KWr;->A01(FFFFFFF)F

    move-result v0

    cmpl-float v0, v0, p0

    if-ltz v0, :cond_2

    move v4, v2

    :goto_0
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    mul-float/2addr v5, v4

    mul-float/2addr v6, v4

    mul-float/2addr v7, v4

    invoke-static/range {p1 .. p2}, LX/0575;->A00(J)F

    move-result v1

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v5, v6, v7, v1}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v0

    return-wide v0

    :cond_2
    move v3, v2

    goto :goto_0
.end method

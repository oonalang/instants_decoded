.class public abstract LX/0VEe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)Ljava/util/ArrayList;
    .locals 12

    const/16 v7, 0x18

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-static {p1, p2}, LX/0019;->A00(J)F

    move-result v1

    add-float/2addr v1, p0

    const-wide v2, 0xffffffffL

    invoke-static {p1, p2, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    add-float/2addr v0, p0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v4

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    :cond_0
    const-wide v9, 0x4061800000000000L    # 140.0

    int-to-double v0, v6

    mul-double/2addr v0, v9

    const-wide/high16 v9, 0x4037000000000000L    # 23.0

    div-double/2addr v0, v9

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v9

    invoke-static {v0, v1, p0, v9}, LX/0220;->A00(DFF)F

    move-result v11

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v9, p0

    add-float/2addr v10, v9

    invoke-static {v11, v10}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    return-object v8
.end method

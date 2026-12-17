.class public final LX/0Xjc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zf1;

.field public A01:LX/05a6;

.field public A02:[F


# direct methods
.method public static A00(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, LX/052S;->A01(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr p0, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static A02(D)D
    .locals 2

    const-wide v0, 0x4076800000000000L    # 360.0

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final A03(FF)Lcom/facebook/android/maps/model/LatLng;
    .locals 5

    iget-object v4, p0, LX/0Xjc;->A02:[F

    invoke-virtual {p0, v4, p1, p2}, LX/0Xjc;->A07([FFF)V

    const/4 v0, 0x1

    aget v0, v4, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/052S;->A00(D)D

    move-result-wide v2

    const/4 v0, 0x0

    aget v0, v4, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0Xjc;->A02(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/05a6;)V
    .locals 8

    iget-object v0, p0, LX/0Xjc;->A00:LX/0Zf1;

    iget-object v6, v0, LX/0Zf1;->A0E:LX/0DYU;

    iget-wide v4, v6, LX/0DYU;->A03:D

    iget-wide v2, v6, LX/0DYU;->A01:D

    sub-double v0, v4, v2

    iput-wide v0, p1, LX/05a6;->A03:D

    add-double/2addr v4, v2

    iput-wide v4, p1, LX/05a6;->A00:D

    iget-wide v4, v6, LX/0DYU;->A02:D

    iget-wide v0, v6, LX/0DYU;->A00:D

    sub-double v2, v4, v0

    iput-wide v2, p1, LX/05a6;->A01:D

    add-double/2addr v4, v0

    iput-wide v4, p1, LX/05a6;->A02:D

    const-wide/16 v6, 0x0

    cmpg-double v0, v2, v6

    if-gez v0, :cond_0

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v0, v6

    int-to-double v0, v0

    add-double/2addr v2, v0

    iput-wide v2, p1, LX/05a6;->A01:D

    add-double/2addr v4, v0

    iput-wide v4, p1, LX/05a6;->A02:D

    :cond_0
    return-void
.end method

.method public final A05([FDD)V
    .locals 15

    move-object v9, p0

    iget-object v5, p0, LX/0Xjc;->A01:LX/05a6;

    invoke-virtual {p0, v5}, LX/0Xjc;->A04(LX/05a6;)V

    iget-wide v3, v5, LX/05a6;->A01:D

    cmpg-double v0, p2, v3

    if-ltz v0, :cond_1

    iget-wide v1, v5, LX/05a6;->A02:D

    cmpl-double v0, p2, v1

    if-gtz v0, :cond_1

    move-wide/from16 v11, p2

    :cond_0
    :goto_0
    move-object/from16 v10, p1

    move-wide/from16 v13, p4

    invoke-virtual/range {v9 .. v14}, LX/0Xjc;->A06([FDD)V

    return-void

    :cond_1
    sub-double v0, v3, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-double v11, v0

    add-double v11, v11, p2

    iget-wide v1, v5, LX/05a6;->A02:D

    cmpl-double v0, v11, v1

    if-lez v0, :cond_0

    sub-double v7, v11, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v1, v11, v5

    sub-double/2addr v3, v1

    cmpg-double v0, v3, v7

    if-gez v0, :cond_0

    move-wide v11, v1

    goto :goto_0
.end method

.method public final A06([FDD)V
    .locals 8

    iget-object v0, p0, LX/0Xjc;->A00:LX/0Zf1;

    iget-object v4, v0, LX/0Zf1;->A0E:LX/0DYU;

    iget-wide v2, v4, LX/0DYU;->A02:D

    iget-object v6, p0, LX/0Xjc;->A01:LX/05a6;

    invoke-virtual {p0, v6}, LX/0Xjc;->A04(LX/05a6;)V

    iget-wide v0, v6, LX/05a6;->A01:D

    cmpg-double v5, v0, v2

    if-gtz v5, :cond_0

    iget-wide v5, v6, LX/05a6;->A02:D

    cmpg-double v7, v2, v5

    if-lez v7, :cond_1

    :cond_0
    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    int-to-double v0, v5

    add-double/2addr v2, v0

    :cond_1
    sub-double/2addr p2, v2

    double-to-float v6, p2

    iget-wide v0, v4, LX/0DYU;->A03:D

    sub-double/2addr p4, v0

    double-to-float v5, p4

    iget-wide v1, v4, LX/0DYU;->A0K:J

    long-to-float v0, v1

    mul-float/2addr v6, v0

    const/4 v3, 0x0

    aput v6, p1, v3

    mul-float/2addr v5, v0

    const/4 v2, 0x1

    aput v5, p1, v2

    iget-object v0, v4, LX/0DYU;->A0O:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v1, p1, v3

    iget v0, v4, LX/0DYU;->A04:F

    add-float/2addr v1, v0

    aput v1, p1, v3

    aget v1, p1, v2

    iget v0, v4, LX/0DYU;->A05:F

    add-float/2addr v1, v0

    aput v1, p1, v2

    return-void
.end method

.method public final A07([FFF)V
    .locals 11

    iget-object v0, p0, LX/0Xjc;->A00:LX/0Zf1;

    iget-object v4, v0, LX/0Zf1;->A0E:LX/0DYU;

    iget v0, v4, LX/0DYU;->A04:F

    sub-float/2addr p2, v0

    const/4 v10, 0x0

    aput p2, p1, v10

    iget v0, v4, LX/0DYU;->A05:F

    sub-float/2addr p3, v0

    const/4 v9, 0x1

    aput p3, p1, v9

    iget-object v0, v4, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-wide v5, v4, LX/0DYU;->A02:D

    aget v0, p1, v10

    float-to-double v2, v0

    iget-wide v0, v4, LX/0DYU;->A0K:J

    long-to-double v7, v0

    div-double/2addr v2, v7

    add-double/2addr v5, v2

    iget-wide v3, v4, LX/0DYU;->A03:D

    aget v0, p1, v9

    float-to-double v0, v0

    div-double/2addr v0, v7

    add-double/2addr v3, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v7

    if-lez v0, :cond_1

    sub-double/2addr v5, v7

    :cond_0
    :goto_0
    double-to-float v0, v5

    aput v0, p1, v10

    double-to-float v0, v3

    aput v0, p1, v9

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_0

    add-double/2addr v5, v7

    goto :goto_0
.end method

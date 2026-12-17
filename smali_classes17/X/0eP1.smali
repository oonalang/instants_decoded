.class public final LX/0eP1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0yfA;

.field public A06:[F


# virtual methods
.method public final A00(IIII)F
    .locals 9

    iget-wide v0, p0, LX/0eP1;->A02:J

    const/16 v5, 0x20

    shr-long v2, v0, v5

    long-to-int v4, v2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result v8

    long-to-int v6, v0

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-wide v0, p0, LX/0eP1;->A00:J

    shr-long v2, v0, v5

    long-to-int v5, v2

    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    long-to-int v2, v0

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    mul-int/2addr p3, p4

    sub-int/2addr v5, v4

    sub-int/2addr v2, v6

    mul-int/2addr v5, v2

    sub-int/2addr v3, v8

    sub-int/2addr v0, v7

    mul-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A01()J
    .locals 10

    iget-wide v7, p0, LX/0eP1;->A01:J

    const/16 v9, 0x20

    shr-long v0, v7, v9

    long-to-int v6, v0

    iget-wide v3, p0, LX/0eP1;->A03:J

    shr-long v1, v3, v9

    long-to-int v0, v1

    sub-int/2addr v6, v0

    invoke-static {v7, v8}, LX/0R6S;->A00(J)I

    move-result v5

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    sub-int/2addr v5, v0

    iget-wide v3, p0, LX/0eP1;->A02:J

    shr-long v1, v3, v9

    long-to-int v0, v1

    long-to-int v2, v3

    add-int/2addr v0, v6

    add-int/2addr v2, v5

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()LX/046U;
    .locals 7

    iget-wide v3, p0, LX/0eP1;->A02:J

    const/16 v2, 0x20

    shr-long v0, v3, v2

    long-to-int v6, v0

    long-to-int v5, v3

    iget-wide v3, p0, LX/0eP1;->A00:J

    shr-long v0, v3, v2

    long-to-int v2, v0

    long-to-int v1, v3

    new-instance v0, LX/046U;

    invoke-direct {v0, v6, v5, v2, v1}, LX/046U;-><init>(IIII)V

    return-object v0
.end method

.method public final A03()LX/046U;
    .locals 24

    move-object/from16 v4, p0

    iget-wide v2, v4, LX/0eP1;->A02:J

    const/16 v12, 0x20

    shr-long v0, v2, v12

    long-to-int v11, v0

    long-to-int v10, v2

    iget-wide v2, v4, LX/0eP1;->A00:J

    shr-long v0, v2, v12

    long-to-int v9, v0

    long-to-int v8, v2

    iget-object v2, v4, LX/0eP1;->A06:[F

    if-eqz v2, :cond_5

    int-to-float v4, v11

    int-to-float v3, v10

    int-to-float v1, v9

    int-to-float v0, v8

    invoke-static {v4, v3, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    array-length v3, v2

    const/16 v0, 0x10

    if-lt v3, v0, :cond_4

    const/4 v0, 0x0

    aget v10, v2, v0

    const/4 v0, 0x1

    aget v23, v2, v0

    const/4 v0, 0x3

    aget v22, v2, v0

    const/4 v0, 0x4

    aget v21, v2, v0

    const/4 v0, 0x5

    aget v20, v2, v0

    const/4 v0, 0x7

    aget v19, v2, v0

    const/16 v0, 0xc

    aget v18, v2, v0

    const/16 v0, 0xd

    aget v17, v2, v0

    const/16 v0, 0xf

    aget v16, v2, v0

    iget v13, v1, LX/0R65;->A01:F

    iget v11, v1, LX/0R65;->A03:F

    iget v3, v1, LX/0R65;->A02:F

    iget v4, v1, LX/0R65;->A00:F

    mul-float v6, v22, v13

    mul-float v15, v19, v11

    add-float v0, v6, v15

    add-float v0, v0, v16

    const/high16 v14, 0x3f800000    # 1.0f

    div-float v5, v14, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v12, 0x7fffffff

    and-int/2addr v0, v12

    const/4 v7, 0x0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-lt v0, v2, :cond_0

    const/4 v5, 0x0

    :cond_0
    mul-float v9, v10, v13

    mul-float v1, v21, v11

    add-float v0, v9, v1

    add-float v0, v0, v18

    mul-float v8, v5, v0

    mul-float v13, v13, v23

    mul-float v11, v11, v20

    add-float v0, v13, v11

    add-float v0, v0, v17

    mul-float/2addr v5, v0

    mul-float v19, v19, v4

    add-float v6, v6, v19

    add-float v6, v6, v16

    div-float v6, v14, v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v12

    if-lt v0, v2, :cond_1

    const/4 v6, 0x0

    :cond_1
    mul-float v21, v21, v4

    add-float v9, v9, v21

    add-float v9, v9, v18

    mul-float/2addr v9, v6

    mul-float v20, v20, v4

    add-float v13, v13, v20

    add-float v13, v13, v17

    mul-float/2addr v6, v13

    mul-float v22, v22, v3

    add-float v15, v15, v22

    add-float v15, v15, v16

    div-float v4, v14, v15

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v12

    if-lt v0, v2, :cond_2

    const/4 v4, 0x0

    :cond_2
    mul-float/2addr v10, v3

    add-float v0, v10, v1

    add-float v0, v0, v18

    mul-float v1, v4, v0

    mul-float v3, v3, v23

    add-float/2addr v11, v3

    add-float v11, v11, v17

    mul-float/2addr v4, v11

    add-float v22, v22, v19

    add-float v22, v22, v16

    div-float v14, v14, v22

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v12

    if-ge v0, v2, :cond_3

    move v7, v14

    :cond_3
    add-float v10, v10, v21

    add-float v10, v10, v18

    mul-float/2addr v10, v7

    add-float v3, v3, v20

    add-float v3, v3, v17

    mul-float/2addr v7, v3

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v0

    return-object v0

    :cond_5
    iget-wide v6, v4, LX/0eP1;->A01:J

    shr-long v0, v6, v12

    long-to-int v5, v0

    iget-wide v3, v4, LX/0eP1;->A03:J

    shr-long v1, v3, v12

    long-to-int v0, v1

    sub-int/2addr v5, v0

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v11, v5

    add-int/2addr v10, v1

    add-int/2addr v9, v5

    add-int/2addr v8, v1

    new-instance v0, LX/046U;

    invoke-direct {v0, v11, v10, v9, v8}, LX/046U;-><init>(IIII)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_3

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0eP1;

    iget-wide v3, p0, LX/0eP1;->A02:J

    iget-wide v1, p1, LX/0eP1;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0eP1;->A00:J

    iget-wide v1, p1, LX/0eP1;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0eP1;->A04:J

    iget-wide v1, p1, LX/0eP1;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0eP1;->A03:J

    iget-wide v1, p1, LX/0eP1;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0eP1;->A01:J

    iget-wide v1, p1, LX/0eP1;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0eP1;->A06:[F

    iget-object v0, p1, LX/0eP1;->A06:[F

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0eP1;->A05:LX/0yfA;

    iget-object v0, p1, LX/0eP1;->A05:LX/0yfA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v5

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0eP1;->A02:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0eP1;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0eP1;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0eP1;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0eP1;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0eP1;->A06:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0eP1;->A05:LX/0yfA;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

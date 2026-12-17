.class public final LX/0n3f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:[S

.field public A0J:[S

.field public A0K:[S

.field public A0L:[S


# direct methods
.method private A00([SIII)I
    .locals 8

    iget v0, p0, LX/0n3f;->A03:I

    mul-int/2addr p2, v0

    const/16 v7, 0xff

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt p3, p4, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v5, p3, :cond_0

    add-int v0, p2, v5

    aget-short v1, p1, v0

    add-int v0, p2, p3

    add-int/2addr v0, v5

    aget-short v0, p1, v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    mul-int v1, v4, v6

    mul-int v0, v3, p3

    if-ge v1, v0, :cond_1

    move v6, p3

    move v3, v4

    :cond_1
    mul-int v1, v4, v7

    mul-int v0, v2, p3

    if-le v1, v0, :cond_2

    move v7, p3

    move v2, v4

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    div-int/2addr v3, v6

    iput v3, p0, LX/0n3f;->A09:I

    div-int/2addr v2, v7

    iput v2, p0, LX/0n3f;->A06:I

    return v6
.end method

.method public static A01(LX/0n3f;)V
    .locals 20

    move-object/from16 v4, p0

    iget v8, v4, LX/0n3f;->A0D:I

    iget v7, v4, LX/0n3f;->A02:F

    iget v0, v4, LX/0n3f;->A00:F

    div-float/2addr v7, v0

    iget v6, v4, LX/0n3f;->A01:F

    mul-float/2addr v6, v0

    float-to-double v1, v7

    const-wide v9, 0x3ff0000a7c5ac472L    # 1.00001

    cmpl-double v0, v1, v9

    if-gtz v0, :cond_8

    const-wide v9, 0x3fefffeb074a771dL    # 0.99999

    cmpg-double v0, v1, v9

    if-ltz v0, :cond_8

    iget-object v1, v4, LX/0n3f;->A0J:[S

    iget v0, v4, LX/0n3f;->A04:I

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v0}, LX/0n3f;->A02([SII)V

    :goto_0
    iput v3, v4, LX/0n3f;->A04:I

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-eqz v0, :cond_1

    iget v10, v4, LX/0n3f;->A0D:I

    if-eq v10, v8, :cond_1

    iget v7, v4, LX/0n3f;->A05:I

    int-to-float v0, v7

    div-float/2addr v0, v6

    float-to-int v9, v0

    :goto_1
    const/16 v0, 0x4000

    if-gt v9, v0, :cond_7

    if-gt v7, v0, :cond_7

    sub-int/2addr v10, v8

    iget-object v1, v4, LX/0n3f;->A0L:[S

    iget v0, v4, LX/0n3f;->A0E:I

    invoke-static {v4, v1, v0, v10}, LX/0n3f;->A04(LX/0n3f;[SII)[S

    move-result-object v5

    iput-object v5, v4, LX/0n3f;->A0L:[S

    iget-object v3, v4, LX/0n3f;->A0K:[S

    iget v2, v4, LX/0n3f;->A03:I

    mul-int v1, v8, v2

    iget v0, v4, LX/0n3f;->A0E:I

    mul-int/2addr v0, v2

    mul-int/2addr v2, v10

    invoke-static {v3, v1, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v8, v4, LX/0n3f;->A0D:I

    iget v0, v4, LX/0n3f;->A0E:I

    add-int/2addr v0, v10

    iput v0, v4, LX/0n3f;->A0E:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    iget v10, v4, LX/0n3f;->A0E:I

    add-int/lit8 v0, v10, -0x1

    const/4 v3, 0x1

    if-lt v6, v0, :cond_2

    sub-int v3, v10, v3

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0n3f;->A0L:[S

    iget v1, v4, LX/0n3f;->A03:I

    mul-int v0, v3, v1

    sub-int/2addr v10, v3

    mul-int/2addr v10, v1

    invoke-static {v2, v0, v2, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v4, LX/0n3f;->A0E:I

    sub-int/2addr v0, v3

    iput v0, v4, LX/0n3f;->A0E:I

    :cond_1
    return-void

    :cond_2
    :goto_3
    iget v0, v4, LX/0n3f;->A0C:I

    add-int/lit8 v10, v0, 0x1

    mul-int v2, v10, v9

    iget v1, v4, LX/0n3f;->A0B:I

    mul-int v0, v1, v7

    if-le v2, v0, :cond_4

    iget-object v0, v4, LX/0n3f;->A0K:[S

    invoke-static {v4, v0, v8, v3}, LX/0n3f;->A04(LX/0n3f;[SII)[S

    move-result-object v12

    iput-object v12, v4, LX/0n3f;->A0K:[S

    const/4 v11, 0x0

    :goto_4
    iget v2, v4, LX/0n3f;->A03:I

    if-ge v11, v2, :cond_3

    iget v10, v4, LX/0n3f;->A0D:I

    mul-int/2addr v10, v2

    add-int/2addr v10, v11

    iget-object v1, v4, LX/0n3f;->A0L:[S

    mul-int v0, v2, v6

    add-int/2addr v0, v11

    aget-short v13, v1, v0

    add-int/2addr v0, v2

    aget-short v14, v1, v0

    iget v8, v4, LX/0n3f;->A0B:I

    mul-int/2addr v8, v7

    iget v0, v4, LX/0n3f;->A0C:I

    mul-int v2, v0, v9

    add-int/lit8 v1, v0, 0x1

    mul-int/2addr v1, v9

    sub-int v0, v1, v8

    sub-int/2addr v1, v2

    mul-int/2addr v13, v0

    sub-int v0, v1, v0

    mul-int/2addr v0, v14

    add-int/2addr v13, v0

    div-int/2addr v13, v1

    int-to-short v0, v13

    aput-short v0, v12, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    iget v0, v4, LX/0n3f;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0n3f;->A0B:I

    iget v0, v4, LX/0n3f;->A0D:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v4, LX/0n3f;->A0D:I

    goto :goto_3

    :cond_4
    iput v10, v4, LX/0n3f;->A0C:I

    if-ne v10, v7, :cond_6

    iput v5, v4, LX/0n3f;->A0C:I

    if-eq v1, v9, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, LX/04fh;->A05(Z)V

    iput v5, v4, LX/0n3f;->A0B:I

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    div-int/lit8 v9, v9, 0x2

    div-int/lit8 v7, v7, 0x2

    goto/16 :goto_1

    :cond_8
    iget v0, v4, LX/0n3f;->A04:I

    move/from16 p0, v0

    iget v9, v4, LX/0n3f;->A08:I

    if-lt v0, v9, :cond_0

    const/4 v10, 0x0

    :cond_9
    iget v1, v4, LX/0n3f;->A0H:I

    if-lez v1, :cond_a

    iget v0, v4, LX/0n3f;->A08:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget-object v0, v4, LX/0n3f;->A0J:[S

    invoke-direct {v4, v0, v10, v11}, LX/0n3f;->A02([SII)V

    iget v0, v4, LX/0n3f;->A0H:I

    sub-int/2addr v0, v11

    iput v0, v4, LX/0n3f;->A0H:I

    :goto_5
    add-int/2addr v10, v11

    add-int v1, v9, v10

    move/from16 v0, p0

    if-le v1, v0, :cond_9

    iget v3, v4, LX/0n3f;->A04:I

    sub-int/2addr v3, v10

    iget-object v2, v4, LX/0n3f;->A0J:[S

    iget v1, v4, LX/0n3f;->A03:I

    mul-int/2addr v10, v1

    const/4 v0, 0x0

    mul-int/2addr v1, v3

    invoke-static {v2, v10, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v4, LX/0n3f;->A0J:[S

    iget v15, v4, LX/0n3f;->A05:I

    const/4 v14, 0x1

    const/16 v0, 0xfa0

    if-le v15, v0, :cond_14

    div-int/2addr v15, v0

    :goto_6
    iget v13, v4, LX/0n3f;->A03:I

    if-ne v13, v14, :cond_11

    if-ne v15, v14, :cond_11

    iget v15, v4, LX/0n3f;->A0A:I

    iget v1, v4, LX/0n3f;->A07:I

    :cond_b
    invoke-direct {v4, v5, v10, v15, v1}, LX/0n3f;->A00([SIII)I

    move-result v1

    :cond_c
    :goto_7
    iget v3, v4, LX/0n3f;->A09:I

    iget v2, v4, LX/0n3f;->A06:I

    if-eqz v3, :cond_d

    iget v11, v4, LX/0n3f;->A0G:I

    if-eqz v11, :cond_d

    mul-int/lit8 v0, v3, 0x3

    if-gt v2, v0, :cond_d

    mul-int/lit8 v2, v3, 0x2

    iget v0, v4, LX/0n3f;->A0F:I

    mul-int/lit8 v0, v0, 0x3

    if-gt v2, v0, :cond_e

    :cond_d
    move v11, v1

    :cond_e
    iput v3, v4, LX/0n3f;->A0F:I

    iput v1, v4, LX/0n3f;->A0G:I

    move/from16 v18, v11

    float-to-double v0, v7

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v12

    if-lez v2, :cond_16

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v7, v2

    int-to-float v1, v11

    if-ltz v0, :cond_10

    sub-float v0, v7, v3

    div-float/2addr v1, v0

    float-to-int v11, v1

    :goto_8
    iget-object v1, v4, LX/0n3f;->A0K:[S

    iget v0, v4, LX/0n3f;->A0D:I

    invoke-static {v4, v1, v0, v11}, LX/0n3f;->A04(LX/0n3f;[SII)[S

    move-result-object v15

    iput-object v15, v4, LX/0n3f;->A0K:[S

    iget v14, v4, LX/0n3f;->A03:I

    iget v13, v4, LX/0n3f;->A0D:I

    add-int v17, v10, v18

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v14, :cond_15

    mul-int v16, v13, v14

    add-int v16, v16, v12

    mul-int v3, v17, v14

    add-int/2addr v3, v12

    mul-int v2, v10, v14

    add-int/2addr v2, v12

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v11, :cond_f

    invoke-static {v5, v2, v11, v1, v3}, LX/0C5H;->A0x([SIIII)S

    move-result v0

    aput-short v0, v15, v16

    add-int v16, v16, v14

    add-int/2addr v2, v14

    add-int/2addr v3, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_10
    sub-float/2addr v2, v7

    mul-float/2addr v1, v2

    sub-float v0, v7, v3

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, LX/0n3f;->A0H:I

    goto :goto_8

    :cond_11
    invoke-direct {v4, v5, v10, v15}, LX/0n3f;->A03([SII)V

    iget-object v12, v4, LX/0n3f;->A0I:[S

    iget v11, v4, LX/0n3f;->A0A:I

    div-int v1, v11, v15

    iget v3, v4, LX/0n3f;->A07:I

    div-int v0, v3, v15

    const/4 v2, 0x0

    invoke-direct {v4, v12, v2, v1, v0}, LX/0n3f;->A00([SIII)I

    move-result v1

    if-eq v15, v14, :cond_c

    mul-int/2addr v1, v15

    mul-int/lit8 v0, v15, 0x4

    sub-int v15, v1, v0

    add-int/2addr v1, v0

    if-ge v15, v11, :cond_12

    move v15, v11

    :cond_12
    if-le v1, v3, :cond_13

    move v1, v3

    :cond_13
    if-eq v13, v14, :cond_b

    invoke-direct {v4, v5, v10, v14}, LX/0n3f;->A03([SII)V

    invoke-direct {v4, v12, v2, v15, v1}, LX/0n3f;->A00([SIII)I

    move-result v1

    goto/16 :goto_7

    :cond_14
    const/4 v15, 0x1

    goto/16 :goto_6

    :cond_15
    add-int/2addr v13, v11

    iput v13, v4, LX/0n3f;->A0D:I

    add-int v11, v18, v11

    goto/16 :goto_5

    :cond_16
    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    int-to-float v1, v11

    if-gez v0, :cond_18

    mul-float/2addr v1, v7

    sub-float/2addr v2, v7

    div-float/2addr v1, v2

    float-to-int v11, v1

    :goto_b
    iget-object v1, v4, LX/0n3f;->A0K:[S

    iget v0, v4, LX/0n3f;->A0D:I

    add-int v15, v18, v11

    invoke-static {v4, v1, v0, v15}, LX/0n3f;->A04(LX/0n3f;[SII)[S

    move-result-object v3

    iput-object v3, v4, LX/0n3f;->A0K:[S

    iget v14, v4, LX/0n3f;->A03:I

    mul-int v2, v10, v14

    iget v1, v4, LX/0n3f;->A0D:I

    mul-int/2addr v1, v14

    mul-int v0, v14, v18

    invoke-static {v5, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v13, v4, LX/0n3f;->A0K:[S

    iget v12, v4, LX/0n3f;->A0D:I

    add-int v19, v12, v18

    add-int v18, v10, v18

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v14, :cond_19

    mul-int v17, v19, v14

    add-int v17, v17, v3

    mul-int v2, v10, v14

    add-int/2addr v2, v3

    mul-int v1, v18, v14

    add-int/2addr v1, v3

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v11, :cond_17

    invoke-static {v5, v1, v11, v0, v2}, LX/0C5H;->A0x([SIIII)S

    move-result v16

    aput-short v16, v13, v17

    add-int v17, v17, v14

    add-int/2addr v1, v14

    add-int/2addr v2, v14

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_18
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v7

    div-float/2addr v1, v2

    float-to-int v0, v1

    iput v0, v4, LX/0n3f;->A0H:I

    goto :goto_b

    :cond_19
    add-int/2addr v12, v15

    iput v12, v4, LX/0n3f;->A0D:I

    goto/16 :goto_5
.end method

.method private A02([SII)V
    .locals 3

    iget-object v1, p0, LX/0n3f;->A0K:[S

    iget v0, p0, LX/0n3f;->A0D:I

    invoke-static {p0, v1, v0, p3}, LX/0n3f;->A04(LX/0n3f;[SII)[S

    move-result-object v2

    iput-object v2, p0, LX/0n3f;->A0K:[S

    iget v1, p0, LX/0n3f;->A03:I

    mul-int/2addr p2, v1

    iget v0, p0, LX/0n3f;->A0D:I

    mul-int/2addr v0, v1

    mul-int/2addr v1, p3

    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0n3f;->A0D:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0n3f;->A0D:I

    return-void
.end method

.method private A03([SII)V
    .locals 5

    iget v4, p0, LX/0n3f;->A08:I

    div-int/2addr v4, p3

    iget v0, p0, LX/0n3f;->A03:I

    mul-int/2addr p3, v0

    mul-int/2addr p2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v1, p3, :cond_0

    mul-int v0, v3, p3

    add-int/2addr v0, p2

    add-int/2addr v0, v1

    aget-short v0, p1, v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    div-int/2addr v2, p3

    iget-object v1, p0, LX/0n3f;->A0I:[S

    int-to-short v0, v2

    aput-short v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A04(LX/0n3f;[SII)[S
    .locals 1

    array-length v0, p1

    iget p0, p0, LX/0n3f;->A03:I

    div-int/2addr v0, p0

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_0

    return-object p1

    :cond_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    return-object v0
.end method

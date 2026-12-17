.class public abstract LX/0Xzv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)I
    .locals 2

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_0

    const v0, 0x3ffffffe    # 1.9999998f

    if-le p1, v0, :cond_0

    const p1, 0x3ffffffe    # 1.9999998f

    :cond_0
    if-eq p0, p1, :cond_2

    if-eqz p0, :cond_2

    const/16 v0, 0x1ffe

    if-gt p0, v0, :cond_1

    if-eq p1, v1, :cond_2

    const v0, 0x3fffe

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_1
    return p0

    :cond_2
    return p1
.end method

.method public static final A01(IIZZ)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, p1, v0}, LX/0397;->A0D(III)I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p0, p1, v0}, LX/0397;->A0D(III)I

    move-result p0

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I
    .locals 2

    invoke-static {p0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result p0

    const/4 v1, 0x0

    if-ge p0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, p0, v0}, LX/0Q62;->A07(III)I

    move-result v0

    return v0

    :cond_2
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public static final A03(LX/0RCW;II)J
    .locals 8

    iget-wide v1, p0, LX/0RCW;->A00:J

    invoke-static {v1, v2}, LX/0Yc3;->A08(J)Z

    move-result v3

    invoke-static {v1, v2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0UpO;->A04(J)I

    move-result v7

    invoke-static {v1, v2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0UpO;->A02(J)I

    move-result v6

    invoke-virtual {p0}, LX/0RCW;->A00()I

    move-result v5

    if-eqz v3, :cond_4

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_0
    invoke-static {v1, v2}, LX/0Yc3;->A07(J)Z

    move-result v0

    invoke-static {v1, v2}, LX/0Yc3;->A02(J)I

    move-result v5

    invoke-static {v1, v2}, LX/0Yc3;->A00(J)I

    move-result v4

    invoke-virtual {p0}, LX/0RCW;->A01()I

    move-result v3

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    invoke-static {v6, v0}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const v2, 0x7fffffff

    sub-int v1, v2, v3

    add-int v0, p2, v3

    if-le p2, v1, :cond_1

    const v0, 0x7fffffff

    :cond_1
    if-eq v4, v2, :cond_2

    if-le v0, v4, :cond_2

    move v5, v4

    :goto_2
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_2
    if-lez v5, :cond_3

    if-ge v0, v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v0

    goto :goto_2

    :cond_4
    const v4, 0x7fffffff

    sub-int v3, v4, v5

    add-int v0, p1, v5

    if-le p1, v3, :cond_5

    const v0, 0x7fffffff

    :cond_5
    if-eq v6, v4, :cond_6

    if-le v0, v6, :cond_6

    move v7, v6

    :goto_3
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    :cond_6
    if-lez v7, :cond_7

    if-ge v0, v7, :cond_7

    goto :goto_3

    :cond_7
    move v7, v0

    goto :goto_3
.end method

.method public static final A04(LX/0UFZ;JZ)LX/0RCW;
    .locals 15

    const/4 v4, 0x1

    move-wide/from16 v1, p1

    invoke-static {v1, v2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0UpO;->A04(J)I

    move-result v6

    invoke-static {v1, v2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0UpO;->A02(J)I

    move-result v14

    invoke-static {v1, v2}, LX/0Yc3;->A02(J)I

    move-result v5

    invoke-static {v1, v2}, LX/0Yc3;->A00(J)I

    move-result v3

    const/4 v12, 0x0

    const v2, 0x7fffffff

    if-eq v14, v2, :cond_27

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    move-object v13, p0

    iget-object v0, p0, LX/0UFZ;->A08:LX/0Xvo;

    move/from16 v1, p3

    invoke-virtual {v0, v11, v1, v4}, LX/0Xvo;->A02(Ljava/lang/Integer;ZZ)LX/0Wu0;

    move-result-object v10

    iget-object v0, p0, LX/0UFZ;->A09:LX/0Xvo;

    const/4 v9, 0x0

    invoke-virtual {v0, v11, v1, v9}, LX/0Xvo;->A02(Ljava/lang/Integer;ZZ)LX/0Wu0;

    move-result-object v8

    iget-object v0, p0, LX/0UFZ;->A07:LX/0Xvo;

    invoke-virtual {v0, v12, v1, v9}, LX/0Xvo;->A02(Ljava/lang/Integer;ZZ)LX/0Wu0;

    move-result-object v7

    move v4, v3

    iget v1, v10, LX/0Wu0;->A01:I

    iget v0, v10, LX/0Wu0;->A02:I

    add-int/2addr v1, v0

    invoke-static {v6, v1, v9}, LX/01T4;->A02(III)I

    move-result v6

    if-eq v14, v2, :cond_0

    invoke-static {v14, v1, v9}, LX/01Z1;->A02(III)I

    move-result v14

    :cond_0
    if-le v6, v14, :cond_1

    move v6, v14

    :cond_1
    iget v1, v10, LX/0Wu0;->A03:I

    iget v0, v10, LX/0Wu0;->A00:I

    add-int/2addr v1, v0

    invoke-static {v5, v1, v9}, LX/01T4;->A02(III)I

    move-result v5

    if-eq v3, v2, :cond_2

    invoke-static {v3, v1, v9}, LX/01Z1;->A02(III)I

    move-result v4

    :cond_2
    if-le v5, v4, :cond_3

    move v5, v4

    :cond_3
    if-eq v3, v2, :cond_26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0UFZ;->A05:LX/0QWU;

    invoke-virtual {v0, v11}, LX/0QWU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, LX/0UFZ;->A03:LX/0QWU;

    instance-of v0, v1, LX/0JDG;

    const/16 p1, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0JDG;

    iget v0, v0, LX/0JDG;->A00:F

    cmpg-float v0, v0, p1

    if-ltz v0, :cond_5

    :cond_4
    instance-of v0, v1, LX/0JD9;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, LX/0JD9;

    iget v0, v0, LX/0JD9;->A00:F

    cmpg-float v0, v0, p1

    if-gez v0, :cond_25

    :cond_5
    move-object v2, v12

    :goto_2
    iget-object v0, p0, LX/0UFZ;->A04:LX/0QWU;

    invoke-virtual {v0, v3}, LX/0QWU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LX/0UFZ;->A02:LX/0QWU;

    instance-of v0, p0, LX/0JDG;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0JDG;

    iget v0, v0, LX/0JDG;->A00:F

    cmpg-float v0, v0, p1

    if-ltz v0, :cond_7

    :cond_6
    instance-of v0, p0, LX/0JD9;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0JD9;

    iget v0, v0, LX/0JD9;->A00:F

    cmpg-float v0, v0, p1

    if-gez v0, :cond_24

    :cond_7
    :goto_3
    if-nez p2, :cond_22

    if-eqz v2, :cond_c

    const/4 p0, 0x0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v9}, LX/0221;->A0J(II)I

    move-result v0

    :goto_4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v6, v0, :cond_9

    move v6, v0

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_b
    if-ge v14, v6, :cond_c

    move v14, v6

    :cond_c
    if-nez v1, :cond_20

    if-eqz v12, :cond_11

    const/4 p0, 0x0

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v9}, LX/0221;->A0J(II)I

    move-result v0

    :goto_5
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v5, v0, :cond_e

    move v5, v0

    :cond_e
    if-eqz v1, :cond_f

    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_f
    if-eqz v12, :cond_10

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_10
    if-ge v4, v5, :cond_11

    move v4, v5

    :cond_11
    iget-object v9, v13, LX/0UFZ;->A06:LX/0QWU;

    instance-of v0, v9, LX/0JDG;

    if-eqz v0, :cond_1e

    move-object v0, v9

    check-cast v0, LX/0JDG;

    iget v0, v0, LX/0JDG;->A00:F

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_12

    invoke-virtual {v9, v11}, LX/0QWU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_6
    move-object/from16 v0, p2

    invoke-static {v0, v2, v6}, LX/0Xzv;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v6

    move v14, v6

    :cond_12
    iget-object v9, v13, LX/0UFZ;->A01:LX/0QWU;

    instance-of v0, v9, LX/0JDG;

    if-eqz v0, :cond_1c

    move-object v0, v9

    check-cast v0, LX/0JDG;

    iget v0, v0, LX/0JDG;->A00:F

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_13

    invoke-virtual {v9, v3}, LX/0QWU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v1, v12, v0}, LX/0Xzv;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v5

    move v4, v5

    :cond_13
    iget v3, v13, LX/0UFZ;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_14

    cmpl-float v0, v3, p1

    if-lez v0, :cond_14

    if-ne v6, v14, :cond_1b

    if-eq v5, v4, :cond_1b

    int-to-float v0, v6

    div-float/2addr v0, v3

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    invoke-static {v1, v12, v0}, LX/0Xzv;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v5

    move v4, v5

    :cond_14
    :goto_8
    iget v2, v8, LX/0Wu0;->A01:I

    iget v0, v8, LX/0Wu0;->A02:I

    add-int/2addr v2, v0

    iget v1, v7, LX/0Wu0;->A01:I

    iget v0, v7, LX/0Wu0;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    if-ge v6, v2, :cond_15

    move v6, v2

    :cond_15
    if-ge v14, v6, :cond_16

    move v14, v6

    :cond_16
    iget v2, v8, LX/0Wu0;->A03:I

    iget v0, v8, LX/0Wu0;->A00:I

    add-int/2addr v2, v0

    iget v1, v7, LX/0Wu0;->A03:I

    iget v0, v7, LX/0Wu0;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    if-ge v5, v2, :cond_17

    move v5, v2

    :cond_17
    if-ge v4, v5, :cond_18

    move v4, v5

    :cond_18
    const v0, 0x3ffffffe    # 1.9999998f

    if-le v6, v0, :cond_19

    const v6, 0x3ffffffe    # 1.9999998f

    :cond_19
    if-le v5, v0, :cond_1a

    const v5, 0x3ffffffe    # 1.9999998f

    :cond_1a
    invoke-static {v6, v14}, LX/0Xzv;->A00(II)I

    move-result v2

    invoke-static {v5, v4}, LX/0Xzv;->A00(II)I

    move-result v1

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v6, v2, v5, v1}, LX/0Wht;->A00(IIII)J

    move-result-wide v2

    new-instance v1, LX/0RCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0RCW;->A02:LX/0Wu0;

    iput-object v8, v1, LX/0RCW;->A03:LX/0Wu0;

    iput-object v7, v1, LX/0RCW;->A01:LX/0Wu0;

    iput-wide v2, v1, LX/0RCW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    if-ne v5, v4, :cond_14

    if-eq v6, v14, :cond_14

    int-to-float v0, v5

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v1

    move-object/from16 v0, p2

    invoke-static {v0, v2, v1}, LX/0Xzv;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v6

    move v14, v6

    goto :goto_8

    :cond_1c
    instance-of v0, v9, LX/0JD9;

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_13

    check-cast v9, LX/0JD9;

    iget v9, v9, LX/0JD9;->A00:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_13

    cmpl-float v0, v9, p1

    if-ltz v0, :cond_13

    invoke-static {v3, v9}, LX/0VCC;->A01(Ljava/lang/Number;F)I

    move-result v0

    goto/16 :goto_7

    :cond_1d
    sget-object v0, LX/0JDH;->A00:LX/0JDH;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v0, v9, LX/0JD9;

    if-eqz v0, :cond_1f

    if-eqz v11, :cond_12

    check-cast v9, LX/0JD9;

    iget v9, v9, LX/0JD9;->A00:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_12

    cmpl-float v0, v9, p1

    if-ltz v0, :cond_12

    invoke-static {v11, v9}, LX/0VCC;->A01(Ljava/lang/Number;F)I

    move-result v6

    goto/16 :goto_6

    :cond_1f
    sget-object v0, LX/0JDH;->A00:LX/0JDH;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p0, v9, :cond_21

    const/4 p0, 0x0

    :cond_21
    if-nez v12, :cond_d

    const v0, 0x7fffffff

    goto/16 :goto_5

    :cond_22
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p0, v9, :cond_23

    const/4 p0, 0x0

    :cond_23
    if-nez v2, :cond_8

    const v0, 0x7fffffff

    goto/16 :goto_4

    :cond_24
    invoke-virtual {p0, v3}, LX/0QWU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_3

    :cond_25
    invoke-virtual {v1, v11}, LX/0QWU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_2

    :cond_26
    move-object v3, v12

    goto/16 :goto_1

    :cond_27
    move-object v11, v12

    goto/16 :goto_0
.end method

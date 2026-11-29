.class public abstract LX/0TCf;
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

    invoke-static {p0, p1, v0}, LX/0256;->A0B(III)I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p0, p1, v0}, LX/0256;->A0B(III)I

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

    invoke-static {p2, p0, v0}, LX/02dj;->A07(III)I

    move-result v0

    return v0

    :cond_2
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public static final A03(LX/0ODO;II)J
    .locals 8

    iget-wide v1, p0, LX/0ODO;->A00:J

    invoke-static {v1, v2}, LX/0Tdf;->A08(J)Z

    move-result v3

    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0RFP;->A04(J)I

    move-result v7

    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0RFP;->A02(J)I

    move-result v6

    invoke-virtual {p0}, LX/0ODO;->A00()I

    move-result v5

    if-eqz v3, :cond_4

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_0
    invoke-static {v1, v2}, LX/0Tdf;->A07(J)Z

    move-result v0

    invoke-static {v1, v2}, LX/0Tdf;->A02(J)I

    move-result v5

    invoke-static {v1, v2}, LX/0Tdf;->A00(J)I

    move-result v4

    invoke-virtual {p0}, LX/0ODO;->A01()I

    move-result v3

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    invoke-static {v6, v0}, LX/0RLu;->A00(II)J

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

.method public static final A04(LX/0Qph;JZ)LX/0ODO;
    .locals 14

    const/4 v5, 0x1

    move-wide v1, p1

    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0RFP;->A04(J)I

    move-result v6

    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0RFP;->A02(J)I

    move-result p1

    invoke-static {v1, v2}, LX/0Tdf;->A02(J)I

    move-result v4

    invoke-static {v1, v2}, LX/0Tdf;->A00(J)I

    move-result v3

    const/4 v13, 0x0

    const v2, 0x7fffffff

    if-eq p1, v2, :cond_29

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    iget-object v0, p0, LX/0Qph;->A08:LX/0TBt;

    move/from16 v1, p3

    invoke-virtual {v0, v12, v1, v5}, LX/0TBt;->A02(Ljava/lang/Integer;ZZ)LX/0SCf;

    move-result-object v11

    iget-object v0, p0, LX/0Qph;->A09:LX/0TBt;

    const/4 v10, 0x0

    invoke-virtual {v0, v12, v1, v10}, LX/0TBt;->A02(Ljava/lang/Integer;ZZ)LX/0SCf;

    move-result-object v9

    iget-object v0, p0, LX/0Qph;->A07:LX/0TBt;

    invoke-virtual {v0, v13, v1, v10}, LX/0TBt;->A02(Ljava/lang/Integer;ZZ)LX/0SCf;

    move-result-object v8

    move v5, v3

    iget v1, v11, LX/0SCf;->A01:I

    iget v0, v11, LX/0SCf;->A02:I

    add-int/2addr v1, v0

    invoke-static {v6, v1, v10}, LX/0220;->A03(III)I

    move-result v7

    if-eq p1, v2, :cond_0

    invoke-static {p1, v1, v10}, LX/0220;->A04(III)I

    move-result p1

    :cond_0
    if-le v7, p1, :cond_1

    move v7, p1

    :cond_1
    iget v1, v11, LX/0SCf;->A03:I

    iget v0, v11, LX/0SCf;->A00:I

    add-int/2addr v1, v0

    invoke-static {v4, v1, v10}, LX/0220;->A03(III)I

    move-result v6

    if-eq v3, v2, :cond_2

    invoke-static {v3, v1, v10}, LX/0220;->A04(III)I

    move-result v5

    :cond_2
    if-le v6, v5, :cond_3

    move v6, v5

    :cond_3
    if-eq v3, v2, :cond_28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/0Qph;->A05:LX/0NLO;

    invoke-virtual {v0, v12}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p3

    iget-object v1, p0, LX/0Qph;->A03:LX/0NLO;

    instance-of v0, v1, LX/0J7k;

    const/16 p2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0J7k;

    iget v0, v0, LX/0J7k;->A00:F

    cmpg-float v0, v0, p2

    if-ltz v0, :cond_5

    :cond_4
    instance-of v0, v1, LX/0J7M;

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, LX/0J7M;

    iget v0, v0, LX/0J7M;->A00:F

    cmpg-float v0, v0, p2

    if-gez v0, :cond_27

    :cond_5
    move-object v3, v13

    :goto_2
    iget-object v0, p0, LX/0Qph;->A04:LX/0NLO;

    invoke-virtual {v0, v4}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Qph;->A02:LX/0NLO;

    instance-of v0, v1, LX/0J7k;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0J7k;

    iget v0, v0, LX/0J7k;->A00:F

    cmpg-float v0, v0, p2

    if-ltz v0, :cond_7

    :cond_6
    instance-of v0, v1, LX/0J7M;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, LX/0J7M;

    iget v0, v0, LX/0J7M;->A00:F

    cmpg-float v0, v0, p2

    if-gez v0, :cond_26

    :cond_7
    :goto_3
    if-nez p3, :cond_24

    if-eqz v3, :cond_d

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v10, :cond_9

    const/4 v0, 0x0

    :cond_9
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v7, v0, :cond_a

    move v7, v0

    :cond_a
    if-eqz p3, :cond_b

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_c
    if-ge p1, v7, :cond_d

    move p1, v7

    :cond_d
    if-nez v2, :cond_22

    if-eqz v13, :cond_13

    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v10, :cond_f

    const/4 v0, 0x0

    :cond_f
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v6, v0, :cond_10

    move v6, v0

    :cond_10
    if-eqz v2, :cond_11

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_11
    if-eqz v13, :cond_12

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_12
    if-ge v5, v6, :cond_13

    move v5, v6

    :cond_13
    iget-object v1, p0, LX/0Qph;->A06:LX/0NLO;

    instance-of v0, v1, LX/0J7k;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, LX/0J7k;

    iget v0, v0, LX/0J7k;->A00:F

    cmpl-float v0, v0, p2

    if-ltz v0, :cond_14

    invoke-virtual {v1, v12}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    move-object/from16 v0, p3

    invoke-static {v0, v3, v1}, LX/0TCf;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v7

    move p1, v7

    :cond_14
    iget-object v1, p0, LX/0Qph;->A01:LX/0NLO;

    instance-of v0, v1, LX/0J7k;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/0J7k;

    iget v0, v0, LX/0J7k;->A00:F

    cmpl-float v0, v0, p2

    if-ltz v0, :cond_15

    invoke-virtual {v1, v4}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v2, v13, v0}, LX/0TCf;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v6

    move v5, v6

    :cond_15
    iget v1, p0, LX/0Qph;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_16

    cmpl-float v0, v1, p2

    if-lez v0, :cond_16

    if-ne v7, p1, :cond_1d

    if-eq v6, v5, :cond_1d

    int-to-float v0, v7

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    invoke-static {v2, v13, v0}, LX/0TCf;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v6

    move v5, v6

    :cond_16
    :goto_8
    iget v2, v9, LX/0SCf;->A01:I

    iget v0, v9, LX/0SCf;->A02:I

    add-int/2addr v2, v0

    iget v1, v8, LX/0SCf;->A01:I

    iget v0, v8, LX/0SCf;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    if-ge v7, v2, :cond_17

    move v7, v2

    :cond_17
    if-ge p1, v7, :cond_18

    move p1, v7

    :cond_18
    iget v2, v9, LX/0SCf;->A03:I

    iget v0, v9, LX/0SCf;->A00:I

    add-int/2addr v2, v0

    iget v1, v8, LX/0SCf;->A03:I

    iget v0, v8, LX/0SCf;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    if-ge v6, v2, :cond_19

    move v6, v2

    :cond_19
    if-ge v5, v6, :cond_1a

    move v5, v6

    :cond_1a
    const v0, 0x3ffffffe    # 1.9999998f

    if-le v7, v0, :cond_1b

    const v7, 0x3ffffffe    # 1.9999998f

    :cond_1b
    if-le v6, v0, :cond_1c

    const v6, 0x3ffffffe    # 1.9999998f

    :cond_1c
    invoke-static {v7, p1}, LX/0TCf;->A00(II)I

    move-result v2

    invoke-static {v6, v5}, LX/0TCf;->A00(II)I

    move-result v1

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v7, v2, v6, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v2

    new-instance v1, LX/0ODO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ODO;->A02:LX/0SCf;

    iput-object v9, v1, LX/0ODO;->A03:LX/0SCf;

    iput-object v8, v1, LX/0ODO;->A01:LX/0SCf;

    iput-wide v2, v1, LX/0ODO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    if-ne v6, v5, :cond_16

    if-eq v7, p1, :cond_16

    int-to-float v0, v6

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v1

    move-object/from16 v0, p3

    invoke-static {v0, v3, v1}, LX/0TCf;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v7

    move p1, v7

    goto :goto_8

    :cond_1e
    instance-of v0, v1, LX/0J7M;

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_15

    check-cast v1, LX/0J7M;

    iget v1, v1, LX/0J7M;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_15

    cmpl-float v0, v1, p2

    if-ltz v0, :cond_15

    invoke-static {v4, v1}, LX/0RLV;->A01(Ljava/lang/Number;F)I

    move-result v0

    goto/16 :goto_7

    :cond_1f
    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_20
    instance-of v0, v1, LX/0J7M;

    if-eqz v0, :cond_21

    if-eqz v12, :cond_14

    check-cast v1, LX/0J7M;

    iget v1, v1, LX/0J7M;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_14

    cmpl-float v0, v1, p2

    if-ltz v0, :cond_14

    invoke-static {v12, v1}, LX/0RLV;->A01(Ljava/lang/Number;F)I

    move-result v1

    goto/16 :goto_6

    :cond_21
    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v10, :cond_23

    const/4 v1, 0x0

    :cond_23
    if-nez v13, :cond_e

    const v0, 0x7fffffff

    goto/16 :goto_5

    :cond_24
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v10, :cond_25

    const/4 v1, 0x0

    :cond_25
    if-nez v3, :cond_8

    const v0, 0x7fffffff

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v1, v4}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v1, v12}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_28
    move-object v4, v13

    goto/16 :goto_1

    :cond_29
    move-object v12, v13

    goto/16 :goto_0
.end method

.class public abstract Landroidx/compose/ui/graphics/ColorKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)F
    .locals 9

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v0, 0x3f

    and-long v2, p0, v0

    long-to-int v1, v2

    sget-object v0, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v5, v0, v1

    iget-wide v3, v5, LX/0DnF;->A01:J

    sget-wide v1, LX/0Doc;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    check-cast v5, LX/0Dph;

    iget-object v2, v5, LX/0Dph;->A02:LX/0DZf;

    invoke-static {p0, p1}, LX/0DSA;->A03(J)F

    move-result v0

    float-to-double v0, v0

    invoke-interface {v2, v0, v1}, LX/0DZf;->E56(D)D

    move-result-wide v3

    invoke-static {p0, p1}, LX/0DSA;->A02(J)F

    move-result v0

    float-to-double v0, v0

    invoke-interface {v2, v0, v1}, LX/0DZf;->E56(D)D

    move-result-wide v7

    invoke-static {p0, p1}, LX/0DSA;->A01(J)F

    move-result v0

    float-to-double v0, v0

    invoke-interface {v2, v0, v1}, LX/0DZf;->E56(D)D

    move-result-wide v5

    const-wide v0, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v3, v0

    const-wide v0, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v7, v0

    add-double/2addr v3, v7

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    double-to-float v2, v3

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const-string v0, "The specified color must be encoded in an RGB color space. The supplied color space is "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v1, LX/0Doc;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v0, "Xyz"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-wide v1, LX/0Doc;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-string v0, "Lab"

    goto :goto_0

    :cond_3
    sget-wide v1, LX/0Doc;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const-string v0, "Cmyk"

    goto :goto_0

    :cond_4
    const-string v0, "Unknown"

    goto :goto_0
.end method

.method public static final A01(FJJ)J
    .locals 17

    move/from16 v11, p0

    sget-object v10, LX/0DqB;->A02:LX/0DnF;

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v6, 0x3f

    move-wide/from16 v1, p1

    and-long v3, p1, v6

    long-to-int v0, v3

    sget-object p2, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v5, p2, v0

    iget v4, v5, LX/0DnF;->A00:I

    or-int/lit8 v0, v4, 0x13

    if-gez v0, :cond_6

    invoke-static {v5, v10}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1, v2}, LX/0Dnf;->A00(J)J

    move-result-wide p0

    move-wide/from16 v1, p3

    and-long v3, p3, v6

    long-to-int v9, v3

    aget-object v5, p2, v9

    iget v4, v5, LX/0DnF;->A00:I

    or-int/lit8 v0, v4, 0x13

    if-gez v0, :cond_4

    invoke-static {v5, v10}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v1, v2}, LX/0Dnf;->A00(J)J

    move-result-wide v15

    and-long v6, v6, p0

    const-wide/16 v13, 0x0

    cmp-long v0, v6, v13

    if-nez v0, :cond_3

    const/16 v0, 0x38

    ushr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const-wide/16 v5, 0x0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v5, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr v0, v2

    long-to-double v2, v0

    add-double v0, v5, v2

    double-to-float v8, v0

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_2
    div-float/2addr v8, v0

    invoke-static/range {p0 .. p1}, LX/0DSA;->A03(J)F

    move-result v12

    invoke-static/range {p0 .. p1}, LX/0DSA;->A02(J)F

    move-result v7

    invoke-static/range {p0 .. p1}, LX/0DSA;->A01(J)F

    move-result v4

    const-wide/16 v1, 0x3f

    and-long/2addr v1, v15

    cmp-long v0, v1, v13

    if-nez v0, :cond_2

    const/16 v0, 0x38

    ushr-long v2, v15, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v2, v0

    long-to-double v0, v2

    add-double/2addr v5, v0

    double-to-float v13, v5

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_3
    div-float/2addr v13, v0

    invoke-static/range {v15 .. v16}, LX/0DSA;->A03(J)F

    move-result v3

    invoke-static/range {v15 .. v16}, LX/0DSA;->A02(J)F

    move-result v2

    invoke-static/range {v15 .. v16}, LX/0DSA;->A01(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_1

    const/4 v11, 0x0

    :cond_0
    :goto_4
    invoke-static {v12, v3, v11}, LX/0EZU;->A01(FFF)F

    move-result v3

    invoke-static {v7, v2, v11}, LX/0EZU;->A01(FFF)F

    move-result v2

    invoke-static {v4, v1, v11}, LX/0EZU;->A01(FFF)F

    move-result v1

    invoke-static {v8, v13, v11}, LX/0EZU;->A01(FFF)F

    move-result v0

    invoke-static {v10, v3, v2, v1, v0}, Landroidx/compose/ui/graphics/ColorKt;->A04(LX/0DnF;FFFF)J

    move-result-wide v1

    aget-object v0, p2, v9

    invoke-static {v0, v1, v2}, LX/0DSA;->A0C(LX/0DnF;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v11, v0

    if-lez v0, :cond_0

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_2
    const/4 v0, 0x6

    ushr-long v2, v15, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v2, v0

    long-to-double v0, v2

    add-double/2addr v5, v0

    double-to-float v13, v5

    const v0, 0x447fc000    # 1023.0f

    goto :goto_3

    :cond_3
    const/4 v0, 0x6

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x3ff

    and-long/2addr v0, v2

    const-wide/16 v5, 0x0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v5, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr v0, v2

    long-to-double v2, v0

    add-double v0, v5, v2

    double-to-float v8, v0

    const v0, 0x447fc000    # 1023.0f

    goto :goto_2

    :cond_4
    sget-object v3, LX/0DZg;->A00:LX/00Ay;

    const/16 v0, 0x4c0

    or-int/2addr v4, v0

    invoke-virtual {v3, v4}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v5, v10}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_5
    check-cast v0, LX/0Dnf;

    goto/16 :goto_1

    :cond_6
    sget-object v3, LX/0DZg;->A00:LX/00Ay;

    const/16 v0, 0x4c0

    or-int/2addr v4, v0

    invoke-virtual {v3, v4}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v5, v10}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0Dnf;

    goto/16 :goto_0
.end method

.method public static final A02(JJ)J
    .locals 14

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v5, 0x3f

    and-long v2, p2, v5

    long-to-int v4, v2

    sget-object v13, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v8, v13, v4

    and-long v0, p0, v5

    long-to-int v5, v0

    aget-object v7, v13, v5

    iget v6, v7, LX/0DnF;->A00:I

    iget v5, v8, LX/0DnF;->A00:I

    or-int v0, v6, v5

    if-gez v0, :cond_5

    invoke-static {v7, v8}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0, p1}, LX/0Dnf;->A00(J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-nez v0, :cond_4

    const/16 v0, 0x38

    ushr-long v7, p2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v7, v0

    const-wide/16 v5, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v5, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v7, v0

    long-to-double v2, v7

    add-double v0, v5, v2

    double-to-float v7, v0

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_1
    div-float/2addr v7, v0

    const-wide/16 v1, 0x3f

    and-long/2addr v1, v11

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    const/16 v0, 0x38

    ushr-long v2, v11, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v2, v0

    long-to-double v0, v2

    add-double/2addr v5, v0

    double-to-float v8, v5

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_2
    div-float/2addr v8, v0

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v8

    mul-float v9, v7, v10

    add-float/2addr v9, v8

    invoke-static {v11, v12}, LX/0DSA;->A03(J)F

    move-result v6

    invoke-static/range {p2 .. p3}, LX/0DSA;->A03(J)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v0, v9, v5

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_3
    invoke-static {v11, v12}, LX/0DSA;->A02(J)F

    move-result v3

    invoke-static/range {p2 .. p3}, LX/0DSA;->A02(J)F

    move-result v1

    cmpg-float v0, v9, v5

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_4
    invoke-static {v11, v12}, LX/0DSA;->A01(J)F

    move-result v2

    invoke-static/range {p2 .. p3}, LX/0DSA;->A01(J)F

    move-result v1

    cmpg-float v0, v9, v5

    if-eqz v0, :cond_0

    mul-float/2addr v2, v8

    mul-float/2addr v1, v7

    mul-float/2addr v1, v10

    add-float/2addr v2, v1

    div-float v5, v2, v9

    :cond_0
    aget-object v0, v13, v4

    invoke-static {v0, v6, v3, v5, v9}, Landroidx/compose/ui/graphics/ColorKt;->A04(LX/0DnF;FFFF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    mul-float/2addr v3, v8

    mul-float/2addr v1, v7

    mul-float/2addr v1, v10

    add-float/2addr v3, v1

    div-float/2addr v3, v9

    goto :goto_4

    :cond_2
    mul-float/2addr v6, v8

    mul-float/2addr v1, v7

    mul-float/2addr v1, v10

    add-float/2addr v6, v1

    div-float/2addr v6, v9

    goto :goto_3

    :cond_3
    const/4 v0, 0x6

    ushr-long v2, v11, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v2, v0

    long-to-double v0, v2

    add-double/2addr v5, v0

    double-to-float v8, v5

    const v0, 0x447fc000    # 1023.0f

    goto :goto_2

    :cond_4
    const/4 v0, 0x6

    ushr-long v7, p2, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr v7, v0

    const-wide/16 v5, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v5, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v7, v0

    long-to-double v2, v7

    add-double v0, v5, v2

    double-to-float v7, v0

    const v0, 0x447fc000    # 1023.0f

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0DZg;->A00:LX/00Ay;

    shl-int/lit8 v0, v5, 0x6

    or-int/2addr v6, v0

    invoke-virtual {v1, v6}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v7, v8}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0Dnf;

    goto/16 :goto_0
.end method

.method public static final A03(LX/0DnF;FFFF)J
    .locals 19

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0Dph;

    if-eqz v0, :cond_21

    move-object v0, v6

    check-cast v0, LX/0Dph;

    iget-boolean v0, v0, LX/0Dph;->A0A:Z

    :goto_0
    const/high16 p0, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    if-eqz v0, :cond_4

    cmpg-float v0, p4, v18

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    move/from16 v1, p4

    cmpl-float v0, p4, v5

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v1, v3

    add-float v1, v1, p0

    float-to-int v0, v1

    shl-int/lit8 v2, v0, 0x18

    cmpg-float v0, p1, v18

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    move/from16 v1, p1

    cmpl-float v0, p1, v5

    if-lez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    mul-float/2addr v1, v3

    add-float v1, v1, p0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v2, v0

    cmpg-float v0, p2, v18

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    move/from16 v1, p2

    cmpl-float v0, p2, v5

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    mul-float/2addr v1, v3

    add-float v1, v1, p0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    cmpg-float v0, p3, v18

    if-ltz v0, :cond_3

    move/from16 v18, p3

    cmpl-float v0, p3, v5

    if-lez v0, :cond_3

    :goto_1
    mul-float/2addr v5, v3

    add-float v5, v5, p0

    float-to-int v0, v5

    or-int/2addr v2, v0

    int-to-long v2, v2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    :goto_2
    sget-object v0, LX/0DSA;->A0E:LX/045W;

    return-wide v2

    :cond_3
    move/from16 v5, v18

    goto :goto_1

    :cond_4
    iget-wide v0, v6, LX/0DnF;->A01:J

    const/16 v17, 0x20

    shr-long v0, v0, v17

    long-to-int v2, v0

    const/4 v0, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-ne v2, v0, :cond_22

    iget v4, v6, LX/0DnF;->A00:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_23

    invoke-virtual {v6, v7}, LX/0DnF;->A01(I)F

    move-result v2

    invoke-virtual {v6, v7}, LX/0DnF;->A00(I)F

    move-result v1

    cmpg-float v0, p1, v2

    if-ltz v0, :cond_5

    move/from16 v2, p1

    :cond_5
    cmpl-float v0, v2, v1

    if-gtz v0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v13, v0, 0x1f

    ushr-int/lit8 v10, v0, 0x17

    const/16 v9, 0xff

    and-int/2addr v10, v9

    const v3, 0x7fffff

    and-int v11, v0, v3

    const/high16 v16, 0x800000

    const/16 v2, -0xa

    const/16 v15, 0x10

    const/16 v1, 0x1f

    if-ne v10, v9, :cond_1c

    const/4 v10, 0x0

    if-eqz v11, :cond_7

    const/16 v10, 0x200

    :cond_7
    const/16 v12, 0x1f

    :cond_8
    :goto_3
    shl-int/lit8 v11, v13, 0xf

    shl-int/lit8 v0, v12, 0xa

    or-int/2addr v11, v0

    :goto_4
    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-virtual {v6, v8}, LX/0DnF;->A01(I)F

    move-result v11

    invoke-virtual {v6, v8}, LX/0DnF;->A00(I)F

    move-result v8

    cmpg-float v0, p2, v11

    if-ltz v0, :cond_9

    move/from16 v11, p2

    :cond_9
    cmpl-float v0, v11, v8

    if-gtz v0, :cond_a

    move v8, v11

    :cond_a
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    ushr-int/lit8 v14, v13, 0x1f

    ushr-int/lit8 v0, v13, 0x17

    and-int/2addr v0, v9

    and-int v8, v13, v3

    if-ne v0, v9, :cond_17

    const/4 v11, 0x0

    if-eqz v8, :cond_b

    const/16 v11, 0x200

    :cond_b
    const/16 v12, 0x1f

    :cond_c
    :goto_5
    shl-int/lit8 v8, v14, 0xf

    shl-int/lit8 v0, v12, 0xa

    or-int/2addr v8, v0

    :goto_6
    or-int/2addr v11, v8

    int-to-short v8, v11

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, LX/0DnF;->A01(I)F

    move-result v11

    invoke-virtual {v6, v0}, LX/0DnF;->A00(I)F

    move-result v6

    cmpg-float v0, p3, v11

    if-ltz v0, :cond_d

    move/from16 v11, p3

    :cond_d
    cmpl-float v0, v11, v6

    if-gtz v0, :cond_e

    move v6, v11

    :cond_e
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    ushr-int/lit8 v11, v12, 0x1f

    ushr-int/lit8 v0, v12, 0x17

    and-int/2addr v0, v9

    and-int/2addr v3, v12

    if-ne v0, v9, :cond_11

    if-eqz v3, :cond_f

    const/16 v7, 0x200

    :cond_f
    move v2, v7

    const/16 v7, 0x1f

    :goto_7
    shl-int/lit8 v1, v11, 0xf

    shl-int/lit8 v0, v7, 0xa

    or-int/2addr v1, v0

    :goto_8
    or-int/2addr v2, v1

    int-to-short v9, v2

    cmpg-float v0, p4, v18

    if-ltz v0, :cond_10

    move/from16 v18, p4

    cmpl-float v0, p4, v5

    if-lez v0, :cond_10

    :goto_9
    const v0, 0x447fc000    # 1023.0f

    mul-float/2addr v5, v0

    add-float v5, v5, p0

    float-to-int v7, v5

    int-to-long v5, v10

    const-wide/32 v2, 0xffff

    and-long/2addr v5, v2

    const/16 v0, 0x30

    shl-long/2addr v5, v0

    int-to-long v0, v8

    and-long/2addr v0, v2

    shl-long v0, v0, v17

    or-long/2addr v5, v0

    int-to-long v0, v9

    and-long/2addr v2, v0

    shl-long/2addr v2, v15

    or-long/2addr v5, v2

    int-to-long v2, v7

    const-wide/16 v0, 0x3ff

    and-long/2addr v2, v0

    const/4 v0, 0x6

    shl-long/2addr v2, v0

    or-long/2addr v5, v2

    int-to-long v2, v4

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    or-long/2addr v2, v5

    goto/16 :goto_2

    :cond_10
    move/from16 v5, v18

    goto :goto_9

    :cond_11
    add-int/lit8 v6, v0, -0x70

    if-lt v6, v1, :cond_12

    const/4 v2, 0x0

    const/16 v7, 0x31

    goto :goto_7

    :cond_12
    if-gtz v6, :cond_15

    if-lt v6, v2, :cond_14

    or-int v3, v3, v16

    rsub-int/lit8 v0, v6, 0x1

    shr-int/2addr v3, v0

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_13

    add-int/lit16 v3, v3, 0x2000

    :cond_13
    shr-int/lit8 v2, v3, 0xd

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    goto :goto_7

    :cond_15
    shr-int/lit8 v2, v3, 0xd

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_16

    shl-int/lit8 v0, v6, 0xa

    or-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    shl-int/lit8 v1, v11, 0xf

    goto :goto_8

    :cond_16
    move v7, v6

    goto :goto_7

    :cond_17
    add-int/lit8 v12, v0, -0x70

    if-lt v12, v1, :cond_18

    const/4 v11, 0x0

    const/16 v12, 0x31

    goto/16 :goto_5

    :cond_18
    if-gtz v12, :cond_1b

    if-lt v12, v2, :cond_1a

    or-int v8, v8, v16

    rsub-int/lit8 v0, v12, 0x1

    shr-int/2addr v8, v0

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_19

    add-int/lit16 v8, v8, 0x2000

    :cond_19
    shr-int/lit8 v11, v8, 0xd

    :goto_a
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v11, 0x0

    goto :goto_a

    :cond_1b
    shr-int/lit8 v11, v8, 0xd

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    shl-int/lit8 v0, v12, 0xa

    or-int/2addr v0, v11

    add-int/lit8 v11, v0, 0x1

    shl-int/lit8 v8, v14, 0xf

    goto/16 :goto_6

    :cond_1c
    add-int/lit8 v12, v10, -0x70

    if-lt v12, v1, :cond_1d

    const/4 v10, 0x0

    const/16 v12, 0x31

    goto/16 :goto_3

    :cond_1d
    if-gtz v12, :cond_20

    if-lt v12, v2, :cond_1f

    or-int v11, v11, v16

    rsub-int/lit8 v0, v12, 0x1

    shr-int/2addr v11, v0

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_1e

    add-int/lit16 v11, v11, 0x2000

    :cond_1e
    shr-int/lit8 v10, v11, 0xd

    :goto_b
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v10, 0x0

    goto :goto_b

    :cond_20
    shr-int/lit8 v10, v11, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v12, 0xa

    or-int/2addr v0, v10

    add-int/lit8 v10, v0, 0x1

    shl-int/lit8 v11, v13, 0xf

    goto/16 :goto_4

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_22
    const-string v1, "Color only works with ColorSpaces with 3 components"

    goto :goto_c

    :cond_23
    const-string v1, "Unknown color space, please use a color space in ColorSpaces"

    :goto_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/0DnF;FFFF)J
    .locals 17

    move-object/from16 v4, p0

    move/from16 v5, p1

    move/from16 v9, p2

    move/from16 v3, p4

    instance-of v0, v4, LX/0Dph;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, LX/0Dph;

    iget-boolean v0, v0, LX/0Dph;->A0A:Z

    :goto_0
    const/16 p2, 0x20

    const/16 p1, 0x10

    const/high16 p0, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v3, p4, v2

    add-float v3, v3, p0

    float-to-int v0, v3

    shl-int/lit8 v1, v0, 0x18

    mul-float/2addr v5, v2

    add-float v5, v5, p0

    float-to-int v0, v5

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    mul-float/2addr v9, v2

    add-float v9, v9, p0

    float-to-int v0, v9

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    mul-float v2, v2, p3

    add-float v2, v2, p0

    float-to-int v0, v2

    or-int/2addr v1, v0

    int-to-long v4, v1

    shl-long v4, v4, p2

    :goto_1
    sget-object v0, LX/0DSA;->A0E:LX/045W;

    return-wide v4

    :cond_0
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v12, v0, 0x1f

    ushr-int/lit8 v10, v0, 0x17

    const/16 v7, 0xff

    and-int/2addr v10, v7

    const v6, 0x7fffff

    and-int v8, v0, v6

    const/high16 v16, 0x800000

    const/16 v5, -0xa

    const/16 v15, 0x200

    const/16 v14, 0x31

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v10, v7, :cond_11

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    const/16 v11, 0x200

    :cond_1
    const/16 v10, 0x1f

    :cond_2
    :goto_2
    shl-int/lit8 v8, v12, 0xf

    shl-int/lit8 v0, v10, 0xa

    or-int/2addr v8, v0

    :goto_3
    or-int/2addr v11, v8

    int-to-short v8, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    ushr-int/lit8 v12, v13, 0x1f

    ushr-int/lit8 v0, v13, 0x17

    and-int/2addr v0, v7

    and-int v9, v13, v6

    if-ne v0, v7, :cond_c

    const/4 v11, 0x0

    if-eqz v9, :cond_3

    const/16 v11, 0x200

    :cond_3
    const/16 v10, 0x1f

    :cond_4
    :goto_4
    shl-int/lit8 v9, v12, 0xf

    shl-int/lit8 v0, v10, 0xa

    or-int/2addr v9, v0

    :goto_5
    or-int/2addr v11, v9

    int-to-short v9, v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    ushr-int/lit8 v10, v11, 0x1f

    ushr-int/lit8 v0, v11, 0x17

    and-int/2addr v0, v7

    and-int/2addr v6, v11

    if-ne v0, v7, :cond_7

    if-nez v6, :cond_5

    const/4 v15, 0x0

    :cond_5
    move v1, v15

    const/16 v14, 0x1f

    :cond_6
    :goto_6
    shl-int/lit8 v2, v10, 0xf

    shl-int/lit8 v0, v14, 0xa

    or-int/2addr v2, v0

    or-int/2addr v2, v1

    :goto_7
    int-to-short v5, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x447fc000    # 1023.0f

    mul-float/2addr v1, v0

    add-float v1, v1, p0

    float-to-int v10, v1

    iget v6, v4, LX/0DnF;->A00:I

    int-to-long v2, v8

    const-wide/32 v7, 0xffff

    and-long/2addr v2, v7

    const/16 v0, 0x30

    shl-long/2addr v2, v0

    int-to-long v0, v9

    and-long/2addr v0, v7

    shl-long v0, v0, p2

    or-long/2addr v2, v0

    int-to-long v4, v5

    and-long/2addr v4, v7

    shl-long v4, v4, p1

    or-long/2addr v4, v2

    int-to-long v2, v10

    const-wide/16 v0, 0x3ff

    and-long/2addr v2, v0

    const/4 v0, 0x6

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    int-to-long v2, v6

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v7, v0, -0x70

    if-ge v7, v2, :cond_6

    if-gtz v7, :cond_a

    if-lt v7, v5, :cond_9

    or-int v6, v6, v16

    rsub-int/lit8 v0, v7, 0x1

    shr-int/2addr v6, v0

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_8

    add-int/lit16 v6, v6, 0x2000

    :cond_8
    shr-int/lit8 v1, v6, 0xd

    :cond_9
    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    shr-int/lit8 v1, v6, 0xd

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_b

    shl-int/lit8 v0, v7, 0xa

    or-int/2addr v0, v1

    add-int/lit8 v2, v0, 0x1

    shl-int/lit8 v0, v10, 0xf

    or-int/2addr v2, v0

    goto :goto_7

    :cond_b
    move v14, v7

    goto :goto_6

    :cond_c
    add-int/lit8 v10, v0, -0x70

    if-lt v10, v2, :cond_d

    const/4 v11, 0x0

    const/16 v10, 0x31

    goto/16 :goto_4

    :cond_d
    if-gtz v10, :cond_10

    if-lt v10, v5, :cond_f

    or-int v9, v9, v16

    rsub-int/lit8 v0, v10, 0x1

    shr-int/2addr v9, v0

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_e

    add-int/lit16 v9, v9, 0x2000

    :cond_e
    shr-int/lit8 v11, v9, 0xd

    :goto_8
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v11, 0x0

    goto :goto_8

    :cond_10
    shr-int/lit8 v11, v9, 0xd

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_4

    shl-int/lit8 v0, v10, 0xa

    or-int/2addr v0, v11

    add-int/lit8 v11, v0, 0x1

    shl-int/lit8 v9, v12, 0xf

    goto/16 :goto_5

    :cond_11
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v2, :cond_12

    const/4 v11, 0x0

    const/16 v10, 0x31

    goto/16 :goto_2

    :cond_12
    if-gtz v10, :cond_15

    if-lt v10, v5, :cond_14

    or-int v8, v8, v16

    rsub-int/lit8 v0, v10, 0x1

    shr-int/2addr v8, v0

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_13

    add-int/lit16 v8, v8, 0x2000

    :cond_13
    shr-int/lit8 v11, v8, 0xd

    :goto_9
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v11, 0x0

    goto :goto_9

    :cond_15
    shr-int/lit8 v11, v8, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v10, 0xa

    or-int/2addr v0, v11

    add-int/lit8 v11, v0, 0x1

    shl-int/lit8 v8, v12, 0xf

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final toArgb-8_81llA(J)I
    .locals 6

    sget-object v5, LX/0DqB;->A0I:LX/0Dph;

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v0, 0x3f

    and-long v2, p0, v0

    long-to-int v1, v2

    sget-object v0, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v4, v0, v1

    iget v3, v4, LX/0DnF;->A00:I

    iget v2, v5, LX/0DnF;->A00:I

    or-int v0, v3, v2

    if-gez v0, :cond_0

    invoke-static {v4, v5}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0, p1}, LX/0Dnf;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_0
    sget-object v1, LX/0DZg;->A00:LX/00Ay;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0Dnf;

    goto :goto_0
.end method

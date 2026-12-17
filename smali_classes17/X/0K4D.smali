.class public abstract LX/0K4D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([II)I
    .locals 6

    array-length v5, p0

    const/4 v4, -0x1

    const v3, 0x7fffffff

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    add-int/lit8 v1, p1, 0x1

    aget v0, p0, v2

    if-gt v1, v0, :cond_0

    if-ge v0, v3, :cond_0

    move v4, v2

    move v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A01([IJ)I
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v2, p1

    const/high16 v1, -0x80000000

    :goto_0
    if-ge v3, v2, :cond_0

    aget v0, p0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final A02(LX/0K4X;[I[IIZ)LX/0K4U;
    .locals 56

    move-object/from16 v2, p0

    move/from16 v31, p3

    iget-object v0, v2, LX/0K4X;->A08:LX/0R8P;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0K4X;->A09:LX/14wm;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0E58;->getItemCount()I

    move-result v21

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    if-lez v21, :cond_7e

    iget v0, v2, LX/0K4X;->A02:I

    move/from16 v28, v0

    if-eqz v0, :cond_7e

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v7, v4

    add-int/lit8 v8, v7, -0x1

    if-ltz v8, :cond_8

    :goto_0
    add-int/lit8 v10, v8, -0x1

    :goto_1
    aget v1, v4, v8

    move/from16 v0, v21

    if-ge v1, v0, :cond_7

    iget-object v9, v2, LX/0K4X;->A0A:LX/0K55;

    aget v0, v4, v8

    invoke-virtual {v9, v0, v8}, LX/0K55;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_7

    aget v6, v4, v8

    if-ltz v6, :cond_6

    move-object/from16 v0, v20

    check-cast v0, LX/0K49;

    iget-object v0, v0, LX/0K49;->A01:LX/0K69;

    iget-object v0, v0, LX/0K69;->A01:LX/0K6T;

    iget-object v1, v0, LX/0K6T;->A00:LX/0J9R;

    move-object v0, v1

    check-cast v0, LX/0K5T;

    iget v0, v0, LX/0K5T;->A00:I

    if-ge v6, v0, :cond_0

    invoke-interface {v1, v6}, LX/0J9R;->Axi(I)LX/0K76;

    :cond_0
    invoke-virtual {v9, v6}, LX/0K55;->A01(I)I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_5

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_1

    aget v0, v4, v5

    if-eq v0, v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, -0x1

    :cond_2
    add-int/lit8 v1, v5, 0x1

    if-gt v1, v8, :cond_4

    :goto_3
    aget v0, v4, v1

    if-ne v0, v6, :cond_3

    invoke-virtual {v9, v6, v1}, LX/0K55;->A02(II)I

    move-result v0

    aput v0, v4, v1

    :cond_3
    if-eq v1, v8, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move v8, v5

    :cond_5
    invoke-virtual {v9, v6, v8}, LX/0K55;->A05(II)V

    :cond_6
    if-ltz v10, :cond_8

    move v8, v10

    goto :goto_0

    :cond_7
    aget v1, v4, v8

    iget-object v0, v2, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v0, v1, v8}, LX/0K55;->A02(II)I

    move-result v0

    aput v0, v4, v8

    goto :goto_1

    :cond_8
    move/from16 v0, v31

    neg-int v0, v0

    invoke-static {v3, v0}, LX/0K4D;->A03([II)V

    move/from16 v0, v28

    new-array v0, v0, [LX/06ge;

    move-object/from16 v32, v0

    const/4 v5, 0x0

    :goto_4
    move/from16 v0, v28

    if-ge v5, v0, :cond_9

    const/16 v1, 0x10

    new-instance v0, LX/06ge;

    invoke-direct {v0, v1}, LX/06ge;-><init>(I)V

    aput-object v0, v32, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    iget v0, v2, LX/0K4X;->A01:I

    move/from16 v26, v0

    neg-int v0, v0

    move/from16 v27, v0

    invoke-static {v3, v0}, LX/0K4D;->A03([II)V

    const/16 p1, 0x0

    :cond_a
    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_b

    aget v8, v4, v6

    aget v5, v3, v6

    iget v0, v2, LX/0K4X;->A04:I

    neg-int v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v5, v0, :cond_14

    if-lez v8, :cond_14

    const/4 v1, 0x1

    :cond_b
    const-wide v16, 0xffffffffL

    if-eqz v1, :cond_15

    const/4 v5, -0x1

    const/high16 v6, -0x80000000

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v7, :cond_d

    aget v0, v4, v1

    if-ge v6, v0, :cond_c

    move v5, v1

    move v6, v0

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    const/16 v18, 0x20

    aget v6, v4, v5

    array-length v9, v3

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_f

    aget v1, v4, v8

    aget v0, v4, v5

    if-eq v1, v0, :cond_e

    aget v1, v3, v8

    aget v0, v3, v5

    if-ge v1, v0, :cond_e

    aput v0, v3, v8

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    iget-object v9, v2, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v9, v6, v5}, LX/0K55;->A02(II)I

    move-result v8

    if-ltz v8, :cond_16

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v8, v5}, LX/0K4X;->A00(LX/14wm;II)J

    move-result-wide v0

    and-long v5, v0, v16

    long-to-int v10, v5

    shr-long v5, v0, v18

    long-to-int v11, v5

    sub-int v12, v10, v11

    const/4 v6, 0x1

    move v5, v11

    if-eq v12, v6, :cond_10

    const/4 v5, -0x2

    :cond_10
    invoke-virtual {v9, v8, v5}, LX/0K55;->A05(II)V

    iget-object v5, v2, LX/0K4X;->A0B:LX/0K54;

    invoke-virtual {v5, v8, v0, v1}, LX/0K54;->A00(IJ)LX/0K5R;

    move-result-object v14

    invoke-static {v3, v0, v1}, LX/0K4D;->A01([IJ)I

    move-result v13

    if-eq v12, v6, :cond_13

    invoke-virtual {v9, v8}, LX/0K55;->A08(I)[I

    move-result-object v6

    :goto_8
    if-ge v11, v10, :cond_a

    aput v8, v4, v11

    if-nez v6, :cond_12

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v14}, LX/0K5R;->A01()I

    move-result v0

    add-int v1, v13, v0

    add-int/2addr v1, v5

    aput v1, v3, v11

    iget v0, v2, LX/0K4X;->A03:I

    add-int/2addr v0, v1

    if-gtz v0, :cond_11

    const/16 p1, 0x1

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_12
    aget v5, v6, v11

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    goto :goto_8

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_15
    const/16 v18, 0x20

    const/4 v10, 0x0

    const/4 v5, -0x1

    :cond_16
    aget v0, v3, v10

    move/from16 v1, v27

    if-ge v0, v1, :cond_17

    sub-int v0, v27, v0

    invoke-static {v3, v0}, LX/0K4D;->A03([II)V

    sub-int v31, p3, v0

    :cond_17
    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0K4D;->A03([II)V

    const/16 v22, -0x1

    move/from16 v0, v22

    if-ne v5, v0, :cond_18

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v7, :cond_1a

    aget v0, v4, v5

    if-eq v10, v0, :cond_18

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_18
    move/from16 v0, v22

    if-eq v5, v0, :cond_1a

    invoke-static {v2, v4, v3, v5}, LX/0K4D;->A04(LX/0K4X;[I[II)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p4, :cond_1a

    iget-object v0, v2, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v0}, LX/0K55;->A03()V

    new-array v6, v7, [I

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v7, :cond_19

    aput v22, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_19
    array-length v4, v3

    new-array v7, v4, [I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v4, :cond_46

    aget v0, v3, v5

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1a
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v3

    move/from16 v55, v0

    new-array v9, v0, [I

    const/4 v1, 0x0

    :goto_d
    move/from16 v0, v55

    if-ge v1, v0, :cond_1b

    aget v0, v3, v1

    neg-int v0, v0

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1b
    iget v0, v2, LX/0K4X;->A04:I

    move/from16 v29, v0

    add-int v37, v0, v27

    iget v0, v2, LX/0K4X;->A03:I

    move/from16 v24, v0

    iget v0, v2, LX/0K4X;->A00:I

    move/from16 v23, v0

    add-int v25, v24, v0

    move/from16 v0, v25

    if-ge v0, v10, :cond_1c

    const/16 v25, 0x0

    :cond_1c
    const/high16 v36, -0x80000000

    move-object/from16 v1, v19

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0K4D;->A00([II)I

    move-result v0

    const/4 v15, 0x0

    :goto_e
    move/from16 v1, v22

    if-eq v0, v1, :cond_24

    move/from16 v1, v28

    if-ge v15, v1, :cond_24

    aget v8, v19, v0

    move-object/from16 v1, v19

    invoke-static {v1, v8}, LX/0K4D;->A00([II)I

    move-result v35

    add-int/lit8 v15, v15, 0x1

    if-ltz v8, :cond_23

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v8, v0}, LX/0K4X;->A00(LX/14wm;II)J

    move-result-wide v5

    iget-object v0, v2, LX/0K4X;->A0B:LX/0K54;

    invoke-virtual {v0, v8, v5, v6}, LX/0K54;->A00(IJ)LX/0K5R;

    move-result-object v34

    iget-object v14, v2, LX/0K4X;->A0A:LX/0K55;

    and-long v11, v5, v16

    long-to-int v11, v11

    move/from16 v33, v11

    shr-long v11, v5, v18

    long-to-int v11, v11

    move/from16 v30, v11

    sub-int v12, v33, v11

    const/4 v11, 0x1

    move/from16 v0, v30

    if-eq v12, v11, :cond_1d

    const/4 v0, -0x2

    :cond_1d
    invoke-virtual {v14, v8, v0}, LX/0K55;->A05(II)V

    invoke-static {v9, v5, v6}, LX/0K4D;->A01([IJ)I

    move-result v13

    if-eq v12, v11, :cond_20

    invoke-virtual {v14, v8}, LX/0K55;->A08(I)[I

    move-result-object v6

    if-nez v6, :cond_1e

    move/from16 v0, v28

    new-array v6, v0, [I

    :cond_1e
    :goto_f
    move/from16 v5, v30

    :goto_10
    move/from16 v0, v33

    if-ge v5, v0, :cond_21

    if-eqz v6, :cond_1f

    aget v0, v9, v5

    sub-int v0, v13, v0

    aput v0, v6, v5

    :cond_1f
    invoke-virtual/range {v34 .. v34}, LX/0K5R;->A01()I

    move-result v0

    add-int/2addr v0, v13

    aput v0, v9, v5

    aput v8, v19, v5

    aget-object v0, v32, v5

    move-object v1, v0

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_20
    const/4 v6, 0x0

    goto :goto_f

    :cond_21
    move/from16 v0, v37

    if-ge v13, v0, :cond_22

    aget v1, v9, v30

    if-gt v1, v0, :cond_22

    move-object/from16 v0, v34

    iput-boolean v10, v0, LX/0K5R;->A04:Z

    const/16 p1, 0x1

    :cond_22
    if-eq v12, v11, :cond_23

    invoke-virtual {v14, v8, v6}, LX/0K55;->A06(I[I)V

    move/from16 v15, v28

    :cond_23
    move/from16 v0, v35

    goto/16 :goto_e

    :cond_24
    move-object/from16 v38, v32

    :cond_25
    :goto_11
    const/4 v5, 0x0

    :goto_12
    move/from16 v0, v55

    if-ge v5, v0, :cond_26

    aget v1, v9, v5

    move/from16 v0, v25

    if-lt v1, v0, :cond_2d

    if-lez v1, :cond_2d

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_26
    const/4 v1, 0x0

    :goto_13
    move/from16 v0, v28

    if-ge v1, v0, :cond_2d

    aget-object v0, v32, v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v12, 0x1

    :cond_27
    const/4 v6, 0x0

    :goto_14
    move/from16 v0, v28

    if-ge v6, v0, :cond_32

    aget-object v11, v32, v6

    :goto_15
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v12, :cond_2a

    invoke-virtual {v11}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5R;

    iget-boolean v0, v0, LX/0K5R;->A04:Z

    if-nez v0, :cond_2a

    invoke-virtual {v11}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K5R;

    iget v0, v5, LX/0K5R;->A0C:I

    if-eq v0, v12, :cond_29

    iget-object v1, v2, LX/0K4X;->A0A:LX/0K55;

    iget v0, v5, LX/0K5R;->A09:I

    invoke-virtual {v1, v0}, LX/0K55;->A08(I)[I

    move-result-object v0

    :goto_16
    aget v8, v3, v6

    invoke-virtual {v5}, LX/0K5R;->A01()I

    move-result v1

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    sub-int/2addr v8, v1

    aput v8, v3, v6

    goto :goto_15

    :cond_28
    aget v0, v0, v6

    goto :goto_17

    :cond_29
    const/4 v0, 0x0

    goto :goto_16

    :cond_2a
    invoke-virtual {v11}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5R;

    if-eqz v0, :cond_2b

    iget v0, v0, LX/0K5R;->A09:I

    :goto_18
    aput v0, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_2b
    const/4 v0, -0x1

    goto :goto_18

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2d
    const/4 v12, 0x1

    move/from16 v0, v36

    invoke-static {v9, v0}, LX/0K4D;->A00([II)I

    move-result v1

    invoke-static/range {v19 .. v19}, LX/0S1U;->A04([I)I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    move/from16 v0, v21

    if-ge v11, v0, :cond_27

    const/4 v8, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v11, v1}, LX/0K4X;->A00(LX/14wm;II)J

    move-result-wide v0

    iget-object v6, v2, LX/0K4X;->A0A:LX/0K55;

    and-long v13, v0, v16

    long-to-int v5, v13

    move v15, v5

    shr-long v13, v0, v18

    long-to-int v5, v13

    move v14, v5

    sub-int v13, v15, v5

    if-eq v13, v12, :cond_2e

    const/4 v5, -0x2

    :cond_2e
    invoke-virtual {v6, v11, v5}, LX/0K55;->A05(II)V

    iget-object v5, v2, LX/0K4X;->A0B:LX/0K54;

    invoke-virtual {v5, v11, v0, v1}, LX/0K54;->A00(IJ)LX/0K5R;

    move-result-object v5

    invoke-static {v9, v0, v1}, LX/0K4D;->A01([IJ)I

    move-result v1

    if-eq v13, v12, :cond_2f

    invoke-virtual {v6, v11}, LX/0K55;->A08(I)[I

    move-result-object v8

    if-nez v8, :cond_2f

    move/from16 v0, v28

    new-array v8, v0, [I

    :cond_2f
    move v12, v14

    :goto_19
    if-ge v12, v15, :cond_31

    if-eqz v8, :cond_30

    aget v0, v9, v12

    sub-int v0, v1, v0

    aput v0, v8, v12

    :cond_30
    aput v11, v19, v12

    invoke-virtual {v5}, LX/0K5R;->A01()I

    move-result v0

    add-int/2addr v0, v1

    aput v0, v9, v12

    aget-object v0, v32, v12

    invoke-virtual {v0, v5}, LX/06ge;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_31
    invoke-virtual {v6, v11, v8}, LX/0K55;->A06(I[I)V

    move/from16 v0, v37

    if-ge v1, v0, :cond_25

    aget v1, v9, v14

    if-gt v1, v0, :cond_25

    iput-boolean v10, v5, LX/0K5R;->A04:Z

    goto/16 :goto_11

    :cond_32
    move-object/from16 v0, v19

    array-length v0, v0

    move/from16 v54, v0

    const/4 v5, 0x0

    :goto_1a
    move/from16 v0, v54

    if-ge v5, v0, :cond_33

    aget v1, v19, v5

    add-int/lit8 v0, v21, -0x1

    if-ne v1, v0, :cond_34

    move/from16 v0, v29

    neg-int v0, v0

    invoke-static {v9, v0}, LX/0K4D;->A03([II)V

    :cond_33
    const/4 v5, 0x0

    :goto_1b
    move/from16 v0, v55

    if-ge v5, v0, :cond_35

    aget v1, v9, v5

    move/from16 v0, v24

    if-ge v1, v0, :cond_49

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_35
    const/4 v6, -0x1

    const/high16 v5, -0x80000000

    const/4 v1, 0x0

    :goto_1c
    move/from16 v0, v55

    if-ge v1, v0, :cond_37

    aget v0, v9, v1

    if-ge v5, v0, :cond_36

    move v6, v1

    move v5, v0

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_37
    aget v0, v9, v6

    sub-int v13, v24, v0

    neg-int v0, v13

    invoke-static {v3, v0}, LX/0K4D;->A03([II)V

    invoke-static {v9, v13}, LX/0K4D;->A03([II)V

    const/16 v35, 0x0

    :cond_38
    const/4 v5, 0x0

    :goto_1d
    move/from16 v0, v55

    if-ge v5, v0, :cond_47

    aget v1, v3, v5

    move/from16 v0, v26

    if-ge v1, v0, :cond_44

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0K4D;->A00([II)I

    move-result v1

    const/4 v8, -0x1

    const/high16 v6, -0x80000000

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v7, :cond_3a

    aget v0, v4, v5

    if-ge v6, v0, :cond_39

    move v8, v5

    move v6, v0

    :cond_39
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3a
    if-eq v1, v8, :cond_3b

    aget v5, v3, v1

    aget v0, v3, v8

    if-ne v5, v0, :cond_3e

    move v1, v8

    :cond_3b
    :goto_1f
    aget v5, v4, v1

    move/from16 v0, v22

    if-ne v5, v0, :cond_3c

    move/from16 v5, v21

    :cond_3c
    iget-object v12, v2, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v12, v5, v1}, LX/0K55;->A02(II)I

    move-result v11

    if-gez v11, :cond_3f

    if-nez v35, :cond_3d

    invoke-static {v2, v4, v3, v1}, LX/0K4D;->A04(LX/0K4X;[I[II)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_3d
    if-eqz p4, :cond_47

    invoke-virtual {v12}, LX/0K55;->A03()V

    new-array v6, v7, [I

    const/4 v0, 0x0

    :goto_20
    if-ge v0, v7, :cond_45

    aput v22, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_3e
    const/16 v35, 0x1

    goto :goto_1f

    :cond_3f
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v11, v1}, LX/0K4X;->A00(LX/14wm;II)J

    move-result-wide v5

    and-long v0, v5, v16

    long-to-int v15, v0

    shr-long v33, v5, v18

    move-wide/from16 v0, v33

    long-to-int v8, v0

    sub-int v14, v15, v8

    const/4 v1, 0x1

    move v0, v8

    if-eq v14, v1, :cond_40

    const/4 v0, -0x2

    :cond_40
    invoke-virtual {v12, v11, v0}, LX/0K55;->A05(II)V

    iget-object v0, v2, LX/0K4X;->A0B:LX/0K54;

    invoke-virtual {v0, v11, v5, v6}, LX/0K54;->A00(IJ)LX/0K5R;

    move-result-object v30

    invoke-static {v3, v5, v6}, LX/0K4D;->A01([IJ)I

    move-result v0

    if-eq v14, v1, :cond_43

    invoke-virtual {v12, v11}, LX/0K55;->A08(I)[I

    move-result-object v6

    :goto_21
    if-ge v8, v15, :cond_38

    aget v1, v3, v8

    if-eq v1, v0, :cond_41

    const/16 v35, 0x1

    :cond_41
    aget-object v5, v32, v8

    move-object/from16 v1, v30

    invoke-virtual {v5, v1}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    aput v11, v4, v8

    if-nez v6, :cond_42

    const/4 v5, 0x0

    :goto_22
    invoke-virtual/range {v30 .. v30}, LX/0K5R;->A01()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    aput v1, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_42
    aget v5, v6, v8

    goto :goto_22

    :cond_43
    const/4 v6, 0x0

    goto :goto_21

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1d

    :cond_45
    move/from16 v0, v55

    new-array v7, v0, [I

    const/4 v4, 0x0

    :goto_23
    move/from16 v0, v55

    if-ge v4, v0, :cond_46

    aget v0, v3, v1

    aput v0, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_46
    move/from16 v0, v31

    invoke-static {v2, v6, v7, v0, v10}, LX/0K4D;->A02(LX/0K4X;[I[IIZ)LX/0K4U;

    move-result-object v22

    return-object v22

    :cond_47
    if-eqz v35, :cond_48

    if-eqz p4, :cond_48

    iget-object v0, v2, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v0}, LX/0K55;->A03()V

    move/from16 v0, v31

    invoke-static {v2, v4, v3, v0, v10}, LX/0K4D;->A02(LX/0K4X;[I[IIZ)LX/0K4U;

    move-result-object v22

    return-object v22

    :cond_48
    add-int v6, v31, v13

    const/4 v8, 0x0

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0K4D;->A00([II)I

    move-result v0

    aget v0, v3, v0

    if-gez v0, :cond_4a

    add-int/2addr v6, v0

    invoke-static {v9, v0}, LX/0K4D;->A03([II)V

    neg-int v0, v0

    invoke-static {v3, v0}, LX/0K4D;->A03([II)V

    goto :goto_24

    :cond_49
    move/from16 v6, v31

    const/4 v8, 0x0

    :cond_4a
    :goto_24
    iget-object v0, v2, LX/0K4X;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-object/from16 v40, v0

    invoke-interface/range {p0 .. p0}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_4d

    move-object/from16 v0, v40

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    if-eqz v0, :cond_4d

    move-object/from16 v0, v40

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/0J66;

    iget-object v0, v0, LX/0J66;->A00:LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_25
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v1, v0, :cond_4c

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v1, v0, :cond_4c

    int-to-float v0, v6

    move/from16 v30, v0

    :goto_26
    sub-float v5, v5, v30

    invoke-interface/range {p0 .. p0}, LX/0RHO;->E0o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    move/from16 v0, v31

    if-le v6, v0, :cond_4b

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_4b

    sub-int v6, v6, v31

    int-to-float v0, v6

    add-float v31, v0, v5

    :goto_27
    move/from16 v0, v55

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v5, v7

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v5, :cond_4e

    aget v0, v7, v1

    neg-int v0, v0

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_4b
    const/16 v31, 0x0

    goto :goto_27

    :cond_4c
    move/from16 v30, v5

    goto :goto_26

    :cond_4d
    move-object/from16 v0, v40

    iget v5, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    goto :goto_25

    :cond_4e
    move/from16 v1, v26

    move/from16 v0, v29

    if-le v1, v0, :cond_51

    const/4 v13, 0x0

    :goto_29
    move/from16 v0, v28

    if-ge v13, v0, :cond_51

    aget-object v12, v32, v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v11, :cond_50

    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K5R;

    iget-object v1, v2, LX/0K4X;->A0A:LX/0K55;

    iget v0, v5, LX/0K5R;->A09:I

    invoke-virtual {v1, v0}, LX/0K55;->A08(I)[I

    move-result-object v0

    invoke-virtual {v5}, LX/0K5R;->A01()I

    move-result v1

    if-nez v0, :cond_4f

    const/4 v0, 0x0

    :goto_2b
    add-int/2addr v1, v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v6, v0, :cond_50

    aget v0, v3, v13

    if-eqz v0, :cond_50

    if-lt v0, v1, :cond_50

    sub-int/2addr v0, v1

    aput v0, v3, v13

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5R;

    iget v0, v0, LX/0K5R;->A09:I

    aput v0, v4, v13

    goto :goto_2a

    :cond_4f
    aget v0, v0, v13

    goto :goto_2b

    :cond_50
    add-int/lit8 v13, v13, 0x1

    goto :goto_29

    :cond_51
    add-int v37, v26, v23

    iget-boolean v0, v2, LX/0K4X;->A0I:Z

    move/from16 v36, v0

    iget-wide v0, v2, LX/0K4X;->A05:J

    move-wide/from16 v52, v0

    if-eqz v36, :cond_5a

    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v35

    :goto_2c
    if-eqz v36, :cond_59

    invoke-static {v9}, LX/0S1U;->A04([I)I

    move-result v5

    add-int v5, v5, v37

    invoke-static {v0, v1, v5}, LX/0674;->A00(JI)I

    move-result v1

    :goto_2d
    move/from16 v34, v1

    if-nez v36, :cond_52

    move/from16 v1, v35

    :cond_52
    move/from16 v0, v24

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v0, v0, v26

    add-int v33, v23, v0

    aget v13, v7, v10

    iget-object v0, v2, LX/0K4X;->A07:LX/00A8;

    move-object/from16 v39, v0

    iget-object v12, v0, LX/00A8;->A01:[I

    iget v6, v0, LX/00A8;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    move-object v11, v8

    :goto_2e
    move/from16 v0, v22

    if-ge v0, v6, :cond_5b

    aget v5, v12, v6

    iget-object v0, v2, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v0, v5}, LX/0K55;->A01(I)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_57

    const/4 v0, -0x1

    if-eq v1, v0, :cond_57

    aget-object v0, v32, v1

    invoke-virtual {v0}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5R;

    if-eqz v0, :cond_56

    iget v0, v0, LX/0K5R;->A09:I

    :goto_2f
    if-le v0, v5, :cond_55

    :cond_53
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v5, v10}, LX/0K4X;->A00(LX/14wm;II)J

    move-result-wide v0

    if-nez v11, :cond_54

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_54
    iget-object v14, v2, LX/0K4X;->A0B:LX/0K54;

    invoke-virtual {v14, v5, v0, v1}, LX/0K54;->A00(IJ)LX/0K5R;

    move-result-object v1

    invoke-virtual {v1}, LX/0K5R;->A01()I

    move-result v0

    sub-int/2addr v13, v0

    move/from16 v0, v33

    invoke-virtual {v1, v13, v10, v0}, LX/0K5R;->A02(III)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    add-int/lit8 v6, v6, -0x1

    goto :goto_2e

    :cond_56
    const/4 v0, -0x1

    goto :goto_2f

    :cond_57
    const/4 v1, 0x0

    :goto_30
    move/from16 v0, v28

    if-ge v1, v0, :cond_53

    aget-object v0, v32, v1

    invoke-virtual {v0}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5R;

    if-eqz v0, :cond_58

    iget v0, v0, LX/0K5R;->A09:I

    :goto_31
    if-le v0, v5, :cond_55

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_58
    const/4 v0, -0x1

    goto :goto_31

    :cond_59
    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    goto :goto_2d

    :cond_5a
    invoke-static {v9}, LX/0S1U;->A04([I)I

    move-result v5

    add-int v5, v5, v37

    invoke-static {v0, v1, v5}, LX/0674;->A01(JI)I

    move-result v35

    goto/16 :goto_2c

    :cond_5b
    if-nez v11, :cond_5c

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_5c
    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_5d
    aget-object v0, v32, v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v28

    if-lt v5, v0, :cond_5d

    new-instance v32, Ljava/util/ArrayList;

    move-object/from16 v0, v32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :cond_5e
    const/4 v1, 0x0

    :cond_5f
    aget-object v0, v38, v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    const/4 v14, -0x1

    const/4 v5, 0x0

    const v1, 0x7fffffff

    :cond_60
    aget-object v0, v38, v5

    invoke-virtual {v0}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5R;

    if-eqz v0, :cond_61

    iget v0, v0, LX/0K5R;->A09:I

    if-le v1, v0, :cond_61

    move v14, v5

    move v1, v0

    :cond_61
    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v28

    if-lt v5, v0, :cond_60

    aget-object v0, v38, v14

    invoke-virtual {v0}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0K5R;

    iget v1, v12, LX/0K5R;->A0A:I

    if-ne v1, v14, :cond_5e

    iget v0, v12, LX/0K5R;->A0C:I

    add-int/2addr v0, v1

    int-to-long v5, v1

    shl-long v5, v5, v18

    int-to-long v0, v0

    and-long v0, v0, v16

    or-long/2addr v0, v5

    invoke-static {v7, v0, v1}, LX/0K4D;->A01([IJ)I

    move-result v13

    iget-object v5, v2, LX/0K4X;->A0C:LX/0K79;

    iget-object v5, v5, LX/0K79;->A00:[I

    aget v6, v5, v14

    iget v14, v12, LX/0K5R;->A0B:I

    add-int/2addr v14, v13

    move/from16 v5, v27

    if-lt v14, v5, :cond_62

    move/from16 v5, v25

    if-gt v13, v5, :cond_62

    move/from16 v5, v33

    invoke-virtual {v12, v13, v6, v5}, LX/0K5R;->A02(III)V

    move-object/from16 v5, v32

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    shr-long v5, v0, v18

    long-to-int v14, v5

    and-long v0, v0, v16

    long-to-int v5, v0

    :goto_32
    if-ge v14, v5, :cond_5e

    invoke-virtual {v12}, LX/0K5R;->A01()I

    move-result v0

    add-int/2addr v0, v13

    aput v0, v7, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_32

    :cond_63
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v28

    if-lt v1, v0, :cond_5f

    aget v6, v7, v10

    invoke-static/range {v32 .. v32}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5R;

    if-eqz v0, :cond_6d

    iget v5, v0, LX/0K5R;->A09:I

    :goto_33
    invoke-interface/range {p0 .. p0}, LX/0RHO;->E0o()Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v12, v2, LX/0K4X;->A0F:Ljava/util/List;

    if-eqz v12, :cond_6e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    :goto_34
    move/from16 v0, v22

    if-ge v0, v1, :cond_6c

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybf;

    check-cast v0, LX/0K5R;

    iget v0, v0, LX/0K5R;->A09:I

    if-le v0, v5, :cond_6b

    if-eqz v1, :cond_64

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybf;

    check-cast v0, LX/0K5R;

    iget v0, v0, LX/0K5R;->A09:I

    if-gt v0, v5, :cond_6b

    :cond_64
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybf;

    :goto_35
    invoke-static {v12}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybf;

    if-eqz v1, :cond_6e

    check-cast v1, LX/0K5R;

    iget v7, v1, LX/0K5R;->A09:I

    check-cast v0, LX/0K5R;

    iget v1, v0, LX/0K5R;->A09:I

    add-int/lit8 v0, v21, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    if-gt v7, v15, :cond_6e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_65
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_36
    if-ge v13, v14, :cond_66

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybf;

    check-cast v0, LX/0K5R;

    iget v0, v0, LX/0K5R;->A09:I

    if-eq v0, v7, :cond_67

    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    :cond_66
    move-object v1, v8

    :cond_67
    check-cast v1, LX/0ybf;

    if-eqz v1, :cond_6a

    check-cast v1, LX/0K5R;

    iget v14, v1, LX/0K5R;->A0A:I

    :goto_37
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v7, v14}, LX/0K4X;->A00(LX/14wm;II)J

    move-result-wide v0

    iget-object v13, v2, LX/0K4X;->A0B:LX/0K54;

    invoke-virtual {v13, v7, v0, v1}, LX/0K54;->A00(IJ)LX/0K5R;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0K4X;->A0C:LX/0K79;

    iget-object v1, v0, LX/0K79;->A00:[I

    array-length v0, v1

    if-le v0, v14, :cond_69

    aget v1, v1, v14

    :goto_38
    move/from16 v0, v33

    invoke-virtual {v13, v6, v1, v0}, LX/0K5R;->A02(III)V

    invoke-virtual {v13}, LX/0K5R;->A01()I

    move-result v0

    add-int/2addr v6, v0

    :cond_68
    if-eq v7, v15, :cond_6f

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_39
    if-ge v1, v13, :cond_65

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5R;

    iget v0, v0, LX/0K5R;->A09:I

    if-eq v0, v7, :cond_68

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_69
    const/4 v1, 0x0

    goto :goto_38

    :cond_6a
    const/4 v14, 0x0

    goto :goto_37

    :cond_6b
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_34

    :cond_6c
    move-object v1, v8

    goto :goto_35

    :cond_6d
    const/4 v5, -0x1

    goto/16 :goto_33

    :cond_6e
    move-object v5, v8

    :cond_6f
    move-object/from16 v0, v39

    iget-object v0, v0, LX/00A8;->A01:[I

    move-object v15, v0

    move-object/from16 v0, v39

    iget v13, v0, LX/00A8;->A00:I

    const/4 v12, 0x0

    :goto_3a
    if-ge v12, v13, :cond_75

    aget v7, v15, v12

    move/from16 v0, v21

    if-ge v7, v0, :cond_73

    if-eqz v5, :cond_70

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_3b
    if-ge v1, v14, :cond_70

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5R;

    iget v0, v0, LX/0K5R;->A09:I

    if-eq v0, v7, :cond_73

    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_70
    iget-object v0, v2, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v0, v7}, LX/0K55;->A01(I)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_74

    move/from16 v0, v22

    if-eq v1, v0, :cond_74

    aget v0, v19, v1

    if-ge v0, v7, :cond_73

    :cond_71
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v7, v10}, LX/0K4X;->A00(LX/14wm;II)J

    move-result-wide v0

    if-nez v8, :cond_72

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_72
    iget-object v14, v2, LX/0K4X;->A0B:LX/0K54;

    invoke-virtual {v14, v7, v0, v1}, LX/0K54;->A00(IJ)LX/0K5R;

    move-result-object v1

    move/from16 v0, v33

    invoke-virtual {v1, v6, v10, v0}, LX/0K5R;->A02(III)V

    invoke-virtual {v1}, LX/0K5R;->A01()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_73
    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :cond_74
    const/4 v1, 0x0

    :goto_3c
    move/from16 v0, v54

    if-ge v1, v0, :cond_71

    aget v0, v19, v1

    if-ge v0, v7, :cond_73

    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_75
    if-nez v8, :cond_76

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_76
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v32

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_77

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_77
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v40

    iget-object v11, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/0K4R;

    move/from16 v0, v30

    float-to-int v8, v0

    iget-object v6, v2, LX/0K4X;->A0B:LX/0K54;

    iget-object v0, v6, LX/0K54;->A01:LX/14wm;

    check-cast v0, LX/0K49;

    iget-object v5, v0, LX/0K49;->A00:LX/0ybY;

    invoke-interface/range {p0 .. p0}, LX/0RHO;->E0o()Z

    move-result v50

    iget-boolean v1, v2, LX/0K4X;->A0H:Z

    invoke-static {v3}, LX/0S1U;->A05([I)I

    move-result v47

    invoke-static {v9}, LX/0S1U;->A04([I)I

    move-result v48

    add-int v48, v48, v37

    iget-object v12, v2, LX/0K4X;->A0G:LX/07mo;

    iget-object v0, v2, LX/0K4X;->A0E:LX/0BXB;

    move-object/from16 v37, v11

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v0

    move-object/from16 v41, v7

    move-object/from16 v42, v12

    move/from16 v43, v8

    move/from16 v44, v35

    move/from16 v45, v34

    move/from16 v46, v28

    move/from16 v49, v36

    move/from16 v51, v1

    invoke-virtual/range {v37 .. v51}, LX/0K4R;->A08(LX/0ybY;LX/0K1T;LX/0BXB;Ljava/util/List;LX/07mo;IIIIIIZZZ)V

    invoke-interface/range {p0 .. p0}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-virtual {v11}, LX/0K4R;->A05()J

    move-result-wide v5

    const-wide/16 v13, 0x0

    cmp-long v0, v5, v13

    if-eqz v0, :cond_7a

    move/from16 v8, v35

    if-eqz v36, :cond_78

    move/from16 v8, v34

    :cond_78
    shr-long v0, v5, v18

    long-to-int v11, v0

    move/from16 v0, v35

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-wide/from16 v0, v52

    invoke-static {v0, v1, v11}, LX/0674;->A01(JI)I

    move-result v35

    and-long v5, v5, v16

    long-to-int v0, v5

    move/from16 v1, v34

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-wide/from16 v0, v52

    invoke-static {v0, v1, v5}, LX/0674;->A00(JI)I

    move-result v34

    move/from16 v6, v35

    if-eqz v36, :cond_79

    move/from16 v6, v34

    :cond_79
    if-eq v6, v8, :cond_7a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_3d
    if-ge v5, v8, :cond_7a

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K5R;

    iput v6, v1, LX/0K5R;->A00:I

    iget v0, v1, LX/0K5R;->A06:I

    add-int/2addr v0, v6

    iput v0, v1, LX/0K5R;->A01:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_7a
    const/4 v5, 0x0

    :goto_3e
    move/from16 v0, v55

    if-ge v5, v0, :cond_7b

    aget v1, v9, v5

    move/from16 v0, v24

    if-gt v1, v0, :cond_7d

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_7b
    const/4 v5, 0x0

    :goto_3f
    move/from16 v0, v54

    if-ge v5, v0, :cond_7d

    aget v1, v19, v5

    add-int/lit8 v0, v21, -0x1

    if-ge v1, v0, :cond_7c

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_7c
    const/16 v55, 0x0

    goto :goto_40

    :cond_7d
    const/16 v55, 0x1

    :goto_40
    iget-boolean v8, v2, LX/0K4X;->A0J:Z

    iget-wide v0, v2, LX/0K4X;->A06:J

    new-instance v5, LX/0Rs9;

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    move-object/from16 v39, v7

    move-object/from16 v40, p0

    move/from16 v41, v10

    move-wide/from16 v42, v0

    move/from16 v44, v8

    invoke-direct/range {v37 .. v44}, LX/0Rs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    sget-object v7, LX/06cw;->A00:LX/06cw;

    move-object/from16 v6, p0

    move/from16 v1, v35

    move/from16 v0, v34

    invoke-interface {v6, v7, v5, v1, v0}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v39

    int-to-long v5, v1

    shl-long v5, v5, v18

    move/from16 v0, v34

    int-to-long v0, v0

    and-long v0, v0, v16

    or-long/2addr v0, v5

    iget-object v2, v2, LX/0K4X;->A0C:LX/0K79;

    check-cast v20, LX/0K49;

    move-object/from16 v5, v20

    iget-object v5, v5, LX/0K49;->A01:LX/0K69;

    iget-object v5, v5, LX/0K69;->A01:LX/0K6T;

    new-instance v22, LX/0K4U;

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v41, v32

    move-object/from16 v42, v12

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move/from16 v45, v30

    move/from16 v46, v31

    move/from16 v47, v21

    move/from16 v48, v27

    move/from16 v49, v25

    move/from16 v50, v26

    move/from16 v51, v23

    move/from16 v52, v29

    move-wide/from16 v53, v0

    move/from16 p0, v36

    move/from16 p2, v8

    move-object/from16 v36, v22

    invoke-direct/range {v36 .. v58}, LX/0K4U;-><init>(LX/0K79;LX/0K6T;LX/0I49;LX/0R89;Ljava/util/List;LX/07mo;[I[IFFIIIIIIJZZZZ)V

    return-object v22

    :cond_7e
    const-wide v17, 0xffffffffL

    const/16 v16, 0x20

    iget-wide v0, v2, LX/0K4X;->A05:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    move v13, v10

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v9

    move v14, v9

    iget-object v3, v2, LX/0K4X;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v12, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/0K4R;

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v2, LX/0K4X;->A0B:LX/0K54;

    iget-object v3, v11, LX/0K54;->A01:LX/14wm;

    check-cast v3, LX/0K49;

    iget-object v7, v3, LX/0K49;->A00:LX/0ybY;

    iget v6, v2, LX/0K4X;->A02:I

    iget-boolean v3, v2, LX/0K4X;->A0I:Z

    move/from16 v19, v3

    invoke-interface/range {p0 .. p0}, LX/0RHO;->E0o()Z

    move-result v43

    iget-boolean v4, v2, LX/0K4X;->A0H:Z

    iget-object v15, v2, LX/0K4X;->A0G:LX/07mo;

    iget-object v3, v2, LX/0K4X;->A0E:LX/0BXB;

    const/16 v41, 0x0

    move-object/from16 v30, v12

    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move-object/from16 v35, v15

    move/from16 v36, v41

    move/from16 v37, v10

    move/from16 v38, v9

    move/from16 v39, v6

    move/from16 v40, v41

    move/from16 v42, v19

    move/from16 v44, v4

    invoke-virtual/range {v30 .. v44}, LX/0K4R;->A08(LX/0ybY;LX/0K1T;LX/0BXB;Ljava/util/List;LX/07mo;IIIIIIZZZ)V

    invoke-interface/range {p0 .. p0}, LX/0RHO;->E0o()Z

    move-result v3

    if-nez v3, :cond_7f

    invoke-virtual {v12}, LX/0K4R;->A05()J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v3, v6, v11

    if-eqz v3, :cond_7f

    shr-long v3, v6, v16

    long-to-int v9, v3

    invoke-static {v0, v1, v9}, LX/0674;->A01(JI)I

    move-result v10

    and-long v6, v6, v17

    long-to-int v3, v6

    invoke-static {v0, v1, v3}, LX/0674;->A00(JI)I

    move-result v9

    :cond_7f
    const/16 v0, 0x31

    new-instance v3, LX/0C93;

    invoke-direct {v3, v0}, LX/0C93;-><init>(I)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    move-object/from16 v0, p0

    invoke-interface {v0, v1, v3, v10, v9}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v25

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    int-to-long v3, v13

    shl-long v3, v3, v16

    int-to-long v0, v14

    and-long v0, v0, v17

    or-long/2addr v0, v3

    iget v10, v2, LX/0K4X;->A01:I

    neg-int v11, v10

    iget v9, v2, LX/0K4X;->A03:I

    iget v7, v2, LX/0K4X;->A00:I

    add-int/2addr v9, v7

    iget v6, v2, LX/0K4X;->A04:I

    iget-object v4, v2, LX/0K4X;->A0C:LX/0K79;

    check-cast v20, LX/0K49;

    move-object/from16 v3, v20

    iget-object v3, v3, LX/0K49;->A01:LX/0K69;

    iget-object v3, v3, LX/0K69;->A01:LX/0K6T;

    iget-boolean v2, v2, LX/0K4X;->A0J:Z

    const/16 v31, 0x0

    new-instance v22, LX/0K4U;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v26, p0

    move-object/from16 v28, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move/from16 v32, v31

    move/from16 v33, v21

    move/from16 v34, v11

    move/from16 v35, v9

    move/from16 v36, v10

    move/from16 v37, v7

    move/from16 v38, v6

    move-wide/from16 v39, v0

    move/from16 v43, v41

    move/from16 v44, v2

    invoke-direct/range {v22 .. v44}, LX/0K4U;-><init>(LX/0K79;LX/0K6T;LX/0I49;LX/0R89;Ljava/util/List;LX/07mo;[I[IFFIIIIIIJZZZZ)V

    return-object v22
.end method

.method public static final A03([II)V
    .locals 3

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p0, v1

    add-int/2addr v0, p1

    aput v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0K4X;[I[II)Z
    .locals 7

    array-length v5, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, -0x1

    const/4 v6, 0x1

    if-ge v2, v5, :cond_1

    aget v1, p1, v2

    iget-object v0, p0, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v0, v1, v2}, LX/0K55;->A02(II)I

    move-result v0

    if-ne v0, v4, :cond_0

    aget v1, p2, v2

    aget v0, p2, p3

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    aget v1, p1, v2

    iget-object v0, p0, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v0, v1, v2}, LX/0K55;->A02(II)I

    move-result v0

    if-eq v0, v4, :cond_2

    aget v1, p2, v2

    aget v0, p2, p3

    if-lt v1, v0, :cond_2

    return v6

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v0, v3}, LX/0K55;->A01(I)I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_4

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v3
.end method

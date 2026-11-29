.class public abstract LX/0BWY;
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

.method public static final A02(LX/0BWW;[I[IIZ)LX/0BWt;
    .locals 56

    move-object/from16 v2, p0

    move/from16 v31, p3

    iget-object v0, v2, LX/0BWW;->A07:LX/0BK1;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0BWW;->A08:LX/0gac;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/0BS4;->getItemCount()I

    move-result v24

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    if-lez v24, :cond_7e

    iget v5, v2, LX/0BWW;->A02:I

    if-eqz v5, :cond_7e

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v6, v4

    add-int/lit8 v9, v6, -0x1

    if-ltz v9, :cond_8

    :goto_0
    add-int/lit8 v11, v9, -0x1

    :goto_1
    aget v1, v4, v9

    move/from16 v0, v24

    if-ge v1, v0, :cond_7

    iget-object v10, v2, LX/0BWW;->A09:LX/0BXA;

    aget v0, v4, v9

    invoke-virtual {v10, v0, v9}, LX/0BXA;->A06(II)Z

    move-result v0

    if-eqz v0, :cond_7

    aget v8, v4, v9

    if-ltz v8, :cond_6

    move-object/from16 v0, v23

    check-cast v0, LX/0BTu;

    iget-object v0, v0, LX/0BTu;->A01:LX/0BUW;

    iget-object v0, v0, LX/0BUW;->A01:LX/0BUX;

    iget-object v1, v0, LX/0BUX;->A00:LX/0BLB;

    move-object v0, v1

    check-cast v0, LX/0BT7;

    iget v0, v0, LX/0BT7;->A00:I

    if-ge v8, v0, :cond_0

    invoke-interface {v1, v8}, LX/0BLB;->BH7(I)LX/0BU9;

    :cond_0
    invoke-virtual {v10, v8}, LX/0BXA;->A01(I)I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_1

    aget v0, v4, v7

    if-eq v0, v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, -0x1

    :cond_2
    add-int/lit8 v1, v7, 0x1

    if-gt v1, v9, :cond_4

    :goto_3
    aget v0, v4, v1

    if-ne v0, v8, :cond_3

    invoke-virtual {v10, v8, v1}, LX/0BXA;->A02(II)I

    move-result v0

    aput v0, v4, v1

    :cond_3
    if-eq v1, v9, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move v9, v7

    :cond_5
    invoke-virtual {v10, v8, v9}, LX/0BXA;->A05(II)V

    :cond_6
    if-ltz v11, :cond_8

    move v9, v11

    goto :goto_0

    :cond_7
    aget v1, v4, v9

    iget-object v0, v2, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v0, v1, v9}, LX/0BXA;->A02(II)I

    move-result v0

    aput v0, v4, v9

    goto :goto_1

    :cond_8
    move/from16 v0, v31

    neg-int v0, v0

    invoke-static {v3, v0}, LX/0BWY;->A03([II)V

    new-array v0, v5, [LX/06gi;

    move-object/from16 v22, v0

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_9

    const/16 v1, 0x10

    new-instance v0, LX/06gi;

    invoke-direct {v0, v1}, LX/06gi;-><init>(I)V

    aput-object v0, v22, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    iget v0, v2, LX/0BWW;->A01:I

    move/from16 v28, v0

    neg-int v0, v0

    move/from16 v29, v0

    invoke-static {v3, v0}, LX/0BWY;->A03([II)V

    const/16 p1, 0x0

    :cond_a
    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v6, :cond_b

    aget v9, v4, v8

    aget v7, v3, v8

    iget v0, v2, LX/0BWW;->A04:I

    neg-int v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v7, v0, :cond_14

    if-lez v9, :cond_14

    const/4 v1, 0x1

    :cond_b
    const-wide v17, 0xffffffffL

    if-eqz v1, :cond_15

    const/4 v1, -0x1

    const/high16 v8, -0x80000000

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v6, :cond_d

    aget v0, v4, v7

    if-ge v8, v0, :cond_c

    move v1, v7

    move v8, v0

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_d
    const/16 v19, 0x20

    aget v8, v4, v1

    array-length v10, v3

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v10, :cond_f

    aget v7, v4, v9

    aget v0, v4, v1

    if-eq v7, v0, :cond_e

    aget v7, v3, v9

    aget v0, v3, v1

    if-ge v7, v0, :cond_e

    aput v0, v3, v9

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_f
    const/16 v21, 0x0

    iget-object v10, v2, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v10, v8, v1}, LX/0BXA;->A02(II)I

    move-result v9

    if-ltz v9, :cond_16

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v9, v1}, LX/0BWW;->A00(LX/0gac;II)J

    move-result-wide v0

    and-long v7, v0, v17

    long-to-int v11, v7

    shr-long v7, v0, v19

    long-to-int v12, v7

    sub-int v13, v11, v12

    const/4 v8, 0x1

    move v7, v12

    if-eq v13, v8, :cond_10

    const/4 v7, -0x2

    :cond_10
    invoke-virtual {v10, v9, v7}, LX/0BXA;->A05(II)V

    iget-object v7, v2, LX/0BWW;->A0B:LX/0BWU;

    invoke-virtual {v7, v9, v0, v1}, LX/0BWU;->A00(IJ)LX/0BXV;

    move-result-object v7

    invoke-static {v3, v0, v1}, LX/0BWY;->A01([IJ)I

    move-result v14

    if-eq v13, v8, :cond_13

    invoke-virtual {v10, v9}, LX/0BXA;->A07(I)[I

    move-result-object v10

    :goto_8
    if-ge v12, v11, :cond_a

    aput v9, v4, v12

    if-nez v10, :cond_12

    const/4 v8, 0x0

    :goto_9
    iget v0, v7, LX/0BXV;->A0A:I

    add-int v1, v14, v0

    add-int/2addr v1, v8

    aput v1, v3, v12

    iget v0, v2, LX/0BWW;->A03:I

    add-int/2addr v0, v1

    if-gtz v0, :cond_11

    const/16 p1, 0x1

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_12
    aget v8, v10, v12

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    goto :goto_8

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_15
    const/16 v19, 0x20

    const/16 v21, 0x0

    const/4 v1, -0x1

    :cond_16
    aget v7, v3, v21

    move/from16 v0, v29

    if-ge v7, v0, :cond_17

    sub-int v0, v29, v7

    invoke-static {v3, v0}, LX/0BWY;->A03([II)V

    sub-int v31, p3, v0

    :cond_17
    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0BWY;->A03([II)V

    const/4 v13, -0x1

    if-ne v1, v13, :cond_18

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0ErF;->A0H([II)I

    move-result v1

    :cond_18
    if-eq v1, v13, :cond_1a

    invoke-static {v2, v4, v3, v1}, LX/0BWY;->A04(LX/0BWW;[I[II)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p4, :cond_1a

    iget-object v0, v2, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v0}, LX/0BXA;->A03()V

    new-array v5, v6, [I

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v6, :cond_19

    aput v13, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_19
    array-length v7, v3

    new-array v6, v7, [I

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v7, :cond_45

    aget v0, v3, v1

    aput v0, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1a
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v3

    move/from16 v55, v0

    new-array v7, v0, [I

    const/4 v1, 0x0

    :goto_c
    move/from16 v0, v55

    if-ge v1, v0, :cond_1b

    aget v0, v3, v1

    neg-int v0, v0

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1b
    iget v0, v2, LX/0BWW;->A04:I

    move/from16 v30, v0

    add-int v36, v0, v29

    iget v0, v2, LX/0BWW;->A03:I

    move/from16 v26, v0

    iget v0, v2, LX/0BWW;->A00:I

    move/from16 v25, v0

    add-int v27, v26, v0

    move/from16 v1, v21

    move/from16 v0, v27

    if-ge v0, v1, :cond_1c

    const/16 v27, 0x0

    :cond_1c
    const/high16 v35, -0x80000000

    move-object/from16 v1, v20

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0BWY;->A00([II)I

    move-result v14

    move v1, v14

    const/4 v12, 0x0

    :goto_d
    if-eq v14, v13, :cond_21

    if-ge v12, v5, :cond_21

    aget v11, v20, v14

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0BWY;->A00([II)I

    move-result v14

    add-int/lit8 v12, v12, 0x1

    if-ltz v11, :cond_20

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v11, v1}, LX/0BWW;->A00(LX/0gac;II)J

    move-result-wide v0

    iget-object v8, v2, LX/0BWW;->A0B:LX/0BWU;

    invoke-virtual {v8, v11, v0, v1}, LX/0BWU;->A00(IJ)LX/0BXV;

    move-result-object v10

    iget-object v8, v2, LX/0BWW;->A09:LX/0BXA;

    move-object v9, v8

    and-long v15, v0, v17

    long-to-int v8, v15

    move/from16 v34, v8

    shr-long v15, v0, v19

    long-to-int v8, v15

    move/from16 v33, v8

    sub-int v32, v34, v8

    const/4 v15, 0x1

    move/from16 v16, v8

    move/from16 v8, v32

    if-eq v8, v15, :cond_1d

    const/16 v16, -0x2

    :cond_1d
    move/from16 v8, v16

    invoke-virtual {v9, v11, v8}, LX/0BXA;->A05(II)V

    invoke-static {v7, v0, v1}, LX/0BWY;->A01([IJ)I

    move-result v8

    move/from16 v1, v33

    :goto_e
    move/from16 v0, v34

    if-ge v1, v0, :cond_1e

    iget v0, v10, LX/0BXV;->A0A:I

    add-int/2addr v0, v8

    aput v0, v7, v1

    aput v11, v20, v1

    aget-object v0, v22, v1

    invoke-virtual {v0, v10}, LX/06gi;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1e
    move/from16 v0, v36

    if-ge v8, v0, :cond_1f

    aget v1, v7, v33

    if-gt v1, v0, :cond_1f

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0BXV;->A04:Z

    const/16 p1, 0x1

    :cond_1f
    move/from16 v0, v32

    if-eq v0, v15, :cond_20

    move v12, v5

    :cond_20
    move v1, v14

    goto :goto_d

    :cond_21
    :goto_f
    const/4 v8, 0x0

    :goto_10
    move/from16 v0, v55

    if-ge v8, v0, :cond_22

    aget v1, v7, v8

    move/from16 v0, v27

    if-lt v1, v0, :cond_29

    if-lez v1, :cond_29

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    :goto_11
    if-ge v0, v5, :cond_29

    aget-object v1, v22, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    const/4 v13, 0x1

    :cond_23
    const/4 v9, 0x0

    :goto_12
    if-ge v9, v5, :cond_31

    aget-object v11, v22, v9

    :goto_13
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v13, :cond_26

    invoke-virtual {v11}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXV;

    iget-boolean v0, v0, LX/0BXV;->A04:Z

    if-nez v0, :cond_26

    invoke-virtual {v11}, LX/06gi;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BXV;

    iget v0, v8, LX/0BXV;->A0B:I

    if-eq v0, v13, :cond_25

    iget-object v1, v2, LX/0BWW;->A09:LX/0BXA;

    iget v0, v8, LX/0BXV;->A07:I

    invoke-virtual {v1, v0}, LX/0BXA;->A07(I)[I

    move-result-object v1

    :goto_14
    aget v10, v3, v9

    iget v0, v8, LX/0BXV;->A0A:I

    if-nez v1, :cond_24

    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    sub-int/2addr v10, v0

    aput v10, v3, v9

    goto :goto_13

    :cond_24
    aget v1, v1, v9

    goto :goto_15

    :cond_25
    const/4 v1, 0x0

    goto :goto_14

    :cond_26
    invoke-virtual {v11}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXV;

    if-eqz v0, :cond_27

    iget v0, v0, LX/0BXV;->A07:I

    :goto_16
    aput v0, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_27
    const/4 v0, -0x1

    goto :goto_16

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_29
    const/4 v13, 0x1

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0BWY;->A00([II)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0ErF;->A0E([I)I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    move/from16 v0, v24

    if-ge v12, v0, :cond_23

    const/4 v11, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v12, v1}, LX/0BWW;->A00(LX/0gac;II)J

    move-result-wide v0

    iget-object v10, v2, LX/0BWW;->A09:LX/0BXA;

    and-long v8, v0, v17

    long-to-int v14, v8

    shr-long v8, v0, v19

    long-to-int v15, v8

    sub-int v9, v14, v15

    move v8, v15

    if-eq v9, v13, :cond_2a

    const/4 v8, -0x2

    :cond_2a
    invoke-virtual {v10, v12, v8}, LX/0BXA;->A05(II)V

    iget-object v8, v2, LX/0BWW;->A0B:LX/0BWU;

    invoke-virtual {v8, v12, v0, v1}, LX/0BWU;->A00(IJ)LX/0BXV;

    move-result-object v8

    invoke-static {v7, v0, v1}, LX/0BWY;->A01([IJ)I

    move-result v1

    if-eq v9, v13, :cond_2b

    invoke-virtual {v10, v12}, LX/0BXA;->A07(I)[I

    move-result-object v11

    if-nez v11, :cond_2b

    new-array v11, v5, [I

    :cond_2b
    move v9, v15

    :goto_17
    if-ge v9, v14, :cond_2d

    if-eqz v11, :cond_2c

    aget v0, v7, v9

    sub-int v0, v1, v0

    aput v0, v11, v9

    :cond_2c
    aput v12, v20, v9

    iget v0, v8, LX/0BXV;->A0A:I

    add-int/2addr v0, v1

    aput v0, v7, v9

    aget-object v0, v22, v9

    invoke-virtual {v0, v8}, LX/06gi;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_2d
    iget-object v10, v10, LX/0BXA;->A02:LX/06gi;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    new-instance v0, LX/0BUE;

    invoke-direct {v0, v14, v13}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v9}, LX/0279;->A1n(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-gez v0, :cond_2f

    if-eqz v11, :cond_2e

    add-int/lit8 v0, v0, 0x1

    neg-int v9, v0

    new-instance v0, LX/0BXt;

    invoke-direct {v0, v12, v11}, LX/0BXt;-><init>(I[I)V

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2e
    :goto_18
    move/from16 v0, v36

    if-ge v1, v0, :cond_21

    aget v1, v7, v15

    if-gt v1, v0, :cond_21

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0BXV;->A04:Z

    goto/16 :goto_f

    :cond_2f
    if-nez v11, :cond_30

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_18

    :cond_30
    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXt;

    iput-object v11, v0, LX/0BXt;->A00:[I

    goto :goto_18

    :cond_31
    move-object/from16 v0, v20

    array-length v0, v0

    move/from16 v54, v0

    const/4 v8, 0x0

    :goto_19
    move/from16 v0, v54

    if-ge v8, v0, :cond_32

    aget v1, v20, v8

    add-int/lit8 v0, v24, -0x1

    if-ne v1, v0, :cond_33

    move/from16 v0, v30

    neg-int v0, v0

    invoke-static {v7, v0}, LX/0BWY;->A03([II)V

    :cond_32
    const/4 v8, 0x0

    :goto_1a
    move/from16 v0, v55

    if-ge v8, v0, :cond_34

    aget v1, v7, v8

    move/from16 v0, v26

    if-ge v1, v0, :cond_48

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_33
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_34
    const/4 v9, -0x1

    const/high16 v8, -0x80000000

    const/4 v1, 0x0

    :goto_1b
    move/from16 v0, v55

    if-ge v1, v0, :cond_36

    aget v0, v7, v1

    if-ge v8, v0, :cond_35

    move v9, v1

    move v8, v0

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_36
    aget v0, v7, v9

    sub-int v13, v26, v0

    neg-int v0, v13

    invoke-static {v3, v0}, LX/0BWY;->A03([II)V

    invoke-static {v7, v13}, LX/0BWY;->A03([II)V

    const/16 v16, 0x0

    :cond_37
    const/4 v8, 0x0

    :goto_1c
    move/from16 v0, v55

    if-ge v8, v0, :cond_46

    aget v1, v3, v8

    move/from16 v0, v28

    if-ge v1, v0, :cond_43

    move/from16 v0, v35

    invoke-static {v3, v0}, LX/0BWY;->A00([II)I

    move-result v1

    const/4 v10, -0x1

    const/high16 v9, -0x80000000

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v6, :cond_39

    aget v0, v4, v8

    if-ge v9, v0, :cond_38

    move v10, v8

    move v9, v0

    :cond_38
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_39
    if-eq v1, v10, :cond_3a

    aget v8, v3, v1

    aget v0, v3, v10

    if-ne v8, v0, :cond_3d

    move v1, v10

    :cond_3a
    :goto_1e
    aget v8, v4, v1

    const/4 v0, -0x1

    if-ne v8, v0, :cond_3b

    move/from16 v8, v24

    :cond_3b
    iget-object v12, v2, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v12, v8, v1}, LX/0BXA;->A02(II)I

    move-result v11

    if-gez v11, :cond_3e

    if-nez v16, :cond_3c

    invoke-static {v2, v4, v3, v1}, LX/0BWY;->A04(LX/0BWW;[I[II)Z

    move-result v8

    if-eqz v8, :cond_46

    :cond_3c
    if-eqz p4, :cond_46

    invoke-virtual {v12}, LX/0BXA;->A03()V

    new-array v5, v6, [I

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v6, :cond_44

    aput v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_3d
    const/16 v16, 0x1

    goto :goto_1e

    :cond_3e
    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v11, v1}, LX/0BWW;->A00(LX/0gac;II)J

    move-result-wide v0

    and-long v8, v0, v17

    long-to-int v15, v8

    shr-long v8, v0, v19

    long-to-int v10, v8

    sub-int v14, v15, v10

    const/4 v9, 0x1

    move v8, v10

    if-eq v14, v9, :cond_3f

    const/4 v8, -0x2

    :cond_3f
    invoke-virtual {v12, v11, v8}, LX/0BXA;->A05(II)V

    iget-object v8, v2, LX/0BWW;->A0B:LX/0BWU;

    invoke-virtual {v8, v11, v0, v1}, LX/0BWU;->A00(IJ)LX/0BXV;

    move-result-object v8

    invoke-static {v3, v0, v1}, LX/0BWY;->A01([IJ)I

    move-result v0

    if-eq v14, v9, :cond_42

    invoke-virtual {v12, v11}, LX/0BXA;->A07(I)[I

    move-result-object v12

    :goto_20
    if-ge v10, v15, :cond_37

    aget v1, v3, v10

    if-eq v1, v0, :cond_40

    const/16 v16, 0x1

    :cond_40
    aget-object v1, v22, v10

    invoke-virtual {v1, v8}, LX/06gi;->addFirst(Ljava/lang/Object;)V

    aput v11, v4, v10

    if-nez v12, :cond_41

    const/4 v9, 0x0

    :goto_21
    iget v1, v8, LX/0BXV;->A0A:I

    add-int/2addr v1, v0

    add-int/2addr v1, v9

    aput v1, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_41
    aget v9, v12, v10

    goto :goto_21

    :cond_42
    const/4 v12, 0x0

    goto :goto_20

    :cond_43
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1c

    :cond_44
    move/from16 v0, v55

    new-array v6, v0, [I

    const/4 v4, 0x0

    :goto_22
    move/from16 v0, v55

    if-ge v4, v0, :cond_45

    aget v0, v3, v1

    aput v0, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_45
    move/from16 v1, v21

    move/from16 v0, v31

    invoke-static {v2, v5, v6, v0, v1}, LX/0BWY;->A02(LX/0BWW;[I[IIZ)LX/0BWt;

    move-result-object v26

    return-object v26

    :cond_46
    if-eqz v16, :cond_47

    if-eqz p4, :cond_47

    iget-object v0, v2, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v0}, LX/0BXA;->A03()V

    move/from16 v1, v21

    move/from16 v0, v31

    invoke-static {v2, v4, v3, v0, v1}, LX/0BWY;->A02(LX/0BWW;[I[IIZ)LX/0BWt;

    move-result-object v26

    return-object v26

    :cond_47
    add-int v9, v31, v13

    const/4 v8, 0x0

    move/from16 v0, v35

    invoke-static {v3, v0}, LX/0BWY;->A00([II)I

    move-result v0

    aget v0, v3, v0

    if-gez v0, :cond_49

    add-int/2addr v9, v0

    invoke-static {v7, v0}, LX/0BWY;->A03([II)V

    neg-int v0, v0

    invoke-static {v3, v0}, LX/0BWY;->A03([II)V

    goto :goto_23

    :cond_48
    move/from16 v9, v31

    const/4 v8, 0x0

    :cond_49
    :goto_23
    iget-object v0, v2, LX/0BWW;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-object/from16 v39, v0

    invoke-interface/range {p0 .. p0}, LX/0Ewg;->EGA()Z

    move-result v0

    if-nez v0, :cond_4c

    move-object/from16 v0, v39

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    if-eqz v0, :cond_4c

    move-object/from16 v0, v39

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0D:LX/0964;

    iget-object v0, v0, LX/0964;->A00:LX/0947;

    iget-object v0, v0, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_24
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v1, v0, :cond_4b

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v1, v0, :cond_4b

    int-to-float v0, v9

    move/from16 v32, v0

    :goto_25
    sub-float v6, v6, v32

    invoke-interface/range {p0 .. p0}, LX/0Ewg;->EGA()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    move/from16 v0, v31

    if-le v9, v0, :cond_4a

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_4a

    sub-int v9, v9, v31

    int-to-float v0, v9

    add-float v33, v0, v6

    :goto_26
    move/from16 v0, v55

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v9, v6

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v9, :cond_4d

    aget v0, v6, v1

    neg-int v0, v0

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_4a
    const/16 v33, 0x0

    goto :goto_26

    :cond_4b
    move/from16 v32, v6

    goto :goto_25

    :cond_4c
    move-object/from16 v0, v39

    iget v6, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    goto :goto_24

    :cond_4d
    move/from16 v1, v28

    move/from16 v0, v30

    if-le v1, v0, :cond_50

    const/4 v13, 0x0

    :goto_28
    if-ge v13, v5, :cond_50

    aget-object v12, v22, v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v11, :cond_4f

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BXV;

    iget-object v1, v2, LX/0BWW;->A09:LX/0BXA;

    iget v0, v9, LX/0BXV;->A07:I

    invoke-virtual {v1, v0}, LX/0BXA;->A07(I)[I

    move-result-object v0

    iget v1, v9, LX/0BXV;->A0A:I

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    :goto_2a
    add-int/2addr v1, v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v10, v0, :cond_4f

    aget v0, v3, v13

    if-eqz v0, :cond_4f

    if-lt v0, v1, :cond_4f

    sub-int/2addr v0, v1

    aput v0, v3, v13

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXV;

    iget v0, v0, LX/0BXV;->A07:I

    aput v0, v4, v13

    goto :goto_29

    :cond_4e
    aget v0, v0, v13

    goto :goto_2a

    :cond_4f
    add-int/lit8 v13, v13, 0x1

    goto :goto_28

    :cond_50
    add-int v37, v28, v25

    iget-boolean v0, v2, LX/0BWW;->A0I:Z

    move/from16 v36, v0

    iget-wide v0, v2, LX/0BWW;->A05:J

    move-wide/from16 v52, v0

    if-eqz v36, :cond_6d

    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    :goto_2b
    if-eqz v36, :cond_6c

    invoke-static {v7}, LX/0ErF;->A0E([I)I

    move-result v9

    add-int v9, v9, v37

    invoke-static {v0, v1, v9}, LX/0EoD;->A00(JI)I

    move-result v1

    :goto_2c
    move/from16 v35, v1

    if-nez v36, :cond_51

    move v1, v15

    :cond_51
    move/from16 v0, v26

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v0, v0, v28

    add-int v34, v25, v0

    aget v12, v6, v21

    iget-object v0, v2, LX/0BWW;->A0F:Ljava/util/List;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_55

    move-object v11, v8

    :goto_2d
    add-int/lit8 v13, v1, -0x1

    move-object/from16 v0, v38

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v2, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v0, v10}, LX/0BXA;->A01(I)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_6a

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6a

    aget-object v0, v22, v1

    invoke-virtual {v0}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXV;

    if-eqz v0, :cond_69

    iget v0, v0, LX/0BXV;->A07:I

    :goto_2e
    if-le v0, v10, :cond_54

    :cond_52
    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-virtual {v2, v1, v10, v0}, LX/0BWW;->A00(LX/0gac;II)J

    move-result-wide v0

    if-nez v11, :cond_53

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_53
    iget-object v9, v2, LX/0BWW;->A0B:LX/0BWU;

    invoke-virtual {v9, v10, v0, v1}, LX/0BWU;->A00(IJ)LX/0BXV;

    move-result-object v9

    iget v0, v9, LX/0BXV;->A0A:I

    sub-int/2addr v12, v0

    move/from16 v1, v21

    move/from16 v0, v34

    invoke-virtual {v9, v12, v1, v0}, LX/0BXV;->A01(III)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    if-gez v13, :cond_68

    if-nez v11, :cond_56

    :cond_55
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_56
    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_57
    aget-object v9, v22, v0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    add-int/2addr v1, v9

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_57

    new-instance v31, Ljava/util/ArrayList;

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :cond_58
    const/4 v0, 0x0

    :cond_59
    aget-object v1, v22, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5d

    const/4 v14, -0x1

    const/4 v9, 0x0

    const v1, 0x7fffffff

    :cond_5a
    aget-object v0, v22, v9

    invoke-virtual {v0}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXV;

    if-eqz v0, :cond_5b

    iget v0, v0, LX/0BXV;->A07:I

    if-le v1, v0, :cond_5b

    move v14, v9

    move v1, v0

    :cond_5b
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v5, :cond_5a

    aget-object v0, v22, v14

    invoke-virtual {v0}, LX/06gi;->removeFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BXV;

    iget v1, v12, LX/0BXV;->A08:I

    if-ne v1, v14, :cond_58

    iget v0, v12, LX/0BXV;->A0B:I

    add-int/2addr v0, v1

    int-to-long v9, v1

    shl-long v9, v9, v19

    int-to-long v0, v0

    and-long v0, v0, v17

    or-long/2addr v0, v9

    invoke-static {v6, v0, v1}, LX/0BWY;->A01([IJ)I

    move-result v13

    iget-object v9, v2, LX/0BWW;->A0C:LX/0BXs;

    iget-object v9, v9, LX/0BXs;->A00:[I

    aget v14, v9, v14

    iget v10, v12, LX/0BXV;->A09:I

    add-int/2addr v10, v13

    move/from16 v9, v29

    if-lt v10, v9, :cond_5c

    move/from16 v9, v27

    if-gt v13, v9, :cond_5c

    move/from16 v9, v34

    invoke-virtual {v12, v13, v14, v9}, LX/0BXV;->A01(III)V

    move-object/from16 v9, v31

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    shr-long v9, v0, v19

    long-to-int v14, v9

    and-long v0, v0, v17

    long-to-int v9, v0

    :goto_2f
    if-ge v14, v9, :cond_58

    iget v0, v12, LX/0BXV;->A0A:I

    add-int/2addr v0, v13

    aput v0, v6, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2f

    :cond_5d
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_59

    aget v12, v6, v21

    invoke-static/range {v31 .. v31}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXV;

    if-eqz v0, :cond_67

    iget v6, v0, LX/0BXV;->A07:I

    :goto_30
    invoke-interface/range {p0 .. p0}, LX/0Ewg;->EGA()Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v2, LX/0BWW;->A0A:LX/0dAF;

    if-eqz v0, :cond_6e

    check-cast v0, LX/0BWt;

    iget-object v13, v0, LX/0BWt;->A0D:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    :goto_31
    const/4 v0, -0x1

    if-ge v0, v1, :cond_66

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAE;

    check-cast v0, LX/0BXV;

    iget v0, v0, LX/0BXV;->A07:I

    if-le v0, v6, :cond_65

    if-eqz v1, :cond_5e

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAE;

    check-cast v0, LX/0BXV;

    iget v0, v0, LX/0BXV;->A07:I

    if-gt v0, v6, :cond_65

    :cond_5e
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dAE;

    :goto_32
    invoke-static {v13}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAE;

    if-eqz v1, :cond_6e

    check-cast v1, LX/0BXV;

    iget v9, v1, LX/0BXV;->A07:I

    check-cast v0, LX/0BXV;

    iget v1, v0, LX/0BXV;->A07:I

    add-int/lit8 v0, v24, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    move/from16 v0, v16

    if-gt v9, v0, :cond_6e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_5f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v6, 0x0

    :goto_33
    if-ge v6, v14, :cond_60

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dAE;

    check-cast v0, LX/0BXV;

    iget v0, v0, LX/0BXV;->A07:I

    if-eq v0, v9, :cond_61

    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_60
    move-object v1, v8

    :cond_61
    check-cast v1, LX/0dAE;

    if-eqz v1, :cond_64

    check-cast v1, LX/0BXV;

    iget v6, v1, LX/0BXV;->A08:I

    :goto_34
    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v9, v6}, LX/0BWW;->A00(LX/0gac;II)J

    move-result-wide v0

    iget-object v14, v2, LX/0BWW;->A0B:LX/0BWU;

    invoke-virtual {v14, v9, v0, v1}, LX/0BWU;->A00(IJ)LX/0BXV;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0BWW;->A0C:LX/0BXs;

    iget-object v1, v0, LX/0BXs;->A00:[I

    array-length v0, v1

    if-le v0, v6, :cond_63

    aget v1, v1, v6

    :goto_35
    move/from16 v0, v34

    invoke-virtual {v14, v12, v1, v0}, LX/0BXV;->A01(III)V

    iget v0, v14, LX/0BXV;->A0A:I

    add-int/2addr v12, v0

    :cond_62
    move/from16 v0, v16

    if-eq v9, v0, :cond_6f

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_36
    if-ge v1, v6, :cond_5f

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXV;

    iget v0, v0, LX/0BXV;->A07:I

    if-eq v0, v9, :cond_62

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_63
    const/4 v1, 0x0

    goto :goto_35

    :cond_64
    const/4 v6, 0x0

    goto :goto_34

    :cond_65
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_31

    :cond_66
    move-object v1, v8

    goto/16 :goto_32

    :cond_67
    const/4 v6, -0x1

    goto/16 :goto_30

    :cond_68
    move v1, v13

    goto/16 :goto_2d

    :cond_69
    const/4 v0, -0x1

    goto/16 :goto_2e

    :cond_6a
    const/4 v1, 0x0

    :goto_37
    if-ge v1, v5, :cond_52

    aget-object v0, v22, v1

    invoke-virtual {v0}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXV;

    if-eqz v0, :cond_6b

    iget v0, v0, LX/0BXV;->A07:I

    :goto_38
    if-le v0, v10, :cond_54

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_6b
    const/4 v0, -0x1

    goto :goto_38

    :cond_6c
    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    goto/16 :goto_2c

    :cond_6d
    invoke-static {v7}, LX/0ErF;->A0E([I)I

    move-result v9

    add-int v9, v9, v37

    invoke-static {v0, v1, v9}, LX/0EoD;->A01(JI)I

    move-result v15

    goto/16 :goto_2b

    :cond_6e
    move-object v10, v8

    :cond_6f
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_39
    if-ge v13, v14, :cond_75

    move-object/from16 v0, v38

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v0, v24

    if-ge v9, v0, :cond_73

    if-eqz v10, :cond_70

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v6, :cond_70

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXV;

    iget v0, v0, LX/0BXV;->A07:I

    if-eq v0, v9, :cond_73

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_70
    iget-object v0, v2, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v0, v9}, LX/0BXA;->A01(I)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_74

    const/4 v0, -0x1

    if-eq v1, v0, :cond_74

    aget v0, v20, v1

    if-ge v0, v9, :cond_73

    :cond_71
    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-virtual {v2, v1, v9, v0}, LX/0BWW;->A00(LX/0gac;II)J

    move-result-wide v0

    if-nez v8, :cond_72

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_72
    iget-object v6, v2, LX/0BWW;->A0B:LX/0BWU;

    invoke-virtual {v6, v9, v0, v1}, LX/0BWU;->A00(IJ)LX/0BXV;

    move-result-object v6

    move/from16 v1, v21

    move/from16 v0, v34

    invoke-virtual {v6, v12, v1, v0}, LX/0BXV;->A01(III)V

    iget v0, v6, LX/0BXV;->A0A:I

    add-int/2addr v12, v0

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_73
    add-int/lit8 v13, v13, 0x1

    goto :goto_39

    :cond_74
    const/4 v1, 0x0

    :goto_3b
    move/from16 v0, v54

    if-ge v1, v0, :cond_71

    aget v0, v20, v1

    if-ge v0, v9, :cond_73

    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_75
    if-nez v8, :cond_76

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_76
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v31

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v10, :cond_77

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_77
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v39

    iget-object v11, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/0BVZ;

    move/from16 v0, v32

    float-to-int v10, v0

    iget-object v8, v2, LX/0BWW;->A0B:LX/0BWU;

    iget-object v0, v8, LX/0BWU;->A01:LX/0gac;

    check-cast v0, LX/0BTu;

    iget-object v6, v0, LX/0BTu;->A00:LX/0dA9;

    invoke-interface/range {p0 .. p0}, LX/0Ewg;->EGA()Z

    move-result v50

    iget-boolean v1, v2, LX/0BWW;->A0H:Z

    invoke-static {v3}, LX/0ErF;->A0F([I)I

    move-result v47

    invoke-static {v7}, LX/0ErF;->A0E([I)I

    move-result v48

    add-int v48, v48, v37

    iget-object v12, v2, LX/0BWW;->A0G:LX/07to;

    iget-object v0, v2, LX/0BWW;->A0E:LX/0Eth;

    move-object/from16 v37, v11

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-object/from16 v40, v0

    move-object/from16 v41, v9

    move-object/from16 v42, v12

    move/from16 v43, v10

    move/from16 v44, v15

    move/from16 v45, v35

    move/from16 v46, v5

    move/from16 v49, v36

    move/from16 v51, v1

    invoke-virtual/range {v37 .. v51}, LX/0BVZ;->A07(LX/0dA9;LX/0BSR;LX/0Eth;Ljava/util/List;LX/07to;IIIIIIZZZ)V

    invoke-interface/range {p0 .. p0}, LX/0Ewg;->EGA()Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-virtual {v11}, LX/0BVZ;->A05()J

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-eqz v0, :cond_7a

    move v8, v15

    if-eqz v36, :cond_78

    move/from16 v8, v35

    :cond_78
    shr-long v0, v5, v19

    long-to-int v10, v0

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-wide/from16 v0, v52

    invoke-static {v0, v1, v10}, LX/0EoD;->A01(JI)I

    move-result v15

    and-long v5, v5, v17

    long-to-int v0, v5

    move/from16 v1, v35

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-wide/from16 v0, v52

    invoke-static {v0, v1, v5}, LX/0EoD;->A00(JI)I

    move-result v35

    move v6, v15

    if-eqz v36, :cond_79

    move/from16 v6, v35

    :cond_79
    if-eq v6, v8, :cond_7a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_3c
    if-ge v5, v8, :cond_7a

    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXV;

    iput v6, v1, LX/0BXV;->A00:I

    iget v0, v1, LX/0BXV;->A06:I

    add-int/2addr v0, v6

    iput v0, v1, LX/0BXV;->A01:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3c

    :cond_7a
    const/4 v5, 0x0

    :goto_3d
    move/from16 v0, v55

    if-ge v5, v0, :cond_7b

    aget v1, v7, v5

    move/from16 v0, v26

    if-gt v1, v0, :cond_7d

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_7b
    const/4 v5, 0x0

    :goto_3e
    move/from16 v0, v54

    if-ge v5, v0, :cond_7d

    aget v1, v20, v5

    add-int/lit8 v0, v24, -0x1

    if-ge v1, v0, :cond_7c

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_7c
    const/16 v55, 0x0

    goto :goto_3f

    :cond_7d
    const/16 v55, 0x1

    :goto_3f
    const/4 v1, 0x1

    new-instance v5, LX/0856;

    move-object/from16 v0, p0

    invoke-direct {v5, v1, v9, v2, v0}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/06cy;->A00:LX/06cy;

    move-object v1, v0

    move/from16 v0, v35

    invoke-interface {v1, v6, v5, v15, v0}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v39

    int-to-long v5, v15

    shl-long v5, v5, v19

    int-to-long v0, v0

    and-long v0, v0, v17

    or-long/2addr v0, v5

    iget-object v2, v2, LX/0BWW;->A0C:LX/0BXs;

    check-cast v23, LX/0BTu;

    move-object/from16 v5, v23

    iget-object v5, v5, LX/0BTu;->A01:LX/0BUW;

    iget-object v5, v5, LX/0BUW;->A01:LX/0BUX;

    new-instance v26, LX/0BWt;

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v40, p0

    move-object/from16 v41, v31

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move/from16 v45, v32

    move/from16 v46, v33

    move/from16 v47, v24

    move/from16 v48, v29

    move/from16 v49, v27

    move/from16 v50, v28

    move/from16 v51, v25

    move/from16 v52, v30

    move-wide/from16 v53, v0

    move/from16 p0, v36

    move-object/from16 v36, v26

    invoke-direct/range {v36 .. v57}, LX/0BWt;-><init>(LX/0BXs;LX/0BUX;LX/0ArI;LX/0CuC;Ljava/util/List;LX/07to;[I[IFFIIIIIIJZZZ)V

    return-object v26

    :cond_7e
    const-wide v17, 0xffffffffL

    const/16 v16, 0x20

    iget-wide v0, v2, LX/0BWW;->A05:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v11

    move v13, v11

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v10

    move v14, v10

    iget-object v3, v2, LX/0BWW;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v12, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/0BVZ;

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, LX/0BWW;->A0B:LX/0BWU;

    iget-object v3, v8, LX/0BWU;->A01:LX/0gac;

    check-cast v3, LX/0BTu;

    iget-object v7, v3, LX/0BTu;->A00:LX/0dA9;

    iget v5, v2, LX/0BWW;->A02:I

    iget-boolean v3, v2, LX/0BWW;->A0I:Z

    move/from16 v19, v3

    invoke-interface/range {p0 .. p0}, LX/0Ewg;->EGA()Z

    move-result v47

    iget-boolean v4, v2, LX/0BWW;->A0H:Z

    iget-object v15, v2, LX/0BWW;->A0G:LX/07to;

    iget-object v3, v2, LX/0BWW;->A0E:LX/0Eth;

    const/16 v45, 0x0

    move-object/from16 v34, v12

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v3

    move-object/from16 v39, v15

    move/from16 v40, v45

    move/from16 v41, v11

    move/from16 v42, v10

    move/from16 v43, v5

    move/from16 v44, v45

    move/from16 v46, v19

    move/from16 v48, v4

    invoke-virtual/range {v34 .. v48}, LX/0BVZ;->A07(LX/0dA9;LX/0BSR;LX/0Eth;Ljava/util/List;LX/07to;IIIIIIZZZ)V

    invoke-interface/range {p0 .. p0}, LX/0Ewg;->EGA()Z

    move-result v3

    if-nez v3, :cond_7f

    invoke-virtual {v12}, LX/0BVZ;->A05()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v3, v7, v4

    if-eqz v3, :cond_7f

    shr-long v3, v7, v16

    long-to-int v5, v3

    invoke-static {v0, v1, v5}, LX/0EoD;->A01(JI)I

    move-result v11

    and-long v7, v7, v17

    long-to-int v3, v7

    invoke-static {v0, v1, v3}, LX/0EoD;->A00(JI)I

    move-result v10

    :cond_7f
    const/16 v0, 0x34

    new-instance v3, LX/072w;

    invoke-direct {v3, v0}, LX/072w;-><init>(I)V

    sget-object v1, LX/06cy;->A00:LX/06cy;

    move-object/from16 v0, p0

    invoke-interface {v0, v1, v3, v11, v10}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v29

    sget-object v31, LX/0284;->A00:LX/0284;

    int-to-long v3, v13

    shl-long v3, v3, v16

    int-to-long v0, v14

    and-long v0, v0, v17

    or-long/2addr v0, v3

    iget v8, v2, LX/0BWW;->A01:I

    neg-int v7, v8

    iget v5, v2, LX/0BWW;->A03:I

    iget v4, v2, LX/0BWW;->A00:I

    add-int/2addr v5, v4

    iget v3, v2, LX/0BWW;->A04:I

    iget-object v10, v2, LX/0BWW;->A0C:LX/0BXs;

    check-cast v23, LX/0BTu;

    move-object/from16 v2, v23

    iget-object v2, v2, LX/0BTu;->A01:LX/0BUW;

    iget-object v2, v2, LX/0BUW;->A01:LX/0BUX;

    const/16 v35, 0x0

    new-instance v26, LX/0BWt;

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v30, p0

    move-object/from16 v32, v15

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move/from16 v36, v35

    move/from16 v37, v24

    move/from16 v38, v7

    move/from16 v39, v5

    move/from16 v40, v8

    move/from16 v41, v4

    move/from16 v42, v3

    move-wide/from16 v43, v0

    move/from16 v47, v45

    invoke-direct/range {v26 .. v47}, LX/0BWt;-><init>(LX/0BXs;LX/0BUX;LX/0ArI;LX/0CuC;Ljava/util/List;LX/07to;[I[IFFIIIIIIJZZZ)V

    return-object v26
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

.method public static final A04(LX/0BWW;[I[II)Z
    .locals 7

    array-length v5, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, -0x1

    const/4 v6, 0x1

    if-ge v2, v5, :cond_1

    aget v1, p1, v2

    iget-object v0, p0, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v0, v1, v2}, LX/0BXA;->A02(II)I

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

    iget-object v0, p0, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v0, v1, v2}, LX/0BXA;->A02(II)I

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
    iget-object v0, p0, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v0, v3}, LX/0BXA;->A01(I)I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_4

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v3
.end method

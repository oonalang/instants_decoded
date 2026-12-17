.class public abstract LX/0PFF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([IIIII)LX/0PCM;
    .locals 30

    const/16 v9, 0x64

    const/4 v8, 0x0

    move/from16 v10, p4

    new-array v7, v10, [[I

    const/16 v28, 0x0

    const/4 v1, 0x0

    :goto_0
    move/from16 v29, p3

    if-ge v1, v10, :cond_0

    move/from16 v0, v29

    new-array v0, v0, [I

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_2

    const/4 v3, 0x0

    :goto_2
    move/from16 v0, v29

    if-ge v3, v0, :cond_1

    aget-object v2, v7, v4

    mul-int v0, v4, p3

    add-int/2addr v0, v3

    aget v1, p0, v0

    const/16 v0, 0xff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v10, :cond_4

    aget-object v4, v7, v5

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_3

    aget v0, v4, v1

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    new-array v0, v8, [[F

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[F

    move/from16 v0, v29

    if-ne v0, v9, :cond_7

    if-ne v10, v9, :cond_7

    move-object/from16 v25, v11

    :cond_5
    move-object/from16 v0, v25

    array-length v7, v0

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_12

    aget-object v4, v25, v5

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_6

    aget v0, v4, v1

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v2}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    aget-object v0, v11, v8

    array-length v0, v0

    move/from16 v27, v0

    array-length v0, v11

    move/from16 v26, v0

    move/from16 v0, v27

    int-to-double v15, v0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double/2addr v15, v1

    move/from16 v0, v26

    int-to-double v5, v0

    div-double/2addr v5, v1

    new-array v0, v9, [[F

    move-object/from16 v25, v0

    const/4 v1, 0x0

    :cond_8
    new-array v0, v9, [F

    aput-object v0, v25, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_8

    const/4 v7, 0x0

    :goto_7
    const/4 v4, 0x0

    :cond_9
    int-to-double v2, v4

    mul-double/2addr v2, v15

    int-to-double v0, v7

    mul-double/2addr v0, v5

    double-to-int v12, v2

    move/from16 v24, v12

    double-to-int v12, v0

    move/from16 v23, v12

    move/from16 v12, v24

    int-to-double v12, v12

    sub-double/2addr v2, v12

    move/from16 v12, v23

    int-to-double v12, v12

    sub-double/2addr v0, v12

    invoke-static {v2, v3}, LX/0Tj0;->A00(D)[D

    move-result-object v22

    invoke-static {v0, v1}, LX/0Tj0;->A00(D)[D

    move-result-object v21

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    :cond_a
    const/4 v12, 0x0

    :cond_b
    add-int/lit8 v14, v24, -0x1

    add-int/2addr v14, v13

    add-int/lit8 v0, v27, -0x1

    if-ge v14, v8, :cond_11

    const/4 v14, 0x0

    :cond_c
    :goto_8
    add-int/lit8 v1, v23, -0x1

    add-int/2addr v1, v12

    add-int/lit8 v0, v26, -0x1

    if-ge v1, v8, :cond_10

    const/4 v0, 0x0

    :cond_d
    :goto_9
    aget-wide v19, v22, v13

    aget-wide v17, v21, v12

    mul-double v19, v19, v17

    aget-object v0, v11, v0

    aget v0, v0, v14

    float-to-double v0, v0

    mul-double v0, v0, v19

    add-double/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x4

    if-lt v12, v0, :cond_b

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v0, :cond_a

    aget-object v13, v25, v7

    double-to-float v12, v2

    const/4 v0, 0x0

    const/high16 v1, 0x437f0000    # 255.0f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_f

    const/4 v12, 0x0

    :cond_e
    :goto_a
    aput v12, v13, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v9, :cond_5

    goto :goto_7

    :cond_f
    cmpl-float v0, v12, v1

    if-lez v0, :cond_e

    const/high16 v12, 0x437f0000    # 255.0f

    goto :goto_a

    :cond_10
    if-gt v1, v0, :cond_d

    move v0, v1

    goto :goto_9

    :cond_11
    if-le v14, v0, :cond_c

    move v14, v0

    goto :goto_8

    :cond_12
    new-array v0, v8, [[I

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[I

    aget-object v0, v13, v8

    array-length v12, v0

    const/4 v9, 0x1

    aget-object v0, v13, v9

    array-length v0, v0

    move/from16 v25, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v10, :cond_14

    const/4 v1, 0x0

    :goto_c
    move/from16 v0, v29

    if-ge v1, v0, :cond_13

    aget-object v0, v11, v2

    aget v0, v0, v1

    invoke-static {v3, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_14
    array-length v10, v13

    mul-int v3, v12, v10

    new-array v5, v3, [I

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v10, :cond_16

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v12, :cond_15

    mul-int v1, v4, v12

    add-int/2addr v1, v2

    aget-object v0, v13, v4

    aget v0, v0, v2

    aput v0, v5, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_16
    const v4, 0x7fffffff

    const/high16 v2, -0x80000000

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v3, :cond_17

    aget v0, v5, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v24

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v15

    const/16 v4, 0x100

    new-array v14, v4, [I

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_18

    aget v1, v5, v2

    aget v0, v14, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v14, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_19
    aget v0, v14, v2

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_19

    int-to-double v6, v1

    int-to-double v4, v3

    div-double/2addr v6, v4

    add-int/lit8 v0, v24, -0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    const-wide/16 v16, 0x0

    const-wide/high16 v22, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/16 v20, 0x0

    :goto_11
    if-gt v11, v15, :cond_1c

    sub-double v18, v6, v20

    mul-double v1, v16, v4

    mul-double v1, v1, v18

    mul-double v1, v1, v18

    cmpl-double v0, v1, v22

    if-lez v0, :cond_1a

    move/from16 v24, v11

    move-wide/from16 v22, v1

    :cond_1a
    :goto_12
    if-gt v11, v15, :cond_1b

    aget v0, v14, v11

    if-nez v0, :cond_1b

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_1b
    mul-double v20, v20, v16

    aget v0, v14, v11

    mul-int v1, v0, v11

    int-to-double v2, v1

    add-double v20, v20, v2

    int-to-double v0, v0

    add-double v16, v0, v16

    div-double v20, v20, v16

    mul-double/2addr v6, v4

    sub-double/2addr v6, v2

    sub-double/2addr v4, v0

    div-double/2addr v6, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_1c
    sget-object v1, LX/0TCw;->A00:LX/0TCw;

    move/from16 v0, v24

    invoke-virtual {v1, v13, v0}, LX/0TCw;->A00([[II)LX/0pge;

    move-result-object v2

    const/4 v1, 0x0

    :goto_13
    move/from16 v0, v28

    if-ge v0, v10, :cond_1d

    aget-object v0, v13, v28

    invoke-static {v0}, LX/0S1U;->A06([I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v28, v28, 0x1

    goto :goto_13

    :cond_1d
    if-nez v1, :cond_1e

    const/4 v1, 0x0

    return-object v1

    :cond_1e
    iget-object v4, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, [[I

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    move/from16 v0, p1

    int-to-float v0, v0

    move/from16 v29, v0

    int-to-float v0, v12

    div-float v29, v29, v0

    move/from16 v0, p2

    int-to-float v0, v0

    move/from16 v28, v0

    move/from16 v0, v25

    int-to-float v0, v0

    div-float v28, v28, v0

    const/16 v27, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    aget-object v0, v13, v8

    array-length v8, v0

    add-int/lit8 v1, v3, 0x1

    new-array v14, v1, [I

    new-array v12, v1, [I

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v1, :cond_1f

    aput v9, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_1f
    new-array v11, v1, [I

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v10, :cond_24

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v8, :cond_23

    aget-object v0, v4, v2

    aget v6, v0, v1

    if-eqz v6, :cond_21

    aget-object v0, v13, v2

    aget v5, v0, v1

    aget v0, v14, v6

    if-le v5, v0, :cond_22

    aput v5, v14, v6

    aput v9, v12, v6

    :cond_20
    :goto_17
    aget v0, v11, v6

    add-int/lit8 v0, v0, 0x1

    aput v0, v11, v6

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_22
    if-ne v5, v0, :cond_20

    aget v0, v12, v6

    add-int/lit8 v0, v0, 0x1

    aput v0, v12, v6

    goto :goto_17

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_24
    if-gt v9, v3, :cond_27

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    :goto_18
    aget v2, v14, v6

    if-gt v2, v5, :cond_25

    if-ne v2, v5, :cond_26

    aget v1, v12, v6

    aget v0, v12, v7

    if-le v1, v0, :cond_26

    :cond_25
    move v7, v6

    move v5, v2

    :cond_26
    if-eq v6, v3, :cond_28

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_27
    const/4 v7, 0x1

    :cond_28
    move v6, v10

    move v5, v8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_19
    if-ge v9, v10, :cond_2b

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v8, :cond_2a

    aget-object v0, v4, v9

    aget v0, v0, v1

    if-ne v0, v7, :cond_29

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_2b
    if-ne v5, v3, :cond_2c

    if-ge v3, v8, :cond_2c

    add-int/lit8 v3, v5, 0x1

    :cond_2c
    if-ne v6, v2, :cond_2d

    if-ge v2, v10, :cond_2d

    add-int/lit8 v2, v6, 0x1

    :cond_2d
    aget v0, v11, v7

    int-to-float v0, v0

    move/from16 v26, v0

    int-to-float v0, v8

    div-float v26, v26, v0

    int-to-float v0, v10

    div-float v26, v26, v0

    sub-int v25, v3, v5

    add-int/lit8 v24, v25, 0x1

    sub-int v23, v2, v6

    add-int/lit8 v22, v23, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    const/4 v8, 0x1

    :cond_2e
    const/16 v16, 0x0

    move/from16 v1, v24

    move/from16 v0, v22

    if-le v1, v0, :cond_2f

    const/16 v16, 0x1

    :cond_2f
    move v10, v5

    move v11, v6

    new-array v0, v8, [I

    move-object/from16 v19, v0

    new-array v0, v8, [I

    move-object/from16 v18, v0

    new-array v9, v8, [I

    add-int/lit8 v0, v8, 0x1

    new-array v15, v0, [I

    move v0, v6

    if-eqz v16, :cond_30

    move v0, v5

    :cond_30
    const/4 v1, 0x0

    aput v0, v15, v27

    add-int/lit8 v0, v2, 0x1

    if-eqz v16, :cond_31

    add-int/lit8 v0, v3, 0x1

    :cond_31
    aput v0, v15, v8

    const/4 v13, 0x1

    :goto_1b
    if-ge v13, v8, :cond_34

    move/from16 v0, v23

    if-eqz v16, :cond_32

    move/from16 v0, v25

    :cond_32
    int-to-float v12, v0

    int-to-float v0, v8

    div-float/2addr v12, v0

    int-to-float v0, v13

    mul-float/2addr v12, v0

    float-to-int v12, v12

    add-int/2addr v12, v6

    move v0, v2

    if-eqz v16, :cond_33

    move v0, v3

    :cond_33
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v15, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_34
    if-gt v6, v2, :cond_39

    move v14, v6

    :goto_1c
    if-gt v5, v3, :cond_38

    move v13, v5

    :goto_1d
    aget-object v0, v4, v14

    aget v0, v0, v13

    if-ne v0, v7, :cond_37

    const/4 v12, 0x0

    :goto_1e
    if-ge v12, v8, :cond_37

    aget v0, v15, v12

    if-eqz v16, :cond_36

    if-lt v13, v0, :cond_35

    add-int/lit8 v0, v12, 0x1

    aget v0, v15, v0

    if-ge v13, v0, :cond_35

    :goto_1f
    aget v0, v19, v12

    add-int/2addr v0, v13

    aput v0, v19, v12

    aget v0, v18, v12

    add-int/2addr v0, v14

    aput v0, v18, v12

    aget v0, v9, v12

    add-int/lit8 v0, v0, 0x1

    aput v0, v9, v12

    :cond_35
    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_36
    if-lt v14, v0, :cond_35

    add-int/lit8 v0, v12, 0x1

    aget v0, v15, v0

    if-ge v14, v0, :cond_35

    goto :goto_1f

    :cond_37
    if-eq v13, v3, :cond_38

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_38
    if-eq v14, v2, :cond_39

    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_39
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    :goto_20
    if-ge v1, v8, :cond_3d

    aget v0, v19, v1

    int-to-float v14, v0

    aget v0, v9, v1

    int-to-float v15, v0

    div-float/2addr v14, v15

    aget v0, v18, v1

    int-to-float v12, v0

    div-float/2addr v12, v15

    move/from16 p0, v5

    move/from16 v20, v6

    if-gt v6, v2, :cond_3c

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    :goto_21
    if-gt v5, v3, :cond_3b

    :goto_22
    aget-object v0, v4, v11

    aget v0, v0, v10

    if-ne v0, v7, :cond_3a

    int-to-float v0, v10

    int-to-float v15, v11

    invoke-static {v14, v0}, LX/012O;->A01(FF)F

    move-result v16

    invoke-static {v12, v15}, LX/012O;->A01(FF)F

    move-result v0

    add-float v16, v16, v0

    cmpg-float v0, v16, v17

    if-gez v0, :cond_3a

    move/from16 p0, v10

    move/from16 v20, v11

    move/from16 v17, v16

    :cond_3a
    if-eq v10, v3, :cond_3b

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_3b
    if-eq v11, v2, :cond_3c

    add-int/lit8 v11, v11, 0x1

    move v10, v5

    goto :goto_21

    :cond_3c
    move/from16 v0, p0

    int-to-float v11, v0

    mul-float v11, v11, v29

    move/from16 v0, v20

    int-to-float v10, v0

    mul-float v10, v10, v28

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move v10, v5

    move v11, v6

    goto :goto_20

    :cond_3d
    :goto_23
    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x6

    if-ge v8, v0, :cond_47

    const/4 v12, 0x4

    if-lt v8, v12, :cond_2e

    if-ne v8, v12, :cond_46

    new-array v0, v12, [I

    move-object/from16 v20, v0

    new-array v0, v12, [I

    move-object/from16 v19, v0

    new-array v11, v12, [I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x2

    div-int v0, v25, v15

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    filled-new-array {v13, v1, v0}, [Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    div-int v0, v23, v15

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v1, v0}, [Ljava/lang/Integer;

    move-result-object v17

    if-gt v6, v2, :cond_42

    move v14, v6

    :goto_24
    if-gt v5, v3, :cond_41

    move v13, v5

    :goto_25
    aget-object v0, v4, v14

    aget v0, v0, v13

    if-ne v0, v7, :cond_40

    const/4 v1, 0x0

    :cond_3e
    :goto_26
    mul-int/lit8 v0, v9, 0x2

    add-int v16, v1, v0

    aget-object v0, v18, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v13, v0, :cond_3f

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v18, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v13, v0, :cond_3f

    aget-object v0, v17, v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v14, v0, :cond_3f

    add-int/lit8 v0, v9, 0x1

    aget-object v0, v17, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v14, v0, :cond_3f

    aget v0, v20, v16

    add-int/2addr v0, v13

    aput v0, v20, v16

    aget v0, v19, v16

    add-int/2addr v0, v14

    aput v0, v19, v16

    aget v0, v11, v16

    add-int/lit8 v0, v0, 0x1

    aput v0, v11, v16

    :cond_3f
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v15, :cond_3e

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x0

    if-ge v1, v15, :cond_40

    goto :goto_26

    :cond_40
    if-eq v13, v3, :cond_41

    add-int/lit8 v13, v13, 0x1

    goto :goto_25

    :cond_41
    if-eq v14, v2, :cond_42

    add-int/lit8 v14, v14, 0x1

    goto :goto_24

    :cond_42
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    :goto_27
    aget v0, v20, v9

    int-to-float v15, v0

    aget v0, v11, v9

    int-to-float v1, v0

    div-float/2addr v15, v1

    aget v0, v19, v9

    int-to-float v14, v0

    div-float/2addr v14, v1

    move/from16 p1, v5

    move/from16 p0, v6

    if-gt v6, v2, :cond_45

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    move v1, v6

    :goto_28
    if-gt v5, v3, :cond_44

    :goto_29
    aget-object v0, v4, v1

    aget v0, v0, v10

    if-ne v0, v7, :cond_43

    int-to-float v0, v10

    move/from16 v16, v0

    int-to-float v0, v1

    move/from16 v18, v0

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/012O;->A01(FF)F

    move-result v16

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/012O;->A01(FF)F

    move-result v0

    add-float v16, v16, v0

    cmpg-float v0, v16, v17

    if-gez v0, :cond_43

    move/from16 p1, v10

    move/from16 v17, v16

    move/from16 p0, v1

    :cond_43
    if-eq v10, v3, :cond_44

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_44
    if-eq v1, v2, :cond_45

    add-int/lit8 v1, v1, 0x1

    move v10, v5

    goto :goto_28

    :cond_45
    move/from16 v0, p1

    int-to-float v10, v0

    mul-float v10, v10, v29

    move/from16 v0, p0

    int-to-float v1, v0

    mul-float v1, v1, v28

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v10, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move v10, v5

    if-ge v9, v12, :cond_3d

    goto :goto_27

    :cond_46
    move-object/from16 v1, v21

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    const/4 v1, 0x3

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    goto/16 :goto_23

    :cond_47
    int-to-float v0, v5

    mul-float v0, v0, v29

    float-to-int v5, v0

    int-to-float v0, v6

    mul-float v0, v0, v28

    float-to-int v4, v0

    int-to-float v0, v3

    mul-float v0, v0, v29

    float-to-int v3, v0

    int-to-float v0, v2

    mul-float v0, v0, v28

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/0PCM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PCM;->A01:Landroid/graphics/Rect;

    move/from16 v0, v26

    iput v0, v1, LX/0PCM;->A00:F

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0PCM;->A02:Ljava/util/List;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

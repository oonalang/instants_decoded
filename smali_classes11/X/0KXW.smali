.class public abstract LX/0KXW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([IIIII)LX/0KRC;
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
    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v10, :cond_4

    aget-object v4, v7, v5

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_3

    aget v0, v4, v1

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v2}, LX/0274;->A1g(Ljava/util/Collection;)[F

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

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_12

    aget-object v4, v25, v5

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_6

    aget v0, v4, v1

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v2}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    invoke-static {v2, v3}, LX/0PWI;->A00(D)[D

    move-result-object v22

    invoke-static {v0, v1}, LX/0PWI;->A00(D)[D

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

    move-result-object v12

    check-cast v12, [[I

    aget-object v0, v12, v8

    array-length v13, v0

    const/4 v9, 0x1

    aget-object v0, v12, v9

    array-length v0, v0

    move/from16 v25, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v3, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_14
    array-length v10, v12

    mul-int v3, v13, v10

    new-array v5, v3, [I

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v10, :cond_16

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v13, :cond_15

    mul-int v1, v4, v13

    add-int/2addr v1, v2

    aget-object v0, v12, v4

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
    invoke-static {v4, v2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v24

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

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
    sget-object v1, LX/0PKE;->A00:LX/0PKE;

    move/from16 v0, v24

    invoke-virtual {v1, v12, v0}, LX/0PKE;->A00([[II)LX/0ZHm;

    move-result-object v2

    const/4 v1, 0x0

    :goto_13
    move/from16 v0, v28

    if-ge v0, v10, :cond_1d

    aget-object v0, v12, v28

    invoke-static {v0}, LX/0ErF;->A0G([I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v28, v28, 0x1

    goto :goto_13

    :cond_1d
    if-nez v1, :cond_1e

    const/4 v1, 0x0

    return-object v1

    :cond_1e
    iget-object v3, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, [[I

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    move/from16 v0, p1

    int-to-float v0, v0

    move/from16 p0, v0

    int-to-float v0, v13

    div-float p0, p0, v0

    move/from16 v0, p2

    int-to-float v0, v0

    move/from16 v29, v0

    move/from16 v0, v25

    int-to-float v0, v0

    div-float v29, v29, v0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    aget-object v0, v12, v8

    array-length v1, v0

    add-int/lit8 v2, v5, 0x1

    new-array v14, v2, [I

    new-array v11, v2, [I

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v2, :cond_1f

    aput v9, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_1f
    new-array v13, v2, [I

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v10, :cond_24

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_23

    aget-object v0, v3, v4

    aget v7, v0, v2

    if-eqz v7, :cond_21

    aget-object v0, v12, v4

    aget v6, v0, v2

    aget v0, v14, v7

    if-le v6, v0, :cond_22

    aput v6, v14, v7

    aput v9, v11, v7

    :cond_20
    :goto_17
    aget v0, v13, v7

    add-int/lit8 v0, v0, 0x1

    aput v0, v13, v7

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_22
    if-ne v6, v0, :cond_20

    aget v0, v11, v7

    add-int/lit8 v0, v0, 0x1

    aput v0, v11, v7

    goto :goto_17

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_24
    if-gt v9, v5, :cond_27

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_18
    aget v4, v14, v9

    if-gt v4, v6, :cond_25

    if-ne v4, v6, :cond_26

    aget v2, v11, v9

    aget v0, v11, v7

    if-le v2, v0, :cond_26

    :cond_25
    move v7, v9

    move v6, v4

    :cond_26
    if-eq v9, v5, :cond_28

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_27
    const/4 v7, 0x1

    :cond_28
    move v6, v10

    move v5, v1

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_19
    if-ge v11, v10, :cond_2b

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v1, :cond_2a

    aget-object v0, v3, v11

    aget v0, v0, v9

    if-ne v0, v7, :cond_29

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_29
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_2a
    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_2b
    if-ne v5, v4, :cond_2c

    if-ge v4, v1, :cond_2c

    add-int/lit8 v4, v5, 0x1

    :cond_2c
    if-ne v6, v2, :cond_2d

    if-ge v2, v10, :cond_2d

    add-int/lit8 v2, v6, 0x1

    :cond_2d
    aget v0, v13, v7

    int-to-float v0, v0

    move/from16 v28, v0

    int-to-float v0, v1

    div-float v28, v28, v0

    int-to-float v0, v10

    div-float v28, v28, v0

    sub-int v27, v4, v5

    add-int/lit8 v26, v27, 0x1

    sub-int v25, v2, v6

    add-int/lit8 v24, v25, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    const/4 v9, 0x1

    :cond_2e
    move/from16 v1, v26

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/00M0;->A1W(II)Z

    move-result v16

    move v11, v5

    move v12, v6

    new-array v0, v9, [I

    move-object/from16 v20, v0

    new-array v0, v9, [I

    move-object/from16 v19, v0

    new-array v0, v9, [I

    move-object/from16 v18, v0

    add-int/lit8 v0, v9, 0x1

    new-array v15, v0, [I

    move v0, v6

    if-eqz v16, :cond_2f

    move v0, v5

    :cond_2f
    const/4 v1, 0x0

    aput v0, v15, v8

    add-int/lit8 v0, v2, 0x1

    if-eqz v16, :cond_30

    add-int/lit8 v0, v4, 0x1

    :cond_30
    aput v0, v15, v9

    const/4 v13, 0x1

    :goto_1b
    if-ge v13, v9, :cond_33

    move/from16 v0, v25

    if-eqz v16, :cond_31

    move/from16 v0, v27

    :cond_31
    int-to-float v10, v0

    int-to-float v0, v9

    div-float/2addr v10, v0

    int-to-float v0, v13

    mul-float/2addr v10, v0

    float-to-int v10, v10

    add-int/2addr v10, v6

    move v0, v2

    if-eqz v16, :cond_32

    move v0, v4

    :cond_32
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v15, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_33
    if-gt v6, v2, :cond_38

    move v14, v6

    :goto_1c
    if-gt v5, v4, :cond_37

    move v13, v5

    :goto_1d
    aget-object v0, v3, v14

    aget v0, v0, v13

    if-ne v0, v7, :cond_36

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v9, :cond_36

    aget v0, v15, v10

    if-eqz v16, :cond_35

    if-lt v13, v0, :cond_34

    add-int/lit8 v0, v10, 0x1

    aget v0, v15, v0

    if-ge v13, v0, :cond_34

    :goto_1f
    aget v0, v20, v10

    add-int/2addr v0, v13

    aput v0, v20, v10

    aget v0, v19, v10

    add-int/2addr v0, v14

    aput v0, v19, v10

    aget v0, v18, v10

    add-int/lit8 v0, v0, 0x1

    aput v0, v18, v10

    :cond_34
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_35
    if-lt v14, v0, :cond_34

    add-int/lit8 v0, v10, 0x1

    aget v0, v15, v0

    if-ge v14, v0, :cond_34

    goto :goto_1f

    :cond_36
    if-eq v13, v4, :cond_37

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_37
    if-eq v14, v2, :cond_38

    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_38
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    :goto_20
    if-ge v1, v9, :cond_3c

    aget v0, v20, v1

    int-to-float v14, v0

    aget v0, v18, v1

    int-to-float v15, v0

    div-float/2addr v14, v15

    aget v0, v19, v1

    int-to-float v10, v0

    div-float/2addr v10, v15

    move/from16 v22, v5

    move/from16 v21, v6

    if-gt v6, v2, :cond_3b

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    :goto_21
    if-gt v5, v4, :cond_3a

    :goto_22
    aget-object v0, v3, v12

    aget v0, v0, v11

    if-ne v0, v7, :cond_39

    int-to-float v0, v11

    int-to-float v15, v12

    invoke-static {v14, v0}, LX/012B;->A02(FF)F

    move-result v16

    invoke-static {v10, v15}, LX/012B;->A02(FF)F

    move-result v0

    add-float v16, v16, v0

    cmpg-float v0, v16, v17

    if-gez v0, :cond_39

    move/from16 v22, v11

    move/from16 v21, v12

    move/from16 v17, v16

    :cond_39
    if-eq v11, v4, :cond_3a

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_3a
    if-eq v12, v2, :cond_3b

    add-int/lit8 v12, v12, 0x1

    move v11, v5

    goto :goto_21

    :cond_3b
    move/from16 v0, v22

    int-to-float v10, v0

    mul-float v10, v10, p0

    move/from16 v0, v21

    int-to-float v0, v0

    mul-float v0, v0, v29

    invoke-static {v13, v10, v0}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    add-int/lit8 v1, v1, 0x1

    move v11, v5

    move v12, v6

    goto :goto_20

    :cond_3c
    :goto_23
    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x6

    if-ge v9, v0, :cond_46

    const/4 v10, 0x4

    if-lt v9, v10, :cond_2e

    if-ne v9, v10, :cond_45

    new-array v0, v10, [I

    move-object/from16 v22, v0

    new-array v0, v10, [I

    move-object/from16 v21, v0

    new-array v0, v10, [I

    move-object/from16 v20, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v19, 0x2

    div-int v0, v27, v19

    invoke-static {v0, v5}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v13, v12, v0}, [Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    div-int v0, v25, v19

    invoke-static {v0, v6}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v12, v0}, [Ljava/lang/Integer;

    move-result-object v17

    if-gt v6, v2, :cond_41

    move v14, v6

    :goto_24
    if-gt v5, v4, :cond_40

    move v13, v5

    :goto_25
    aget-object v0, v3, v14

    aget v0, v0, v13

    if-ne v0, v7, :cond_3f

    const/4 v12, 0x0

    :cond_3d
    :goto_26
    mul-int/lit8 v0, v1, 0x2

    add-int v16, v12, v0

    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    if-lt v13, v0, :cond_3e

    add-int/lit8 v0, v12, 0x1

    move-object/from16 v15, v18

    invoke-static {v15, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    if-ge v13, v0, :cond_3e

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    if-lt v14, v0, :cond_3e

    add-int/lit8 v0, v1, 0x1

    move-object/from16 v15, v17

    invoke-static {v15, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    if-ge v14, v0, :cond_3e

    aget v0, v22, v16

    add-int/2addr v0, v13

    aput v0, v22, v16

    aget v0, v21, v16

    add-int/2addr v0, v14

    aput v0, v21, v16

    aget v0, v20, v16

    add-int/lit8 v0, v0, 0x1

    aput v0, v20, v16

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v19

    if-lt v1, v0, :cond_3d

    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x0

    if-ge v12, v0, :cond_3f

    goto :goto_26

    :cond_3f
    if-eq v13, v4, :cond_40

    add-int/lit8 v13, v13, 0x1

    goto :goto_25

    :cond_40
    if-eq v14, v2, :cond_41

    add-int/lit8 v14, v14, 0x1

    goto :goto_24

    :cond_41
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    :goto_27
    aget v0, v22, v1

    int-to-float v15, v0

    aget v0, v20, v1

    int-to-float v12, v0

    div-float/2addr v15, v12

    aget v0, v21, v1

    int-to-float v14, v0

    div-float/2addr v14, v12

    move/from16 p1, v5

    move/from16 v19, v6

    if-gt v6, v2, :cond_44

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    move v12, v6

    :goto_28
    if-gt v5, v4, :cond_43

    :goto_29
    aget-object v0, v3, v12

    aget v0, v0, v11

    if-ne v0, v7, :cond_42

    int-to-float v0, v11

    move/from16 v16, v0

    int-to-float v0, v12

    move/from16 v18, v0

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/012B;->A02(FF)F

    move-result v16

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/012B;->A02(FF)F

    move-result v0

    add-float v16, v16, v0

    cmpg-float v0, v16, v17

    if-gez v0, :cond_42

    move/from16 p1, v11

    move/from16 v17, v16

    move/from16 v19, v12

    :cond_42
    if-eq v11, v4, :cond_43

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_43
    if-eq v12, v2, :cond_44

    add-int/lit8 v12, v12, 0x1

    move v11, v5

    goto :goto_28

    :cond_44
    move/from16 v0, p1

    int-to-float v11, v0

    mul-float v11, v11, p0

    move/from16 v0, v19

    int-to-float v0, v0

    mul-float v0, v0, v29

    invoke-static {v13, v11, v0}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    add-int/lit8 v1, v1, 0x1

    move v11, v5

    if-ge v1, v10, :cond_3c

    goto :goto_27

    :cond_45
    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    goto/16 :goto_23

    :cond_46
    int-to-float v0, v5

    mul-float v0, v0, p0

    float-to-int v5, v0

    int-to-float v0, v6

    mul-float v0, v0, v29

    float-to-int v3, v0

    int-to-float v0, v4

    mul-float v0, v0, p0

    float-to-int v1, v0

    int-to-float v0, v2

    mul-float v0, v0, v29

    float-to-int v0, v0

    invoke-static {v5, v3, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/0KRC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KRC;->A01:Landroid/graphics/Rect;

    move/from16 v0, v28

    iput v0, v1, LX/0KRC;->A00:F

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0KRC;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.class public abstract LX/0MNI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0TbH;Lkotlin/jvm/functions/Function0;FIIJJ)V
    .locals 37

    move-object/from16 v10, p3

    const v0, -0x1c414c13

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_14

    invoke-static {v1, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v36, p4

    if-nez v2, :cond_0

    move/from16 v2, v36

    invoke-static {v1, v2}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-wide/from16 v14, p7

    if-nez v2, :cond_1

    invoke-static {v1, v14, v15}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-wide/from16 p1, p9

    if-nez v2, :cond_2

    move-wide/from16 v2, p1

    invoke-static {v1, v2, v3}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 v34, p6

    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_13

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v0

    const v2, 0x12492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v19, 0x0

    if-eqz v8, :cond_6

    move-object/from16 v10, v19

    :cond_6
    if-eqz v7, :cond_7

    move-object/from16 p0, v19

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x686c9297

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v2, v36

    invoke-static {v8, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    if-eqz v10, :cond_9

    invoke-static {v8, v10, v3}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_9
    instance-of v2, v6, LX/0BZS;

    if-eqz v2, :cond_10

    const v2, -0x12acc4ef

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    move-object v2, v6

    check-cast v2, LX/0BZS;

    const v4, -0x12abf42b

    invoke-static {v1, v4, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    iget-object v7, v2, LX/0BZS;->A03:Ljava/lang/Integer;

    if-nez v7, :cond_a

    iget-object v12, v2, LX/0BZS;->A04:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v9, 0x40800000    # 4.0f

    if-eq v12, v11, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v8, v11, v9}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v17

    iget-object v9, v2, LX/0BZS;->A02:LX/0C7Y;

    if-eqz v9, :cond_f

    const v11, -0x12a306a5

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    iget-object v13, v2, LX/0BZS;->A07:Ljava/util/Map;

    iget v12, v2, LX/0BZS;->A00:I

    iget v11, v2, LX/0BZS;->A01:I

    const v24, 0x16bfc

    const-wide/16 v25, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v3

    invoke-static/range {v16 .. v26}, LX/0MRo;->A0N(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIJ)V

    :goto_2
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v7, :cond_e

    const v7, -0x129c000b

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v2, LX/0BZS;->A04:Ljava/lang/Integer;

    :goto_4
    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v2, v0, v14, v15}, LX/0MNI;->A0A(LX/14az;Ljava/lang/Integer;IJ)V

    :goto_5
    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x8389648

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v35, 0x1

    new-instance v0, LX/0OuS;

    move-object/from16 v28, v0

    move-object/from16 v29, p0

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move/from16 v32, v36

    move/from16 v33, v5

    move-wide/from16 v36, p1

    move-wide/from16 p1, v14

    invoke-direct/range {v28 .. v39}, LX/0OuS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v9, -0x129c000a

    invoke-static {v1, v7, v9}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v21

    const v20, 0xfff8

    const/16 v19, 0x30

    invoke-static/range {v16 .. v22}, LX/0MRo;->A1n(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_f
    const v9, -0x129f0fe1

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    iget-object v12, v2, LX/0BZS;->A06:Ljava/lang/String;

    iget v11, v2, LX/0BZS;->A00:I

    iget v9, v2, LX/0BZS;->A01:I

    const v22, 0xebfc

    const-wide/16 v23, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v9

    invoke-static/range {v16 .. v24}, LX/0MRo;->A10(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    goto :goto_2

    :cond_10
    instance-of v2, v6, LX/0BZ1;

    if-eqz v2, :cond_11

    const v2, -0x12975b62    # -4.4999708E27f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    move-object v8, v6

    check-cast v8, LX/0BZ1;

    const v2, -0x1295a5c0

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget v2, v8, LX/0BZ1;->A00:I

    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v18

    iget-object v4, v8, LX/0BZ1;->A02:Ljava/lang/String;

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v20, v2, 0x8

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    move-wide/from16 v21, v14

    invoke-static/range {v16 .. v22}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    iget-object v2, v8, LX/0BZ1;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_11
    instance-of v2, v6, LX/0BZY;

    if-eqz v2, :cond_15

    const v2, -0x1290ce1d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    move-object v2, v6

    check-cast v2, LX/0BZY;

    iget v4, v2, LX/0BZY;->A00:I

    invoke-static {v1, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v18

    iget-object v12, v2, LX/0BZY;->A05:Ljava/lang/String;

    const/high16 v17, 0x1c00000

    const/high16 v16, 0x380000

    iget-object v11, v2, LX/0BZY;->A03:Ljava/lang/Integer;

    iget-object v9, v2, LX/0BZY;->A04:Ljava/lang/String;

    iget-boolean v8, v2, LX/0BZY;->A06:Z

    iget v4, v2, LX/0BZY;->A01:I

    iget v2, v2, LX/0BZY;->A02:I

    shl-int/lit8 v13, v0, 0xc

    and-int v0, v13, v16

    or-int/lit8 v26, v0, 0x8

    and-int v13, v13, v17

    or-int v26, v26, v13

    move-object/from16 v20, v19

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v27, v3

    move/from16 v28, v3

    move-wide/from16 v29, v14

    move-wide/from16 v31, p1

    move/from16 v33, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v33}, LX/0MNI;->A02(LX/14az;LX/0R3s;LX/06ia;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    move-object v4, v1

    check-cast v4, LX/0P43;

    goto/16 :goto_5

    :cond_12
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_13
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_14
    move v0, v5

    goto/16 :goto_0

    :cond_15
    const v0, -0x111e4d85

    invoke-static {v1, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 44

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move-object/from16 v31, p4

    move-object/from16 v27, p5

    move-object/from16 v32, p6

    move-object/from16 v26, p7

    move-object/from16 v25, p8

    move-object/from16 v13, p10

    move-object/from16 v24, p11

    move-object/from16 v23, p13

    move/from16 v7, p17

    const/4 v1, 0x0

    move-object/from16 p13, p9

    move-object/from16 v0, p13

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    const/16 v21, 0x2

    move-object/from16 v2, p12

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x1a6a17de

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v9, p14

    and-int/lit8 v2, p14, 0x6

    if-nez v2, :cond_45

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p14

    :goto_0
    and-int/lit8 v2, p14, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p12

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 v5, p16

    and-int/lit8 v20, p16, 0x4

    if-eqz v20, :cond_44

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p16, 0x8

    if-eqz v19, :cond_43

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p16, 0x10

    if-eqz v18, :cond_42

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p16, 0x20

    const/high16 v2, 0x30000

    if-nez v17, :cond_4

    and-int v2, p14, v2

    if-nez v2, :cond_5

    invoke-static {v13}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0M(LX/14az;I)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    and-int/lit8 v16, p16, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_6

    and-int v2, p14, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v6, v2

    :cond_7
    and-int/lit16 v4, v5, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p14, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v6, v2

    :cond_9
    and-int/lit16 v8, v5, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_a

    and-int v2, p14, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v6, v2

    :cond_b
    and-int/lit16 v10, v5, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_c

    and-int v2, p14, v2

    if-nez v2, :cond_d

    const/4 v10, 0x0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v6, v2

    :cond_d
    and-int/lit16 v11, v5, 0x400

    move/from16 v33, p15

    if-eqz v11, :cond_40

    or-int/lit8 v12, p15, 0x6

    :goto_4
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_3f

    or-int/lit8 v12, v12, 0x30

    :cond_e
    :goto_5
    move/from16 v2, v33

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_11

    and-int/lit16 v2, v5, 0x1000

    if-nez v2, :cond_f

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    const/16 v2, 0x100

    if-nez v14, :cond_10

    :cond_f
    const/16 v2, 0x80

    :cond_10
    or-int/2addr v12, v2

    :cond_11
    and-int/lit16 v14, v5, 0x2000

    if-eqz v14, :cond_3e

    or-int/lit16 v12, v12, 0xc00

    :cond_12
    :goto_6
    const v2, 0x12492493

    and-int v15, v6, v2

    const v2, 0x12492492

    if-ne v15, v2, :cond_13

    and-int/lit16 v15, v12, 0x493

    const/16 v12, 0x492

    const/4 v2, 0x0

    if-eq v15, v12, :cond_14

    :cond_13
    const/4 v2, 0x1

    :cond_14
    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p14, 0x1

    if-eqz v2, :cond_36

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_15
    :goto_7
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x56a1a03b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v18, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Rr8;

    invoke-static {v15, v0}, LX/0281;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v17, v31

    move-object/from16 v8, v27

    if-eqz v7, :cond_17

    move-object/from16 v17, v29

    move-object/from16 v8, v28

    :cond_17
    if-nez v17, :cond_35

    const v2, -0x28431a3b

    invoke-static {v0, v10, v2}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v16

    invoke-interface/range {p13 .. p13}, LX/0TbH;->Bj8()Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x3fc50813

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v2, LX/0D0L;->A04:LX/0D0L;

    if-ne v13, v2, :cond_30

    const v2, 0x161cb86e

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x7431e192

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v3

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    if-eqz v7, :cond_2f

    iget-wide v11, v2, LX/0BUA;->A12:J

    :goto_8
    if-eqz v14, :cond_1a

    if-eqz v16, :cond_1a

    if-nez v3, :cond_2e

    sget-wide v11, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_050:J

    :cond_1a
    :goto_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x6d4d4669

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1b
    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x5966d7b3

    :goto_a
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    if-nez v32, :cond_2d

    const v3, -0x2842fcfc

    invoke-static {v0, v10, v3}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x4398af8d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2c

    const/4 v3, 0x5

    if-eq v4, v3, :cond_2b

    const/4 v3, 0x4

    if-eq v4, v3, :cond_2b

    if-nez v7, :cond_2a

    if-nez v14, :cond_2a

    const v3, -0x72a3c6

    invoke-static {v0, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0575;->A0A(J)J

    move-result-wide p8

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, -0x429f418a

    :goto_d
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    if-nez v8, :cond_29

    const v3, -0x2842eadb

    invoke-static {v0, v10, v3}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v4

    move/from16 v3, v22

    invoke-static {v3, v13}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x2b87b392

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1f
    sget-object v3, LX/0D0L;->A04:LX/0D0L;

    if-ne v13, v3, :cond_23

    const v3, 0x79a8d05a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v3

    if-eqz v7, :cond_21

    const v3, -0x6fb02eff

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A13:J

    :goto_f
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, -0x24d2e9fa

    :goto_11
    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    move-object/from16 v8, v24

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_46

    const/4 v8, 0x1

    if-eq v10, v8, :cond_47

    const/4 v8, 0x2

    if-eq v10, v8, :cond_49

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    if-eqz v4, :cond_22

    if-nez v3, :cond_22

    const v3, -0x6fb02648

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_400:J

    goto :goto_10

    :cond_22
    const v3, -0x6fb02100

    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v3

    goto :goto_f

    :cond_23
    const v3, 0x79ac7ad4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v3, LX/0D0L;->A05:LX/0D0L;

    if-ne v13, v3, :cond_24

    if-nez v7, :cond_24

    const v3, -0x6fb01392

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-wide v3, 0xffcb9317L

    :goto_13
    const/16 v8, 0x20

    shl-long/2addr v3, v8

    :goto_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, -0x4f450700

    goto :goto_11

    :cond_24
    sget-object v3, LX/0D0L;->A06:LX/0D0L;

    if-ne v13, v3, :cond_25

    if-nez v7, :cond_26

    const v3, -0x6fb00771

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-wide v3, 0xffffffffL

    goto :goto_13

    :cond_25
    if-eqz v7, :cond_27

    :cond_26
    sget-object v3, LX/0D0L;->A03:LX/0D0L;

    if-ne v13, v3, :cond_27

    const v3, -0x6faff9e4

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A0s:J

    :goto_15
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_14

    :cond_27
    sget-object v3, LX/0D0L;->A07:LX/0D0L;

    if-ne v13, v3, :cond_28

    const v3, -0x6faff03e

    invoke-static {v0, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v3

    goto :goto_15

    :cond_28
    const v3, -0x6fafea00

    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v3

    goto :goto_15

    :cond_29
    const v3, -0x2842f108

    invoke-static {v0, v2, v8, v3, v1}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v3

    goto/16 :goto_12

    :cond_2a
    const v3, -0x7339ee

    invoke-static {v0, v2, v3}, LX/0229;->A0H(LX/14az;LX/0P43;I)J

    move-result-wide p8

    goto/16 :goto_c

    :cond_2b
    const-wide v3, 0xffffffffL

    invoke-static {v3, v4}, LX/0211;->A0O(J)J

    move-result-wide p8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, -0x693e5405

    goto/16 :goto_d

    :cond_2c
    const-wide v3, 0xffcb9317L

    invoke-static {v3, v4}, LX/0211;->A0O(J)J

    move-result-wide p8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, -0x73ac19c7

    goto/16 :goto_d

    :cond_2d
    const v4, -0x284302ad

    move-object/from16 v3, v32

    invoke-static {v0, v2, v3, v4, v1}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide p8

    goto/16 :goto_e

    :cond_2e
    invoke-static {v11, v12}, LX/0575;->A06(J)J

    move-result-wide v11

    goto/16 :goto_9

    :cond_2f
    iget-wide v11, v2, LX/0BUA;->A0t:J

    goto/16 :goto_8

    :cond_30
    const v2, 0x161e4297

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    if-eqz v7, :cond_32

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_31

    const/4 v3, 0x5

    if-ne v4, v3, :cond_32

    const-wide v3, 0xffffffffL

    invoke-static {v3, v4}, LX/0211;->A0O(J)J

    move-result-wide v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x50d73d07

    goto/16 :goto_a

    :cond_31
    const-wide v3, 0xffcb9317L

    invoke-static {v3, v4}, LX/0211;->A0O(J)J

    move-result-wide v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x75cd1f77

    goto/16 :goto_a

    :cond_32
    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    if-eqz v7, :cond_34

    iget-wide v11, v3, LX/0BUA;->A0u:J

    :goto_16
    if-eqz v14, :cond_33

    if-eqz v16, :cond_33

    if-nez v7, :cond_33

    iget-wide v3, v3, LX/0BUA;->A0u:J

    invoke-static {v3, v4}, LX/0575;->A06(J)J

    move-result-wide v11

    :cond_33
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x53044ae6

    goto/16 :goto_a

    :cond_34
    sget-wide v11, LX/0575;->A0A:J

    goto :goto_16

    :cond_35
    const v2, -0x284320c5

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    move-object/from16 v3, v17

    iget-wide v11, v3, LX/0575;->A00:J

    goto/16 :goto_b

    :cond_36
    if-eqz v20, :cond_37

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_37
    if-eqz v19, :cond_38

    const/4 v7, 0x0

    :cond_38
    if-eqz v18, :cond_39

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    :cond_39
    if-eqz v17, :cond_3a

    sget-object v13, LX/0D0L;->A02:LX/0D0L;

    :cond_3a
    if-eqz v16, :cond_3b

    const/16 v29, 0x0

    :cond_3b
    if-eqz v4, :cond_3c

    const/16 v28, 0x0

    :cond_3c
    move-object/from16 v2, v31

    invoke-static {v2, v8}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v31

    move-object/from16 v2, v27

    invoke-static {v2, v10}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v27

    move-object/from16 v2, v32

    invoke-static {v2, v11}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v32

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v25

    and-int/lit16 v2, v5, 0x1000

    if-eqz v2, :cond_3d

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v26

    :cond_3d
    if-eqz v14, :cond_15

    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_3e
    move/from16 v2, v33

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_12

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_6

    :cond_3f
    and-int/lit8 v2, p15, 0x30

    if-nez v2, :cond_e

    const/4 v3, 0x0

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_5

    :cond_40
    and-int/lit8 v2, p15, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_41

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v12, p15, v2

    goto/16 :goto_4

    :cond_41
    move/from16 v12, v33

    goto/16 :goto_4

    :cond_42
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    invoke-static/range {v24 .. v24}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0L(LX/14az;I)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_43
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v7}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_44
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_45
    move v6, v9

    goto/16 :goto_0

    :cond_46
    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_17

    :cond_47
    const/high16 v8, 0x41000000    # 8.0f

    :goto_17
    invoke-static {v8}, LX/0394;->A02(F)LX/0394;

    move-result-object v35

    goto :goto_18

    :cond_48
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1d

    :cond_49
    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v14, v8}, LX/0394;->A06(FF)LX/0394;

    move-result-object v35

    :goto_18
    const/high16 p0, 0x3f800000    # 1.0f

    move/from16 v8, v21

    if-ne v10, v8, :cond_4a

    const/high16 p0, 0x3f000000    # 0.5f

    :cond_4a
    if-eqz v25, :cond_58

    move-object/from16 v8, v25

    iget v14, v8, LX/0396;->A00:F

    :cond_4b
    :goto_19
    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v36

    invoke-interface/range {p13 .. p13}, LX/0TbH;->Bj8()Z

    move-result v8

    const p1, 0x3e99999a    # 0.3f

    if-eqz v8, :cond_4c

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-interface/range {p13 .. p13}, LX/0TbH;->E0b()Z

    move-result v8

    const/16 v43, 0x1

    if-eqz v8, :cond_4d

    :cond_4c
    const/16 v43, 0x0

    :cond_4d
    if-eqz v26, :cond_57

    move-object/from16 v8, v26

    iget v10, v8, LX/0S15;->A00:I

    move/from16 v8, v22

    if-ne v10, v8, :cond_56

    const v8, 0x1ff1c08f

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v39

    invoke-static/range {v22 .. v22}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v40

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4e

    move-object/from16 v6, v18

    if-ne v8, v6, :cond_4f

    :cond_4e
    const/16 v8, 0x8c

    move-object/from16 v6, p12

    invoke-static {v0, v6, v8}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v8

    :cond_4f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x0

    move-object/from16 v38, v15

    move-object/from16 v41, v8

    move/from16 v42, v7

    invoke-static/range {v37 .. v43}, LX/038w;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v38

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1a
    invoke-interface/range {p13 .. p13}, LX/0TbH;->E0b()Z

    move-result v6

    if-eqz v6, :cond_55

    const v6, 0x1fff77ea

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133ec0

    invoke-static {v0, v2, v6, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v42

    :goto_1b
    invoke-interface/range {p13 .. p13}, LX/0TbH;->D7D()Z

    move-result v6

    if-eqz v6, :cond_54

    const v6, -0x284203b2

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_50

    const v6, -0x785b4afb

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_50
    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide p6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_51

    const v6, 0x66d084ee

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_51
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    sget-object v1, LX/0HJr;->A00:LX/0P54;

    invoke-static {v1, v3, v4}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v6

    sget-object v2, LX/0HJQ;->A00:LX/0P54;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    new-instance v1, LX/0PtC;

    move-object/from16 v37, v30

    move-object/from16 v39, v17

    move-object/from16 v40, p13

    move-object/from16 v41, v13

    move-object/from16 v43, v23

    move/from16 p2, v14

    move/from16 p3, v22

    move-wide/from16 p4, v11

    move-wide/from16 p10, v3

    move-object/from16 v34, v1

    invoke-direct/range {v34 .. v55}, LX/0PtC;-><init>(LX/0C1I;LX/0Q31;LX/0R3s;LX/0R3s;LX/0575;LX/0TbH;LX/0D0L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIJJJJ)V

    const v3, 0xae2ece2

    invoke-static {v0, v1, v2, v3}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x5a77c364

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_52
    :goto_1d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_53

    const/16 p7, 0x3

    new-instance v0, LX/0PuP;

    move-object/from16 v34, v0

    move-object/from16 v35, v30

    move-object/from16 v36, v29

    move-object/from16 v37, v28

    move-object/from16 v38, v31

    move-object/from16 v39, v27

    move-object/from16 v40, v32

    move-object/from16 v41, v26

    move-object/from16 v42, v25

    move-object/from16 v43, p13

    move-object/from16 p0, v13

    move-object/from16 p1, v24

    move-object/from16 p2, p12

    move-object/from16 p3, v23

    move/from16 p4, v9

    move/from16 p5, v33

    move/from16 p6, v5

    move/from16 p8, v7

    invoke-direct/range {v34 .. v52}, LX/0PuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_53
    return-void

    :cond_54
    const v6, -0x284200b3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide p6, LX/0575;->A0B:J

    goto :goto_1c

    :cond_55
    const v6, 0x20005c8a

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v42, 0x0

    goto/16 :goto_1b

    :cond_56
    const/4 v8, 0x3

    if-ne v10, v8, :cond_57

    const v6, 0x1ff6a375

    invoke-static {v0, v2, v6, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v39

    const/16 v37, 0x0

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v40

    move-object/from16 v38, v15

    move-object/from16 v41, p12

    move/from16 v42, v7

    invoke-static/range {v37 .. v43}, LX/038p;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v38

    goto/16 :goto_1a

    :cond_57
    const v6, -0x284237e5

    invoke-static {v0, v2, v6, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v39

    const/16 v37, 0x0

    move-object/from16 v38, v15

    move-object/from16 v40, v26

    move-object/from16 v41, v37

    move-object/from16 v42, p12

    invoke-static/range {v37 .. v43}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v38

    goto/16 :goto_1a

    :cond_58
    const/high16 v14, 0x41800000    # 16.0f

    if-ne v10, v8, :cond_4b

    const/high16 v14, 0x41400000    # 12.0f

    goto/16 :goto_19
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06ia;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V
    .locals 39

    move-object/from16 v8, p7

    move/from16 v4, p17

    const v0, 0x740f2e2f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v1, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v38, p6

    if-nez v3, :cond_0

    move-object/from16 v3, v38

    invoke-static {v1, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v16, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v16

    invoke-static {v1, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v7, p4

    if-nez v3, :cond_2

    invoke-static {v1, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v15, p5

    if-nez v3, :cond_3

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v3}, LX/0247;->A0L(LX/14az;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-static {v1, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p10, v3

    move-wide/from16 v10, p13

    if-nez v3, :cond_5

    invoke-static {v1, v10, v11}, LX/0247;->A0X(LX/14az;J)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p10, v3

    move-wide/from16 v17, p15

    if-nez v3, :cond_6

    move-wide/from16 v5, v17

    invoke-static {v1, v5, v6}, LX/0247;->A0Y(LX/14az;J)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p10, v3

    move/from16 v37, p8

    if-nez v3, :cond_7

    move/from16 v3, v37

    invoke-static {v1, v3}, LX/0247;->A0P(LX/14az;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p10, v3

    move/from16 v36, p9

    if-nez v3, :cond_8

    move/from16 v3, v36

    invoke-static {v1, v3}, LX/0247;->A0Q(LX/14az;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_8
    move/from16 v12, p12

    and-int/lit16 v14, v12, 0x400

    move/from16 v20, p11

    if-eqz v14, :cond_16

    or-int/lit8 v13, p11, 0x6

    :goto_1
    and-int/lit16 v9, v12, 0x800

    if-eqz v9, :cond_15

    or-int/lit8 v13, v13, 0x30

    :cond_9
    :goto_2
    const v3, 0x12492493

    and-int v5, v0, v3

    const v3, 0x12492492

    if-ne v5, v3, :cond_a

    and-int/lit8 v6, v13, 0x13

    const/16 v5, 0x12

    const/4 v3, 0x0

    if-eq v6, v5, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v8, v14}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x4863f320    # 233420.5f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_c
    if-eqz v4, :cond_13

    const v3, -0xd6aa038

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    shr-int/lit8 v3, v0, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v3}, LX/0220;->A07(II)I

    move-result v3

    invoke-static {v13, v3}, LX/0211;->A0A(II)I

    move-result v24

    const/4 v3, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, p1

    move-object/from16 v23, v8

    move/from16 v25, v3

    move-wide/from16 v26, v17

    invoke-static/range {v21 .. v27}, LX/0MNI;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    if-nez p4, :cond_d

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v13, 0x40800000    # 4.0f

    if-eq v15, v6, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/16 v24, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v6, v9, v13}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v22

    if-eqz p3, :cond_12

    const v9, -0xd61ff59

    invoke-static {v1, v9, v0}, LX/0222;->A0L(LX/14az;II)I

    move-result v27

    shr-int/lit8 v9, v0, 0x18

    and-int/lit8 v28, v9, 0xe

    shr-int/lit8 v9, v0, 0x15

    and-int/lit16 v9, v9, 0x380

    or-int v28, v28, v9

    const v29, 0x1ebfc

    const-wide/16 v30, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 v23, v16

    move/from16 v25, v37

    move/from16 v26, v36

    invoke-static/range {v21 .. v31}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    :goto_4
    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p4, :cond_11

    const v6, -0xd5da7f4

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v3, v0, 0xc

    invoke-static {v3, v0}, LX/0229;->A0A(II)I

    move-result v0

    invoke-static {v1, v15, v0, v10, v11}, LX/0MNI;->A0A(LX/14az;Ljava/lang/Integer;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1bbcaf87

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v9, LX/0PmW;

    move/from16 v19, v2

    move/from16 v21, v12

    move-wide/from16 v22, v10

    move-wide/from16 v24, v17

    move/from16 v26, v4

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v16

    move-object v13, v7

    move-object v14, v15

    move-object/from16 v15, v38

    move-object/from16 v16, v8

    move/from16 v17, v37

    move/from16 v18, v36

    invoke-direct/range {v9 .. v26}, LX/0PmW;-><init>(LX/0R3s;LX/06ia;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v9, -0xd5da7f3

    invoke-static {v1, v7, v9}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v6}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v30

    const v33, 0xfffc

    const/16 v32, 0x30

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v35}, LX/0MRo;->A1n(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    goto :goto_5

    :cond_12
    const v9, -0xd5f5651

    invoke-static {v1, v9, v0}, LX/0222;->A0K(LX/14az;II)I

    move-result v31

    shr-int/lit8 v9, v0, 0x18

    and-int/lit8 v32, v9, 0xe

    shr-int/lit8 v9, v0, 0x15

    and-int/lit16 v9, v9, 0x380

    or-int v32, v32, v9

    const v33, 0xebfc

    const-wide/16 v34, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v22

    move-object/from16 v27, v24

    move-object/from16 v28, v38

    move/from16 v29, v37

    move/from16 v30, v36

    invoke-static/range {v25 .. v35}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    goto/16 :goto_4

    :cond_13
    const v3, -0xd695bee

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    const/16 v6, 0x8

    and-int/lit8 v3, v0, 0xe

    or-int/2addr v6, v3

    shl-int/lit8 v3, v13, 0x3

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v5, v6

    shr-int/lit8 v3, v0, 0x9

    invoke-static {v3, v5}, LX/0232;->A05(II)I

    move-result v25

    const/4 v3, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    move-object/from16 v24, v8

    move-wide/from16 v26, v10

    invoke-static/range {v21 .. v27}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_15
    and-int/lit8 v3, p11, 0x30

    if-nez v3, :cond_9

    invoke-static {v1, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v13, v3

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v3, p11, 0x6

    if-nez v3, :cond_17

    invoke-static {v1, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v13, p11, v3

    goto/16 :goto_1

    :cond_17
    move/from16 v13, v20

    goto/16 :goto_1

    :cond_18
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0S15;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 16

    const/16 v14, 0x6000

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v13, v2

    invoke-static/range {v0 .. v17}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v14, p6

    move/from16 p0, p7

    move/from16 p1, p8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v13, v2

    invoke-static/range {v0 .. v17}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/16 v16, 0x3fe8

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v14, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v13, v2

    move/from16 p0, v15

    invoke-static/range {v0 .. v17}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0TbH;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3ff8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move/from16 v14, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move/from16 p0, v15

    invoke-static/range {v0 .. v17}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V
    .locals 11

    move-object v5, p2

    const v0, 0x4e027c15    # 5.472925E8f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p0, v9, v10}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x417ef6d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0223;->A1S(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x46

    invoke-static {p0, v5, v0}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_4
    invoke-static {p1, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-static {p0}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object p2

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p3, v0, 0x40

    move-wide p4, v9

    invoke-static/range {p0 .. p5}, LX/0MLB;->A05(LX/14az;LX/0R3s;LX/07S1;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x351004e7    # -7863692.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v8, 0x4

    new-instance v3, LX/0QeV;

    invoke-direct/range {v3 .. v10}, LX/0QeV;-><init>(LX/0R3s;Ljava/lang/String;IIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A08(LX/14az;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v14, p4

    move/from16 p0, p5

    move/from16 p1, p6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v13, v1

    invoke-static/range {v0 .. v17}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    return-void
.end method

.method public static final A09(LX/14az;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    const/4 v1, 0x0

    sget-object v10, LX/0D0L;->A02:LX/0D0L;

    const v14, 0x36000

    const/4 v15, 0x0

    const/16 v16, 0x3fc4

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 p0, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v13, v1

    invoke-static/range {v0 .. v17}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    return-void
.end method

.method public static final A0A(LX/14az;Ljava/lang/Integer;IJ)V
    .locals 11

    const v0, 0x767b431a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v10, p1

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v7, p3

    if-nez v0, :cond_0

    invoke-static {v3, p3, p4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58bb4a61

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move v2, p2

    goto :goto_0

    :cond_3
    const v0, 0x7f080c34

    goto :goto_1

    :cond_4
    const v0, 0x7f080c15

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x20aff00d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x6

    goto :goto_3

    :cond_7
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    const v0, 0x7f0812b6

    :goto_1
    invoke-static {v3, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/16 v0, 0x188

    invoke-static {v2, v0}, LX/0220;->A0C(II)I

    move-result v6

    invoke-static/range {v3 .. v8}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2193e197

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x5

    :goto_3
    new-instance v9, LX/0OeZ;

    move-wide p2, p3

    invoke-direct/range {v9 .. v14}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

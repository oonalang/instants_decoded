.class public abstract LX/0JqG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0GLH;LX/17Zz;LX/0QES;LX/0hht;LX/0E8m;LX/09C8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 50

    move-object/from16 v35, p0

    move-object/from16 v34, p2

    move-object/from16 v33, p6

    move-object/from16 v32, p7

    move-object/from16 v31, p8

    move-object/from16 v30, p12

    move/from16 v12, p16

    const/16 v28, 0x0

    move-object/from16 p7, p3

    move-object/from16 p6, p4

    move-object/from16 v6, p9

    move-object/from16 p4, p10

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v6, v2, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/4 v9, 0x4

    move-object/from16 p3, p11

    invoke-static/range {p3 .. p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x5081faab

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_2a

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v14, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v15, 0x100

    if-nez v0, :cond_1

    invoke-static {v7, v1, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v7, v0, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v4, p15

    and-int/lit8 v16, p15, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_5

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int v0, p13, v0

    if-nez v0, :cond_8

    invoke-static {v7, v12}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p13, v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_b

    and-int v0, p13, v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    move/from16 v29, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_29

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_d

    move-object/from16 v0, v31

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x2

    :cond_e
    or-int v8, p14, v0

    :goto_1
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_27

    or-int/lit8 v8, v8, 0x30

    :cond_f
    :goto_2
    and-int/lit16 v14, v4, 0x1000

    if-eqz v14, :cond_25

    or-int/lit16 v8, v8, 0x180

    :cond_10
    :goto_3
    const v0, 0x12492493

    and-int v1, v3, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_11

    and-int/lit16 v15, v8, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v15, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v7, v4, v8}, LX/023r;->A0B(LX/14az;II)I

    move-result v8

    :cond_13
    :goto_4
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x57b769eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    move-object/from16 v0, v31

    iget-object v0, v0, LX/0E8m;->A02:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 p1, v0

    iget-object v0, v6, LX/09C8;->A00:LX/0WYi;

    move-object/from16 v48, v0

    iget v2, v0, LX/0WYi;->A01:I

    invoke-static {v7, v2}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    and-int/lit8 v0, v8, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v9, :cond_15

    move-object/from16 v0, v31

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v1, v8, 0x6

    const/4 v0, 0x0

    if-ne v1, v9, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v7, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v1, 0x1c

    move-object/from16 v0, v31

    invoke-static {v7, v10, v0, v1}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v1

    :cond_19
    move-object/from16 v0, v31

    invoke-static {v7, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v7, v0, v2}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/16 v9, 0x2f

    new-instance v1, LX/0osF;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v2, v9}, LX/0osF;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;II)V

    invoke-static {v7, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v26

    :cond_1b
    check-cast v26, LX/06kA;

    invoke-static {v7}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v25

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1c

    invoke-static {}, LX/0396;->A06()LX/0396;

    move-result-object v0

    invoke-static {v7, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/09C8;->A03:LX/0Au8;

    move-object/from16 p0, v0

    const v0, -0x37ed6c87

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    move-object/from16 v49, v10

    if-nez v12, :cond_1d

    iget-boolean v0, v6, LX/09C8;->A04:Z

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-static {v7, v10}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_1e
    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    move-object/from16 v9, v35

    invoke-static {v9, v10}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v37

    sget-object v24, LX/0364;->A01:LX/0R6V;

    move-object/from16 v10, v34

    move-object/from16 v9, v24

    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eqz v12, :cond_1f

    const v9, -0x37ed44f9

    invoke-static {v7, v9}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v9

    iget-wide v9, v9, LX/0BUA;->A0K:J

    :goto_5
    move/from16 v11, v28

    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v13, v9, v10}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    move/from16 v9, v28

    invoke-static {v7, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const v9, -0x37ed3dda

    invoke-static {v7, v9}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v9

    goto :goto_5

    :cond_20
    if-eqz v16, :cond_21

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_21
    invoke-static {v10, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    move-object/from16 v0, v35

    invoke-static {v0, v2}, LX/0248;->A0T(LX/0C1I;I)LX/0C1I;

    move-result-object v35

    if-eqz v11, :cond_22

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_22

    const/16 v0, 0x141

    invoke-static {v7, v0}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v30

    :cond_22
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/0LGt;->A00(LX/14az;)LX/0E8m;

    move-result-object v31

    and-int/lit8 v8, v8, -0xf

    :cond_23
    if-eqz v13, :cond_24

    const/16 v33, 0x0

    :cond_24
    if-eqz v14, :cond_13

    const/16 v32, 0x0

    goto/16 :goto_4

    :cond_25
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_10

    move-object/from16 v1, v32

    move/from16 v0, v29

    invoke-static {v7, v1, v0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v15, 0x80

    :cond_26
    or-int/2addr v8, v15

    goto/16 :goto_3

    :cond_27
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_f

    move-object/from16 v1, v33

    move/from16 v0, v29

    invoke-static {v7, v1, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_28

    const/16 v14, 0x10

    :cond_28
    or-int/2addr v8, v14

    goto/16 :goto_2

    :cond_29
    move/from16 v8, v29

    goto/16 :goto_1

    :cond_2a
    move v3, v5

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v9, v23

    invoke-static {v7, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v13, v10, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0454;->A00:LX/0454;

    iget-object v11, v6, LX/09C8;->A02:LX/09FJ;

    iget-object v15, v11, LX/09FJ;->A03:LX/0B7K;

    iget-object v11, v6, LX/09C8;->A01:LX/0AwT;

    invoke-static/range {v26 .. v26}, LX/0032;->A1P(LX/06kA;)Z

    move-result v13

    const/16 v39, 0x0

    if-eqz v13, :cond_2c

    move-object/from16 v39, v11

    :cond_2c
    xor-int/lit8 v45, v12, 0x1

    shl-int/lit8 v11, v3, 0x3

    and-int/lit16 v13, v11, 0x380

    shr-int/lit8 v19, v3, 0x3

    move/from16 v11, v19

    and-int/lit16 v11, v11, 0x1c00

    invoke-static {v13, v11, v3}, LX/0233;->A06(III)I

    move-result v43

    const/high16 v11, 0x380000

    and-int v19, v19, v11

    or-int v43, v43, v19

    const/16 v18, 0x0

    move-object/from16 v36, v7

    move-object/from16 v38, p5

    move-object/from16 v40, v15

    move-object/from16 v41, p4

    move-object/from16 v42, p3

    move/from16 v44, v28

    move/from16 v46, v12

    invoke-static/range {v36 .. v46}, LX/0JqG;->A01(LX/14az;LX/0R3s;LX/17Zz;LX/0AwT;LX/0B7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    move-object/from16 v11, v49

    invoke-virtual {v14, v11}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static/range {v28 .. v28}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v11, v23

    invoke-static {v7, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v22

    move-object/from16 v11, v17

    invoke-static {v7, v11, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v21

    move/from16 v10, v16

    invoke-static {v7, v9, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v20

    invoke-static {v7, v14, v9}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v16

    move-object/from16 v9, p0

    iget-boolean v9, v9, LX/0Au8;->A01:Z

    if-nez v9, :cond_3e

    move-object/from16 v9, p0

    iget-boolean v9, v9, LX/0Au8;->A02:Z

    if-nez v9, :cond_3e

    move-object/from16 v9, p0

    iget-boolean v9, v9, LX/0Au8;->A03:Z

    if-nez v9, :cond_3e

    const/16 v46, 0x0

    :goto_6
    const v9, 0xe000

    and-int v10, v3, v9

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_2d

    const/16 v18, 0x1

    :cond_2d
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_2e

    if-ne v9, v1, :cond_2f

    :cond_2e
    const/16 v14, 0x15

    new-instance v9, LX/0E2X;

    move-object/from16 v13, p5

    invoke-direct {v9, v13, v14}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, LX/1Lzp;

    check-cast v9, LX/10AB;

    const/16 v15, 0xd

    new-instance v13, LX/0OmJ;

    move-object/from16 v38, v13

    move-object/from16 v39, p4

    move-object/from16 v40, v37

    move-object/from16 v41, p5

    move-object/from16 v42, p6

    move-object/from16 v43, v6

    move/from16 v44, v15

    move/from16 v45, v12

    invoke-direct/range {v38 .. v45}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v14, 0x7e07e2e8

    invoke-static {v7, v13, v14}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v45

    shr-int/lit8 v13, v3, 0x9

    and-int/lit8 v13, v13, 0xe

    const v14, 0x30006000

    or-int/2addr v13, v14

    shl-int/lit8 v14, v3, 0x6

    invoke-static {v14, v13}, LX/0221;->A0G(II)I

    move-result v13

    const/high16 v14, 0x1000000

    or-int/2addr v13, v14

    shl-int/lit8 v14, v8, 0x12

    const/high16 v8, 0x1c00000

    invoke-static {v14, v8, v13}, LX/0243;->A0I(III)I

    move-result v47

    const/4 v8, 0x0

    move-object/from16 v36, p1

    move-object/from16 v37, v7

    move-object/from16 v38, v24

    move-object/from16 v39, p7

    move-object/from16 v40, p5

    move-object/from16 v41, v33

    move-object/from16 v42, v48

    move-object/from16 v43, v32

    move-object/from16 v44, v9

    move/from16 v48, v8

    invoke-static/range {v36 .. v48}, LX/0LGt;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0lge;LX/0QES;LX/0WYi;LX/0hht;LX/10AB;LX/10AB;FII)V

    if-ne v10, v11, :cond_30

    const/4 v8, 0x1

    :cond_30
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_31

    if-ne v13, v1, :cond_32

    :cond_31
    const/16 v9, 0xb

    new-instance v13, LX/0vCz;

    move-object/from16 v8, p5

    invoke-direct {v13, v8, v9}, LX/0vCz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, LX/1Lzp;

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_33

    if-ne v9, v1, :cond_34

    :cond_33
    const/16 v14, 0xc

    new-instance v9, LX/0vCz;

    move-object/from16 v8, p5

    invoke-direct {v9, v8, v14}, LX/0vCz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, LX/1Lzp;

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_35

    if-ne v11, v1, :cond_36

    :cond_35
    new-instance v11, LX/0vCz;

    move-object/from16 v8, p5

    invoke-direct {v11, v8, v15}, LX/0vCz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, LX/1Lzp;

    invoke-static/range {v26 .. v26}, LX/0032;->A1P(LX/06kA;)Z

    move-result v44

    const v15, -0x3292f9d9

    move-object/from16 v14, v49

    move-object/from16 v8, v16

    invoke-static {v8, v7, v14, v15}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/0249;->A1B(I)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_37

    if-ne v3, v1, :cond_38

    :cond_37
    const/16 v14, 0x3e

    move-object/from16 v3, v30

    invoke-static {v7, v3, v14}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v3

    :cond_38
    invoke-static {v8, v3}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move-object/from16 v3, v35

    invoke-static {v3, v8}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v3, v25

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_39

    if-ne v8, v1, :cond_3a

    :cond_39
    const/16 v14, 0x1c

    new-instance v8, LX/0OYA;

    move-object/from16 v3, v25

    invoke-direct {v8, v2, v3, v14}, LX/0OYA;-><init>(Landroidx/compose/runtime/MutableState;LX/0R89;I)V

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v15, v8}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/0Au8;->A03:Z

    if-eqz v2, :cond_3d

    invoke-static {v10}, LX/0245;->A17(I)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3b

    if-ne v8, v1, :cond_3c

    :cond_3b
    const/4 v2, 0x2

    new-instance v8, LX/0Swf;

    move-object/from16 v1, p5

    invoke-direct {v8, v1, v2}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v1, v49

    invoke-static {v1, v8}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_3d
    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v7

    move-object/from16 v37, v3

    move-object/from16 v38, p0

    move-object/from16 v39, v13

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    move/from16 v42, v19

    move/from16 v43, v1

    move/from16 v45, v12

    invoke-static/range {v36 .. v45}, LX/0Jr0;->A01(LX/14az;LX/0R3s;LX/0Au8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x4ded0e89    # 4.971441E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_3e
    invoke-static {v2}, LX/0396;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v46

    goto/16 :goto_6

    :cond_3f
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_40
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_41

    const/16 p2, 0x7

    new-instance v0, LX/0PsV;

    move-object/from16 v36, v0

    move-object/from16 v37, v35

    move-object/from16 v38, v34

    move-object/from16 v39, p7

    move-object/from16 v40, p6

    move-object/from16 v41, p5

    move-object/from16 v42, v33

    move-object/from16 v43, v32

    move-object/from16 v44, v31

    move-object/from16 v45, v6

    move-object/from16 v46, p4

    move-object/from16 v47, p3

    move-object/from16 v48, v30

    move/from16 v49, v5

    move/from16 p0, v29

    move/from16 p1, v4

    move/from16 p3, v12

    invoke-direct/range {v36 .. v53}, LX/0PsV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_41
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/17Zz;LX/0AwT;LX/0B7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v12, p1

    const v0, 0x6cc5bbdc

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    invoke-static {v11, p0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v1, p9

    if-nez v0, :cond_3

    invoke-static {v11, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p6

    if-nez v0, :cond_4

    invoke-static {v11, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v0, p10

    if-nez v2, :cond_5

    invoke-static {v11, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_5
    move/from16 v2, p8

    and-int/lit16 v8, v2, 0x80

    const/high16 v6, 0xc00000

    if-nez v8, :cond_6

    and-int v6, v6, p7

    if-nez v6, :cond_7

    invoke-static {v11, v12}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v7, v6

    :cond_7
    const v9, 0x492493

    and-int/2addr v9, v7

    const v6, 0x492492

    const/4 v10, 0x0

    invoke-static {v9, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {v11, v7, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v8, :cond_8

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x690b5275

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_9
    and-int/lit16 v9, v7, 0x380

    invoke-static {v9}, LX/0245;->A18(I)Z

    move-result v6

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_b

    :cond_a
    const/16 v8, 0x1f

    new-instance v6, LX/0vrn;

    invoke-direct {v6, v4, v8}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_b
    check-cast v8, LX/06kA;

    const/16 v6, 0x100

    if-ne v9, v6, :cond_c

    const/4 v10, 0x1

    :cond_c
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_e

    :cond_d
    const/16 v6, 0x89

    invoke-static {v4, v6}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v6

    invoke-static {v11, v6}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_e
    check-cast v9, LX/06kA;

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result p7

    invoke-static {v9}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object p2

    and-int/lit8 v8, v7, 0xe

    shr-int/lit8 v6, v7, 0x6

    invoke-static {v6, v8}, LX/0245;->A07(II)I

    move-result v8

    shr-int/lit8 v6, v7, 0x9

    const v9, 0xe000

    and-int/2addr v6, v9

    invoke-static {v8, v6, v7}, LX/0243;->A0F(III)I

    move-result v8

    const/high16 v6, 0xe000000

    invoke-static {v7, v6, v8}, LX/0220;->A0I(III)I

    move-result p4

    const/16 p5, 0x0

    move/from16 p8, v0

    move/from16 p6, v1

    move-object/from16 p3, v5

    invoke-static/range {v11 .. v22}, LX/0MIB;->A01(LX/14az;LX/0R3s;LX/0AwT;LX/0TcJ;LX/0B7K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x1edb324d

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_10

    const/16 p2, 0xb

    new-instance v7, LX/0PcP;

    move-object v8, v13

    move-object v9, v12

    move-object v10, p0

    move-object v11, p1

    move-object v12, v5

    move-object v13, v4

    move p0, v3

    move p1, v2

    move/from16 p3, v0

    move/from16 p4, v1

    invoke-direct/range {v7 .. v18}, LX/0PcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v7, v6, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_12
    move v7, v3

    goto/16 :goto_0
.end method

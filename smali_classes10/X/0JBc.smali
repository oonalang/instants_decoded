.class public abstract LX/0JBc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0N75;LX/0N75;LX/097O;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V
    .locals 47

    move-object/from16 v46, p2

    move-object/from16 v2, p3

    move-object/from16 v32, p4

    move-object/from16 v45, p5

    const/16 v23, 0x2

    const v0, 0x56678b4c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v43, p7

    and-int/lit8 v8, p7, 0x1

    move/from16 v1, p6

    if-eqz v8, :cond_e

    or-int/lit8 v4, p6, 0x6

    :goto_0
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v24, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v3, v0, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v22, 0x0

    if-eqz v8, :cond_4

    move-object/from16 v2, v22

    :cond_4
    if-eqz v7, :cond_5

    sget-object v32, LX/0009;->A06:Ljava/lang/Integer;

    :cond_5
    if-eqz v6, :cond_6

    move-object/from16 v46, v22

    :cond_6
    if-eqz v5, :cond_7

    move-object/from16 v45, v22

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xecb9c27

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v5, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81063a00011f56L    # 3.0304299980685345E-306

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    move-object/from16 v6, v24

    check-cast v6, LX/0986;

    iget-object v7, v6, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-long v6, v6

    invoke-static {v6, v7, v8}, LX/0245;->A0G(JI)J

    move-result-wide v6

    new-instance v8, LX/0RxW;

    invoke-direct {v8, v6, v7}, LX/0RxW;-><init>(J)V

    invoke-static {v3, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7, v5}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_a

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v7, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object/from16 v20, v3

    check-cast v20, LX/0P43;

    invoke-static/range {v20 .. v20}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v20

    iget-object v7, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v31, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v46

    invoke-static {v3, v0, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static/range {v32 .. v32}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    invoke-static {v3, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p6

    goto/16 :goto_0

    :cond_f
    move v4, v1

    goto/16 :goto_0

    :cond_10
    move-object/from16 v7, v20

    invoke-static {v3, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v25, LX/0455;->A00:LX/0455;

    const v7, 0x21ec5316

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, v22

    invoke-static {v3, v5, v7}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v7, v4, 0x1c00

    const/16 v13, 0x800

    if-eq v7, v13, :cond_11

    and-int/lit16 v7, v4, 0x1000

    if-eqz v7, :cond_2d

    move-object/from16 v7, v46

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    :cond_11
    const/4 v7, 0x1

    :goto_5
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_12

    if-ne v9, v5, :cond_13

    :cond_12
    const/16 v12, 0xa

    new-instance v9, LX/00G6;

    move-object/from16 v8, v22

    move-object/from16 v7, v46

    invoke-direct {v9, v11, v7, v8, v12}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v7, v46

    invoke-static {v3, v11, v9, v7}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0DTO;

    move-object/from16 v7, v24

    check-cast v7, LX/0986;

    iget-object v11, v7, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0138;->A02(Landroid/graphics/Bitmap;)F

    move-result v7

    invoke-static {v10, v7, v0}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_14

    const/16 v8, 0xa

    new-instance v9, LX/0OYA;

    move-object/from16 v7, v21

    invoke-direct {v9, v6, v7, v8}, LX/0OYA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10, v9}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v7

    invoke-static {v3}, LX/0MQv;->A02(LX/14az;)F

    move-result v9

    invoke-static {v10, v9, v7, v8}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/0MQv;->A02(LX/14az;)F

    move-result v7

    invoke-static {v8, v7}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    shr-int/lit8 v8, v4, 0x3

    and-int/lit16 v10, v8, 0x1c00

    const/16 v18, 0x1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_15

    const v7, -0x100d813

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v3, v5}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr8;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x3

    const/16 v16, 0x0

    move-object/from16 v7, v45

    filled-new-array {v15, v14, v7}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v3, v12}, LX/0247;->A1K(LX/14az;I)Z

    move-result v15

    invoke-static {v3, v11}, LX/0247;->A1K(LX/14az;I)Z

    move-result v7

    or-int/2addr v15, v7

    and-int/lit16 v7, v10, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    if-le v7, v13, :cond_16

    move-object/from16 v7, v45

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    and-int/lit16 v7, v10, 0xc00

    if-ne v7, v13, :cond_18

    :cond_17
    const/16 v16, 0x1

    :cond_18
    or-int v15, v15, v16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_19

    if-ne v10, v5, :cond_1a

    :cond_19
    new-instance v10, LX/0MZk;

    move-object/from16 v7, v45

    invoke-direct {v10, v9, v7, v12, v11}, LX/0MZk;-><init>(LX/0Rr8;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v7, v19

    invoke-static {v7, v10, v14}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_1b

    const v7, -0x4257261b

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1c

    const/16 v7, 0x7f

    invoke-static {v3, v7}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_1c
    invoke-static {v9, v7, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v27

    and-int/lit8 v9, v8, 0x70

    const/16 v7, 0x6006

    invoke-static {v9, v7, v8}, LX/0211;->A0I(III)I

    move-result v8

    shl-int/lit8 v7, v4, 0x15

    invoke-static {v7, v8}, LX/0222;->A0G(II)I

    move-result v33

    const/16 v34, 0x140

    move-object/from16 v26, v3

    move-object/from16 v28, v24

    move-object/from16 v29, v46

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    invoke-static/range {v25 .. v37}, LX/0KYf;->A00(LX/02K0;LX/14az;LX/0R3s;LX/0N75;LX/0N75;LX/0DTO;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZ)V

    if-eqz v2, :cond_29

    iget-object v7, v2, LX/097O;->A0F:LX/07qh;

    invoke-static {v3, v7, v0}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v12

    invoke-static {v6}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    new-instance v11, LX/0RxW;

    invoke-direct {v11, v7, v8}, LX/0RxW;-><init>(J)V

    invoke-static/range {v21 .. v21}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v10

    const/4 v9, 0x4

    move-object/from16 v8, v24

    move-object/from16 v7, v46

    filled-new-array {v11, v10, v8, v7}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1d

    if-ne v7, v5, :cond_1e

    :cond_1d
    const/16 v30, 0x5

    new-instance v7, LX/0NmK;

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v21

    move-object/from16 v28, v6

    move-object/from16 v29, v22

    invoke-direct/range {v25 .. v30}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v3, v7, v10}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0R65;

    and-int/lit8 v10, v4, 0xe

    if-eq v10, v9, :cond_1f

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_2c

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    :cond_1f
    const/4 v6, 0x1

    :goto_6
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    if-ne v7, v5, :cond_21

    :cond_20
    new-instance v7, LX/0xbC;

    move/from16 v6, v23

    invoke-direct {v7, v2, v6}, LX/0xbC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LX/10AB;

    if-eq v10, v9, :cond_22

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_2b

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    :cond_22
    const/4 v6, 0x1

    :goto_7
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_23

    if-ne v8, v5, :cond_24

    :cond_23
    new-instance v8, LX/0xbC;

    move/from16 v6, v17

    invoke-direct {v8, v2, v6}, LX/0xbC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, LX/10AB;

    if-eq v10, v9, :cond_25

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_2a

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_25
    const/4 v4, 0x1

    :goto_8
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_26

    if-ne v6, v5, :cond_27

    :cond_26
    new-instance v6, LX/0lPN;

    move/from16 v4, v18

    invoke-direct {v6, v2, v4}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_28

    const/16 v4, 0x17b

    invoke-static {v3, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x6000

    const/16 v42, 0x60

    move-object/from16 v33, v3

    move-object/from16 v35, v22

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v22

    invoke-static/range {v33 .. v42}, LX/0MEK;->A02(LX/14az;LX/0R65;LX/0B27;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    :cond_29
    move-object/from16 v5, v20

    move/from16 v4, v18

    invoke-static {v5, v0, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x5d39bdff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_2a
    const/4 v4, 0x0

    goto :goto_8

    :cond_2b
    const/4 v6, 0x0

    goto :goto_7

    :cond_2c
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_2f
    :goto_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_30

    const/16 v44, 0x22

    new-instance v0, LX/0342;

    move-object/from16 v36, v0

    move-object/from16 v37, v24

    move-object/from16 v38, v46

    move-object/from16 v39, v2

    move-object/from16 v40, v45

    move-object/from16 v41, v32

    move/from16 v42, v1

    invoke-direct/range {v36 .. v44}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void
.end method

.method public static final A01(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0QeE;

    invoke-direct {v1, p3, p1, p2, v0}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x4b902cd1    # 1.8897314E7f

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    return-void
.end method

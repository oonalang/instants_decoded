.class public abstract LX/0JUL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/075E;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 43

    move-object/from16 v29, p1

    move/from16 v28, p6

    move/from16 v27, p7

    move/from16 v26, p8

    move/from16 v25, p9

    const v0, 0x223fb308

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_10

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v0, v12

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v7, p5, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v0, v12

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v8, :cond_8

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v27

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-eqz v7, :cond_9

    const/16 v25, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x141d6737

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07mo;

    const/4 v2, 0x6

    const/16 v24, 0x0

    invoke-static {v1}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v23

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v4, :cond_b

    sget-object v0, LX/09XI;->A03:LX/09XI;

    invoke-static {v1, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_b
    check-cast v22, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p6

    iget v9, v0, LX/075E;->A00:I

    iget-object v0, v0, LX/075E;->A09:LX/05on;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v9, v0

    const/16 v21, 0x0

    move/from16 v0, v21

    if-ge v9, v0, :cond_c

    const/4 v9, 0x0

    :cond_c
    invoke-static/range {v29 .. v29}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v6, LX/045P;->A04:LX/0TeJ;

    sget-object v11, LX/0378;->A02:LX/0469;

    invoke-static {v6, v1, v11, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v2, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v14

    move-object v15, v1

    check-cast v15, LX/0P43;

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move v3, v12

    goto/16 :goto_0

    :cond_11
    invoke-static {v1, v15, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v7, v8, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0454;->A00:LX/0454;

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move/from16 v6, v21

    move/from16 v0, v17

    invoke-static {v1, v14, v6, v0}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v11, v6}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v15, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v1, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v6, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v19

    invoke-static {v1, v7, v6, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v16

    invoke-static {v1, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v3, 0xf

    and-int/lit8 v8, v0, 0x70

    move-object/from16 v7, v24

    move/from16 v6, v17

    move/from16 v0, v25

    invoke-static {v1, v7, v8, v6, v0}, LX/0FvS;->A00(LX/14az;LX/0R3s;IIZ)V

    const v0, 0x7f136b43

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, p6

    iget-object v0, v0, LX/075E;->A0A:LX/05on;

    move-object/from16 v19, v0

    invoke-static {v0, v9}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v41

    if-eqz v26, :cond_2e

    sget-object v32, LX/09XI;->A02:LX/09XI;

    :goto_4
    and-int/lit8 v0, v3, 0x70

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_12

    if-ne v11, v4, :cond_13

    :cond_12
    const/16 v6, 0x15

    invoke-static {v1, v5, v6}, LX/0234;->A0m(LX/14az;Ljava/lang/Object;I)LX/0Svz;

    move-result-object v11

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_14

    if-ne v10, v4, :cond_15

    :cond_14
    const/16 v6, 0x16

    invoke-static {v1, v5, v6}, LX/0234;->A0m(LX/14az;Ljava/lang/Object;I)LX/0Svz;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_16

    if-ne v9, v4, :cond_17

    :cond_16
    const/16 v6, 0x1b

    new-instance v9, LX/0lPl;

    invoke-direct {v9, v5, v6}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_18

    if-ne v8, v4, :cond_19

    :cond_18
    const/16 v6, 0x1c

    new-instance v8, LX/0lPl;

    invoke-direct {v8, v5, v6}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    if-ne v7, v4, :cond_1b

    :cond_1a
    const/16 v6, 0x1d

    new-instance v7, LX/0lPl;

    invoke-direct {v7, v5, v6}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v14

    move-object/from16 v6, v23

    invoke-static {v1, v13, v6, v14}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_1c

    if-ne v6, v4, :cond_1d

    :cond_1c
    const/16 v39, 0x17

    new-instance v6, LX/0NtO;

    move-object/from16 v34, v6

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v5

    move-object/from16 v38, v13

    invoke-direct/range {v34 .. v39}, LX/0NtO;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v42, v3, 0x3

    const v14, 0x7e000

    and-int v42, v42, v14

    const/16 v16, 0x2

    move-object/from16 v30, v1

    move-object/from16 v31, v24

    move-object/from16 v34, v6

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move/from16 p0, v21

    move/from16 p1, v16

    move/from16 p2, v28

    move/from16 p3, v27

    invoke-static/range {v30 .. v46}, LX/0FvT;->A00(LX/14az;LX/0R3s;LX/09XI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIZZ)V

    move-object/from16 v6, v18

    invoke-static {v1, v6}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    const v6, 0x7f136b42

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v6, p6

    iget-object v6, v6, LX/075E;->A07:LX/05on;

    move-object/from16 v18, v6

    move-object/from16 v6, p6

    iget-object v6, v6, LX/075E;->A08:LX/05on;

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v41

    if-eqz v26, :cond_2d

    sget-object v32, LX/09XI;->A03:LX/09XI;

    :goto_5
    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_1e

    if-ne v11, v4, :cond_1f

    :cond_1e
    const/16 v6, 0x17

    new-instance v11, LX/0Svz;

    invoke-direct {v11, v5, v6}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_20

    if-ne v9, v4, :cond_21

    :cond_20
    const/16 v6, 0x18

    new-instance v9, LX/0Svz;

    invoke-direct {v9, v5, v6}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_22

    if-ne v8, v4, :cond_23

    :cond_22
    const/16 v6, 0x1e

    new-instance v8, LX/0lPl;

    invoke-direct {v8, v5, v6}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_24

    if-ne v7, v4, :cond_25

    :cond_24
    const/16 v6, 0x19

    new-instance v7, LX/0lPl;

    invoke-direct {v7, v5, v6}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_26

    if-ne v6, v4, :cond_27

    :cond_26
    const/16 v10, 0x1a

    new-instance v6, LX/0lPl;

    invoke-direct {v6, v5, v10}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v14

    move-object/from16 v10, v23

    invoke-static {v1, v13, v10, v14}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_28

    if-ne v10, v4, :cond_29

    :cond_28
    const/16 v39, 0x16

    new-instance v10, LX/0NtO;

    move-object/from16 v34, v10

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v5

    move-object/from16 v38, v13

    invoke-direct/range {v34 .. v39}, LX/0NtO;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v18

    invoke-static/range {v30 .. v46}, LX/0FvT;->A00(LX/14az;LX/0R3s;LX/09XI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIZZ)V

    move/from16 v6, v17

    invoke-static {v15, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2a

    if-ne v9, v4, :cond_2b

    :cond_2a
    const/16 v6, 0xf4

    invoke-static {v1, v5, v6}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v9

    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v24

    move/from16 v7, v21

    move/from16 v6, v16

    invoke-static {v1, v8, v9, v7, v6}, LX/0FvR;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v7, v22

    move/from16 v6, v17

    invoke-static {v15, v7, v6}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09XI;

    invoke-static {v1, v6}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v8

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    invoke-static {v1, v6, v7, v8}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2c

    if-ne v7, v4, :cond_35

    :cond_2c
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09XI;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_32

    const/4 v6, 0x1

    if-eq v7, v6, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    move-object/from16 v32, v24

    goto/16 :goto_5

    :cond_2e
    move-object/from16 v32, v7

    goto/16 :goto_4

    :cond_2f
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nap;

    invoke-interface {v6}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_30
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_32
    invoke-static/range {v19 .. v19}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    goto :goto_8

    :cond_33
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_9

    :cond_34
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :goto_8
    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, LX/06af;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v8

    move-object/from16 v6, v23

    invoke-static {v1, v13, v6, v8}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_36

    if-ne v6, v4, :cond_37

    :cond_36
    const/4 v15, 0x7

    new-instance v6, LX/0kpN;

    move-object v14, v6

    move-object/from16 v16, v23

    move-object/from16 v17, v13

    move-object/from16 v18, v22

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v2

    move-object/from16 v0, v23

    invoke-static {v1, v13, v0, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_38

    if-ne v8, v4, :cond_39

    :cond_38
    const/16 v15, 0x8

    new-instance v8, LX/0kpN;

    move-object v14, v8

    move-object/from16 v16, v23

    move-object/from16 v17, v13

    move-object/from16 v18, v22

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v2, 0x70000

    shl-int/lit8 v0, v3, 0x6

    and-int/2addr v2, v0

    or-int/lit8 v19, v2, 0x8

    const/16 v20, 0x10

    move-object v13, v1

    move-object/from16 v14, v24

    move-object/from16 v15, v23

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v21, v28

    invoke-static/range {v13 .. v21}, LX/0FvJ;->A00(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x70d470fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3a
    :goto_9
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3b

    const/16 p5, 0x1

    new-instance v0, LX/0OzU;

    move-object/from16 v42, v0

    move-object/from16 p0, v29

    move-object/from16 p1, p6

    move-object/from16 p2, v5

    move/from16 p3, v12

    move/from16 p6, v28

    move/from16 p7, v27

    move/from16 p8, v26

    move/from16 p9, v25

    invoke-direct/range {v42 .. v52}, LX/0OzU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Mxa;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move/from16 v3, p6

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v11, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v4, -0x5ce075ec

    move-object/from16 v13, p0

    invoke-interface {v13, v4}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_11

    invoke-static {v13, v11, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v13, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v16, p5, 0x4

    if-eqz v16, :cond_10

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p5, 0x8

    if-eqz v14, :cond_f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p5, 0x20

    const/high16 v4, 0x30000

    if-nez v6, :cond_4

    and-int v4, v4, p4

    if-nez v4, :cond_5

    invoke-static {v13, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v8, v4

    :cond_5
    and-int/lit8 v5, p5, 0x40

    const/high16 v4, 0x180000

    if-nez v5, :cond_6

    and-int v4, v4, p4

    if-nez v4, :cond_7

    invoke-static {v13, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v4

    :cond_6
    or-int/2addr v8, v4

    :cond_7
    invoke-static {v8}, LX/0249;->A1D(I)Z

    move-result v4

    invoke-static {v13, v8, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v16, :cond_8

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v14, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {v7, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {v5, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x1d2823b6

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    instance-of v4, v11, LX/0Hy0;

    if-eqz v4, :cond_c

    const v4, -0x2cb4f022

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    const/4 v4, 0x3

    invoke-static {v13, v12, v12, v12, v4}, LX/0Ko5;->A01(LX/14az;IIII)V

    :goto_4
    invoke-static {v13, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x23466e41

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p0, 0x2

    new-instance v14, LX/0OzU;

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, v0

    move/from16 p1, v3

    move/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v24}, LX/0OzU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v14, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    instance-of v4, v11, LX/075E;

    if-eqz v4, :cond_12

    const v4, -0x2cb38040

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    move-object/from16 p2, v11

    check-cast p2, LX/075E;

    const v4, 0x3ffffe

    and-int/2addr v8, v4

    move-object/from16 p1, v15

    move/from16 p4, v8

    move/from16 p5, v12

    move/from16 p6, v3

    move/from16 p7, v2

    move/from16 p8, v1

    move/from16 p9, v0

    invoke-static/range {p0 .. p9}, LX/0JUL;->A00(LX/14az;LX/0R3s;LX/075E;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_4

    :cond_d
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_3

    invoke-static {v13, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_2

    invoke-static {v13, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_1

    invoke-static {v13, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_11
    move v8, v9

    goto/16 :goto_0

    :cond_12
    const v0, 0x59657fb1

    invoke-static {v13, v0, v12}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

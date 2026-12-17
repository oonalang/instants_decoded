.class public abstract LX/0EqW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 42

    move-object/from16 v18, p1

    move/from16 v14, p9

    const/4 v13, 0x0

    move-object/from16 p1, p3

    move-object/from16 v15, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v13, v1, v15, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x319ed6ce

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_11

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 p0, p5

    if-nez v2, :cond_0

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v41, p6

    if-nez v2, :cond_1

    move/from16 v2, v41

    invoke-static {v0, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_3
    move/from16 v40, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v8, v2

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    invoke-static {v0, v14}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v8, v2

    :cond_7
    const v2, 0x92493

    and-int v3, v8, v2

    const v2, 0x92492

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v5, :cond_8

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v4, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x65ea694e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    new-instance v4, LX/0G87;

    invoke-direct {v4}, LX/0G87;-><init>()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/16 v19, 0x0

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    const/16 v2, 0x9

    invoke-static {v0, v4, v2}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v3

    :cond_b
    invoke-static {v0, v3, v5}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v2, v13, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v2, v2}, LX/0R34;->A00(II)J

    move-result-wide v2

    move-object/from16 v6, p2

    invoke-static {v0, v6, v2, v3}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_d
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v17, 0x1c

    if-nez v14, :cond_e

    invoke-static {v2}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v2}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    const/16 v35, 0x1

    move/from16 v3, v17

    if-le v6, v3, :cond_10

    :cond_f
    const/16 v35, 0x0

    :cond_10
    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v6, v18

    move-object/from16 v3, v16

    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move v8, v1

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v6, p0

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v7

    invoke-static {v8}, LX/0248;->A19(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_13

    if-ne v6, v5, :cond_14

    :cond_13
    const/16 v7, 0x8

    move-object/from16 v6, p1

    invoke-static {v0, v15, v2, v6, v7}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v6

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v7, v8, 0x9

    and-int/lit8 v31, v7, 0x70

    const/high16 v7, 0x36000000

    or-int v31, v31, v7

    const/16 v33, 0x1cb8

    const-string v24, "adjust_rename_confirm"

    const-string v25, "Confirm the new name and close the rename sheet"

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move-object/from16 v27, p1

    move-object/from16 v28, v6

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v32, v13

    move/from16 v34, v13

    move/from16 v36, v13

    invoke-static/range {v20 .. v36}, LX/0EsK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v2}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v24

    move/from16 v7, v41

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/0NGZ;->A00:LX/0NGZ;

    invoke-static/range {v16 .. v16}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v4}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v23

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_15

    const/16 v4, 0x3f

    invoke-static {v0, v2, v4}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v34, 0x180

    const v35, 0x1efe0

    const/16 v33, 0x6030

    move-object/from16 v20, v19

    move-object/from16 v22, v0

    move-object/from16 v30, v4

    move/from16 v31, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    invoke-static/range {v19 .. v39}, LX/0MQE;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0R5X;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    invoke-static {v6}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x533022b2

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_17
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, LX/0PAh;

    move-object/from16 v32, v0

    move-object/from16 v33, v18

    move-object/from16 v34, v15

    move-object/from16 v35, p1

    move-object/from16 v36, p2

    move/from16 v37, p0

    move/from16 v38, v41

    move/from16 v39, v1

    move/from16 v41, v13

    move/from16 p0, v14

    invoke-direct/range {v32 .. v42}, LX/0PAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

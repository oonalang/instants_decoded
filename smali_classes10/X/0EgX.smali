.class public abstract LX/0EgX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/17xn;FIIIIIZZ)V
    .locals 38

    move-object/from16 v31, p4

    move-object/from16 v27, p6

    move/from16 v26, p8

    move/from16 v25, p9

    move-object/from16 v21, p1

    move/from16 v20, p14

    move/from16 v19, p10

    move/from16 v18, p15

    move-object/from16 v17, p7

    const/4 v4, 0x0

    move-object/from16 v36, p2

    move-object/from16 v35, p5

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v4, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    const v0, 0x54093d83

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_35

    invoke-static {v7, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v32, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v5, p13

    and-int/lit8 v24, p13, 0x8

    if-eqz v24, :cond_34

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v15, p13, 0x10

    if-eqz v15, :cond_33

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v23, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v23, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v16, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v13, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v12, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    and-int/lit16 v9, v5, 0x400

    move/from16 p1, p12

    if-eqz v9, :cond_31

    or-int/lit8 v8, p12, 0x6

    :goto_3
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_30

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/16 v22, 0x1

    if-ne v1, v0, :cond_f

    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v7, v11, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v24, :cond_11

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move/from16 v0, v20

    invoke-static {v15, v0}, LX/0221;->A1W(IZ)Z

    move-result v20

    if-eqz v23, :cond_12

    const v25, 0x7fffffff

    :cond_12
    if-eqz v16, :cond_13

    const v26, 0x3e19999a    # 0.15f

    :cond_13
    move/from16 v0, v19

    invoke-static {v0, v13}, LX/0221;->A0I(II)I

    move-result v19

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    const/4 v2, 0x0

    if-eqz v10, :cond_14

    move-object/from16 v31, v2

    :cond_14
    if-eqz v9, :cond_15

    move-object/from16 v27, v2

    :cond_15
    if-eqz v3, :cond_16

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v17

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xa8dfa31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v9}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oac;

    invoke-static {v7, v9, v2}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v11}, LX/0249;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v9, :cond_19

    :cond_18
    const/4 v3, 0x5

    new-instance v1, LX/0OLz;

    move/from16 v0, v26

    invoke-direct {v1, v10, v0, v3}, LX/0OLz;-><init>(LX/0oac;FI)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v4}, LX/0IuY;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v20, :cond_2e

    const v0, 0x76b0535d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-nez v27, :cond_2d

    sget-object v1, LX/05oq;->A01:LX/05oq;

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7a26c796

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1b

    new-instance v2, LX/0U0L;

    invoke-direct {v2}, LX/0U0L;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0U0L;

    iget-object v0, v2, LX/0U0L;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v9, :cond_1d

    :cond_1c
    new-instance v0, LX/0htN;

    invoke-direct {v0, v2, v14}, LX/0htN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v4}, LX/0IuY;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3bb13f22

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v7, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    :goto_6
    invoke-static {v7}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x76b08199

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-eqz v2, :cond_2c

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x8a710ff    # -4.3999363E33f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    const v0, 0x7f0801fe

    invoke-static {v7, v0, v4, v14, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_20

    if-ne v0, v9, :cond_21

    :cond_20
    new-instance v0, LX/0C1E;

    invoke-direct {v0, v14, v1, v2}, LX/0C1E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v13, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x469a3cb8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :goto_7
    invoke-static {v12, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v18, :cond_23

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_23
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_24

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_24
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_25

    if-ne v12, v9, :cond_26

    :cond_25
    new-instance v12, LX/0ib7;

    move-object/from16 v1, v35

    move-object/from16 v0, v16

    invoke-direct {v12, v14, v10, v0, v1}, LX/0ib7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v13, v12}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p3

    invoke-static {v7, v2, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v1, 0x70000000

    and-int/2addr v1, v11

    const/high16 v0, 0x20000000

    if-eq v1, v0, :cond_27

    const/16 v22, 0x0

    :cond_27
    or-int v10, v10, v22

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_28

    if-ne v0, v9, :cond_29

    :cond_28
    const/16 v29, 0xa

    new-instance v0, LX/0ibM;

    move-object/from16 v33, v16

    move-object/from16 v34, v3

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v34}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p11, v11, 0xe

    shr-int/lit8 v1, v11, 0xf

    and-int/lit16 v2, v1, 0x38e

    invoke-static {v11}, LX/0221;->A09(I)I

    move-result v1

    invoke-static {v2, v1, v8}, LX/0243;->A0F(III)I

    move-result p12

    const p13, 0x10bfc

    const-wide/16 p14, 0x0

    move-object/from16 p2, v7

    move-object/from16 p4, v36

    move-object/from16 p5, v32

    move-object/from16 p6, v17

    move-object/from16 p7, v0

    move/from16 p8, v4

    move/from16 p9, v25

    move/from16 p10, v19

    invoke-static/range {p2 .. p15}, LX/0MRo;->A0Q(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x38c0930a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0PmJ;

    move-object/from16 v28, v21

    move-object/from16 v29, v36

    move-object/from16 v30, v32

    move-object/from16 v32, v35

    move-object/from16 v33, v27

    move-object/from16 v34, v17

    move/from16 v35, v26

    move/from16 v36, v25

    move/from16 v37, v19

    move/from16 p0, v6

    move/from16 p2, v5

    move/from16 p3, v20

    move/from16 p4, v18

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v42}, LX/0PmJ;-><init>(LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/17xn;FIIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void

    :cond_2c
    move-object/from16 v1, v21

    goto/16 :goto_7

    :cond_2d
    move-object/from16 v1, v27

    goto/16 :goto_5

    :cond_2e
    const v0, 0x5f5b09ba

    invoke-static {v7, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    goto/16 :goto_6

    :cond_2f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_8

    :cond_30
    and-int/lit8 v0, p12, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_31
    and-int/lit8 v0, p12, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_32

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p12, v0

    goto/16 :goto_3

    :cond_32
    move/from16 v8, p1

    goto/16 :goto_3

    :cond_33
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_35
    move v11, v6

    goto/16 :goto_0
.end method

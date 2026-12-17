.class public abstract LX/0LPL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Ndu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 43

    move-object/from16 v18, p1

    const/16 v20, 0x0

    move-object/from16 p1, p3

    move-object/from16 v42, p4

    move-object/from16 v3, p1

    move-object/from16 v2, v42

    move/from16 v1, v20

    move-object/from16 v0, p2

    invoke-static {v1, v0, v3, v2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2e286041

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v19, 0x4

    if-nez v0, :cond_33

    move-object/from16 v1, p2

    move/from16 v0, v21

    invoke-static {v11, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v41, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_32

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    invoke-static {v12}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v1, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34a850f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v1, v12, 0xe

    move/from16 v0, v19

    if-eq v1, v0, :cond_5

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_30

    move-object/from16 v0, p2

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v4, LX/09PG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v4, LX/09PG;->A00:LX/0Ndu;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0AZR;

    invoke-interface/range {p2 .. p2}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-ccv:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v38, 0x8

    invoke-static {v11}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v2

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v4, v2, v1, v0, v3}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v10, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/07qh;

    const/4 v2, 0x7

    const/16 v16, 0x0

    move-object/from16 v1, v16

    move/from16 v0, v20

    invoke-static {v11, v1, v3, v0, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-static {v11}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HsX;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, v42

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v0, v20

    invoke-static {v11, v2, v9, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v1, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    if-ne v8, v9, :cond_9

    :cond_8
    const/4 v0, 0x5

    new-instance v8, LX/0jhl;

    invoke-direct {v8, v0, v1, v10}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_a

    const/16 v0, 0x10

    new-instance v5, LX/0798;

    invoke-direct {v5, v2, v0}, LX/0798;-><init>(LX/06kA;I)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11}, LX/002u;->A00(LX/14az;)LX/000d;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/000d;->CXK()LX/001m;

    move-result-object v4

    :goto_3
    invoke-static {v11}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11, v4, v3, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    const/16 v2, 0xd

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v2, v3, v5, v4}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v0, v4, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_d

    if-ne v0, v9, :cond_e

    :cond_d
    const/16 v0, 0x5e

    invoke-static {v11, v7, v0}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_e
    invoke-static {v11, v13, v0, v2}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S1;

    iget-boolean v0, v0, LX/06S1;->A0N:Z

    if-eqz v0, :cond_f

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S1;

    iget-object v2, v0, LX/06S1;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11, v7, v3}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_11

    if-ne v0, v9, :cond_12

    :cond_11
    const/16 v0, 0x21

    invoke-static {v11, v6, v7, v0, v3}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v0

    :cond_12
    invoke-static {v11, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11, v15, v5, v14, v2}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_13

    if-ne v0, v9, :cond_14

    :cond_13
    new-instance v0, LX/0MdS;

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move/from16 v29, v38

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-direct/range {v22 .. v29}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v11, v13, v0, v10}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06S1;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_15

    if-ne v15, v9, :cond_16

    :cond_15
    const/16 v0, 0x2c

    invoke-static {v11, v10, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v15

    :cond_16
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    if-ne v14, v9, :cond_18

    :cond_17
    const/16 v0, 0x2d

    invoke-static {v11, v10, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v14

    :cond_18
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_19

    if-ne v13, v9, :cond_1a

    :cond_19
    const/16 v0, 0x2e

    invoke-static {v11, v10, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v13

    :cond_1a
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1b

    if-ne v7, v9, :cond_1c

    :cond_1b
    const/16 v0, 0x2f

    invoke-static {v11, v10, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v7

    :cond_1c
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_1d

    move-object/from16 v0, v17

    if-ne v0, v9, :cond_1e

    :cond_1d
    const/16 v0, 0x9

    invoke-static {v11, v1, v10, v0}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v17

    :cond_1e
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1f

    if-ne v6, v9, :cond_20

    :cond_1f
    const/16 v0, 0x1a

    invoke-static {v11, v10, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v6

    :cond_20
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_21

    if-ne v5, v9, :cond_22

    :cond_21
    const/16 v0, 0x1b

    invoke-static {v11, v10, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v5

    :cond_22
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_23

    if-ne v4, v9, :cond_24

    :cond_23
    const/16 v0, 0x1c

    invoke-static {v11, v10, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v4

    :cond_24
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_25

    if-ne v3, v9, :cond_26

    :cond_25
    const/16 v0, 0x1d

    new-instance v3, LX/0MeR;

    invoke-direct {v3, v10, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    if-ne v2, v9, :cond_28

    :cond_27
    new-instance v2, LX/0wAg;

    move/from16 v0, v19

    invoke-direct {v2, v0, v10, v1}, LX/0wAg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v9, :cond_2a

    :cond_29
    const/16 v0, 0x1e

    invoke-static {v11, v10, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v1

    :cond_2a
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2b

    if-ne v0, v9, :cond_2c

    :cond_2b
    const/16 v0, 0x1f

    invoke-static {v11, v10, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v0

    :cond_2c
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v9, 0xe000

    shl-int/lit8 v39, v12, 0x3

    and-int v39, v39, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v17

    move/from16 v40, v20

    move-object/from16 v22, v11

    move-object/from16 v23, v18

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    invoke-static/range {v22 .. v40}, LX/0MMH;->A05(LX/14az;LX/0R3s;LX/06S1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x2633e1fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p0, 0x21

    new-instance v0, LX/0QjU;

    move-object/from16 v37, v42

    move-object/from16 v38, p2

    move-object/from16 v39, v18

    move-object/from16 v40, p1

    move/from16 v42, v21

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v43}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_31
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_32
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_33
    move/from16 v12, v21

    goto/16 :goto_0
.end method

.method public static final A01(LX/0DHQ;LX/0QwX;Ljava/util/Map;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, Lcom/meta/hatch/analytics/HatchOrigin;->A05:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v5, LX/0b9x;->A03:LX/0b9x;

    sget-object v3, LX/0DHP;->A0E:LX/0DHP;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object p0, v4

    move-object p1, v4

    invoke-virtual/range {v0 .. v8}, LX/0QwX;->A00(LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/0DHQ;LX/0LLE;)V
    .locals 2

    sget-object v1, LX/0b9x;->A03:LX/0b9x;

    sget-object v0, LX/0DHP;->A0E:LX/0DHP;

    invoke-virtual {p1, p0, v0, v1}, LX/0LLE;->A0F(LX/0DHQ;LX/0DHP;LX/0b9x;)V

    return-void
.end method

.method public static final A03(LX/0QwX;Ljava/lang/Integer;)V
    .locals 4

    sget-object v3, LX/0DHQ;->A0K:LX/0DHQ;

    const-string v2, "result"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "checkout_unavailable"

    :goto_0
    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, p0, v0}, LX/0LPL;->A01(LX/0DHQ;LX/0QwX;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "dismissed"

    goto :goto_0

    :cond_1
    const-string v0, "verified"

    goto :goto_0
.end method

.class public abstract LX/0RWg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0PCS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FIIIZ)V
    .locals 44

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 v30, p6

    move-object/from16 v29, p7

    move-object/from16 v28, p9

    move/from16 v27, p15

    move-object/from16 v25, p14

    move-object/from16 v24, p1

    move-object/from16 v6, p10

    move/from16 v23, p19

    move-object/from16 v5, p11

    const/4 v1, 0x0

    move-object/from16 v36, p2

    move-object/from16 p5, p12

    move-object/from16 v2, p5

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 p2, p8

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v26, 0x4

    move-object/from16 p6, p13

    move-object/from16 v2, p6

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1ead4434

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_3a

    move-object/from16 v0, p5

    invoke-static {v11, v0, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v11, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v33, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v7, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    const/16 v16, 0x2000

    if-nez v0, :cond_3

    invoke-static {v11, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v8, p18

    and-int/lit8 v22, p18, 0x20

    const/high16 v15, 0x30000

    if-eqz v22, :cond_39

    or-int/2addr v12, v15

    :cond_4
    :goto_1
    and-int/lit8 v21, p18, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_5

    and-int v0, p16, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    move/from16 v20, v0

    const/high16 v0, 0xc00000

    if-nez v20, :cond_7

    and-int v0, p16, v0

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v0, v8, 0x100

    move/from16 v19, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_9

    and-int v0, p16, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v2, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_b

    and-int v0, p16, v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v3, v8, 0x400

    move/from16 v9, p17

    if-eqz v3, :cond_37

    or-int/lit8 v13, p17, 0x6

    :goto_2
    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_36

    or-int/lit8 v13, v13, 0x30

    :cond_d
    :goto_3
    and-int/lit16 v0, v8, 0x1000

    move/from16 v18, v0

    if-eqz v0, :cond_35

    or-int/lit16 v13, v13, 0x180

    :cond_e
    :goto_4
    and-int/lit16 v0, v8, 0x2000

    move/from16 v17, v0

    if-eqz v0, :cond_33

    or-int/lit16 v13, v13, 0xc00

    :cond_f
    :goto_5
    and-int/lit16 v14, v8, 0x4000

    or-int/lit16 v7, v13, 0x6000

    if-nez v14, :cond_11

    move v7, v13

    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_11

    move/from16 v0, v23

    invoke-interface {v11, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v16, 0x4000

    :cond_10
    or-int v13, v13, v16

    move v7, v13

    :cond_11
    const v0, 0x8000

    and-int v16, p18, v0

    if-nez v16, :cond_12

    and-int v0, p17, v15

    if-nez v0, :cond_13

    invoke-static {v11, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_12
    or-int/2addr v7, v15

    :cond_13
    const v0, 0x12492493

    and-int v13, v12, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_14

    const v15, 0x12493

    and-int/2addr v15, v7

    const v0, 0x12492

    const/4 v13, 0x0

    if-eq v15, v0, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    invoke-static {v11, v12, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v22, :cond_16

    sget-object v25, LX/05oq;->A01:LX/05oq;

    :cond_16
    if-eqz v21, :cond_17

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v20, :cond_18

    const/16 v27, 0x0

    :cond_18
    if-eqz v19, :cond_19

    const/16 v32, 0x0

    :cond_19
    if-eqz v2, :cond_1a

    const/16 v31, 0x0

    :cond_1a
    if-eqz v3, :cond_1b

    const/16 v28, 0x0

    :cond_1b
    if-eqz v4, :cond_1c

    const/16 v30, 0x0

    :cond_1c
    if-eqz v18, :cond_1d

    const/16 v29, 0x0

    :cond_1d
    if-eqz v17, :cond_1f

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1e

    const/16 v0, 0x4c

    new-instance v6, LX/0QjG;

    invoke-direct {v6, v0}, LX/0QjG;-><init>(I)V

    invoke-interface {v11, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, LX/10AB;

    :cond_1f
    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v16, :cond_21

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_20

    const/16 v0, 0x4d

    new-instance v5, LX/0QjG;

    invoke-direct {v5, v0}, LX/0QjG;-><init>(I)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, LX/10AB;

    :cond_21
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x673dfeda

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v22

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_24

    :cond_23
    sget-object v0, LX/0WfZ;->A03:LX/0UIn;

    invoke-virtual {v0, v4}, LX/0UIn;->A00(Lcom/instagram/common/session/UserSession;)LX/0WfZ;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, LX/0WfZ;

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v2, v0, 0xe

    move/from16 v0, v23

    invoke-static {v11, v2, v0}, LX/0RWp;->A00(LX/14az;IZ)I

    move-result v21

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v2

    rem-int v2, v2, v21

    if-nez v2, :cond_25

    move/from16 v2, v21

    :cond_25
    if-eqz p3, :cond_31

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A0J(II)I

    move-result v0

    :goto_6
    const/4 v13, 0x2

    invoke-static {v11, v0, v1, v1, v13}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v20

    const/16 v19, 0x0

    move-object/from16 v1, p6

    move-object/from16 v0, v25

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, LX/0VLJ;->A00(LX/14az;[Ljava/lang/Object;)LX/0Uo1;

    move-result-object v18

    and-int/lit8 v17, v12, 0x70

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_27

    :cond_26
    const/4 v0, 0x0

    new-instance v14, LX/0glP;

    move-object/from16 v15, v36

    move-object/from16 v1, v18

    invoke-direct {v14, v15, v1, v0, v13}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, LX/10AB;

    and-int/lit8 v16, v12, 0xe

    move-object/from16 v1, p5

    move-object/from16 v0, v36

    invoke-static {v11, v1, v0, v14}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v12, 0x380

    move/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_29

    :cond_28
    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v14, LX/0glP;

    move-object/from16 v15, v33

    move-object/from16 v13, v20

    invoke-direct {v14, v15, v13, v1, v0}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v0, p5

    invoke-static {v11, v14, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0341;

    move/from16 v0, v21

    invoke-direct {v15, v0}, LX/0341;-><init>(I)V

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p16

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v14, LX/0394;

    invoke-direct {v14, v0, v0, v0, v0}, LX/0394;-><init>(FFFF)V

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object p11

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object p10

    move/from16 v1, v16

    move/from16 v0, v26

    if-eq v1, v0, :cond_2a

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_30

    move-object/from16 v0, p5

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2a
    const/4 v1, 0x1

    :goto_7
    invoke-static/range {v34 .. v34}, LX/0245;->A18(I)Z

    move-result v0

    invoke-static {v11, v2, v1, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-static {v12}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0243;->A1P(II)Z

    move-result v13

    move-object/from16 v0, v18

    invoke-static {v11, v0, v1, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v12}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/16 v13, 0x20

    move/from16 v0, v17

    invoke-static {v0, v13}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0249;->A14(I)Z

    move-result v0

    invoke-static {v11, v4, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    const/high16 v0, 0x70000000

    and-int/2addr v0, v12

    invoke-static {v0}, LX/0245;->A10(I)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v11, v0, v13, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12}, LX/0249;->A18(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v1

    invoke-static {v11, v3, v0, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_2b

    const/16 v19, 0x1

    :cond_2b
    or-int v12, v12, v19

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2d

    :cond_2c
    new-instance v0, LX/0iOl;

    move-object/from16 v34, v0

    move-object/from16 v35, v22

    move-object/from16 v37, v18

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v33

    move-object/from16 v41, v32

    move-object/from16 v42, v31

    move-object/from16 v43, v30

    move-object/from16 p0, v29

    move-object/from16 p1, v5

    move-object/from16 p3, v28

    move-object/from16 p4, v6

    move-object/from16 p7, v25

    move/from16 p8, v27

    move/from16 p9, v2

    invoke-direct/range {v34 .. v53}, LX/0iOl;-><init>(Landroid/content/Context;LX/0PCS;LX/0Uo1;LX/0WfZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FI)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p17, "Basel_TextComposerAnimationBottomSheetGrid"

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v20

    move-object/from16 p15, v11

    move-object/from16 p18, v0

    invoke-static/range {p10 .. p18}, LX/0MME;->A03(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x479f1dc8    # 81467.56f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2e
    :goto_8
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0ip0;

    move-object/from16 v34, v0

    move-object/from16 v35, v24

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, p2

    move-object/from16 v43, v28

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, p5

    move-object/from16 p3, p6

    move-object/from16 p4, v25

    move/from16 p5, v27

    move/from16 p6, v10

    move/from16 p7, v9

    move/from16 p8, v8

    move/from16 p9, v23

    invoke-direct/range {v34 .. v53}, LX/0ip0;-><init>(LX/0R3s;LX/0PCS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_32
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_8

    :cond_33
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_f

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v7, 0x800

    :cond_34
    or-int/2addr v13, v7

    goto/16 :goto_5

    :cond_35
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit8 v0, p17, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit8 v0, p17, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_38

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p17, v0

    goto/16 :goto_2

    :cond_38
    move v13, v9

    goto/16 :goto_2

    :cond_39
    and-int v0, p16, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_3a
    move v12, v10

    goto/16 :goto_0
.end method

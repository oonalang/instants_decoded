.class public abstract LX/0FlI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0oA4;LX/0DG0;LX/0CZh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIIZZZZ)V
    .locals 60

    move-object/from16 v23, p1

    move-object/from16 v22, p12

    const/16 v26, 0x0

    const/16 v25, 0x4

    move-object/from16 v43, p10

    invoke-static/range {v43 .. v43}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 p10, p5

    invoke-static/range {p10 .. p10}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v56, p6

    move-object/from16 v57, p7

    move-object/from16 v58, p8

    move-object/from16 v2, v57

    move-object/from16 v1, v58

    move-object/from16 v0, v56

    invoke-static {v0, v2, v1}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    move-object/from16 v55, p9

    move-object/from16 v42, p11

    move-object/from16 v1, v42

    move-object/from16 v0, v55

    invoke-static {v1, v2, v0}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x52976dbe

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p18

    and-int/lit8 v0, p18, 0x6

    move-object/from16 p12, p2

    if-nez v0, :cond_38

    move-object/from16 v0, p12

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p18, v0

    :goto_0
    and-int/lit8 v0, p18, 0x30

    const/16 v4, 0x10

    move-object/from16 v29, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 p9, p22

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 p8, p23

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 p11, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p18, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p18, v0

    const/high16 v1, 0x80000

    if-nez v0, :cond_5

    move-object/from16 v0, p10

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p18, v0

    const/high16 v24, 0x100000

    move/from16 v37, p13

    if-nez v0, :cond_6

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 v2, p19

    and-int/lit8 v0, p19, 0x6

    move/from16 v40, p16

    if-nez v0, :cond_37

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v5, p19, v0

    :goto_1
    and-int/lit8 v0, p19, 0x30

    move/from16 v41, p17

    if-nez v0, :cond_8

    move/from16 v0, v41

    invoke-interface {v3, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v4, 0x20

    :cond_7
    or-int/2addr v5, v4

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_9

    move-object/from16 v0, v56

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_a

    move-object/from16 v0, v57

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_b

    move-object/from16 v0, v58

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_b
    const/high16 v0, 0x30000

    and-int v0, v0, p19

    move/from16 v28, p24

    if-nez v0, :cond_c

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_c
    const/high16 v0, 0x180000

    and-int v0, v0, p19

    if-nez v0, :cond_d

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_d
    const/high16 v0, 0xc00000

    and-int v0, v0, p19

    move/from16 v27, p25

    if-nez v0, :cond_e

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, p19, v0

    if-nez v0, :cond_f

    move-object/from16 v0, v55

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_f
    move/from16 v45, p21

    and-int v8, p21, v1

    const/high16 v0, 0x30000000

    if-nez v8, :cond_10

    and-int v0, p19, v0

    if-nez v0, :cond_11

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_10
    or-int/2addr v5, v0

    :cond_11
    and-int v7, p21, v24

    move/from16 v44, p20

    if-eqz v7, :cond_35

    or-int/lit8 v9, p20, 0x6

    :goto_2
    const v0, 0x492493

    and-int v1, v6, v0

    const v0, 0x492492

    if-ne v1, v0, :cond_12

    const v1, 0x12492493

    and-int/2addr v1, v5

    const v0, 0x12492492

    if-ne v1, v0, :cond_12

    and-int/lit8 v4, v9, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v4, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v8, :cond_14

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    if-eqz v7, :cond_16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_15

    const/16 v0, 0x97

    invoke-static {v3, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v22

    :cond_15
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2d5ca9b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    if-eqz p3, :cond_33

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0DG0;->A01:Ljava/lang/String;

    :goto_3
    invoke-interface/range {p12 .. p12}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/06DH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/06DH;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p12

    iput-object v0, v8, LX/06DH;->A01:LX/0oA4;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/06DH;->A02:LX/0DG0;

    invoke-static {v3}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    invoke-static {v8, v4, v1, v0, v7}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v4

    check-cast v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const v0, -0xa72763c

    invoke-interface {v3, v0, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v8, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0C:LX/07qh;

    const/4 v7, 0x7

    const/16 v21, 0x0

    move-object/from16 v1, v21

    move/from16 v0, v26

    invoke-static {v3, v1, v8, v0, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    invoke-static {v3}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0MLE;->A02(LX/14az;)LX/0EBq;

    move-result-object v50

    invoke-static {v3}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10lz;

    invoke-static {v3}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v14

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T9;

    iget-boolean v0, v0, LX/09T9;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v0, v20

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v10, 0x15

    move-object/from16 v1, v20

    move-object/from16 v0, v43

    invoke-static {v3, v1, v0, v10}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v1

    :cond_19
    invoke-static {v3, v1, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v1

    const v15, 0xe000

    and-int/2addr v15, v6

    invoke-static {v15}, LX/0245;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    :cond_1a
    const/16 v10, 0x17

    new-instance v8, LX/0pDm;

    move/from16 v1, p9

    move-object/from16 v0, p11

    invoke-direct {v8, v10, v0, v1}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v3, v4, v8, v0}, LX/0Fm4;->A00(LX/14az;Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/09T9;

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xb

    new-instance v11, LX/0Gen;

    invoke-direct {v11, v4, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, LX/1Lzp;

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x5

    new-instance v1, LX/0Hco;

    invoke-direct {v1, v4, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/1Lzp;

    if-eqz p25, :cond_20

    const/16 p7, 0x1

    if-eqz p24, :cond_21

    :cond_20
    const/16 p7, 0x0

    :cond_21
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/024T;->A1N(I)Z

    move-result v13

    const/high16 v19, 0x380000

    move/from16 v8, v19

    move/from16 v0, v24

    invoke-static {v6, v8, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_23

    :cond_22
    const/4 v13, 0x1

    new-instance v10, LX/0QmM;

    move/from16 v9, v37

    move-object/from16 v8, v22

    move-object/from16 v0, p10

    invoke-direct {v10, v9, v13, v8, v0}, LX/0QmM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    const/4 v8, 0x1

    move/from16 v0, v26

    invoke-static {v3, v9, v0, v8}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v48

    invoke-static {v3, v7, v14}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v8

    or-int/2addr v8, v0

    const/16 v18, 0x4000

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v3, v4, v8, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_25

    :cond_24
    const/16 v31, 0xa

    new-instance v13, LX/0opO;

    move-object/from16 v30, v13

    move-object/from16 v32, v7

    move-object/from16 v33, p11

    move-object/from16 v34, v14

    move-object/from16 v35, v4

    move/from16 v36, p8

    invoke-direct/range {v30 .. v36}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    invoke-static {v3, v0, v7, v14}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_27

    :cond_26
    const/16 v31, 0xb

    new-instance v10, LX/0laE;

    move-object/from16 v30, v10

    move-object/from16 v32, v14

    move-object/from16 v33, v7

    move-object/from16 v34, v20

    move-object/from16 v35, p11

    invoke-direct/range {v30 .. v35}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/10AB;

    invoke-static {v3, v7, v14}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int v17, v5, v19

    move/from16 v8, v17

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_28

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_29

    :cond_28
    const/16 v8, 0x15

    new-instance v0, LX/0NtT;

    move-object/from16 v9, v42

    invoke-direct {v0, v7, v14, v9, v8}, LX/0NtT;-><init>(LX/10lz;LX/10qz;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7, v14}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move/from16 v8, v18

    invoke-static {v15, v8}, LX/0029;->A1P(II)Z

    move-result v9

    or-int v9, v9, v16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_2b

    :cond_2a
    const/16 v9, 0x18

    move-object/from16 v8, p11

    invoke-static {v3, v7, v14, v8, v9}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v8

    :cond_2b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v7, v5, 0x15

    const/high16 v9, 0xfc00000

    and-int/2addr v7, v9

    invoke-static {v5, v7}, LX/0221;->A0L(II)I

    move-result p4

    shr-int/lit8 v7, v5, 0x15

    and-int/lit8 v9, v7, 0x70

    shl-int/lit8 v7, v5, 0x3

    and-int/lit16 v7, v7, 0x1c00

    invoke-static {v9, v7, v6}, LX/0243;->A0H(III)I

    move-result v9

    shl-int/lit8 v7, v5, 0x6

    invoke-static {v7, v9}, LX/0221;->A0M(II)I

    move-result v9

    and-int v7, v7, v19

    or-int/2addr v9, v7

    const/high16 v7, 0x1c00000

    invoke-static {v6, v7, v9}, LX/0220;->A0J(III)I

    move-result p5

    const/4 v9, 0x0

    move-object/from16 v46, v3

    move-object/from16 v47, v23

    move-object/from16 v51, v13

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v0

    move-object/from16 v59, v43

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move/from16 p2, v40

    move/from16 p3, v41

    move/from16 p6, v9

    invoke-static/range {v46 .. v68}, LX/0MKY;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/09T9;LX/0EBq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZ)V

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T9;

    iget-object v8, v0, LX/09T9;->A08:LX/06af;

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T9;

    iget-object v7, v0, LX/09T9;->A07:Ljava/lang/String;

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2d

    :cond_2c
    new-instance v6, LX/0Hco;

    move/from16 v0, v25

    invoke-direct {v6, v4, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, LX/1Lzp;

    check-cast v6, LX/10AB;

    move/from16 v1, v17

    move/from16 v0, v24

    if-ne v1, v0, :cond_2e

    const/4 v9, 0x1

    :cond_2e
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2f
    const/16 v1, 0xce

    move-object/from16 v0, v42

    invoke-static {v3, v0, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0xf

    and-int/lit8 v19, v0, 0xe

    const/16 v20, 0x20

    move-object v13, v3

    move-object/from16 v14, v21

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move/from16 v21, v28

    invoke-static/range {v13 .. v21}, LX/0Lg4;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x4de14d4d    # 4.7249245E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_31
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v0, LX/0QAf;

    move/from16 v38, p14

    move/from16 v39, p15

    move-object/from16 v31, v57

    move-object/from16 v32, v58

    move-object/from16 v33, v55

    move-object/from16 v34, v43

    move-object/from16 v35, v42

    move-object/from16 v36, v22

    move/from16 v42, v12

    move/from16 v43, v2

    move/from16 v46, p9

    move/from16 v47, p8

    move/from16 v48, v28

    move/from16 v49, v27

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, p12

    move-object/from16 v27, v29

    move-object/from16 v28, p11

    move-object/from16 v29, p10

    move-object/from16 v30, v56

    invoke-direct/range {v24 .. v49}, LX/0QAf;-><init>(LX/0R3s;LX/0oA4;LX/0DG0;LX/0CZh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_34
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_35
    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_36

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p20, v0

    goto/16 :goto_2

    :cond_36
    move/from16 v9, v44

    goto/16 :goto_2

    :cond_37
    move v5, v2

    goto/16 :goto_1

    :cond_38
    move v6, v12

    goto/16 :goto_0

    :cond_39
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

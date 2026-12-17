.class public abstract LX/0fCS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZ)V
    .locals 45

    move-object/from16 v18, p1

    move/from16 v11, p14

    move-object/from16 v17, p5

    const/4 v15, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p5, p2

    invoke-static/range {p5 .. p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 p3, p6

    invoke-static/range {p3 .. p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v1, 0x7e45ee0e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_28

    invoke-static {v0, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 p2, p7

    if-nez v2, :cond_0

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v28, p8

    if-nez v2, :cond_1

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 p0, p12

    if-nez v2, :cond_3

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0M(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move/from16 v19, p13

    if-nez v2, :cond_5

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    if-nez v2, :cond_6

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 p1, p11

    move/from16 v2, p1

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int v2, p9, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, p1

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_9

    and-int v2, p9, v2

    if-nez v2, :cond_a

    invoke-static {v0, v11}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, p1

    and-int/lit16 v6, v2, 0x400

    move/from16 v29, p10

    if-eqz v6, :cond_26

    or-int/lit8 v16, p10, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v7, v1, v2

    const v2, 0x12492492

    if-ne v7, v2, :cond_b

    and-int/lit8 v8, v16, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eq v8, v7, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v3, :cond_d

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v5, v11}, LX/0221;->A1X(IZ)Z

    move-result v11

    move-object/from16 v2, v17

    invoke-static {v2, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x58711ab2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    sget-object v21, LX/0mCV;->A06:LX/0mCV;

    shl-int/lit8 v8, v1, 0x3

    and-int/lit8 v2, v8, 0x70

    invoke-static {v1, v2}, LX/0232;->A05(II)I

    move-result v26

    const/16 v27, 0x10

    move-object/from16 v20, v0

    move-object/from16 v22, v13

    move-object/from16 v23, p4

    move/from16 v24, v28

    move/from16 v25, v15

    invoke-static/range {v20 .. v27}, LX/0fDD;->A00(LX/14az;LX/0mCV;Ljava/lang/String;Ljava/lang/String;IIII)LX/0eNi;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9, v3, v5}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v2, :cond_10

    :cond_f
    const/4 v6, 0x5

    new-instance v7, LX/0osC;

    invoke-direct {v7, v6, v9, v5, v3}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v10, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_11

    if-ne v5, v2, :cond_12

    :cond_11
    const/4 v9, 0x0

    const/16 v6, 0x20

    new-instance v5, LX/0AHx;

    invoke-direct {v5, v10, v3, v9, v6}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v5, v3, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x4832b6a

    invoke-interface {v0, v5, v13}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v0}, LX/0MHs;->A00(LX/14az;)LX/0IhY;

    move-result-object v6

    move-object v14, v0

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A0L(LX/0P43;)V

    const v5, 0x483414c

    invoke-interface {v0, v5, v13}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v0}, LX/0KWi;->A00(LX/14az;)LX/0IkT;

    move-result-object v5

    invoke-static {v14}, LX/0P43;->A0L(LX/0P43;)V

    if-eqz v11, :cond_24

    const v9, -0x741968f0

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-virtual {v3}, LX/0eNi;->A00()LX/06af;

    move-result-object v24

    and-int/lit8 v25, v1, 0xe

    const/16 v26, 0x8

    const/16 v31, 0x0

    move-object/from16 v21, v6

    move-object/from16 v23, v31

    invoke-static/range {v20 .. v26}, LX/0KWh;->A00(LX/14az;LX/0IhY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)LX/06af;

    move-result-object v37

    iget-object v9, v3, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v9, v9, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    if-ne v10, v2, :cond_14

    :cond_13
    const/4 v9, 0x3

    new-instance v10, LX/0pBH;

    invoke-direct {v10, v5, v9}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_15

    if-ne v9, v2, :cond_16

    :cond_15
    const/16 v9, 0x20

    invoke-static {v0, v3, v9}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v9

    :cond_16
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v12, v8, 0x1c00

    shl-int/lit8 v8, v16, 0x15

    invoke-static {v8, v12}, LX/0223;->A07(II)I

    move-result v39

    const/16 v40, 0x100

    move-object/from16 v30, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v17

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move/from16 v38, v28

    move/from16 v41, v15

    invoke-static/range {v30 .. v41}, LX/0IvU;->A01(LX/14az;LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_17

    if-ne v8, v2, :cond_18

    :cond_17
    const/16 v7, 0x21

    invoke-static {v0, v3, v7}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v8

    :cond_18
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v9, v7, 0xe

    move/from16 v7, p0

    invoke-static {v0, v9, v7}, LX/08dU;->A00(LX/14az;IZ)LX/08Jf;

    move-result-object v21

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_19

    if-ne v9, v2, :cond_1a

    :cond_19
    const/4 v7, 0x3

    invoke-static {v0, v6, v7}, LX/0vAh;->A00(LX/14az;Ljava/lang/Object;I)LX/0vAh;

    move-result-object v9

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v7, v1, 0xf

    and-int/lit16 v7, v7, 0x380

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, p3

    move/from16 v26, v7

    move/from16 v27, v15

    invoke-static/range {v20 .. v27}, LX/0EjE;->A00(LX/14az;LX/08Jf;LX/0IkT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    :goto_2
    invoke-static {v14, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v9

    invoke-virtual {v3}, LX/0eNi;->A00()LX/06af;

    move-result-object v36

    invoke-virtual {v3}, LX/0eNi;->A03()Z

    move-result v42

    iget-object v7, v3, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, p5

    invoke-static {v7, v10}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v7, v19

    invoke-static {v0, v8, v9, v10, v7}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v10

    if-eqz p13, :cond_23

    sget-object v7, LX/0HDr;->A00:LX/0DPA;

    iget v9, v7, LX/0DPA;->A00:F

    :goto_3
    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v7, 0x0

    invoke-static {v10, v9, v7, v8}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v31

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1b

    if-ne v7, v2, :cond_1c

    :cond_1b
    const/16 v7, 0x22

    invoke-static {v0, v3, v7}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v7

    :cond_1c
    check-cast v7, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1d

    if-ne v3, v2, :cond_1e

    :cond_1d
    const/4 v3, 0x4

    invoke-static {v0, v6, v3}, LX/0vAh;->A00(LX/14az;Ljava/lang/Object;I)LX/0vAh;

    move-result-object v3

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_1f

    if-ne v6, v2, :cond_20

    :cond_1f
    const/16 v2, 0x32

    invoke-static {v0, v5, v2}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v1, 0x3

    const v39, 0xe000070

    and-int v39, v39, v5

    shl-int/lit8 v2, v16, 0x1b

    const/high16 v1, 0x70000000

    and-int/2addr v2, v1

    or-int v39, v39, v2

    and-int/lit8 v40, v5, 0xe

    move-object/from16 v30, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v17

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move/from16 v37, v28

    move/from16 v38, p2

    move/from16 v41, v15

    move/from16 v43, v15

    move/from16 v44, v11

    invoke-static/range {v30 .. v44}, LX/0IvU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x6e86399f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v31, 0x1

    new-instance v0, LX/0xbj;

    move/from16 v27, v28

    move/from16 v28, v4

    move/from16 v30, p1

    move/from16 v32, p0

    move/from16 v33, v19

    move/from16 v34, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, p5

    move-object/from16 v22, v13

    move-object/from16 v23, p4

    move-object/from16 v24, v17

    move-object/from16 v25, p3

    move/from16 v26, p2

    invoke-direct/range {v19 .. v34}, LX/0xbj;-><init>(LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto/16 :goto_3

    :cond_24
    const v7, -0x740bbe4c

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_26
    and-int/lit8 v2, p10, 0x6

    const/4 v6, 0x0

    if-nez v2, :cond_27

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p10, v2

    goto/16 :goto_1

    :cond_27
    move/from16 v16, v29

    goto/16 :goto_1

    :cond_28
    move v1, v4

    goto/16 :goto_0
.end method

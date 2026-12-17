.class public abstract LX/0fCT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZ)V
    .locals 45

    move-object/from16 v19, p1

    move/from16 v11, p15

    move-object/from16 v15, p5

    const/16 v17, 0x0

    move-object/from16 v12, p3

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p5, p2

    invoke-static/range {p5 .. p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 p2, p7

    invoke-static/range {p2 .. p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 p3, p6

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1a3920c1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_2b

    invoke-static {v1, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 p1, p8

    if-nez v2, :cond_0

    move/from16 v2, p1

    invoke-static {v1, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 p0, p9

    if-nez v2, :cond_1

    move/from16 v2, p0

    invoke-static {v1, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move/from16 v43, p13

    if-nez v2, :cond_3

    move/from16 v2, v43

    invoke-static {v1, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v1, v2}, LX/0247;->A0M(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move/from16 v18, p14

    if-nez v2, :cond_5

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    if-nez v2, :cond_7

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    move/from16 v44, p12

    move/from16 v2, v44

    and-int/lit16 v4, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v4, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v19

    invoke-static {v1, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    move/from16 v2, v44

    and-int/lit16 v5, v2, 0x400

    move/from16 v27, p11

    if-eqz v5, :cond_29

    or-int/lit8 v16, p11, 0x6

    :goto_1
    move/from16 v2, v44

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_28

    or-int/lit8 v16, v16, 0x30

    :cond_a
    :goto_2
    const v2, 0x12492493

    and-int v6, v3, v2

    const v2, 0x12492492

    if-ne v6, v2, :cond_b

    and-int/lit8 v7, v16, 0x13

    const/16 v6, 0x12

    const/4 v2, 0x0

    if-eq v7, v6, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v4, :cond_d

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v5, v11}, LX/0221;->A1X(IZ)Z

    move-result v11

    invoke-static {v15, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x5acdd35d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v1}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/0mCV;->A07:LX/0mCV;

    shl-int/lit8 v10, v3, 0x3

    and-int/lit8 v4, v10, 0x70

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v4, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v2, v4

    const/16 v35, 0x10

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v12

    move-object/from16 v31, p4

    move/from16 v32, p0

    move/from16 v33, v17

    move/from16 v34, v2

    invoke-static/range {v28 .. v35}, LX/0fDD;->A00(LX/14az;LX/0mCV;Ljava/lang/String;Ljava/lang/String;IIII)LX/0eNi;

    move-result-object v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7, v4, v6}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_f

    if-ne v8, v2, :cond_10

    :cond_f
    const/4 v5, 0x6

    new-instance v8, LX/0osC;

    invoke-direct {v8, v5, v7, v6, v4}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v13, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_11

    if-ne v5, v2, :cond_12

    :cond_11
    const/4 v7, 0x0

    const/16 v6, 0x22

    new-instance v5, LX/0AHx;

    invoke-direct {v5, v13, v4, v7, v6}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v5, v4, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7074823d

    invoke-interface {v1, v5, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0MHs;->A00(LX/14az;)LX/0IhY;

    move-result-object v6

    move-object v14, v1

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A0L(LX/0P43;)V

    const v5, 0x70748cff

    invoke-interface {v1, v5, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0KWi;->A00(LX/14az;)LX/0IkT;

    move-result-object v5

    invoke-static {v14}, LX/0P43;->A0L(LX/0P43;)V

    if-eqz v11, :cond_26

    const v7, -0x61e12722

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    invoke-virtual {v4}, LX/0eNi;->A00()LX/06af;

    move-result-object v24

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_13

    if-ne v7, v2, :cond_14

    :cond_13
    const/16 v7, 0x23

    invoke-static {v1, v9, v7}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v7

    :cond_14
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v25, v3, 0xe

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move/from16 v26, v17

    invoke-static/range {v20 .. v26}, LX/0KWh;->A00(LX/14az;LX/0IhY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)LX/06af;

    move-result-object v35

    iget-object v7, v4, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_15

    if-ne v9, v2, :cond_16

    :cond_15
    const/4 v7, 0x4

    new-instance v9, LX/0pBH;

    invoke-direct {v9, v5, v7}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_17

    if-ne v7, v2, :cond_18

    :cond_17
    const/16 v7, 0x24

    invoke-static {v1, v4, v7}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v7

    :cond_18
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v13, v10, 0x1c00

    shl-int/lit8 v10, v16, 0x12

    invoke-static {v10, v13}, LX/0223;->A07(II)I

    move-result v37

    const/16 v38, 0x100

    const/16 v29, 0x0

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move/from16 v36, p0

    move/from16 v39, v17

    invoke-static/range {v28 .. v39}, LX/0IvV;->A01(LX/14az;LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_19

    if-ne v8, v2, :cond_1a

    :cond_19
    const/16 v7, 0x25

    invoke-static {v1, v4, v7}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v8

    :cond_1a
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v7, v3, 0xc

    and-int/lit8 v9, v7, 0xe

    move/from16 v7, v43

    invoke-static {v1, v9, v7}, LX/08dU;->A00(LX/14az;IZ)LX/08Jf;

    move-result-object v29

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1b

    if-ne v9, v2, :cond_1c

    :cond_1b
    const/4 v7, 0x5

    invoke-static {v1, v6, v7}, LX/0vAh;->A00(LX/14az;Ljava/lang/Object;I)LX/0vAh;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v7, v3, 0xf

    and-int/lit16 v7, v7, 0x1f80

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, p3

    move-object/from16 v34, p2

    move/from16 v35, v7

    move/from16 v36, v17

    invoke-static/range {v28 .. v36}, LX/0KWi;->A01(LX/14az;LX/08Jf;LX/0IkT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    :goto_3
    move/from16 v7, v17

    invoke-static {v14, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v9

    invoke-virtual {v4}, LX/0eNi;->A00()LX/06af;

    move-result-object v34

    invoke-virtual {v4}, LX/0eNi;->A03()Z

    move-result v40

    iget-object v7, v4, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, p5

    invoke-static {v7, v10}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v7, v18

    invoke-static {v1, v8, v9, v10, v7}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v10

    if-eqz p14, :cond_25

    sget-object v7, LX/0HDr;->A00:LX/0DPA;

    iget v9, v7, LX/0DPA;->A00:F

    :goto_4
    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v7, 0x0

    invoke-static {v10, v9, v7, v8}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v29

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1d

    if-ne v7, v2, :cond_1e

    :cond_1d
    const/16 v7, 0x26

    invoke-static {v1, v4, v7}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v7

    :cond_1e
    check-cast v7, LX/1Lzp;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_1f

    if-ne v4, v2, :cond_20

    :cond_1f
    const/4 v4, 0x6

    invoke-static {v1, v6, v4}, LX/0vAh;->A00(LX/14az;Ljava/lang/Object;I)LX/0vAh;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_21

    if-ne v6, v2, :cond_22

    :cond_21
    const/16 v2, 0x33

    invoke-static {v1, v5, v2}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v6

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v3, v5, 0x70

    shl-int/lit8 v2, v16, 0x18

    invoke-static {v2, v3}, LX/0248;->A05(II)I

    move-result v37

    and-int/lit8 v38, v5, 0xe

    move-object/from16 v30, v4

    move-object/from16 v31, v15

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move/from16 v35, p0

    move/from16 v36, p1

    move/from16 v39, v17

    move/from16 v41, v17

    move/from16 v42, v11

    invoke-static/range {v28 .. v42}, LX/0IvV;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x1f98c745

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/0PrH;

    move/from16 v24, p1

    move/from16 v25, p0

    move/from16 v26, v0

    move/from16 v28, v44

    move/from16 v29, v17

    move/from16 v30, v43

    move/from16 v31, v18

    move/from16 v32, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v19

    move-object/from16 v18, p5

    move-object/from16 v19, v15

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move-object/from16 v22, v12

    move-object/from16 v23, p4

    invoke-direct/range {v16 .. v32}, LX/0PrH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto/16 :goto_4

    :cond_26
    const v7, -0x61d0af7f

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_27
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_5

    :cond_28
    and-int/lit8 v2, p11, 0x30

    const/4 v8, 0x0

    if-nez v2, :cond_a

    invoke-static {v1, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_2

    :cond_29
    and-int/lit8 v2, p11, 0x6

    const/4 v5, 0x0

    if-nez v2, :cond_2a

    invoke-static {v1, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v16, p11, v2

    goto/16 :goto_1

    :cond_2a
    move/from16 v16, v27

    goto/16 :goto_1

    :cond_2b
    move v3, v0

    goto/16 :goto_0
.end method

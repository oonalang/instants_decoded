.class public abstract LX/0fCQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZ)V
    .locals 38

    move-object/from16 v18, p1

    move/from16 v6, p12

    move-object/from16 v15, p5

    const/4 v3, 0x0

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v37, p6

    invoke-static/range {v37 .. v37}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v1, 0x30ac6ae

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_22

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v4, p9, 0x30

    move/from16 v36, p7

    if-nez v4, :cond_0

    move/from16 v4, v36

    invoke-static {v0, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move/from16 v35, p8

    if-nez v4, :cond_1

    move/from16 v4, v35

    invoke-static {v0, v4}, LX/0247;->A0J(LX/14az;I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 p0, p4

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p9

    move/from16 v17, p11

    if-nez v4, :cond_4

    move/from16 v4, v17

    invoke-static {v0, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    or-int/2addr v1, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p9

    if-nez v4, :cond_5

    move-object/from16 v4, v37

    invoke-static {v0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_5
    move/from16 v34, p10

    move/from16 v4, v34

    and-int/lit16 v5, v4, 0x80

    const/high16 v4, 0xc00000

    if-nez v5, :cond_6

    and-int v4, v4, p9

    if-nez v4, :cond_7

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v1, v4

    :cond_7
    move/from16 v4, v34

    and-int/lit16 v8, v4, 0x100

    const/high16 v4, 0x6000000

    if-nez v8, :cond_8

    and-int v4, p9, v4

    if-nez v4, :cond_9

    invoke-static {v0, v6}, LX/0247;->A0s(LX/14az;Z)I

    move-result v4

    :cond_8
    or-int/2addr v1, v4

    :cond_9
    move/from16 v4, v34

    and-int/lit16 v7, v4, 0x200

    const/high16 v4, 0x30000000

    if-nez v7, :cond_a

    and-int v4, p9, v4

    if-nez v4, :cond_b

    const/4 v7, 0x0

    invoke-static {v0, v15}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v1, v4

    :cond_b
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v5, :cond_c

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {v8, v6}, LX/0221;->A1X(IZ)Z

    move-result v6

    invoke-static {v15, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x91911fa

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    sget-object v20, LX/0mCV;->A04:LX/0mCV;

    shl-int/lit8 v7, v1, 0x3

    and-int/lit8 v4, v7, 0x70

    invoke-static {v1, v4}, LX/0232;->A05(II)I

    move-result v25

    const/16 v26, 0x10

    move-object/from16 v19, v0

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move/from16 v23, v35

    move/from16 v24, v3

    invoke-static/range {v19 .. v26}, LX/0fDD;->A00(LX/14az;LX/0mCV;Ljava/lang/String;Ljava/lang/String;IIII)LX/0eNi;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v11, v5, v10}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_e

    if-ne v8, v4, :cond_f

    :cond_e
    const/4 v9, 0x2

    new-instance v8, LX/0osC;

    invoke-direct {v8, v9, v11, v10, v5}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v12, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_10

    if-ne v9, v4, :cond_11

    :cond_10
    const/4 v11, 0x0

    const/16 v10, 0x1a

    new-instance v9, LX/0AHx;

    invoke-direct {v9, v12, v5, v11, v10}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v9, v5, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x6b745e4a

    move-object/from16 v9, p1

    invoke-interface {v0, v10, v9}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v0}, LX/0MHs;->A00(LX/14az;)LX/0IhY;

    move-result-object v9

    move-object v12, v0

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A0L(LX/0P43;)V

    sget-object v10, LX/0bMS;->A04:LX/0bMS;

    invoke-static {v0, v10}, LX/0fDC;->A00(LX/14az;LX/0bMS;)LX/0Wo7;

    move-result-object v14

    sget-object v10, LX/0bMS;->A08:LX/0bMS;

    invoke-static {v0, v10}, LX/0fDC;->A00(LX/14az;LX/0bMS;)LX/0Wo7;

    move-result-object v10

    const/high16 v16, 0x380000

    if-eqz v6, :cond_20

    const v11, 0x31be59b

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-virtual {v5}, LX/0eNi;->A00()LX/06af;

    move-result-object v25

    and-int/lit8 v26, v1, 0xe

    const/16 v27, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, p1

    move-object/from16 v24, v20

    invoke-static/range {v21 .. v27}, LX/0KWh;->A00(LX/14az;LX/0IhY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)LX/06af;

    move-result-object v26

    iget-object v11, v5, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v11, v11, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    and-int v11, v1, v16

    invoke-static {v11}, LX/0247;->A1I(I)Z

    move-result v11

    invoke-static {v0, v10, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_12

    if-ne v11, v4, :cond_13

    :cond_12
    new-instance v11, LX/0QhJ;

    move-object/from16 v13, v37

    invoke-direct {v11, v10, v13, v3}, LX/0QhJ;-><init>(LX/0Wo7;LX/10AB;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/10AB;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_14

    if-ne v10, v4, :cond_15

    :cond_14
    const/16 v10, 0x17

    invoke-static {v0, v5, v10}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v10

    :cond_15
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v13, v7, 0x1c00

    shr-int/lit8 v7, v1, 0x6

    invoke-static {v7, v13}, LX/0223;->A07(II)I

    move-result v28

    const/16 v29, 0x100

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move/from16 v27, v35

    move/from16 v30, v3

    invoke-static/range {v19 .. v30}, LX/0MHs;->A05(LX/14az;LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZ)V

    :goto_1
    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v13

    invoke-virtual {v5}, LX/0eNi;->A00()LX/06af;

    move-result-object v25

    invoke-virtual {v5}, LX/0eNi;->A03()Z

    move-result v31

    iget-object v7, v5, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, p2

    invoke-static {v7, v8}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const/high16 v10, 0x100000

    move/from16 v7, v17

    invoke-static {v0, v12, v13, v8, v7}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v13

    if-eqz p11, :cond_1f

    sget-object v7, LX/0HDr;->A00:LX/0DPA;

    iget v12, v7, LX/0DPA;->A00:F

    :goto_2
    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v7, 0x0

    invoke-static {v13, v12, v7, v8}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v20

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_16

    if-ne v8, v4, :cond_17

    :cond_16
    const/16 v7, 0x18

    invoke-static {v0, v5, v7}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v8

    :cond_17
    check-cast v8, LX/1Lzp;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_18

    if-ne v7, v4, :cond_19

    :cond_18
    invoke-static {v0, v9, v3}, LX/0vAh;->A00(LX/14az;Ljava/lang/Object;I)LX/0vAh;

    move-result-object v7

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    and-int v9, v1, v16

    if-ne v9, v10, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    invoke-static {v0, v14, v12, v11}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1b

    if-ne v9, v4, :cond_1c

    :cond_1b
    const/16 v10, 0x8

    new-instance v9, LX/0ozB;

    move-object/from16 v4, v37

    invoke-direct {v9, v10, v14, v5, v4}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v4, v5, 0x70

    invoke-static {v1, v4}, LX/0222;->A0G(II)I

    move-result v28

    const/high16 v4, 0x70000000

    and-int/2addr v1, v4

    or-int v28, v28, v1

    and-int/lit8 v29, v5, 0xe

    move-object/from16 v24, v8

    move/from16 v26, v35

    move/from16 v27, v36

    move/from16 v30, v3

    move/from16 v32, v3

    move/from16 v33, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    invoke-static/range {v19 .. v33}, LX/0MHs;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x244d8ef5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0xbW;

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    move-object/from16 v24, v15

    move-object/from16 v25, v37

    move/from16 v26, v36

    move/from16 v27, v35

    move/from16 v28, v2

    move/from16 v29, v34

    move/from16 v30, v17

    move/from16 v31, v6

    invoke-direct/range {v19 .. v31}, LX/0xbW;-><init>(LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto/16 :goto_2

    :cond_20
    const v7, 0x3243d94

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_22
    move v1, v2

    goto/16 :goto_0
.end method

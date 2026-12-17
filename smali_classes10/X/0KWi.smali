.class public abstract LX/0KWi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0IkT;
    .locals 8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4cd452f8    # 1.1131898E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    invoke-static {p0, v6, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v7, :cond_2

    :cond_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0pBM;

    invoke-direct {v3, v6, v5, v0}, LX/0pBM;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    const/4 v0, 0x4

    new-instance v2, LX/025T;

    invoke-direct {v2, v1, v0}, LX/025T;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0635;

    invoke-direct {v0, v3, v1}, LX/0635;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v4

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/10Zq;

    const/4 v3, 0x0

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v6, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    const/4 v1, 0x4

    new-instance v0, LX/0NtP;

    invoke-direct {v0, v6, v5, v1}, LX/0NtP;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v0, v2, v3}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IkT;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x602c56f2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/14az;LX/08Jf;LX/0IkT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 20

    move-object/from16 v16, p1

    move-object/from16 v9, p3

    const/4 v14, 0x0

    move-object/from16 v10, p2

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v7, p6

    invoke-static {v10, v8, v7, v15}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x53b5cd3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_17

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_16

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_6

    const/16 v16, 0x0

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    const/4 v0, 0x7

    invoke-static {v11, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v9

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2908d102

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v11, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-object v0, v10, LX/0IkT;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v13, 0x0

    invoke-interface {v11, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0x5a

    invoke-static {v11, v5, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v12, v1, 0xe

    invoke-static {v11, v10, v3, v12, v14}, LX/0KWi;->A02(LX/14az;LX/0IkT;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v0, v10, LX/0IkT;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x28dda7e9

    invoke-static {v11, v0, v12, v2}, LX/0245;->A1I(LX/14az;III)Z

    move-result v2

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    const/4 v0, 0x3

    invoke-static {v11, v9, v10, v0}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static/range {v17 .. v17}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v11, v3}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/0GaJ;

    invoke-direct {v0, v10, v13, v14, v3}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v0, v10, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0KMq;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {v11}, LX/0KMq;->A00(LX/14az;)LX/0QBH;

    move-result-object p6

    iget-object v1, v10, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v0, 0x1a

    invoke-static {v11, v10, v0}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v2

    :cond_11
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    new-instance v0, LX/0OvM;

    move-object/from16 p5, v10

    move-object/from16 p3, v15

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v16

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v26}, LX/0OvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2e6f7db7

    invoke-static {v11, v0, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v11, v1, v2, v4, v0}, LX/0MRG;->A0I(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x16b03863

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p8, 0x8

    new-instance v0, LX/024m;

    move-object/from16 p0, v10

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move/from16 p6, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, -0x28dc43a7

    invoke-static {v11, v0, v14}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0IkT;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 15

    const/4 v12, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x62bdf371

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v10, p1

    if-nez v0, :cond_c

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d3d3ca0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000W;

    invoke-static {p0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v0, v10, LX/0IkT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0IkT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    and-int/lit8 v5, v7, 0xe

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x7

    new-instance v1, LX/0OYz;

    invoke-direct {v1, v0, v8, v10}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, v10, v8}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v10, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v14}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {p0, v8, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p0, v9, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    new-instance v7, LX/06zd;

    invoke-direct/range {v7 .. v14}, LX/06zd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v7, v4}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x26a6f885

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x6

    invoke-static {v10, v3, v2, v0, v13}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

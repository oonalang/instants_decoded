.class public abstract LX/0KWg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0mtQ;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a04300b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v2, LX/0mtQ;->A05:LX/10Zq;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {p0, v2, v1, v3, v0}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtQ;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2356606a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/14az;LX/08Jf;LX/0mtQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V
    .locals 39

    move-object/from16 v22, p1

    move-object/from16 v21, p5

    move-object/from16 v15, p6

    move-object/from16 v12, p4

    const/16 v20, 0x0

    const/16 v19, 0x1

    move-object/from16 p6, p3

    move-object/from16 v14, p7

    move/from16 v1, v19

    move-object/from16 v0, p6

    invoke-static {v1, v14, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, -0xfe30c80

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_13

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p5, p10

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v13, p9

    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_12

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v6, v13, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v5, v15}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    invoke-static {v10}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_a

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    const/16 v0, 0x85

    invoke-static {v5, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v12

    :cond_a
    if-eqz v7, :cond_b

    const/16 v22, 0x0

    :cond_b
    if-eqz v4, :cond_c

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v4, :cond_c

    const/16 v0, 0x3d

    invoke-static {v5, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v21

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v15

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2201adc2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v0, v3, LX/0mtQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getRecommendationId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_13
    move v10, v2

    goto/16 :goto_0

    :cond_14
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_15
    invoke-static {v7, v14}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_16
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/0mtQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2b

    const v0, 0x3924c901

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_18

    :cond_17
    const/16 v0, 0x17

    invoke-static {v5, v3, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v6

    :cond_18
    check-cast v6, LX/1Lzp;

    invoke-static {v5, v6}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :goto_3
    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    and-int/lit8 v18, v10, 0xe

    move/from16 v0, v18

    invoke-static {v5, v3, v0, v4}, LX/0KWg;->A02(LX/14az;LX/0mtQ;IZ)V

    iget-object v0, v3, LX/0mtQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    :cond_19
    const/16 v0, 0x7e

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v7, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    invoke-static {v5, v4, v0, v1}, LX/0IsV;->A00(LX/14az;Lkotlin/jvm/functions/Function0;II)LX/0DPJ;

    move-result-object v6

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    const/4 v8, 0x0

    invoke-static {v5}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v30

    invoke-static {v5, v9, v8}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    iget-object v0, v3, LX/0mtQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/023r;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v9, :cond_1d

    :cond_1b
    if-eqz v4, :cond_1c

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1c
    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v5, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1d
    invoke-static {v5, v7, v4, v6}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1e

    if-ne v0, v9, :cond_1f

    :cond_1e
    new-instance v0, LX/06ye;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move-object/from16 v37, v8

    move/from16 v38, v20

    invoke-direct/range {v33 .. v38}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v5, v0, v6, v7, v4}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9, v8}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static {v5, v7, v1, v6}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_20

    if-ne v0, v9, :cond_21

    :cond_20
    const/16 p0, 0x2

    new-instance v0, LX/0NmM;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v37, v29

    move-object/from16 v38, v8

    invoke-direct/range {v33 .. v39}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v11, v16

    invoke-static {v5, v0, v6, v7, v11}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v5, v6, v1, v7}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v11

    move-object/from16 v10, v17

    invoke-static {v5, v10, v11, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_22

    if-ne v0, v9, :cond_23

    :cond_22
    new-instance v0, LX/0NlV;

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move/from16 p0, v19

    move/from16 p1, p5

    invoke-direct/range {v33 .. v40}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v8, v16

    invoke-static {v5, v0, v6, v7, v8}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0234;->A1W(I)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_24

    if-ne v0, v9, :cond_25

    :cond_24
    const/16 v0, 0x18

    invoke-static {v5, v3, v0}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v0

    :cond_25
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v38, LX/0LKo;

    move/from16 p1, v19

    move/from16 p2, v20

    move/from16 p3, v20

    move/from16 p4, v20

    invoke-direct/range {v38 .. v43}, LX/0LKo;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v8, LX/0Hyo;

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move-object/from16 v36, v4

    move/from16 v37, v20

    move-object/from16 v23, v8

    move-object/from16 v25, v21

    move-object/from16 v26, v22

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v31, v3

    move-object/from16 v33, v6

    invoke-direct/range {v23 .. v37}, LX/0Hyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x97e0957

    invoke-static {v5, v8, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v9, 0x1b0

    move-object/from16 v6, v38

    move-object v7, v0

    move/from16 v10, v20

    invoke-static/range {v5 .. v10}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7e09adc9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v25, 0x5

    new-instance v0, LX/0QgQ;

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, p6

    move-object/from16 v19, v14

    move-object/from16 v20, v22

    move-object/from16 v22, v15

    move/from16 v23, v2

    move/from16 v24, v13

    move/from16 v26, p5

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x588f3da3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v25, 0x6

    new-instance v0, LX/0QgQ;

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, p6

    move-object/from16 v19, v14

    move-object/from16 v20, v22

    move-object/from16 v22, v15

    move/from16 v23, v2

    move/from16 v24, v13

    move/from16 v26, p5

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_5

    :cond_2b
    const v0, 0x392544e2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3
.end method

.method public static final A02(LX/14az;LX/0mtQ;IZ)V
    .locals 10

    const v0, -0x5c0900e7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    move-object v5, p1

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf9638f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x6

    invoke-static {p0, v6, p1, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1, p1, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mtQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0mtQ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    if-nez p3, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v6, v9}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v2, v3, :cond_6

    const/4 v4, 0x1

    :cond_6
    or-int/2addr v0, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v4, LX/0NmW;

    invoke-direct/range {v4 .. v9}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v4, p1, v6, v1}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x270ecba7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v2, p2

    goto/16 :goto_0
.end method

.class public abstract LX/0LBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0YnE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 44

    move/from16 v6, p9

    const/4 v5, 0x0

    move-object/from16 v43, p2

    move-object/from16 v15, p3

    move-object/from16 v42, p4

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v1, v15, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v41, p6

    invoke-static/range {v41 .. v41}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x75de5f18

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    invoke-static {v8, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v23, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v29, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v32, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1b393589

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static/range {v41 .. v41}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_8

    sget-object v0, LX/0Nc5;->A00:LX/0Nc5;

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/util/Comparator;

    invoke-static {v10, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v10, v5, v15}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object/from16 v0, v43

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v12, v1}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v8}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v19

    invoke-static {v14, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811008000a5b35L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v8}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v0, v0, LX/0C3w;->A00:LX/0C40;

    iget-wide v2, v0, LX/0C40;->A04:J

    invoke-static {v8}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v0, v0, LX/0C3w;->A00:LX/0C40;

    iget-wide v0, v0, LX/0C40;->A04:J

    if-eqz v18, :cond_17

    const v9, -0x7f512e83

    invoke-static {v8, v9}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v9

    invoke-interface {v9, v0, v1}, LX/041V;->Gcm(J)F

    move-result v11

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v11, v0

    invoke-static {v8, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_1
    if-eqz v6, :cond_16

    const v0, -0x7f4ed7b4

    invoke-static {v8, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/041V;->Gcm(J)F

    move-result v1

    add-float/2addr v1, v11

    const v0, 0x7f07002f

    invoke-static {v8, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v1

    invoke-static {v8}, LX/0MQv;->A03(LX/14az;)F

    move-result v2

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    :goto_2
    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr v1, v0

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v8, v1, v5, v0}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    const-string v0, "translations_language_list"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x25afd70d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_b
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    if-eqz v18, :cond_15

    invoke-virtual {v0, v3}, LX/0Uc7;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0Uc7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :goto_5
    if-eqz v1, :cond_14

    const v0, -0x5a9a7658

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-eqz v6, :cond_13

    const v0, -0x137050fa

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1355ce

    :goto_6
    invoke-static {v8, v9, v0, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-eqz v18, :cond_d

    if-eqz v1, :cond_c

    invoke-static {v2, v1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    const/4 v1, 0x0

    :cond_d
    const v0, 0xe000

    if-eqz v6, :cond_10

    const v11, -0x5a8e44e9

    invoke-interface {v8, v11}, LX/14az;->GZe(I)V

    invoke-static/range {v22 .. v22}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v40

    invoke-interface {v8, v10}, LX/14az;->AZe(I)Z

    move-result v13

    invoke-static {v0, v4}, LX/0248;->A1D(II)Z

    move-result v11

    or-int/2addr v11, v13

    move-object/from16 v0, v19

    invoke-static {v8, v3, v14, v0, v11}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    new-instance v0, LX/0onZ;

    move-object/from16 v26, v3

    move-object/from16 v27, v42

    move-object/from16 v28, v15

    move/from16 v30, v10

    move/from16 v31, v5

    move-object/from16 v21, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v31}, LX/0onZ;-><init>(Landroidx/compose/runtime/MutableState;LX/0YnE;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move/from16 v39, v5

    invoke-static/range {v33 .. v40}, LX/0LBS;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_8
    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v10, v16

    goto/16 :goto_4

    :cond_10
    const/16 v13, 0x4000

    const v11, -0x5a832c4b

    invoke-interface {v8, v11}, LX/14az;->GZe(I)V

    invoke-static/range {v22 .. v22}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v40

    invoke-interface {v8, v10}, LX/14az;->AZe(I)Z

    move-result v11

    invoke-static {v0, v4, v13}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v11, v0

    move-object/from16 v0, v19

    invoke-static {v8, v3, v14, v0, v11}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11

    if-ne v0, v12, :cond_12

    :cond_11
    new-instance v0, LX/0onZ;

    move-object/from16 v26, v3

    move-object/from16 v27, v42

    move-object/from16 v28, v15

    move/from16 v30, v10

    move/from16 v31, v20

    move-object/from16 v21, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v31}, LX/0onZ;-><init>(Landroidx/compose/runtime/MutableState;LX/0YnE;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move/from16 v39, v5

    invoke-static/range {v33 .. v40}, LX/0LBS;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_8

    :cond_13
    const v0, -0x13704486

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1355cd

    goto/16 :goto_6

    :cond_14
    const v0, -0x5a96fc10

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_15
    invoke-static {v3}, LX/0Uc7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v36, 0x0

    goto/16 :goto_5

    :cond_16
    const v0, -0x7f4af4ad

    invoke-static {v8, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/041V;->Gcm(J)F

    move-result v1

    add-float/2addr v1, v11

    invoke-static {v8}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v1

    goto/16 :goto_2

    :cond_17
    const v0, -0x7f4ff38c

    invoke-static {v8, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_18
    move v4, v7

    goto/16 :goto_0

    :cond_19
    move/from16 v0, v20

    invoke-static {v9, v5, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x13fd4d2d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_1a
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1b
    :goto_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v33, 0x4

    new-instance v0, LX/0PGA;

    move-object/from16 v25, v41

    move-object/from16 v26, v23

    move-object/from16 v27, v29

    move-object/from16 v28, v43

    move-object/from16 v29, v15

    move-object/from16 v30, v42

    move/from16 v31, v7

    move/from16 v34, v6

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, LX/0PGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 35

    const v0, -0x36c5cf74    # -762632.75f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v25, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v24, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v23, p7

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v29, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v3

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x760999eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/16 v22, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0MQv;->A04(LX/14az;)F

    move-result v4

    invoke-static {v1}, LX/0MQv;->A03(LX/14az;)F

    move-result v0

    invoke-static {v5, v4, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    const/4 v8, 0x1

    move-object/from16 v5, v22

    move-object/from16 v0, v29

    invoke-static {v9, v5, v5, v0, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    const-string v4, "translations_language_row_"

    move-object/from16 v0, p0

    invoke-static {v5, v4, v0}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    const/16 v21, 0x6

    if-eqz p7, :cond_6

    const v0, 0x63708adf

    invoke-static {v1, v0}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v4

    invoke-static {v1, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_1
    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v10, v9, v4, v5}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v12

    invoke-static {v1}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x63709217

    invoke-static {v1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v4, v0, LX/0BUA;->A1O:J

    invoke-static {v1, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    goto :goto_1

    :cond_7
    move v3, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v10, v9, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0458;->A00:LX/0458;

    invoke-static {v1}, LX/0MQv;->A02(LX/14az;)F

    move-result v5

    const v16, 0x7f07002f

    move/from16 v4, v16

    invoke-static {v1, v7, v5, v4}, LX/0MQv;->A0G(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v28

    shr-int/lit8 v4, v3, 0xc

    and-int/lit8 v30, v4, 0x7e

    const/16 v31, 0x38

    move-object/from16 v26, v22

    move-object/from16 v27, v1

    move/from16 v32, v23

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-static/range {v26 .. v34}, LX/0J4m;->A00(LX/0Rr8;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v4, 0x0

    invoke-static {v7, v4, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    move/from16 v13, v21

    invoke-static {v1, v13}, LX/023r;->A0p(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v1, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v1, v11, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v1, v10, v9}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v11

    and-int/lit8 v10, v3, 0xe

    move-object/from16 v9, p1

    invoke-static {v1, v11, v9, v10}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz p3, :cond_c

    const v9, -0x75e428f0

    invoke-static {v1, v9}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v13

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    shr-int/lit8 v9, v3, 0x6

    and-int/lit8 v12, v9, 0xe

    move-object v9, v1

    move-object/from16 v11, v25

    invoke-static/range {v9 .. v14}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p4, :cond_b

    const v9, 0xcec6ff1

    invoke-static {v1, v9}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v14

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    move/from16 v9, v16

    invoke-static {v1, v7, v4, v9}, LX/0MQv;->A0G(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v13, v3, 0xe

    move-object v9, v1

    move-object/from16 v12, v24

    invoke-static/range {v9 .. v15}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move-object/from16 v3, v17

    invoke-static {v3, v1, v7}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    if-eqz p7, :cond_a

    const v3, 0xcf3538d

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0MQv;->A01(LX/14az;)F

    move-result v3

    invoke-static {v7, v4, v4, v3, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v5}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    const/16 v3, 0x1e

    invoke-static {v1, v3}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x4

    move-object v9, v1

    move-object v11, v4

    move-object/from16 v12, v22

    move/from16 v13, v21

    invoke-static/range {v9 .. v14}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v0, v2, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6677cabd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    const v3, 0xd02f9b2

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    const v3, 0xcf1b452

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_c
    const v9, -0x75e1a344

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_e
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0OrI;

    move-object v7, v0

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v25

    move-object/from16 v11, v24

    move-object/from16 v12, v29

    move v13, v6

    move v14, v2

    move/from16 v15, v23

    invoke-direct/range {v7 .. v15}, LX/0OrI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 23

    const v0, 0xa3de490

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v20, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v19, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v21, p7

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v22, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v6

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1978d183

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v9, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v5}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/4 v4, 0x1

    move-object/from16 v0, v22

    invoke-static {v2, v9, v9, v0, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    const-string v2, "translations_language_row_"

    move-object/from16 v0, p0

    invoke-static {v9, v2, v0}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v6, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v11, v15, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v16, LX/0458;->A00:LX/0458;

    invoke-static {v5, v8, v7}, LX/0MQv;->A0F(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v14, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v9, v13}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v10

    and-int/lit8 v9, v6, 0xe

    move-object/from16 v0, p1

    invoke-static {v5, v10, v0, v9}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz p3, :cond_9

    const v0, -0x7ee56cf4

    invoke-static {v5, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v13

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v12, v0, 0xe

    move-object v9, v5

    move-object/from16 v11, v20

    invoke-static/range {v9 .. v14}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v16

    invoke-static {v0, v5, v8}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    if-eqz p4, :cond_8

    const v0, 0x6c04e6d5

    invoke-static {v5, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v12

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v5, v8, v7}, LX/0MQv;->A0F(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v7, v7, v0, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    sget-object v0, LX/0378;->A01:LX/0469;

    invoke-static {v0, v7, v1}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v11, v0, 0xe

    move-object v7, v5

    move-object/from16 v10, v19

    invoke-static/range {v7 .. v13}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v6, v0, 0x7e

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v5, v1, v6, v0}, LX/0J4m;->A01(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7a29fc26

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, 0x6c0a0d2e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    const v0, -0x7ee2e748

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v11, 0x1

    new-instance v4, LX/0OrI;

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v20

    move-object/from16 v8, v19

    move-object/from16 v9, v22

    move v10, v3

    move/from16 v12, v21

    invoke-direct/range {v4 .. v12}, LX/0OrI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

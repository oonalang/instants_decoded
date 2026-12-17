.class public abstract LX/0GCd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;IIIIZZZZ)V
    .locals 52

    move-object/from16 v26, p2

    move-object/from16 v25, p11

    move/from16 v24, p12

    move/from16 v23, p16

    move/from16 v22, p17

    move/from16 v21, p18

    move/from16 v20, p19

    move-object/from16 v0, p3

    const/16 v19, 0x0

    const/16 v18, 0x4

    const/16 v31, 0x5

    const/16 v2, 0xf

    move-object/from16 p3, p0

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x69058e35

    move-object/from16 v4, p1

    invoke-interface {v4, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 v35, p7

    if-nez v1, :cond_20

    move-object/from16 v1, v35

    invoke-static {v4, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p13

    :goto_0
    and-int/lit8 v1, p13, 0x30

    move-object/from16 v51, p8

    if-nez v1, :cond_0

    move-object/from16 v1, v51

    invoke-static {v4, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v50, p9

    if-nez v1, :cond_1

    move-object/from16 v1, v50

    invoke-static {v4, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    const/16 v6, 0x400

    move-object/from16 v49, p10

    if-nez v1, :cond_2

    move-object/from16 v1, v49

    invoke-static {v4, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 p2, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p13

    move-object/from16 p1, p5

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v4, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p13

    move-object/from16 p0, p6

    if-nez v1, :cond_5

    move-object/from16 v1, p0

    invoke-static {v4, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_5
    move/from16 v1, p15

    and-int/lit16 v2, v1, 0x80

    move/from16 v17, v2

    const/high16 v2, 0xc00000

    if-nez v17, :cond_6

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v26

    invoke-static {v4, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v10, v2

    :cond_7
    and-int/lit16 v2, v1, 0x100

    move/from16 v16, v2

    const/high16 v2, 0x6000000

    if-nez v16, :cond_8

    and-int v2, p13, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v25

    invoke-static {v4, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v10, v2

    :cond_9
    and-int/lit16 v14, v1, 0x200

    const/high16 v2, 0x30000000

    if-nez v14, :cond_a

    and-int v2, p13, v2

    if-nez v2, :cond_b

    const/4 v14, 0x0

    move/from16 v2, v23

    invoke-static {v4, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_a
    or-int/2addr v10, v2

    :cond_b
    and-int/lit16 v13, v1, 0x400

    move/from16 v2, p14

    if-eqz v13, :cond_1e

    or-int/lit8 v8, p14, 0x6

    :goto_1
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_1d

    or-int/lit8 v8, v8, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_1c

    or-int/lit16 v8, v8, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v11, v1, 0x2000

    if-eqz v11, :cond_1a

    or-int/lit16 v8, v8, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v9, v1, 0x4000

    if-eqz v9, :cond_19

    or-int/lit16 v8, v8, 0x6000

    :cond_f
    :goto_5
    const/high16 v5, 0x30000

    and-int v5, p14, v5

    if-nez v5, :cond_10

    move-object/from16 v5, p3

    invoke-static {v4, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_10
    const v5, 0x12492493

    and-int v6, v10, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_11

    const v7, 0x12493

    and-int/2addr v7, v8

    const v5, 0x12492

    const/4 v6, 0x0

    if-eq v7, v5, :cond_12

    :cond_11
    const/4 v6, 0x1

    :cond_12
    invoke-static {v4, v10, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_2c

    if-eqz v17, :cond_13

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v16, :cond_14

    sget-object v25, LX/0ufy;->A03:LX/0ufy;

    :cond_14
    move/from16 v5, v23

    invoke-static {v14, v5}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v5, v22

    invoke-static {v13, v5}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v5, v21

    invoke-static {v12, v5}, LX/0221;->A1X(IZ)Z

    move-result v21

    if-eqz v15, :cond_16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_15

    const/16 v0, 0x2c4

    invoke-static {v4, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v11, :cond_17

    const/16 v24, 0x5

    :cond_17
    move/from16 v5, v20

    invoke-static {v9, v5}, LX/0221;->A1W(IZ)Z

    move-result v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x535fd823

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_18
    move/from16 v5, v19

    invoke-static {v4, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v9

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_f

    move/from16 v5, v20

    invoke-static {v4, v5}, LX/0243;->A0f(LX/14az;Z)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_5

    :cond_1a
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_e

    move/from16 v5, v24

    invoke-interface {v4, v5}, LX/14az;->AZe(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v6, 0x800

    :cond_1b
    or-int/2addr v8, v6

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_d

    invoke-static {v4, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_3

    :cond_1d
    and-int/lit8 v5, p14, 0x30

    const/4 v12, 0x0

    if-nez v5, :cond_c

    move/from16 v5, v21

    invoke-static {v4, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v5, p14, 0x6

    const/4 v13, 0x0

    if-nez v5, :cond_1f

    move/from16 v5, v22

    invoke-static {v4, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v8, p14, v5

    goto/16 :goto_1

    :cond_1f
    move v8, v2

    goto/16 :goto_1

    :cond_20
    move v10, v3

    goto/16 :goto_0

    :cond_21
    invoke-static {v4, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v7, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    if-eqz v23, :cond_22

    const v6, 0x5dd657a5

    invoke-static {v4, v6}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v7

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v7, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static/range {v19 .. v19}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v11, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v6, v9}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v32

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v4

    move/from16 v30, v19

    invoke-static/range {v27 .. v33}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v5}, LX/0234;->A1R(LX/0P43;)V

    :goto_6
    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const v5, 0x10bdb77d

    invoke-static {v5}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_22
    const v7, 0x5ddd81da

    move-object/from16 v6, v35

    invoke-static {v4, v6, v7}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    const/high16 v14, 0xe000000

    and-int/2addr v14, v10

    invoke-static {v14}, LX/0245;->A16(I)Z

    move-result v6

    or-int/2addr v9, v6

    const v6, 0xe000

    and-int v13, v8, v6

    invoke-static {v13}, LX/0245;->A17(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_23

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_26

    :cond_23
    if-eqz v20, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v25

    invoke-static {v7, v9, v12, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_24
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    goto :goto_8

    :cond_25
    move-object/from16 v7, v35

    :goto_8
    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LX/06af;

    const/4 v6, 0x0

    const/16 v41, 0x0

    sget-object v44, LX/0364;->A02:LX/0R6V;

    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v40

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v11

    invoke-static {v10}, LX/0249;->A10(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v13}, LX/0245;->A17(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v10}, LX/0249;->A18(I)Z

    move-result v9

    move-object/from16 v6, v35

    invoke-static {v4, v7, v6, v11, v9}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v14}, LX/0245;->A16(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v6

    or-int/2addr v11, v6

    move/from16 v6, v18

    invoke-static {v8, v6}, LX/0243;->A1P(II)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_27

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_28

    :cond_27
    new-instance v9, LX/0lma;

    move-object/from16 v27, v9

    move-object/from16 v28, p0

    move-object/from16 v29, p1

    move-object/from16 v30, p2

    move-object/from16 v31, v49

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v7

    move-object/from16 v36, v25

    move/from16 v37, v20

    move/from16 v38, v21

    move/from16 v39, v22

    invoke-direct/range {v27 .. v39}, LX/0lma;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;ZZZ)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v8, 0x9

    and-int/lit16 v7, v6, 0x380

    const v6, 0x30036

    or-int/2addr v7, v6

    const/16 v48, 0x7d8

    const-string v45, "MediaTagSuggestionList"

    move-object/from16 v42, p3

    move-object/from16 v43, v4

    move-object/from16 v46, v9

    move/from16 v47, v7

    invoke-static/range {v40 .. v48}, LX/0MOE;->A02(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v21, :cond_2b

    if-nez v22, :cond_2b

    const v6, 0x5e534c41

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0243;->A1L(I)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2a

    :cond_29
    const/16 v6, 0x24e

    invoke-static {v4, v0, v6}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v8, 0xf

    and-int/lit8 v6, v6, 0xe

    invoke-static {v8, v6}, LX/0211;->A0D(II)I

    move-result v12

    move-object/from16 v8, p3

    move-object v9, v4

    move-object v10, v7

    move/from16 v11, v24

    move/from16 v13, v19

    invoke-static/range {v8 .. v13}, LX/0KYM;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;III)V

    :goto_9
    move/from16 v6, v19

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_2b
    const v6, 0x5e54b4a1

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_2c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_2d
    :goto_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_2e

    new-instance v4, LX/0PxD;

    move-object/from16 v27, v0

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move-object/from16 v31, v35

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v49

    move-object/from16 v35, v25

    move/from16 v36, v24

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v19

    move/from16 v41, v23

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v20

    move-object/from16 v25, p3

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v44}, LX/0PxD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZZZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void
.end method

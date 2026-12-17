.class public abstract LX/0EzG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/07R5;Lkotlin/jvm/functions/Function1;I)V
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v43, p1

    move-object/from16 v42, p2

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v1, -0x60c89ed0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v27, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v26, p3, v1

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v26, v26, v1

    :cond_0
    invoke-static/range {v26 .. v26}, LX/0248;->A0s(I)Z

    move-result v2

    move/from16 v1, v26

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x252a23b3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    const/high16 v25, 0x41800000    # 16.0f

    invoke-static {v5}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v26, v27

    goto :goto_0

    :cond_3
    move-object/from16 v1, v24

    invoke-static {v0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v22

    invoke-static {v0, v7, v1, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v1, 0x7f130e94

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v5, v6}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_4

    const/16 v7, 0x75

    invoke-static {v0, v7}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_4
    invoke-static {v8, v7, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    const/16 v29, 0x0

    const-wide/16 v36, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static {v0, v4}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v7, 0x7f130e95

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    const/16 v17, 0x0

    move/from16 v7, v17

    invoke-static {v5, v6, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v0, v4, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move-object/from16 v6, v43

    iget-object v9, v6, LX/07R5;->A00:LX/06af;

    invoke-static {v9}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_5

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Sl;

    iget v6, v6, LX/03Sl;->A00:I

    invoke-static {v12, v6}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v1, :cond_7

    :cond_6
    const/16 v6, 0x36

    invoke-static {v0, v12, v6}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x3

    move/from16 v6, v16

    invoke-static {v0, v7, v3, v3, v6}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v7

    invoke-static {v0, v1}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07mo;

    const v9, 0x7f130e8f

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v6

    invoke-static {v6}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-static {v0, v8, v6, v9}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f130e90

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v6, 0x7f130e91

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x4da90969    # 3.5449578E8f

    invoke-static {v0, v6}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v6

    if-lez v6, :cond_14

    const v6, -0x14a37aef

    invoke-static {v0, v11, v7, v6}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_8

    if-ne v6, v1, :cond_9

    :cond_8
    const/16 v8, 0x13

    new-instance v6, LX/0kbp;

    invoke-direct {v6, v7, v11, v8}, LX/0kbp;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v9, v6}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge v8, v6, :cond_13

    const v6, -0x149f462b

    invoke-static {v0, v11, v7, v6}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_a

    if-ne v6, v1, :cond_b

    :cond_a
    const/16 v8, 0x14

    new-instance v6, LX/0kbp;

    invoke-direct {v6, v7, v11, v8}, LX/0kbp;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v9, v6}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v11

    invoke-static {v2, v3}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v6, v24

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v23

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v22

    invoke-static {v0, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    move-object/from16 v6, v20

    invoke-static {v0, v6, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_c

    if-ne v6, v1, :cond_d

    :cond_c
    const/4 v6, 0x7

    invoke-static {v0, v11, v10, v6}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v6

    :cond_d
    invoke-static {v5, v6, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    new-instance v8, LX/0RcI;

    invoke-direct {v8, v12, v15}, LX/0RcI;-><init>(Ljava/lang/Object;I)V

    const v6, 0x52e2cd2d

    invoke-static {v0, v8, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    invoke-static {v7, v0, v9, v6}, LX/0MKs;->A07(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/17zO;)V

    invoke-static {v0, v2, v15}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_e

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v8

    move/from16 v6, v16

    invoke-static {v9, v8, v6}, LX/0LMx;->A00(III)LX/0B1P;

    move-result-object v6

    invoke-static {v0, v6}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_f

    if-ne v6, v1, :cond_10

    :cond_f
    const/16 v6, 0x31

    invoke-static {v0, v7, v11, v6}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v6

    :cond_10
    invoke-static {v0, v6, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, v25

    invoke-static {v0, v4, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move/from16 v6, v18

    invoke-static {v0, v6, v3}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v6, v24

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v23

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v22

    invoke-static {v0, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    move-object/from16 v6, v20

    invoke-static {v0, v6, v9, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v11, v8, v6}, LX/037p;->A04(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0B1P;

    invoke-static {v0}, LX/0BUA;->A08(LX/14az;)J

    move-result-wide v38

    const/16 v35, 0xde

    move-object/from16 v28, v0

    move-object/from16 v31, v29

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v3

    move-wide/from16 v40, v36

    invoke-static/range {v28 .. v41}, LX/0LMx;->A03(LX/14az;LX/0R3s;LX/0B1P;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    invoke-static {v2, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v0, v4, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v6, 0x7f13587b

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v26 .. v26}, LX/0243;->A1H(I)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_11

    if-ne v8, v1, :cond_12

    :cond_11
    const/16 v6, 0x22

    move-object/from16 v1, v42

    invoke-static {v0, v1, v7, v6}, LX/0237;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orK;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v18

    move/from16 v1, v17

    invoke-static {v5, v1, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v18

    const v23, 0x3ffff8

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-static/range {v17 .. v23}, LX/0MRI;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v2, v4, v1, v15}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x23ee31f2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_13
    const v6, -0x149c2696

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_14
    const v6, -0x14a04c56

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_16
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_17

    const/16 v3, 0x1a

    move-object/from16 v2, v42

    move-object/from16 v1, v43

    move/from16 v0, v27

    invoke-static {v4, v2, v1, v0, v3}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_17
    return-void
.end method

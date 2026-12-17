.class public abstract LX/0LPw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-string v0, "idea_card_id"

    invoke-virtual {v2, v0, p1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "absolute_position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 44

    move-object/from16 v24, p1

    const v0, -0x7e435773

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v13, 0x2

    move/from16 v23, p2

    if-eqz v2, :cond_d

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/16 v21, 0x0

    invoke-static {v0, v13}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_0

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x694bf1cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0KOK;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DuT;

    iget-object v5, v12, LX/0DuT;->A00:LX/023q;

    invoke-static {v3}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LLE;

    invoke-static {v3}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ncd;

    invoke-static {v3}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v3}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    iget-object v7, v5, LX/023q;->A08:LX/07qh;

    const/4 v6, 0x7

    const/4 v1, 0x0

    move/from16 v0, v21

    invoke-static {v3, v1, v7, v0, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    const v0, 0x7f1333ac

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1333be

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v6, v0, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0, v1}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    move/from16 v7, v21

    invoke-static {v3, v0, v7}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0oad;

    invoke-static {v3}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v18

    invoke-static {v3, v0, v1}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0, v1}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_2

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v7

    invoke-static {v3, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_2
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-ne v8, v0, :cond_4

    :cond_3
    const/4 v7, 0x3

    new-instance v8, LX/0ib6;

    invoke-direct {v8, v7, v10, v5, v11}, LX/0ib6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_5

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v7, 0x12

    invoke-static {v3, v5, v7}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move/from16 v29, v21

    move/from16 v30, v13

    invoke-static/range {v25 .. v30}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_7

    if-ne v7, v0, :cond_8

    :cond_7
    const/16 v13, 0x19

    new-instance v7, LX/0MdP;

    invoke-direct {v7, v10, v8, v1, v13}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v7, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v16

    move-object/from16 v7, v17

    invoke-static {v3, v5, v12, v13, v7}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v15, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_9

    if-ne v7, v0, :cond_a

    :cond_9
    const/16 v37, 0x1

    new-instance v7, LX/0Saa;

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move-object/from16 v30, v19

    move-object/from16 v32, v16

    move-object/from16 v33, v11

    invoke-direct/range {v25 .. v37}, LX/0Saa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3, v7, v5, v12, v2}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Q7;

    iget-object v15, v7, LX/06Q7;->A01:LX/09z2;

    move-object/from16 v12, v20

    move-object/from16 v7, v18

    invoke-static {v3, v12, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_b

    if-ne v13, v0, :cond_c

    :cond_b
    const/4 v14, 0x3

    new-instance v13, LX/0MdO;

    move-object/from16 v7, v18

    invoke-direct {v13, v12, v7, v1, v14}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v7, v24

    invoke-static {v3, v7, v13, v15}, LX/0243;->A0o(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    const-string v7, "hatch-ideas-screen"

    invoke-static {v12, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v12, v3

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto/16 :goto_0

    :cond_e
    move/from16 v1, v23

    goto/16 :goto_0

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_10
    invoke-static {v3, v12, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v7, v16

    invoke-static {v3, v13, v15, v14, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f1333c9

    invoke-static {v3, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v3, v4, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_11

    if-ne v7, v0, :cond_12

    :cond_11
    const/16 v7, 0x26

    invoke-static {v3, v4, v2, v7}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0RjO;

    move-object/from16 v32, v13

    move-object/from16 v33, v18

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v20

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v42, v8

    invoke-direct/range {v32 .. v42}, LX/0RjO;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/023q;LX/0Ncd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v8, 0x8a2bf90

    invoke-static {v3, v13, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const p3, 0xfddc

    const/high16 p2, 0x30030000

    move-object/from16 v41, v3

    move-object/from16 v42, v1

    move-object/from16 p0, v7

    invoke-static/range {v41 .. v47}, LX/0MNl;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;II)V

    invoke-static/range {v31 .. v31}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v8

    const v7, -0x2868ca17

    invoke-interface {v3, v7, v8}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0INQ;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_13

    const/16 v8, 0x1ca

    move-object/from16 v7, v19

    invoke-static {v3, v7, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_14

    if-ne v7, v0, :cond_15

    :cond_14
    const/16 v8, 0x2f

    new-instance v7, LX/0ObM;

    invoke-direct {v7, v6, v2, v8}, LX/0ObM;-><init>(Landroidx/compose/runtime/MutableState;LX/0Ncd;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x30

    const/16 v20, 0x8

    move-object v13, v3

    move-object v14, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move/from16 v19, v20

    invoke-static/range {v13 .. v19}, LX/0L4A;->A02(LX/14az;LX/0R3s;LX/0INQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v12}, LX/0P43;->A0L(LX/0P43;)V

    const/4 v7, 0x1

    invoke-static {v12, v6, v7}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_18

    const v0, -0x5de317ab

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    :goto_1
    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x49366b0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_17

    const/16 v3, 0xd9

    move-object/from16 v2, v24

    move/from16 v1, v22

    move/from16 v0, v23

    invoke-static {v4, v2, v0, v1, v3}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_17
    return-void

    :cond_18
    const v7, -0x5de317aa

    invoke-static {v3, v7}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_19

    const/16 v7, 0x1cb

    invoke-static {v3, v6, v7}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1a

    if-ne v7, v0, :cond_1b

    :cond_1a
    const/16 v10, 0xd

    new-instance v7, LX/0pBm;

    invoke-direct {v7, v6, v5, v9, v10}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v9, v2}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_1c

    if-ne v5, v0, :cond_1d

    :cond_1c
    const/16 v18, 0x14

    new-instance v5, LX/0NtC;

    move-object v13, v5

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1e

    if-ne v2, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x1e

    invoke-static {v3, v4, v9, v0}, LX/0234;->A1D(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pCy;

    move-result-object v2

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x6

    move-object v13, v3

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, LX/0Jo7;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/14az;Ljava/lang/String;I)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x14cc8b00

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f2d823d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0KOK;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DuT;

    iget-object v1, v0, LX/0DuT;->A00:LX/023q;

    invoke-interface {p0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v0, 0x42

    invoke-static {p0, v1, v0}, LX/0QiK;->A00(LX/14az;Ljava/lang/Object;I)LX/0QiK;

    move-result-object v6

    :cond_2
    check-cast v6, LX/10AB;

    and-int/lit8 p0, v2, 0xe

    const/4 p1, 0x4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0GLQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x42fffddc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x21

    invoke-static {v1, v5, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static final A03(LX/0LLE;LX/0DHK;LX/0AQD;Ljava/lang/String;I)V
    .locals 6

    sget-object v4, LX/0b9x;->A05:LX/0b9x;

    sget-object v2, LX/0DHP;->A0Y:LX/0DHP;

    sget-object v0, LX/0AQD;->A04:LX/0AQD;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0DHQ;->A4V:LX/0DHQ;

    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p3}, LX/0LPw;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v1, LX/0DHQ;->A4U:LX/0DHQ;

    goto :goto_0
.end method

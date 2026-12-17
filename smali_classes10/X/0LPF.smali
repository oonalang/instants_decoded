.class public abstract LX/0LPF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 7

    const v0, 0x316d2f57

    move-object v2, p0

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a53f61

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f135cd5

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32905ad4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x57

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0KW4;Lkotlin/jvm/functions/Function1;II)V
    .locals 40

    move-object/from16 v24, p1

    const/4 v9, 0x0

    move-object/from16 v10, p3

    move-object/from16 v0, p2

    invoke-static {v9, v0, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x18d7e796

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v23, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v22, 0x20

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v39, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_2

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6756245b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v5, 0x3

    invoke-static {v11, v9, v9, v9, v5}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v7

    invoke-static {v11}, LX/0FES;->A00(LX/14az;)LX/0E0m;

    move-result-object v21

    const v0, 0x7f135cd1

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f135cd2

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    sget-object v20, LX/0I86;->A0L:LX/0P54;

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xi;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, LX/0nsV;

    invoke-direct {v6, v2, v8}, LX/0nsV;-><init>(LX/12xi;I)V

    invoke-interface {v11, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    and-int/lit8 v15, v1, 0x70

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v11, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/4 v1, 0x2

    new-instance v4, LX/0NnV;

    move-object/from16 v0, v21

    invoke-direct {v4, v0, v10, v14, v1}, LX/0NnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v11, v7}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_9

    :cond_8
    new-instance v0, LX/0Moy;

    invoke-direct {v0, v7, v5}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v11, v0}, LX/0fIp;->A00(LX/0R1R;LX/14az;Lkotlin/jvm/functions/Function0;)Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    move-result-object v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x153f83f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v11}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v18

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v3, v12}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    if-nez v4, :cond_11

    const v4, -0x5eef3c43

    invoke-static {v11, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_b

    new-instance v4, LX/0jyl;

    invoke-direct {v4, v9}, LX/0jyl;-><init>(I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    invoke-static {v11, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static {v11, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    const v4, -0x5eee9ad9

    invoke-interface {v11, v4}, LX/14az;->GZe(I)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v16

    invoke-static {v11, v1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v11, v0, v4, v2}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v13

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_c

    if-ne v2, v12, :cond_d

    :cond_c
    move-object/from16 v2, v18

    invoke-static {v1, v11, v0, v2}, LX/0XGt;->A00(LX/0C1I;LX/14az;LX/0R89;LX/0C4Z;)LX/0XGt;

    move-result-object v2

    :cond_d
    check-cast v2, LX/0XGt;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11, v7}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v11, v2, v0, v13, v1}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11, v9}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11, v4}, LX/14az;->AZe(I)Z

    move-result v4

    move-object/from16 v0, v17

    invoke-static {v11, v0, v14, v1, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v12, :cond_f

    :cond_e
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    const/16 v1, 0xe5

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v13, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pCd;

    invoke-direct {v1, v7, v0}, LX/0pCd;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x35

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v4}, LX/0xb6;-><init>(I)V

    new-instance v4, LX/0CIa;

    move-object/from16 v28, v18

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v19

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move/from16 v35, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    invoke-direct/range {v25 .. v35}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;-><init>(LX/06kA;LX/06kA;LX/0C4Z;LX/0XGt;LX/11zV;Lcom/instagram/compose/ui/movique/ProgrammaticScroller;Ljava/util/Map;LX/10AB;LX/07mo;F)V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4562af6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static/range {v24 .. v24}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v5, 0x263a57af

    invoke-interface {v11, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_12
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move/from16 v1, v23

    goto/16 :goto_0

    :cond_14
    invoke-static {v11, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v12, :cond_16

    :cond_15
    const/16 v0, 0x60

    invoke-static {v11, v10, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v12, :cond_18

    :cond_17
    const/16 v0, 0x112

    invoke-static {v11, v10, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {v11, v2, v3, v0, v8}, LX/0LPF;->A03(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v11, v9}, LX/0LPF;->A00(LX/14az;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v1, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v32

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0OwN;

    move-object/from16 v30, v4

    move-object/from16 v31, v21

    move-object/from16 v33, p2

    move-object/from16 v34, v7

    move-object/from16 v35, v10

    move/from16 v38, v9

    move-object/from16 v29, v1

    invoke-direct/range {v29 .. v38}, LX/0OwN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x6d7b71f4

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v11, v2, v0}, LX/0E5W;->A00(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {v5, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x372158d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_19
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_1a
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p1, 0x93

    new-instance v0, LX/0QjN;

    move/from16 p0, v23

    move-object/from16 p3, v24

    move-object/from16 p4, v10

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v44}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 27

    move-object/from16 v25, p1

    const/4 v3, 0x1

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x64fc7cde

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v23, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v24, p3

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_2

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53ae45a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-wide v21, Lcom/instagram/compose/core/theme/BaseColors;->GREY_3:J

    const/4 v11, 0x0

    const v6, 0x3e989899

    const/4 v15, 0x0

    move-wide/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v9

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->WHITE_30_TRANSPARENT:J

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v8, v7, v6, v1, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v12

    const v0, 0x7f070091

    invoke-static {v4, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v13

    invoke-static {v4, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v14

    const/16 v16, 0x6000

    const/16 v17, 0x28

    const-wide/16 v18, 0x4b0

    move-object v10, v4

    invoke-static/range {v10 .. v19}, LX/0MGq;->A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIJ)LX/0EBq;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v0, LX/045P;->A07:LX/0R68;

    sget-object v6, LX/0378;->A02:LX/0469;

    invoke-static {v0, v4, v6, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v9

    move-object v13, v4

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_5
    move/from16 v5, v23

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v13, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    const/16 v0, 0x277

    invoke-static {v4, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x3

    shr-int v5, v5, v17

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v5, v0, 0x1b0

    move-object/from16 v0, p1

    invoke-static {v4, v0, v7, v5, v2}, LX/0LPF;->A03(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v2}, LX/0LPF;->A00(LX/14az;I)V

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v0, LX/0G73;

    invoke-direct {v0, v9, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MLE;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MGq;->A01(LX/0R3s;LX/0EBq;)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {v0, v4, v6, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v13, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v4, v10, v0, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    add-int/lit8 v0, p3, 0x2

    div-int/lit8 v7, v0, 0x3

    const/16 v0, 0x8

    if-le v7, v0, :cond_8

    const/16 v7, 0x8

    :cond_8
    const v0, -0x65baf4d6

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_b

    invoke-static {v4, v9, v8}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v0

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v13, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v4, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v4, v10, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v5, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    const v0, 0x6415d6be

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v5, 0x0

    :cond_9
    mul-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v5

    move/from16 v0, v24

    if-ge v1, v0, :cond_a

    const v0, 0x1565ea26

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    new-instance v0, LX/0G73;

    invoke-direct {v0, v9, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-wide/from16 v0, v21

    invoke-static {v4, v15, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_3
    invoke-static {v13, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v17

    if-lt v5, v0, :cond_9

    invoke-static {v13, v6, v3}, LX/0232;->A0E(LX/0P43;IZ)I

    move-result v6

    goto :goto_2

    :cond_a
    const v0, 0x15699a13

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v16

    invoke-static {v0, v4, v14, v9, v3}, LX/0223;->A16(LX/0458;LX/14az;LX/0R3s;FZ)V

    goto :goto_3

    :cond_b
    invoke-static {v13, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xcb34c88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x20

    new-instance v0, LX/0QjC;

    move-object/from16 v26, v0

    move-object/from16 p0, v25

    move/from16 p2, v24

    move/from16 p3, v23

    invoke-direct/range {v26 .. v32}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 27

    const v0, 0x514b4387

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v2, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1656357b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v13, 0x42300000    # 44.0f

    invoke-static {v0}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v25, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v2, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-static {v2}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v21

    const v5, 0x7f135ccd

    invoke-static {v2, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v3}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0MQv;->A01(LX/14az;)F

    move-result v5

    invoke-static {v6, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v14}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v10, p3

    invoke-static {v12, v11, v6, v10, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v20

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v26

    sget-object v22, LX/0433;->A06:LX/043W;

    const/16 v24, 0x6008

    move/from16 p1, v14

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v28}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    const v10, 0x7f135cd6

    invoke-static {v2, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0, v10, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-static/range {v19 .. v24}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13, v13}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p4, :cond_6

    const v0, 0x3e99999a    # 0.3f

    :cond_6
    invoke-static {v3, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static {v3, v6, v0, v14, v15}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v2, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v2, v7, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f135cce

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v2}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v6

    invoke-static {v2, v0, v3, v6, v7}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x58946837

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v9, 0x23

    new-instance v0, LX/0QiP;

    move-object v5, v0

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move v8, v4

    move v10, v15

    invoke-direct/range {v5 .. v10}, LX/0QiP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.class public abstract LX/0JVL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIIZZZZ)V
    .locals 52

    move/from16 v26, p12

    move-object/from16 v21, p2

    move-object/from16 v20, p11

    move/from16 v19, p16

    move/from16 v18, p17

    move/from16 v17, p18

    move-object/from16 v0, p3

    move/from16 v16, p19

    const/16 v25, 0x0

    const/16 v24, 0x4

    const/16 v31, 0x5

    const/16 v2, 0xf

    move-object/from16 p3, p0

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x69058e35

    move-object/from16 v4, p1

    invoke-interface {v4, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 v35, p7

    if-nez v1, :cond_2d

    move-object/from16 v1, v35

    invoke-static {v4, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p13

    :goto_0
    and-int/lit8 v1, p13, 0x30

    move-object/from16 v51, p8

    if-nez v1, :cond_0

    move-object/from16 v1, v51

    invoke-static {v4, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v50, p9

    if-nez v1, :cond_1

    move-object/from16 v1, v50

    invoke-static {v4, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    const/16 v6, 0x400

    move-object/from16 v49, p10

    if-nez v1, :cond_2

    move-object/from16 v1, v49

    invoke-static {v4, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 p2, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p13

    move-object/from16 p1, p5

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v4, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p13

    move-object/from16 p0, p6

    if-nez v1, :cond_5

    move-object/from16 v1, p0

    invoke-static {v4, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_5
    move/from16 v1, p15

    and-int/lit16 v2, v1, 0x80

    move/from16 v23, v2

    const/high16 v2, 0xc00000

    if-nez v23, :cond_6

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v21

    invoke-static {v4, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v10, v2

    :cond_7
    and-int/lit16 v2, v1, 0x100

    move/from16 v22, v2

    const/high16 v2, 0x6000000

    if-nez v22, :cond_8

    and-int v2, p13, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v20

    invoke-static {v4, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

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

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    :cond_a
    or-int/2addr v10, v2

    :cond_b
    and-int/lit16 v13, v1, 0x400

    move/from16 v2, p14

    if-eqz v13, :cond_2b

    or-int/lit8 v8, p14, 0x6

    :goto_1
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_2a

    or-int/lit8 v8, v8, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_29

    or-int/lit16 v8, v8, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v11, v1, 0x2000

    if-eqz v11, :cond_27

    or-int/lit16 v8, v8, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v9, v1, 0x4000

    if-eqz v9, :cond_26

    or-int/lit16 v8, v8, 0x6000

    :cond_f
    :goto_5
    const/high16 v5, 0x30000

    and-int v5, p14, v5

    if-nez v5, :cond_10

    move-object/from16 v5, p3

    invoke-static {v4, v5}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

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
    invoke-static {v4, v10, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_25

    if-eqz v23, :cond_13

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    if-eqz v22, :cond_14

    sget-object v20, LX/0pZp;->A03:LX/0pZp;

    :cond_14
    move/from16 v5, v19

    invoke-static {v14, v5}, LX/0117;->A1T(IZ)Z

    move-result v19

    move/from16 v5, v18

    invoke-static {v13, v5}, LX/0117;->A1T(IZ)Z

    move-result v18

    move/from16 v5, v17

    invoke-static {v12, v5}, LX/0117;->A1U(IZ)Z

    move-result v17

    if-eqz v15, :cond_16

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_15

    const/16 v0, 0x43e

    invoke-static {v4, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v11, :cond_17

    const/16 v26, 0x5

    :cond_17
    move/from16 v5, v16

    invoke-static {v9, v5}, LX/0117;->A1T(IZ)Z

    move-result v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x535fd823

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_18
    move/from16 v5, v25

    invoke-static {v4, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    move-object/from16 v5, v21

    invoke-static {v4, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/0376;

    invoke-static {v4, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v11, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v4, v7, v12, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v9

    if-eqz v19, :cond_1b

    const v6, 0x5dd657a5

    invoke-static {v4, v6}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v7

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v7, v6}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static/range {v25 .. v25}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v4, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v4, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v7, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v11, v15, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v6, v9}, LX/03WS;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)J

    move-result-wide v32

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v4

    move/from16 v30, v25

    invoke-static/range {v27 .. v33}, LX/09vN;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    invoke-static {v5}, LX/0124;->A1L(LX/0376;)V

    :goto_6
    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0x10bdb77d

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v4, LX/0UgM;

    move-object/from16 v27, v0

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move-object/from16 v31, v35

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v49

    move-object/from16 v35, v20

    move/from16 v36, v26

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v25

    move/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v17

    move/from16 v44, v16

    move-object/from16 v25, p3

    move-object/from16 v26, v21

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v44}, LX/0UgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZZZ)V

    iput-object v4, v5, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    const v7, 0x5ddd81da

    move-object/from16 v6, v35

    invoke-static {v4, v6, v7}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    const/high16 v14, 0xe000000

    and-int/2addr v14, v10

    invoke-static {v14}, LX/0222;->A1T(I)Z

    move-result v6

    or-int/2addr v9, v6

    const v6, 0xe000

    and-int v13, v8, v6

    invoke-static {v13}, LX/0129;->A1G(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1c

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1f

    :cond_1c
    if-eqz v16, :cond_1e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-static {v7, v9, v12, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_1d
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    goto :goto_9

    :cond_1e
    move-object/from16 v7, v35

    :goto_9
    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/06ah;

    const/4 v6, 0x0

    const/16 v41, 0x0

    sget-object v44, LX/023t;->A02:LX/0334;

    invoke-static {v6}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v40

    invoke-static {v10}, LX/012D;->A1I(I)Z

    move-result v11

    invoke-static {v10}, LX/012V;->A14(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v13}, LX/0129;->A1G(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v10}, LX/0128;->A17(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v10}, LX/012V;->A1B(I)Z

    move-result v9

    move-object/from16 v6, v35

    invoke-static {v4, v7, v6, v11, v9}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v14}, LX/0222;->A1T(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v10}, LX/012V;->A1K(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v6

    or-int/2addr v11, v6

    move/from16 v6, v24

    invoke-static {v8, v6}, LX/0128;->A1H(II)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_20

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_21

    :cond_20
    new-instance v9, LX/0bxM;

    move-object/from16 v27, v9

    move-object/from16 v28, p0

    move-object/from16 v29, p1

    move-object/from16 v30, p2

    move-object/from16 v31, v49

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v7

    move-object/from16 v36, v20

    move/from16 v37, v16

    move/from16 v38, v17

    move/from16 v39, v18

    invoke-direct/range {v27 .. v39}, LX/0bxM;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;ZZZ)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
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

    invoke-static/range {v40 .. v48}, LX/0AHD;->A02(LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v17, :cond_24

    if-nez v18, :cond_24

    const v6, 0x5e534c41

    invoke-interface {v4, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0128;->A1B(I)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_23

    :cond_22
    const/16 v6, 0x247

    invoke-static {v4, v0, v6}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v7

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v8, 0xf

    and-int/lit8 v6, v6, 0xe

    invoke-static {v8, v6}, LX/00s6;->A08(II)I

    move-result v12

    move-object/from16 v8, p3

    move-object v9, v4

    move-object v10, v7

    move/from16 v11, v26

    move/from16 v13, v25

    invoke-static/range {v8 .. v13}, LX/09iW;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;Lkotlin/jvm/functions/Function0;III)V

    :goto_a
    move/from16 v6, v25

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_24
    const v6, 0x5e54b4a1

    invoke-interface {v4, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_25
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_26
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_f

    move/from16 v5, v16

    invoke-static {v4, v5}, LX/0222;->A0E(LX/0Xwn;Z)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_5

    :cond_27
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_e

    move/from16 v5, v26

    invoke-interface {v4, v5}, LX/0Xwn;->AYk(I)Z

    move-result v5

    if-eqz v5, :cond_28

    const/16 v6, 0x800

    :cond_28
    or-int/2addr v8, v6

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_d

    invoke-static {v4, v0}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v5, p14, 0x30

    const/4 v12, 0x0

    if-nez v5, :cond_c

    move/from16 v5, v17

    invoke-static {v4, v5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v5, p14, 0x6

    const/4 v13, 0x0

    if-nez v5, :cond_2c

    move/from16 v5, v18

    invoke-static {v4, v5}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v5

    or-int v8, p14, v5

    goto/16 :goto_1

    :cond_2c
    move v8, v2

    goto/16 :goto_1

    :cond_2d
    move v10, v3

    goto/16 :goto_0
.end method

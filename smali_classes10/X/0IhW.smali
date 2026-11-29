.class public abstract LX/0IhW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Hhb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 51

    move-object/from16 v33, p2

    move-object/from16 v32, p8

    move-object/from16 v31, p1

    const/4 v8, 0x0

    const/4 v15, 0x1

    const/16 v34, 0x2

    move-object/from16 v50, p5

    move-object/from16 v49, p6

    move-object/from16 v48, p7

    move/from16 v3, v34

    move-object/from16 v2, v50

    move-object/from16 v1, v48

    move-object/from16 v0, v49

    invoke-static {v3, v2, v1, v0}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5a76f300

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_29

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v2, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v35, p10

    and-int/lit8 v5, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v4, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    move/from16 v0, v35

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v5, :cond_a

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    if-eqz v4, :cond_b

    const/16 v33, 0x0

    :cond_b
    if-eqz v3, :cond_c

    const/16 v32, 0x0

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2e50bf37

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    if-eqz v33, :cond_e

    invoke-virtual/range {v33 .. v33}, LX/0Hhb;->A00()Z

    move-result v0

    const/16 v47, 0x1

    if-eq v0, v15, :cond_f

    :cond_e
    const/16 v47, 0x0

    :cond_f
    move-object/from16 v0, v33

    instance-of v0, v0, LX/0FFs;

    move/from16 v30, v0

    if-eqz v47, :cond_26

    const v0, 0x677a104b

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v3, v0, LX/03WS;->A0O:J

    :goto_1
    invoke-static {v2, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    invoke-static {v2}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    const v5, 0x7f132ba8

    invoke-static {v2, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    sget-object v27, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v7, v28

    move-object/from16 v5, v27

    if-ne v7, v5, :cond_10

    const-string v5, ""

    invoke-static {v2, v5}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_10
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v7, v1, 0x70

    const/16 v5, 0x20

    invoke-static {v7, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    or-int/2addr v5, v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    move-object/from16 v5, v27

    if-ne v7, v5, :cond_12

    :cond_11
    invoke-static/range {v28 .. v28}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    if-nez v5, :cond_24

    const-string v5, ""

    sget-wide v9, LX/0CNb;->A01:J

    :goto_2
    new-instance v7, LX/0CPF;

    invoke-direct {v7, v5, v9, v10}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    move-object v5, v2

    check-cast v5, LX/0376;

    invoke-virtual {v5, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/0CPF;

    sget-object v26, LX/023t;->A02:LX/0334;

    move-object/from16 v9, v31

    move-object/from16 v5, v26

    invoke-interface {v9, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v5, v12, v11}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    sget-object v13, LX/046W;->A02:LX/0Ewc;

    sget-object v10, LX/048W;->A07:LX/0BSS;

    const/16 v25, 0x30

    move/from16 v9, v25

    invoke-static {v10, v2, v13, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v2, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v24, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v24

    invoke-static {v2, v0, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v5, v23

    invoke-static {v2, v14, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v22

    move-object/from16 v5, v22

    invoke-static {v2, v10, v5, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v20, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v20

    invoke-static {v2, v9, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v10, LX/0CGB;->A00:LX/0CGB;

    const v9, 0x7f081fd7

    move/from16 v5, v34

    invoke-static {v2, v9, v8, v5, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v14

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v5, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const/high16 v9, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-static {v13, v9}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v10, v13}, LX/0117;->A0S(LX/0CGB;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v2, v13, v14}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v2, v5, v9}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v10, 0x7f132bab

    invoke-static {v2, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v2, v10, v13}, LX/03WS;->A11(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v2, v5, v9}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v10, 0x7f132baa

    invoke-static {v2, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v2, v5, v12}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v10, v26

    invoke-static {v10, v12}, LX/0BVT;->A00(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v10

    invoke-static {v10, v11}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v10, v3, v4}, LX/0120;->A0K(LX/0F1p;FFJ)LX/0F1p;

    move-result-object v3

    sget-object v12, LX/046W;->A04:LX/0EwA;

    sget-object v4, LX/048W;->A01:LX/0BS6;

    move/from16 v13, v25

    invoke-static {v4, v2, v12, v13}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v13

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v2, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object/from16 v3, v24

    invoke-static {v2, v0, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v2, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v22

    invoke-static {v2, v14, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v21

    move/from16 v13, v17

    move-object/from16 v3, v20

    invoke-static {v2, v3, v14, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v13, v19

    move-object/from16 v3, v16

    invoke-static {v2, v3, v13}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v16

    move-object/from16 v14, v18

    move-object/from16 v3, v50

    invoke-static {v5, v14, v14, v3, v15}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v11, v11}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    move/from16 v13, v25

    invoke-static {v4, v2, v12, v13}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v2, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v2, v0, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v2, v14, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v22

    invoke-static {v2, v12, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v21

    move-object/from16 v3, v20

    invoke-static {v2, v3, v12, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v19

    invoke-static {v2, v4, v3}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v3

    iget-object v4, v3, LX/0LTO;->A00:LX/0CWA;

    move-object/from16 v3, p1

    invoke-static {v2, v4, v3, v1}, LX/03WS;->A14(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v2, v5}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    const v4, 0x7f0822ab

    move/from16 v3, v34

    invoke-static {v2, v4, v8, v3, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    invoke-static {v5}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v2, v12, v13, v3, v4}, LX/0149;->A0J(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v15}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v3, LX/023t;->A00:LX/0334;

    invoke-static {v3, v10}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v2}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v2, v12, v3, v4}, LX/0124;->A1J(LX/0Xwn;LX/0F1p;J)V

    invoke-static {v1}, LX/012V;->A1J(I)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_13

    move-object/from16 v4, v27

    if-ne v3, v4, :cond_14

    :cond_13
    const/16 v13, 0x8

    new-instance v3, LX/0kba;

    move-object/from16 v12, v28

    move-object/from16 v4, v32

    invoke-direct {v3, v12, v4, v13}, LX/0kba;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v16

    invoke-virtual {v4, v5, v10, v15}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v11, v11}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    move-object/from16 v4, v29

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_15

    move-object/from16 v4, v27

    if-ne v10, v4, :cond_16

    :cond_15
    const/16 v10, 0x38

    move-object/from16 v4, v29

    invoke-static {v2, v4, v10}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v10

    :cond_16
    invoke-static {v11, v10, v8}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v38

    invoke-static {v2}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v4

    invoke-static {v2}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v4, v10, v11}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v40

    const/4 v12, 0x4

    const/4 v11, -0x1

    new-instance v4, LX/0DHI;

    move-object/from16 v10, v18

    invoke-direct {v4, v10, v11, v12, v11}, LX/0DHI;-><init>(Ljava/lang/Boolean;III)V

    new-instance v11, LX/0LAA;

    move-object/from16 v42, v11

    move-object/from16 v43, v7

    move-object/from16 v44, v29

    move/from16 v45, v8

    move/from16 v46, v30

    invoke-direct/range {v42 .. v47}, LX/0LAA;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v10, 0x509ba209

    invoke-static {v2, v11, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v43

    const/16 v45, 0x7e98

    const/high16 v44, 0x6180000

    move-object/from16 v37, v2

    move-object/from16 v39, v18

    move-object/from16 v41, v7

    move-object/from16 v42, v3

    move/from16 v46, v15

    move-object/from16 v36, v4

    invoke-static/range {v36 .. v46}, LX/0CM7;->A09(LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v0, v15}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v47, :cond_23

    const v3, 0x6047a694

    invoke-static {v2, v5, v9, v3}, LX/0126;->A16(LX/0Xwn;LX/0F1p;FI)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0xdd6fa19

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_17
    move-object/from16 v3, v33

    instance-of v3, v3, LX/0FFZ;

    if-eqz v3, :cond_20

    const v3, -0x7256f67f

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f132ba4

    :goto_3
    invoke-static {v2, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x544bcc61

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-static {v2}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v2}, LX/03WS;->A03(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v2, v7, v10, v3, v4}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v30, :cond_1f

    const v3, 0x604bcea1

    invoke-static {v2, v5, v9, v3}, LX/0126;->A16(LX/0Xwn;LX/0F1p;FI)V

    const v3, 0x7f132ba9

    invoke-static {v2, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A1G:J

    invoke-static {v2, v7, v9, v3, v4}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v5}, LX/0117;->A1K(LX/0Xwn;LX/0F1p;)V

    const v3, 0x7f132b9e

    invoke-static {v2, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v10

    invoke-static/range {v28 .. v28}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    const/4 v14, 0x1

    if-eqz v47, :cond_1a

    :cond_19
    const/4 v14, 0x0

    :cond_1a
    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1b

    move-object/from16 v3, v27

    if-ne v7, v3, :cond_1c

    :cond_1b
    const/16 v8, 0x7a

    new-instance v7, LX/0ivm;

    move-object/from16 v4, v28

    move-object/from16 v3, v48

    invoke-direct {v7, v4, v3, v8}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v4, 0xc00c00

    move-object v8, v2

    move-object/from16 v9, v26

    move-object v13, v7

    invoke-static/range {v8 .. v14}, LX/01CR;->A0B(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v5}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    const v3, 0x7f132ba2

    invoke-static {v2, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0298;->A01(LX/0Xwn;)LX/0CIc;

    move-result-object v10

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v14, v1, 0xe

    or-int/2addr v14, v4

    move-object/from16 v13, v49

    invoke-static/range {v8 .. v14}, LX/01CR;->A07(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v15}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0xa4f5144

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0KaL;

    move-object/from16 v16, v31

    move-object/from16 v17, v33

    move-object/from16 v18, v32

    move-object/from16 v19, v50

    move-object/from16 v20, v48

    move-object/from16 v21, v49

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move/from16 v24, v6

    move/from16 v25, v35

    move/from16 v26, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0KaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1e
    return-void

    :cond_1f
    const v3, 0x604f6dd8

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_20
    move-object/from16 v3, v33

    instance-of v3, v3, LX/0FFd;

    if-eqz v3, :cond_21

    const v3, -0x7256e46a

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f132ba6

    goto/16 :goto_3

    :cond_21
    move-object/from16 v3, v33

    instance-of v3, v3, LX/0FFc;

    if-eqz v3, :cond_22

    const v3, -0x7256d3cb

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f132ba5

    goto/16 :goto_3

    :cond_22
    const v3, -0x7256c8cc

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f132ba3

    goto/16 :goto_3

    :cond_23
    const v3, 0x604afe78

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_24
    invoke-static/range {v28 .. v28}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const-string v5, ""

    if-eqz v10, :cond_25

    invoke-static {v12}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v12

    invoke-static/range {p0 .. p0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/0mMs;

    invoke-direct {v9, v12, v7}, LX/0mMs;-><init>(Lcom/facebook/phonenumbers/PhoneNumberUtil;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0mMs;->A0B()V

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v10, :cond_25

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v9, v5, v8}, LX/0mMs;->A04(LX/0mMs;CZ)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/0mMs;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_25
    invoke-static {v5}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v9

    goto/16 :goto_2

    :cond_26
    if-eqz v0, :cond_27

    const v0, 0x677a1607

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v3, v0, LX/03WS;->A1G:J

    goto/16 :goto_1

    :cond_27
    const v0, 0x677a1ae9

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v3, v0, LX/03WS;->A1B:J

    goto/16 :goto_1

    :cond_28
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_29
    move v1, v6

    goto/16 :goto_0
.end method

.class public abstract LX/0NMe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;IIZ)V
    .locals 9

    move-object v6, p1

    const v0, 0x67818b44

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_8

    invoke-static {p0, p4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    move v8, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x515ff328

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1D:J

    invoke-static {v2, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082739

    if-eqz p4, :cond_3

    const v0, 0x7f0826ec

    :cond_3
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0y:J

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v2, v3, v0, v1}, LX/0119;->A1H(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c2eb64

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x13

    new-instance v5, LX/0Kxd;

    invoke-direct/range {v5 .. v10}, LX/0Kxd;-><init>(LX/0F1p;IIIZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0WbM;LX/0BL2;LX/0BO1;LX/0WbN;LX/0WbO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 56

    move-object/from16 v30, p2

    move-object/from16 v4, p3

    move-object/from16 p3, p7

    move-object/from16 v28, p9

    move-object/from16 v26, p1

    move/from16 v25, p15

    const/4 v3, 0x0

    move-object/from16 v29, p5

    invoke-static/range {v29 .. v29}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 p2, p8

    invoke-static/range {p2 .. p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v1, 0x245d679f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v7, p4

    if-nez v1, :cond_33

    invoke-static {v0, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 v27, p13

    if-nez v2, :cond_0

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move/from16 v55, p14

    if-nez v2, :cond_1

    move/from16 v2, v55

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v31, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v34, 0x30000

    and-int v2, p10, v34

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v32, p12

    and-int/lit8 v13, p12, 0x40

    const/high16 v2, 0x180000

    if-nez v13, :cond_5

    and-int v2, p10, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_7

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x800000

    if-nez v5, :cond_8

    :cond_7
    const/high16 v2, 0x400000

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v32

    and-int/lit16 v12, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v12, :cond_a

    and-int v2, p10, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    move/from16 v2, v32

    and-int/lit16 v11, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p10, v2

    if-nez v2, :cond_d

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    move/from16 v2, v32

    and-int/lit16 v10, v2, 0x400

    move/from16 v44, p11

    if-eqz v10, :cond_31

    or-int/lit8 v33, p11, 0x6

    :goto_1
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_30

    or-int/lit8 v33, v33, 0x30

    :cond_e
    :goto_2
    const v5, 0x12492493

    and-int v6, v1, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_f

    and-int/lit8 v9, v33, 0x13

    const/16 v6, 0x12

    const/4 v5, 0x0

    if-eq v9, v6, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    invoke-static {v0, v1, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v5, p10, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_28

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_11

    const v2, -0x1c00001

    and-int/2addr v1, v2

    :cond_11
    :goto_3
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x12dbb716

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v15, v7, LX/0BO1;->A02:Ljava/lang/Integer;

    if-eqz v15, :cond_13

    iget-object v2, v7, LX/0BO1;->A03:Ljava/lang/Integer;

    const/16 v24, 0x1

    if-nez v2, :cond_14

    :cond_13
    const/16 v24, 0x0

    :cond_14
    sget-object v10, LX/023t;->A02:LX/0334;

    move-object/from16 v2, v26

    invoke-interface {v2, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz p13, :cond_15

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget-wide v5, v4, LX/0BL2;->A03:J

    invoke-static {v2, v5, v6}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    invoke-interface {v11, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_15
    and-int/lit8 v38, v1, 0x70

    invoke-static/range {v38 .. v38}, LX/0129;->A1F(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_17

    :cond_16
    const/16 v5, 0x2e

    move/from16 v2, v27

    invoke-static {v0, v5, v2}, LX/0123;->A0j(LX/0Xwn;IZ)LX/0kAE;

    move-result-object v5

    :cond_17
    invoke-static {v11, v5, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v6

    const/4 v5, 0x1

    move-object/from16 v2, p2

    invoke-static {v6, v9, v9, v2, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    sget-object v11, LX/048W;->A07:LX/0BSS;

    sget-object v23, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v6, v23

    invoke-static {v11, v0, v6, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    move-object/from16 v6, v22

    invoke-static {v0, v2, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v6, v21

    invoke-static {v0, v14, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v6, v20

    invoke-static {v0, v12, v6, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v18

    invoke-static {v0, v11, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/high16 v13, 0x41800000    # 16.0f

    if-eqz v24, :cond_18

    const/high16 v13, 0x41400000    # 12.0f

    :cond_18
    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v13, v11, v12}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v10

    sget-object v12, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v11

    invoke-static {v11, v0, v12}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v10, v22

    invoke-static {v0, v2, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v0, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v20

    invoke-static {v0, v12, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v18

    move-object/from16 v10, v19

    invoke-static {v0, v12, v10, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v11, v10}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v16

    if-eqz v24, :cond_27

    const v10, 0x71b4d4af

    invoke-static {v0, v15, v10}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v48

    iget-object v11, v7, LX/0BO1;->A03:Ljava/lang/Integer;

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v6, v10}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v46

    move-object/from16 v45, v0

    move-object/from16 v47, v11

    move/from16 v49, v3

    move/from16 v50, v3

    invoke-static/range {v45 .. v50}, LX/08nI;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;III)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    if-eqz v25, :cond_26

    const v10, 0x71b84a3e

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v12, v33, 0xe

    const/4 v11, 0x2

    move-object/from16 v10, p3

    invoke-static {v0, v9, v10, v12, v11}, LX/0NMe;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;II)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    const v11, 0x7f1348c8

    iget-object v10, v7, LX/0BO1;->A06:Ljava/lang/String;

    move-object/from16 v33, v10

    invoke-static {v0, v10, v11}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v28, :cond_25

    const v10, 0x3537dc7f

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    move-object/from16 v10, v28

    invoke-static {v6, v9, v10, v3, v5}, LX/0123;->A0K(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v12

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_19

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_1a

    :cond_19
    const/16 v10, 0x62

    invoke-static {v0, v11, v10}, LX/0120;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v13

    :cond_1a
    invoke-static {v12, v13, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v36

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v10, v22

    invoke-static {v0, v2, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v0, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v20

    invoke-static {v0, v12, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v18

    move-object/from16 v10, v19

    invoke-static {v0, v12, v10, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v11, v7, LX/0BO1;->A01:LX/00fz;

    if-eqz v11, :cond_24

    const v10, -0x4c1897e5

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    sget-object v10, LX/00fz;->A06:LX/00fz;

    invoke-static {v11, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    iget v10, v4, LX/0BL2;->A01:F

    move-object/from16 v35, v0

    move/from16 v37, v10

    move/from16 v39, v3

    move/from16 v41, v27

    invoke-static/range {v35 .. v41}, LX/07Ft;->A00(LX/0Xwn;LX/0F1p;FIIZZ)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v14, 0x6

    :goto_7
    move-object/from16 v10, v30

    instance-of v10, v10, LX/0CLK;

    if-eqz v10, :cond_23

    const v10, -0x4c0ba0f5

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    move-object/from16 v10, v30

    check-cast v10, LX/0CLK;

    iget-boolean v11, v10, LX/0CLK;->A00:Z

    const/4 v10, 0x2

    invoke-static {v0, v9, v3, v10, v11}, LX/0NMe;->A00(LX/0Xwn;LX/0F1p;IIZ)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v50, 0x2

    move-object/from16 v10, v16

    invoke-virtual {v10, v6}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v11

    move-object/from16 v10, v23

    invoke-static {v11, v0, v10, v14}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v6, v22

    invoke-static {v0, v2, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v0, v13, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v20

    invoke-static {v0, v11, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v18

    move-object/from16 v6, v19

    invoke-static {v0, v11, v6, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v10, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-boolean v6, v7, LX/0BO1;->A07:Z

    move/from16 v16, v6

    iget-boolean v6, v7, LX/0BO1;->A08:Z

    move v15, v6

    if-eqz p13, :cond_22

    iget-wide v10, v4, LX/0BL2;->A04:J

    :goto_9
    iget-boolean v6, v7, LX/0BO1;->A0A:Z

    new-instance v12, LX/03IO;

    invoke-direct {v12, v9, v6}, LX/03IO;-><init>(LX/0CWA;Z)V

    shl-int/lit8 v13, v1, 0x6

    const v6, 0xe000

    and-int/2addr v13, v6

    shl-int/lit8 v6, v1, 0xc

    invoke-static {v6, v13}, LX/012D;->A02(II)I

    move-result v49

    move-object/from16 v45, v0

    move-object/from16 v46, v9

    move-object/from16 v47, v12

    move-object/from16 v48, v33

    move-wide/from16 v51, v10

    move/from16 v53, v16

    move/from16 v54, v15

    move/from16 p0, v27

    move/from16 p1, v55

    invoke-static/range {v45 .. v57}, LX/08nK;->A01(LX/0Xwn;LX/0F1p;LX/03IO;Ljava/lang/String;IIJZZZZZ)V

    iget-object v13, v7, LX/0BO1;->A05:Ljava/lang/String;

    iget-boolean v12, v7, LX/0BO1;->A09:Z

    iget-wide v10, v4, LX/0BL2;->A05:J

    new-instance v6, LX/03ID;

    invoke-direct {v6, v9, v5}, LX/03ID;-><init>(LX/0CWA;Z)V

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, v1, v34

    move-object/from16 v47, v6

    move-object/from16 v48, v13

    move/from16 v49, v1

    move-wide/from16 v51, v10

    move/from16 v53, v12

    move/from16 v54, v55

    invoke-static/range {v45 .. v54}, LX/08nJ;->A01(LX/0Xwn;LX/0F1p;LX/03ID;Ljava/lang/String;IIJZZ)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v1, v31

    instance-of v1, v1, LX/0PRe;

    if-eqz v1, :cond_1e

    const v1, 0x3538f2a9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    move-object/from16 v1, v29

    instance-of v1, v1, LX/0PRd;

    if-eqz v1, :cond_1d

    const v1, 0x35396429

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_b
    invoke-static {v2, v5}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x33b3f956

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_c
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v46, 0x2

    new-instance v0, LX/0UbZ;

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, p3

    move-object/from16 v36, v7

    move-object/from16 v37, v28

    move-object/from16 v38, p2

    move-object/from16 v39, v29

    move-object/from16 v40, v31

    move-object/from16 v41, v26

    move-object/from16 v42, v30

    move/from16 v43, v8

    move/from16 v45, v32

    move/from16 v47, v27

    move/from16 v48, v25

    move/from16 v49, v55

    invoke-direct/range {v33 .. v49}, LX/0UbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void

    :cond_1d
    move-object/from16 v1, v29

    instance-of v1, v1, LX/0CLU;

    if-eqz v1, :cond_34

    const v1, 0x35396c02

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v29

    check-cast v1, LX/0CLU;

    iget v6, v1, LX/0CLU;->A00:I

    iget-wide v10, v4, LX/0BL2;->A02:J

    iget-object v1, v1, LX/0CLU;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x8

    move-object v12, v0

    move-object v13, v9

    move-object v14, v1

    move v15, v6

    move/from16 v16, v3

    move-wide/from16 v18, v10

    invoke-static/range {v12 .. v19}, LX/0NMe;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIIJ)V

    goto :goto_b

    :cond_1e
    move-object/from16 v1, v31

    instance-of v1, v1, LX/0CLW;

    if-eqz v1, :cond_35

    const v1, 0x71e6676e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v13, v31

    check-cast v13, LX/0CLW;

    iget-object v1, v13, LX/0CLW;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_1f

    if-eq v6, v5, :cond_21

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1f
    const v1, 0x71ea4901

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-boolean v1, v13, LX/0CLW;->A04:Z

    invoke-static {v0, v1}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_20

    const/16 v1, 0x16c

    invoke-static {v0, v6, v1}, LX/0120;->A13(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v12

    :cond_20
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v13, LX/0CLW;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0BO1;->A04:Ljava/lang/String;

    iget v6, v13, LX/0CLW;->A00:I

    iget v1, v13, LX/0CLW;->A01:I

    const/16 v24, 0x10

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v33

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v6

    move/from16 v22, v1

    move/from16 v23, v14

    invoke-static/range {v15 .. v24}, LX/07Fp;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_d

    :cond_21
    if-nez p13, :cond_1f

    const v1, 0x71f1bbfd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_22
    iget-wide v10, v4, LX/0BL2;->A02:J

    goto/16 :goto_9

    :cond_23
    const v10, -0x4c0a569d

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_24
    const v10, -0x4c1462c4

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    iget-object v10, v7, LX/0BO1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v10}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-static {v10}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v40

    iget v11, v4, LX/0BL2;->A01:F

    iget v10, v4, LX/0BL2;->A00:F

    const/high16 v48, 0x3f000000    # 0.5f

    const/4 v14, 0x6

    invoke-static {v0}, LX/03WS;->A0F(LX/0Xwn;)J

    move-result-wide v49

    new-instance v37, LX/036k;

    move-object/from16 v45, v37

    move/from16 v46, v11

    move/from16 v47, v10

    invoke-direct/range {v45 .. v50}, LX/036k;-><init>(FFFJ)V

    const/16 v42, 0x38

    move-object/from16 v35, v0

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v41, v3

    move/from16 v43, v3

    invoke-static/range {v35 .. v43}, LX/09wP;->A01(LX/0Xwn;LX/0F1p;LX/036k;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_25
    const v10, 0x3537e96d

    invoke-static {v0, v2, v6, v10, v3}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v36

    goto/16 :goto_6

    :cond_26
    const v10, 0x71b936bd

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_27
    const v10, 0x71b7d9fd

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_28
    if-eqz v13, :cond_29

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_29
    move/from16 v5, v32

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_2c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_2a

    const v4, 0x908ca93

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_2a
    invoke-static {v0}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v19

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v17

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v15

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v13

    const/high16 v5, 0x42300000    # 44.0f

    const/high16 v6, 0x40c00000    # 6.0f

    new-instance v4, LX/0BL2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0BL2;->A01:F

    iput v6, v4, LX/0BL2;->A00:F

    move-wide/from16 v5, v19

    iput-wide v5, v4, LX/0BL2;->A03:J

    move-wide/from16 v5, v17

    iput-wide v5, v4, LX/0BL2;->A04:J

    iput-wide v15, v4, LX/0BL2;->A02:J

    iput-wide v13, v4, LX/0BL2;->A05:J

    invoke-static {}, LX/0117;->A1R()Z

    move-result v5

    if-eqz v5, :cond_2b

    const v5, -0x5f7a446b

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_2b
    const v5, -0x1c00001

    and-int/2addr v1, v5

    :cond_2c
    if-eqz v12, :cond_2d

    sget-object v30, LX/0PQy;->A00:LX/0PQy;

    :cond_2d
    move/from16 v5, v25

    invoke-static {v11, v5}, LX/0117;->A1T(IZ)Z

    move-result v25

    if-eqz v10, :cond_2e

    move-object/from16 p3, v9

    :cond_2e
    if-eqz v2, :cond_11

    move-object/from16 v28, v9

    goto/16 :goto_3

    :cond_2f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_c

    :cond_30
    and-int/lit8 v5, p11, 0x30

    const/4 v2, 0x0

    if-nez v5, :cond_e

    move-object/from16 v5, v28

    invoke-static {v0, v5}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v33, v33, v5

    goto/16 :goto_2

    :cond_31
    and-int/lit8 v2, p11, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_32

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v33, p11, v2

    goto/16 :goto_1

    :cond_32
    move/from16 v33, v44

    goto/16 :goto_1

    :cond_33
    move v1, v8

    goto/16 :goto_0

    :cond_34
    const v1, 0x35395d25

    invoke-static {v0, v2, v1, v3}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_35
    const v1, 0x3538ee65

    invoke-static {v0, v2, v1, v3}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x7ad3188c

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7754b14e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-nez p2, :cond_6

    const v0, -0x3b74148e

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0C:J

    sget-object v2, LX/0Nk8;->A00:LX/038w;

    invoke-static {v5, v2, v4, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {p0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10c09d40

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x6c

    new-instance v5, LX/0Kya;

    invoke-direct {v5, v6, p3, p4, v0}, LX/0Kya;-><init>(LX/0F1p;III)V

    :goto_2
    iput-object v5, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_6
    const v0, -0x3b6fea72

    invoke-static {p0, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    invoke-static {v6}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v3

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2b755667

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p0, 0xc6

    new-instance v5, LX/0148;

    invoke-direct/range {v5 .. v10}, LX/0148;-><init>(LX/0F1p;Ljava/lang/Integer;III)V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIIJ)V
    .locals 11

    move-object v4, p1

    const v0, 0x3e80eab6

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move v6, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p1, v10, p0}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f0d5c50

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {p1, v1, p3}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object p3

    const v0, 0x7f1348f9

    invoke-static {p1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, p2, v9}, LX/0123;->A0L(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v2, v0}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object p2

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p5, v0, 0x8

    invoke-static/range {p1 .. p7}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x57540552

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0TDz;

    invoke-direct/range {v3 .. v11}, LX/0TDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIJ)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p4

    goto/16 :goto_0
.end method

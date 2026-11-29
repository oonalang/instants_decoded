.class public abstract LX/0NCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BNa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIZZZ)V
    .locals 36

    move-object/from16 v33, p1

    move-object/from16 v32, p5

    move/from16 v31, p6

    move/from16 v29, p11

    move/from16 v27, p12

    move-object/from16 v7, p4

    move/from16 v26, p7

    const v0, 0x353eb610

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_25

    invoke-static {v3, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p12, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v30, p10

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v6, p9

    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_24

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_23

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v8, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    invoke-static {v3, v7}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v9, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v10, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    const v0, 0x12492493

    and-int v11, v4, v0

    const v0, 0x12492492

    const/16 v28, 0x1

    invoke-static {v11, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v14, :cond_e

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    if-eqz v13, :cond_f

    const/16 v29, 0x0

    :cond_f
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v27

    if-eqz v12, :cond_10

    const/16 v31, 0x0

    :cond_10
    if-eqz v8, :cond_12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    const/16 v0, 0x1f0

    invoke-static {v3, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v9, :cond_13

    const/16 v32, 0x0

    :cond_13
    move/from16 v0, v26

    invoke-static {v0, v10}, LX/0211;->A06(II)I

    move-result v26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x153c2940

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v8

    iget-object v1, v5, LX/0BNa;->A08:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v8, v1}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v1, v5, LX/0BNa;->A01:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v8, v1}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v14, :cond_1f

    if-eqz v1, :cond_1e

    const v0, -0x1f9607f5

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1310a8    # 1.95483E38f

    invoke-static {v3, v14, v1, v0}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    :goto_5
    move-object v1, v3

    check-cast v1, LX/0376;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    if-eqz p10, :cond_15

    iget-object v8, v5, LX/0BNa;->A02:Ljava/lang/String;

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v8, 0x1

    if-eqz v9, :cond_16

    :cond_15
    const/4 v8, 0x0

    :cond_16
    const/4 v10, 0x0

    invoke-static/range {v33 .. v33}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 p11, v11

    if-eqz v8, :cond_17

    move-object/from16 v9, p12

    move/from16 v8, v28

    invoke-static {v11, v10, v10, v9, v8}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v11

    :cond_17
    invoke-interface {v12, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/high16 v24, 0x41000000    # 8.0f

    const/4 v8, 0x0

    move/from16 v9, v24

    invoke-static {v11, v8, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    sget-object v23, LX/046W;->A04:LX/0EwA;

    move-object/from16 v11, v23

    invoke-static {v3, v11}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    const/16 p7, 0x20

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v3, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v22

    invoke-static {v3, v1, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v9, v21

    invoke-static {v3, v13, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v9, v20

    invoke-static {v3, v11, v9, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v12, LX/0CG6;->A00:LX/0CG6;

    iget-object v13, v5, LX/0BNa;->A04:Ljava/lang/String;

    const/16 v17, 0x2

    move/from16 v11, v17

    invoke-static {v3, v10, v13, v0, v11}, LX/0NCD;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    move-object/from16 v11, p11

    invoke-virtual {v12, v11}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v12, v11, v8, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    invoke-static {v3, v0}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v3, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v11, v22

    invoke-static {v3, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v3, v12, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v20

    invoke-static {v3, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v19

    move/from16 v11, v16

    invoke-static {v3, v9, v12, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v18

    invoke-static {v3, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v14, :cond_1d

    move-object/from16 v11, v25

    invoke-static {v11, v14, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    if-ltz v11, :cond_1d

    invoke-static {v14, v11}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result p3

    :goto_7
    iget-boolean v14, v5, LX/0BNa;->A09:Z

    invoke-static {v3}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p8

    invoke-static {v3}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    iget-object v13, v11, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v3}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v13, v11, v12}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object p0

    const/high16 p6, 0xd80000

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    move-object/from16 p2, v25

    move/from16 p4, v28

    move/from16 p5, v17

    move/from16 p10, v14

    invoke-static/range {v34 .. v46}, LX/09yT;->A02(LX/0Xwn;LX/0F1p;LX/0CW3;LX/0CWA;Ljava/lang/String;IIIIIJZ)V

    iget-object v13, v5, LX/0BNa;->A07:Ljava/lang/String;

    if-eqz v13, :cond_1c

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1c

    const v11, -0x8e434dd

    invoke-interface {v3, v11}, LX/0Xwn;->GnK(I)V

    invoke-static/range {p11 .. p11}, LX/0245;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v12

    move-object/from16 v11, v23

    invoke-static {v12, v3, v11}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v3, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v11, v22

    invoke-static {v3, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v3, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v20

    invoke-static {v3, v12, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v19

    move/from16 v11, v16

    invoke-static {v3, v9, v12, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v18

    invoke-static {v3, v14, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v11, v5, LX/0BNa;->A06:Ljava/lang/String;

    move/from16 v9, v17

    invoke-static {v3, v10, v11, v0, v9}, LX/0NCD;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {v3, v13}, LX/03WS;->A18(LX/0Xwn;Ljava/lang/String;)V

    move/from16 v9, v28

    invoke-static {v1, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    move/from16 v9, v28

    invoke-static {v1, v9}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v32, :cond_1b

    const v9, 0x5df3261

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    move-object/from16 v11, p11

    move/from16 v9, v24

    invoke-static {v11, v9, v8, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    shr-int/lit8 v9, v4, 0x18

    and-int/lit8 v8, v9, 0xe

    or-int/lit16 v8, v8, 0x180

    and-int/lit8 v16, v9, 0x70

    or-int v16, v16, v8

    move-object v11, v3

    move-object/from16 v13, v32

    move/from16 v14, v26

    move/from16 v15, v17

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0NFf;->A01(LX/0Xwn;LX/0F1p;LX/06ah;IIII)V

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    if-eqz v29, :cond_1a

    const v8, 0x5e31f18

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v9, v4, 0xf

    and-int/lit8 v8, v9, 0xe

    or-int/lit16 v8, v8, 0x180

    and-int/lit8 v14, v9, 0x70

    or-int/2addr v14, v8

    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v14, v4

    const/16 v15, 0x10

    move-object v9, v3

    move-object v12, v7

    move/from16 v13, v31

    move/from16 v16, v27

    invoke-static/range {v9 .. v16}, LX/0NFf;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_a
    move/from16 v4, v28

    invoke-static {v1, v0, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x681fc2a2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_b
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v8, LX/0TrO;

    move-object/from16 v9, v33

    move-object v10, v5

    move-object/from16 v11, p12

    move-object v12, v7

    move-object/from16 v13, v32

    move/from16 v14, v31

    move/from16 v15, v26

    move/from16 v16, v2

    move/from16 v17, v6

    move/from16 v18, v30

    move/from16 v19, v29

    move/from16 v20, v27

    invoke-direct/range {v8 .. v20}, LX/0TrO;-><init>(LX/0F1p;LX/0BNa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIZZZ)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    const v4, 0x5e6426e

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_1b
    const v8, 0x5e2ac0e

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_9

    :cond_1c
    const v9, -0x8dbcce8

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_1d
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result p3

    goto/16 :goto_7

    :cond_1e
    const v0, -0x1f95f167

    invoke-static {v3, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v25, v14

    goto/16 :goto_6

    :cond_1f
    const v0, -0x1f95eded

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1310a9

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_5

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_22
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_b

    :cond_23
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_25
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x667199a3    # -1.47238E-23f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    const v0, -0xd60cc7c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v3

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x7dc16972

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, p2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const v0, 0x7f13109c

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {p0, v3, v0, v2, v1}, LX/0Nm3;->A0J(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x624484b9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x6e

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, -0x7dc2e1af

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A14:J

    invoke-static {p0, v3, v0, v1}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x17a72051

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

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

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    const v0, 0x4a8172d4    # 4241770.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v2

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x7e51b392

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, p2, v4, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {p0, v2, v0, v1}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {p0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7e56928c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x6f

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, -0x7e532ce6

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A14:J

    invoke-static {p0, v2, v0, v1}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

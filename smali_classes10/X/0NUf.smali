.class public abstract LX/0NUf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/SurfaceView;LX/0Xwn;LX/0F1p;LX/0HdJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 39

    move-object/from16 v17, p2

    const/4 v5, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v38, p4

    move-object/from16 v37, p5

    move-object/from16 v36, p6

    move-object/from16 v15, p7

    move-object/from16 v34, p9

    move-object/from16 v4, v38

    move-object/from16 v3, v37

    move-object/from16 v2, v34

    move-object/from16 v0, v36

    invoke-static {v4, v3, v2, v0, v15}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, p8

    invoke-static/range {v35 .. v35}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v0, 0x47d5039e

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_1a

    invoke-static {v8, v7, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 v19, p10

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    invoke-static {v8, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    if-nez v0, :cond_6

    invoke-static {v8, v15}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p11

    move/from16 v32, p14

    if-nez v0, :cond_8

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v33, p13

    move/from16 v0, v33

    and-int/lit16 v3, v0, 0x400

    move/from16 v20, p12

    if-eqz v3, :cond_18

    or-int/lit8 v4, p12, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v2, v9, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_9

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_b

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x427cf7af

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v4

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, LX/0376;

    invoke-static {v8, v11, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0CGB;->A00:LX/0CGB;

    const v0, 0x634fe9cc

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v7, LX/0HdJ;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f130b6f

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    shr-int/lit8 v16, v9, 0x12

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v1, v15, v0}, LX/0NUf;->A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v7, LX/0HdJ;->A00:LX/0KTG;

    if-eqz v4, :cond_16

    iget-boolean v0, v7, LX/0HdJ;->A06:Z

    if-nez v0, :cond_16

    const v0, 0x6b20172

    invoke-static {v8, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_e

    const/16 v0, 0x2d

    invoke-static {v8, v7, v0}, LX/011T;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0bfj;

    move-result-object v10

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    if-ne v3, v13, :cond_10

    :cond_f
    const/16 v0, 0x28

    invoke-static {v8, v4, v0}, LX/0124;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_11

    const/16 v0, 0x2f

    invoke-static {v8, v7, v0}, LX/011T;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0bfj;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_12

    const/16 v0, 0x2e

    invoke-static {v8, v7, v0}, LX/011T;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0bfj;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    const/16 v0, 0x1a

    invoke-static {v8, v7, v0}, LX/0120;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/023t;->A02:LX/0334;

    invoke-virtual {v12, v13}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v14, v12}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v23

    shr-int/lit8 v14, v9, 0x6

    and-int/lit8 v25, v14, 0x7e

    move-object/from16 v21, p0

    move-object/from16 v22, v8

    move-object/from16 v24, v38

    move/from16 v26, v5

    invoke-static/range {v21 .. v26}, LX/0NUf;->A01(Landroid/view/SurfaceView;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v14, v7, LX/0HdJ;->A07:Z

    move/from16 v18, v14

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v13, v12, v14}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v22

    const v27, 0xe000

    and-int v27, v27, v9

    const v12, 0x30c30

    or-int v27, v27, v12

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v37

    move/from16 v28, v5

    move/from16 v29, v18

    invoke-static/range {v21 .. v29}, LX/0NUf;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v13}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/08eX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v23

    shl-int/lit8 v10, v9, 0x3

    and-int/lit16 v2, v10, 0x380

    or-int/lit16 v3, v2, 0xc30

    shr-int/lit8 v2, v9, 0xc

    invoke-static {v2, v3}, LX/0117;->A0M(II)I

    move-result v3

    const/high16 v2, 0x380000

    and-int/2addr v10, v2

    invoke-static {v10, v3, v9}, LX/0123;->A06(III)I

    move-result v29

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v35

    move-object/from16 v27, v34

    move/from16 v28, v19

    move/from16 v30, v5

    move/from16 v31, v18

    invoke-static/range {v21 .. v32}, LX/0NFh;->A01(LX/0KTG;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    and-int/lit8 v1, v16, 0xe

    move-object/from16 v0, v36

    invoke-static {v8, v0, v1}, LX/0NUf;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v11, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x56ffb271

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0UbD;

    move/from16 v18, v19

    move/from16 v19, v6

    move/from16 v21, v33

    move/from16 v22, v5

    move/from16 v23, v32

    move-object v8, v0

    move-object/from16 v9, p0

    move-object/from16 v10, v17

    move-object v11, v7

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move-object/from16 v16, v35

    move-object/from16 v17, v34

    invoke-direct/range {v8 .. v23}, LX/0UbD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    const v0, 0x6cfaf5a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_17
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_18
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p12, v0

    goto/16 :goto_1

    :cond_19
    move/from16 v4, v20

    goto/16 :goto_1

    :cond_1a
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/SurfaceView;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v17, p2

    const v0, -0x2d80f00b

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_b

    invoke-static {v14, v13}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38296f28

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0121;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v14}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v14, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/0376;

    invoke-static {v14, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v14, v3, v7}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v6

    invoke-static {v14, v1, v6, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    invoke-interface {v14, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/4 v0, 0x5

    new-instance v2, LX/0jAE;

    invoke-direct {v2, v13, v0}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    sget-object v1, LX/023t;->A01:LX/0334;

    const/16 v0, 0x30

    invoke-static {v14, v1, v2, v0}, LX/0C0R;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {p1 .. p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x217473

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v14, v1}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v1, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v16

    invoke-static {v14, v5, v1, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v14, v0, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v4, v10, v11}, LX/0AGO;->A07(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v8, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v8, v10, v11}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xed17e7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0x2b

    new-instance v0, LX/0Kxp;

    move-object/from16 p3, v13

    move-object/from16 p4, p1

    move-object/from16 p5, v17

    move/from16 p1, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, -0x1e8d2d

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v19, p1

    const v0, -0x51c84f0f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v18, p8

    if-nez v0, :cond_f

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v20, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v21, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v22, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 p2, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_6

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7459f474

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/0376;

    invoke-static {v7, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v8, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v7, v1, v9, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v1, LX/0281;->A00:LX/0281;

    if-eqz p8, :cond_d

    const v2, 0x7f0826ec

    const v0, 0x1b05a6a3

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130b6d

    :goto_1
    invoke-static {v7, v3, v0}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object p6

    const/4 v15, 0x2

    invoke-static {v7, v2, v4, v15, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object p5

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v14}, LX/010p;->A0F(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p0

    invoke-static {v13, v12, v12, v0, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object p4

    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v12, v0, LX/03WS;->A0y:J

    const/16 v0, 0x30

    move-object/from16 p3, v7

    move-wide/from16 p7, v12

    invoke-static/range {p3 .. p8}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v1, v14}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v13, LX/046W;->A00:LX/0Ewc;

    sget-object v1, LX/048W;->A07:LX/0BSS;

    invoke-static {v1, v7, v13, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v7, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v7, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v7, v8, v0, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v12, v0}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v9, v0, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v7}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    sget-object v8, LX/0490;->A02:LX/0490;

    invoke-static {v9, v8, v0, v1}, LX/0CWA;->A0d(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object v9

    invoke-static {v7}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static {v7}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v10

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v1, v0, 0x6000

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v1, v0

    move-object v8, v14

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move v13, v1

    invoke-static/range {v7 .. v13}, LX/0OEO;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0CWA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v5, 0x7f130b70

    invoke-static/range {v22 .. v22}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    if-ge v10, v4, :cond_8

    const/4 v10, 0x0

    :cond_8
    div-int/lit16 v8, v10, 0x3e8

    if-ge v8, v4, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    div-int/lit8 v0, v8, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit8 v0, v8, 0x3c

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3e8

    if-ge v10, v0, :cond_a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    div-int/lit8 v1, v10, 0x64

    invoke-static {v8}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-static {v7, v9, v5}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6d23535a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0xd

    new-instance v0, LX/0Kwo;

    move/from16 p1, v6

    move/from16 p4, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0Kwo;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v2, 0x7f082742

    const v0, 0x1b05b8c3

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130b6e

    goto/16 :goto_1

    :cond_e
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_f
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const v0, -0x3ebf77f7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v8, v5, v0

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64a7e3a6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v7}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v2

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/0376;

    invoke-static {v7, v4, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v2, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v2

    invoke-static {v7, v1, v2, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v14

    sget-object v11, LX/0CG6;->A00:LX/0CG6;

    const v0, 0x7f080268

    invoke-static {v7, v0, v10, v10}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v19

    const v0, 0x7f130b6b

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v16 .. v16}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-static {v13, v12, v12, v6, v0}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v12

    invoke-static {v12}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v12}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v18

    invoke-static {v7}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide p1

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    move-object/from16 v12, v16

    invoke-virtual {v11, v12}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v10}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v7, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v7, v4, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v10, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v1, v15, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v7, v12, v14}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v1

    iget-object v1, v1, LX/0LTO;->A08:LX/0CWA;

    invoke-static {v7}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v11

    and-int/lit8 v10, v8, 0xe

    move-object v8, v1

    move-object/from16 v9, p3

    invoke-static/range {v7 .. v12}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v4, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v16 .. v16}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v4, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d440905

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x6

    move-object/from16 v0, p3

    invoke-static {v2, v0, v6, v5, v1}, LX/0Kxx;->A02(LX/0Drh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x7162f695

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v13, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_4

    invoke-static {p0, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v13}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d750238

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object p2, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/048W;->A00:LX/0BS6;

    invoke-static {v0, p0}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object p0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/0376;

    invoke-static {v4, v5, p0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v7, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v4, v1, v11, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object p1

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v9

    invoke-static/range {p2 .. p2}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v8, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    invoke-static {v12}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v5, p0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p1

    invoke-static {v4, v10, v0, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f08026f

    invoke-static {v4, v0, v12, v13, v12}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    const v0, 0x7f130b6c

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/0293;->A02(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v6

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0y:J

    invoke-static {v6, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0h:J

    move-wide v11, v0

    move-object v7, v4

    invoke-static/range {v7 .. v12}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v5}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x52bad682

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x17

    invoke-static {v1, v3, v2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto/16 :goto_0
.end method

.class public abstract LX/0N9h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;J)LX/0CUU;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v2, v4, v1, v0}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-static {v2}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v2

    invoke-static {v4, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "learn_more"

    invoke-virtual {v2, v3, v1, v0, v0}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    const v14, 0xfffe

    const-wide/16 v17, 0x0

    new-instance v4, LX/0CW3;

    move-wide/from16 v15, p2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-wide/from16 p0, v17

    move-wide/from16 p2, v17

    invoke-direct/range {v4 .. v22}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v4, v3, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0CDH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 44

    move-object/from16 v21, p1

    move-object/from16 v20, p10

    const/4 v7, 0x0

    move-object/from16 v4, p2

    move-object/from16 v43, p3

    move-object/from16 v42, p4

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v4, v1, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v41, p5

    move-object/from16 v40, p6

    move-object/from16 v39, p7

    move-object/from16 v38, p8

    move-object/from16 v37, p9

    move-object/from16 v5, v37

    move-object/from16 v3, v41

    move-object/from16 v2, v40

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v5, v3, v2, v1, v0}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6ef43913

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_20

    invoke-static {v0, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v5}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    if-nez v2, :cond_4

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    move/from16 v36, p12

    move/from16 v2, v36

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_7

    and-int v2, p11, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v3, v2

    :cond_8
    move/from16 v2, v36

    and-int/lit16 v6, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_9

    and-int v2, p11, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v3, v2

    :cond_a
    invoke-static {v3}, LX/012V;->A1H(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v5, :cond_b

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    if-eqz v6, :cond_d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v5, :cond_c

    const/16 v2, 0xce

    invoke-static {v0, v2}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v20

    :cond_c
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x53d7471a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_e
    const v2, 0x7f133b45

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v5

    const v2, 0x7f1350df

    invoke-static {v0, v11, v2}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, v11, v5, v6}, LX/012O;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_10

    :cond_f
    invoke-static {v8, v11, v5, v6}, LX/0N9h;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/0CUU;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/0CUU;

    const v2, 0x7f1350e4

    invoke-static {v0, v11, v2}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v11, v5, v6}, LX/012O;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_12

    :cond_11
    invoke-static {v10, v11, v5, v6}, LX/0N9h;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/0CUU;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0CUU;

    invoke-static/range {v21 .. v21}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v15, LX/048W;->A07:LX/0BSS;

    sget-object v14, LX/046W;->A02:LX/0Ewc;

    invoke-static {v15, v0, v14, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v5, v19

    invoke-static {v0, v11, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v0, v6, v12, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v16

    invoke-static {v0, v5, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v6, LX/0CGB;->A00:LX/0CGB;

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    const/16 v25, 0x0

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/023t;->A02:LX/0334;

    move-object v10, v6

    move/from16 v6, v22

    invoke-static {v0, v10, v5, v6}, LX/0129;->A0V(LX/0Xwn;LX/0F1p;LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v15, v0, v14, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v14, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v18

    invoke-static {v0, v11, v5, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v6, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const v5, 0x7f1350f6

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v5, v6}, LX/0AIQ;->A0E(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v27, LX/0FuT;->A04:LX/0FuT;

    iget-object v6, v4, LX/0CDH;->A03:Ljava/lang/Integer;

    iget-object v15, v4, LX/0CDH;->A00:LX/0GdD;

    iget-boolean v14, v4, LX/0CDH;->A06:Z

    iget-boolean v5, v4, LX/0CDH;->A05:Z

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v5, :cond_1e

    const/4 v12, 0x0

    new-instance v10, LX/0DSU;

    invoke-direct {v10, v11, v12, v11, v11}, LX/0DSU;-><init>(FFFF)V

    :goto_1
    and-int/lit16 v12, v3, 0x1c00

    or-int/lit8 v12, v12, 0x6

    invoke-static {v3, v12}, LX/0117;->A0J(II)I

    move-result v33

    const/16 v34, 0x70

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v37

    move-object/from16 v31, v25

    move-object/from16 v32, v20

    move/from16 v35, v14

    invoke-static/range {v23 .. v35}, LX/0N9g;->A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0FuT;LX/0GdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    if-nez v5, :cond_1d

    const v12, 0x4e75c366

    move-object/from16 v10, v16

    invoke-static {v0, v10, v11, v12}, LX/0126;->A16(LX/0Xwn;LX/0F1p;FI)V

    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    sget-object v27, LX/0FuT;->A02:LX/0FuT;

    iget-object v11, v4, LX/0CDH;->A01:Ljava/lang/Integer;

    move-object v13, v11

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/012V;->A1L(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_13

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_14

    :cond_13
    const/16 v12, 0x16

    move-object/from16 v10, v41

    invoke-static {v0, v10, v9, v12}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x90

    move-object/from16 v23, v25

    move-object/from16 v26, v9

    move-object/from16 v29, v11

    move-object/from16 v31, v10

    invoke-static/range {v23 .. v35}, LX/0N9g;->A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0FuT;LX/0GdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz v5, :cond_1c

    const v9, 0x4e81cbc8

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    sget-object v27, LX/0FuT;->A03:LX/0FuT;

    iget-object v11, v4, LX/0CDH;->A02:Ljava/lang/Integer;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/012V;->A1C(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_15

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_16

    :cond_15
    const/16 v10, 0x17

    move-object/from16 v9, v40

    invoke-static {v0, v9, v8, v10}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v10

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v8

    move-object/from16 v29, v11

    move-object/from16 v31, v10

    invoke-static/range {v23 .. v35}, LX/0N9g;->A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0FuT;LX/0GdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    move/from16 v8, v22

    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v10, v4, LX/0CDH;->A04:Z

    shl-int/lit8 v9, v3, 0x6

    const v8, 0xfc00

    and-int v30, v9, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v43

    move-object/from16 v29, v42

    move/from16 v31, v10

    move/from16 v32, v5

    invoke-static/range {v26 .. v32}, LX/0N9h;->A02(LX/0Xwn;LX/0GdD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    move-object/from16 v5, v16

    invoke-static {v0, v5}, LX/0117;->A1K(LX/0Xwn;LX/0F1p;)V

    move/from16 v5, v22

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v5, v4, LX/0CDH;->A07:Z

    if-eqz v5, :cond_1b

    const v5, 0x29c20144

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-ne v13, v5, :cond_1a

    const v5, 0x7f1350e8

    if-nez v6, :cond_17

    :goto_4
    const v5, 0x7f1350ea

    :cond_17
    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f1350f1

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v26

    const v5, 0x7f1350ee

    invoke-static {v0, v6, v5}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    const v5, 0x7f1350eb

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v28

    const v5, 0x7f1350ef

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v29

    shr-int/lit8 v5, v3, 0xc

    and-int/lit16 v5, v5, 0x1c00

    invoke-static {v3, v5}, LX/0117;->A0H(II)I

    move-result v33

    const/high16 v3, 0x70000000

    and-int/2addr v3, v9

    or-int v33, v33, v3

    const/16 v34, 0x36

    const v35, 0x3f094

    move-object/from16 v23, v0

    move-object/from16 v24, v25

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v32, v38

    invoke-static/range {v23 .. v35}, LX/08jQ;->A01(LX/0Xwn;LX/0F1p;LX/0Lmr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_5
    invoke-static {v2, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x2250ed60

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v0, LX/0Kdf;

    move-object/from16 v5, v21

    move-object v6, v4

    move-object/from16 v7, v42

    move-object/from16 v8, v39

    move-object/from16 v9, v43

    move-object/from16 v10, v37

    move-object/from16 v11, v41

    move-object/from16 v12, v40

    move-object/from16 v13, v38

    move v14, v1

    move/from16 v15, v36

    move/from16 v16, v22

    move-object v3, v0

    move-object/from16 v4, v20

    invoke-direct/range {v3 .. v16}, LX/0Kdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    const v5, 0x7f1350f0

    if-nez v6, :cond_17

    goto :goto_4

    :cond_1b
    const v3, 0x29d57e35

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_1c
    const v8, 0x4e8c2341    # 1.1755603E9f

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_1d
    const v10, 0x4e76a0e1

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_1e
    new-instance v10, LX/0DSU;

    invoke-direct {v10, v11, v11, v11, v11}, LX/0DSU;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_20
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0GdD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 22

    const v0, 0x5c4c3528

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_10

    invoke-static {v13, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {v13, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v7, p2

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {v13, v6}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v9, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v9, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xae52539

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    instance-of v10, v4, LX/0FDu;

    instance-of v9, v4, LX/0FDq;

    instance-of v0, v4, LX/0FEK;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/0FE2;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/0FEA;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/0FDv;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v12, 0x1

    :cond_6
    const v0, 0x7f134a04

    if-eqz v9, :cond_7

    const v0, 0x7f131aca

    :cond_7
    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v10, :cond_c

    const v0, 0x7a13ebb5

    invoke-static {v13, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    move-object v0, v7

    :goto_1
    xor-int/lit8 p2, v12, 0x1

    const/16 v16, 0x0

    if-eqz v10, :cond_b

    const v9, -0x3793826b

    invoke-interface {v13, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f1350e2

    if-eqz p5, :cond_8

    const v9, 0x7f1350e3

    :cond_8
    invoke-static {v13, v11, v9}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    sget-object v14, LX/023t;->A02:LX/0334;

    shl-int/lit8 p0, v8, 0x15

    const/high16 v8, 0x70000000

    and-int p0, p0, v8

    const/high16 v8, 0x6000000

    or-int p0, p0, v8

    const p1, 0x337fd8

    const/16 p5, 0x1

    const/16 v21, 0x180

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move/from16 p3, v5

    move/from16 p4, v5

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v28}, LX/0180;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1998b99f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v13, 0x4

    new-instance v0, LX/0IaK;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v6

    move-object v11, v7

    move v12, v3

    move v14, v1

    move v15, v2

    invoke-direct/range {v8 .. v15}, LX/0IaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v9, -0x378f93c4

    invoke-interface {v13, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v15, v16

    goto :goto_2

    :cond_c
    if-eqz v9, :cond_d

    const v0, 0x7a13f0b9

    invoke-static {v13, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    move-object v0, v6

    goto :goto_1

    :cond_d
    const v0, -0x37954448

    invoke-static {v13, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_e

    const/16 v0, 0x268

    invoke-static {v13, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v11

    goto/16 :goto_1

    :cond_f
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_10
    move v8, v3

    goto/16 :goto_0
.end method

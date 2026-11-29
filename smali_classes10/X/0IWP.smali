.class public abstract LX/0IWP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0Xwn;LX/0Bq5;LX/0BC2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 54

    move-object/from16 v14, p3

    const/4 v3, 0x0

    move-object/from16 v52, p4

    move-object/from16 v51, p5

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v3, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v24, 0x2

    move-object/from16 v50, p6

    move-object/from16 v1, v50

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v49, p7

    move-object/from16 v48, p8

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0124;->A0J(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    const/4 v1, 0x7

    move-object/from16 v47, p9

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x30a8c40d

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_1c

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v53, p2

    if-nez v2, :cond_2

    move-object/from16 v2, v53

    invoke-static {v0, v2, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0121;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    if-nez v2, :cond_5

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v46, p11

    move/from16 v2, v46

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    invoke-static {v0, v14}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/012V;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v5, :cond_9

    const/4 v14, 0x0

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x34b69080    # -1.320128E7f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_b

    const/16 v2, 0x104

    invoke-static {v0, v2}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x30

    move/from16 v2, v22

    invoke-static {v0, v5, v6, v2}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x7891fd82

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v5

    const/16 v27, 0x0

    sget-object v7, LX/023t;->A01:LX/0334;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v2, 0x380000

    and-int v21, v1, v2

    invoke-static/range {v21 .. v21}, LX/0129;->A1K(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_c

    if-ne v2, v9, :cond_d

    :cond_c
    const/16 v6, 0x5b

    move-object/from16 v2, v48

    invoke-static {v0, v8, v2, v6}, LX/0126;->A0w(LX/0Xwn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0ivm;

    move-result-object v2

    :cond_d
    invoke-static {v7, v2}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-static {v1}, LX/012V;->A1I(I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_e

    if-ne v2, v9, :cond_f

    :cond_e
    const/16 v6, 0x73

    move-object/from16 v2, v47

    invoke-static {v0, v2, v6}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v39, 0x0

    invoke-static {v7, v2}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    move-object/from16 v2, v53

    iget v6, v2, LX/0Bq5;->A00:F

    iget v2, v2, LX/0Bq5;->A01:F

    invoke-static {v7, v6, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    sget-object v7, LX/048W;->A06:LX/0BSS;

    move/from16 v2, v23

    invoke-static {v7, v0, v2}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    move-object/from16 v6, v20

    invoke-static {v0, v2, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v18

    move-object/from16 v6, v18

    invoke-static {v0, v10, v6, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v16, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v16

    invoke-static {v0, v6}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, LX/0EqE;->A05:LX/07xo;

    move-object/from16 v45, v10

    invoke-static {v0, v7, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {}, LX/0Nk8;->A06()LX/038w;

    move-result-object v6

    const/16 v34, 0x1c

    invoke-static {v5, v6}, LX/0293;->A00(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    move-object/from16 v6, v53

    iget-wide v6, v6, LX/0Bq5;->A02:J

    invoke-static {v11, v6, v7}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v11

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v11, v7, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    sget-object v11, LX/048W;->A04:LX/0Lvu;

    sget-object v7, LX/046W;->A00:LX/0Ewc;

    invoke-static {v11, v0, v7}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v6, v20

    invoke-static {v0, v2, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v18

    invoke-static {v0, v11, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v17

    move-object/from16 v6, v16

    invoke-static {v0, v6, v11, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v53

    iget-object v6, v6, LX/0Bq5;->A04:Ljava/lang/Integer;

    if-eqz v6, :cond_18

    const v7, 0x17b7d45a

    invoke-static {v0, v6, v7}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v7

    move/from16 v6, v24

    invoke-static {v0, v7, v3, v6, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    const/high16 v6, 0x43400000    # 192.0f

    invoke-static {v5, v6}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    invoke-static {v0, v5}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v29

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v32

    and-int/lit8 v31, v1, 0xe

    move-object/from16 v28, v0

    move-object/from16 v30, v52

    invoke-static/range {v28 .. v33}, LX/018V;->A2M(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v0, v5}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    if-eqz v14, :cond_17

    const v6, 0x17c8fa5d

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x3250d173

    invoke-static {v0, v6}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v10

    iget-object v6, v14, LX/0BC2;->A01:Ljava/lang/String;

    invoke-virtual {v10, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-object v7, v14, LX/0BC2;->A00:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0121;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_16

    const v11, -0x4a59eae4

    invoke-static {v0, v11}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v11

    iget-wide v11, v11, LX/03WS;->A0j:J

    const v36, 0xfffe

    new-instance v26, LX/0CW3;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 v37, v11

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    invoke-direct/range {v26 .. v44}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v26 .. v26}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v13

    invoke-static {v1}, LX/012V;->A19(I)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v9, :cond_11

    :cond_10
    const/4 v11, 0x3

    new-instance v12, LX/0OId;

    invoke-direct {v12, v14, v11}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/0eAC;

    const-string v11, "basel_upsell_dialog_learn_more_text"

    invoke-static {v12, v13, v11}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v11

    invoke-static {v10, v11, v7, v6}, LX/0123;->A1R(LX/0CUW;LX/0GYi;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v10}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v11

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v0, v11, v10, v6, v7}, LX/018V;->A21(LX/0Xwn;LX/0CUU;LX/0CWA;J)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v0, v5}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    sget-object v7, LX/023t;->A02:LX/0334;

    sget-object v6, LX/048W;->A02:LX/0Lvu;

    move/from16 v5, v23

    invoke-static {v6, v0, v5}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v5, v20

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v12, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v17

    move-object/from16 v5, v16

    invoke-static {v0, v5, v6, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v45

    invoke-static {v0, v10, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v17

    invoke-static {v1}, LX/012V;->A1C(I)Z

    move-result v5

    invoke-static {v0, v8, v5}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static/range {v21 .. v21}, LX/0129;->A1K(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_12

    if-ne v10, v9, :cond_13

    :cond_12
    const/16 v9, 0xe

    new-instance v10, LX/0ism;

    move-object/from16 v6, v49

    move-object/from16 v5, v48

    invoke-direct {v10, v8, v6, v5, v9}, LX/0ism;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v21, v1, 0x70

    const v1, 0xc00c00

    or-int v21, v21, v1

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v19, v50

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v21}, LX/01CR;->A07(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0124;->A1M(LX/0376;Z)V

    :goto_4
    invoke-static {v0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x546c9a1e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0TvN;

    move-object v5, v0

    move-object/from16 v6, p0

    move-object/from16 v7, v53

    move-object v8, v14

    move-object/from16 v9, v49

    move-object/from16 v10, v48

    move-object/from16 v11, v47

    move-object/from16 v12, v52

    move-object/from16 v13, v51

    move-object/from16 v14, v50

    move v15, v4

    move/from16 v16, v46

    move/from16 v17, v24

    invoke-direct/range {v5 .. v17}, LX/0TvN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    const v6, -0x4a52a8b5

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_17
    const v6, 0x17d7cf9f

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v51 .. v51}, LX/0MUQ;->A00(Ljava/lang/String;)LX/0CUU;

    move-result-object v11

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v0, v11, v10, v6, v7}, LX/018V;->A21(LX/0Xwn;LX/0CUU;LX/0CWA;J)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_18
    move-object/from16 v6, v53

    iget-object v6, v6, LX/0Bq5;->A03:LX/0496;

    move-object v15, v6

    if-eqz v6, :cond_19

    const v6, 0x17bbe7f0

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const/high16 v6, 0x43400000    # 192.0f

    invoke-static {v5, v6}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    sget-object v12, LX/048W;->A07:LX/0BSS;

    move/from16 v11, v22

    invoke-static {v12, v0, v7, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-static {v0, v2, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v0, v13, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v18

    invoke-static {v0, v11, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v17

    move-object/from16 v6, v16

    invoke-static {v0, v6, v11, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v7, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v6, v1, 0xc

    and-int/lit8 v33, v6, 0xe

    const/16 v34, 0x1a

    move-object/from16 v28, p0

    move-object/from16 v29, v0

    move-object/from16 v30, v27

    move-object/from16 v31, v15

    move-object/from16 v32, v27

    move/from16 v35, v3

    invoke-static/range {v28 .. v35}, LX/0RMZ;->A00(Landroid/net/Uri;LX/0Xwn;LX/0F1p;LX/0496;Ljava/lang/Integer;IIZ)V

    move/from16 v6, v25

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_19
    const v6, 0x17bfe97b

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const/high16 v6, 0x43400000    # 192.0f

    invoke-static {v5, v6, v6}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v30

    shr-int/lit8 v6, v1, 0xc

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v33, v6, 0x30

    move-object/from16 v28, p0

    move-object/from16 v29, v0

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move/from16 v35, v3

    invoke-static/range {v28 .. v35}, LX/0RMZ;->A00(Landroid/net/Uri;LX/0Xwn;LX/0F1p;LX/0496;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_1a
    const v1, 0x78d1872f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_1c
    move v1, v4

    goto/16 :goto_0
.end method

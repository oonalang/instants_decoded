.class public abstract LX/0NVg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;II)V
    .locals 26

    move-object/from16 v2, p1

    const v0, -0x219c91ed

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v8, p3, 0x1

    const/4 v7, 0x2

    move/from16 v0, p2

    if-eqz v8, :cond_a

    or-int/lit8 v6, p2, 0x6

    :goto_0
    and-int/lit8 v3, v6, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v7}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v8, :cond_0

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7e4125fd

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    const v3, 0x7f1359e1

    invoke-static {v1, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f1359be

    invoke-static {v1, v11, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x4f29980f

    invoke-static {v1, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    const/4 v7, -0x1

    if-eqz v3, :cond_2

    const v3, 0x19a08397

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v1}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v3, v8, -0x1

    invoke-static {v10, v11, v3, v5}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ne v3, v7, :cond_6

    invoke-static {v10}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x23e86f0e

    :goto_1
    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {v1, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v2}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3, v3}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    move-object v10, v1

    invoke-static/range {v10 .. v15}, LX/018V;->A0I(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x3c1ec422

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v1, 0x107

    invoke-static {v3, v2, v0, v9, v1}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v11, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v10}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v7

    invoke-static {v1}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v22

    sget-object v15, LX/0490;->A04:LX/0490;

    sget-object v18, LX/0CPu;->A02:LX/0CPu;

    const v21, 0xeffa

    const-wide/16 v24, 0x0

    new-instance v11, LX/0CW3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 p0, v24

    move-wide/from16 p2, v24

    invoke-direct/range {v11 .. v29}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v11}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v12

    invoke-static {v1, v6, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_7

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_8

    :cond_7
    const/16 v11, 0x8

    new-instance v10, LX/0OIx;

    invoke-direct {v10, v6, v4, v11}, LX/0OIx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/0eAC;

    const-string v4, "LINK"

    invoke-static {v10, v12, v4}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v4

    invoke-virtual {v7, v4, v3, v8}, LX/0CUW;->A0A(LX/0GYi;II)V

    invoke-virtual {v7}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x4f613add

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_b

    invoke-static {v1, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    goto/16 :goto_0

    :cond_b
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/08DR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V
    .locals 44

    move-object/from16 v43, p2

    move/from16 v5, p21

    move-object/from16 v16, p1

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    invoke-static/range {v43 .. v43}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v42, p3

    move-object/from16 v39, p8

    move-object/from16 v38, p9

    move-object/from16 v2, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v42

    invoke-static {v2, v1, v0}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, p4

    invoke-static/range {v41 .. v41}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v40, p5

    invoke-static/range {v40 .. v40}, LX/0423;->A0r(Ljava/lang/Object;)V

    const v0, 0x5bf7b70f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v37, p13

    if-nez v0, :cond_26

    move/from16 v0, v37

    invoke-static {v9, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v11, p10, v0

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v19, p14

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v18, p15

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v9, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v36, p16

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-static {v9, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v14, 0x30000

    and-int v0, p10, v14

    const/high16 v17, 0x20000

    const/high16 v13, 0x10000

    move/from16 v35, p17

    if-nez v0, :cond_4

    move/from16 v0, v35

    invoke-static {v9, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v12, 0x180000

    and-int v0, p10, v12

    move/from16 v34, p18

    if-nez v0, :cond_5

    move/from16 v0, v34

    invoke-static {v9, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v2, 0xc00000

    and-int v0, p10, v2

    move/from16 v32, p19

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move/from16 v33, p20

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    move/from16 v6, p12

    and-int/lit16 v1, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-static {v9, v5}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    move/from16 v7, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/0127;->A0I(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v42

    invoke-static {v9, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v41

    invoke-static {v9, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_d
    const v15, 0x8000

    and-int v15, v15, p12

    if-eqz v15, :cond_24

    or-int/2addr v10, v14

    :cond_e
    :goto_2
    and-int v14, p12, v13

    if-eqz v14, :cond_23

    or-int/2addr v10, v12

    :cond_f
    :goto_3
    and-int v13, p12, v17

    if-eqz v13, :cond_22

    or-int/2addr v10, v2

    :cond_10
    :goto_4
    const v0, 0x12492493

    and-int v2, v11, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_11

    const v12, 0x492493

    and-int/2addr v12, v10

    const v2, 0x492492

    const/4 v0, 0x0

    if-eq v12, v2, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v9, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1, v5}, LX/0117;->A1T(IZ)Z

    move-result v5

    if-eqz v15, :cond_13

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    if-eqz v14, :cond_15

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    const/16 v0, 0x1ba

    invoke-static {v9, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v13, :cond_17

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    const/16 v0, 0x1bb

    invoke-static {v9, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_17
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x66c685d9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-static/range {v16 .. v16}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v1, LX/048W;->A07:LX/0BSS;

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    const/4 v2, 0x0

    invoke-static {v1, v9, v0, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v9, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/0376;

    invoke-static {v9, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p14, :cond_20

    const v0, -0x6e8c0e7c

    invoke-static {v9, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v13

    invoke-static {v10}, LX/012V;->A14(I)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1a

    :cond_19
    const/16 v0, 0x16d

    invoke-static {v9, v4, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v12

    :cond_1a
    invoke-static {v13, v12}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v21

    and-int/lit8 v0, v11, 0xe

    invoke-static {v11, v0}, LX/00s6;->A09(II)I

    move-result v12

    shr-int/lit8 v0, v11, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v12, v0

    shr-int/lit8 v0, v11, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v12, v0

    shl-int/lit8 v0, v10, 0xc

    invoke-static {v0, v12}, LX/0119;->A04(II)I

    move-result v23

    const/high16 v12, 0x800000

    move-object/from16 v20, v9

    move-object/from16 v22, v39

    move/from16 v24, v2

    move/from16 v25, v37

    move/from16 v26, v36

    move/from16 v27, v34

    move/from16 v28, v5

    invoke-static/range {v20 .. v28}, LX/0NVg;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    :goto_5
    invoke-static {v1, v2}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v13

    const/high16 v0, 0x1c00000

    invoke-static {v0, v10, v12}, LX/0128;->A1I(III)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x16e

    invoke-static {v9, v3, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v12

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v13, v12}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v21

    and-int/lit8 v13, v11, 0xe

    shr-int/lit8 v14, v11, 0xc

    and-int/lit8 v12, v14, 0x70

    or-int/2addr v12, v13

    and-int/lit16 v0, v11, 0x380

    invoke-static {v12, v0, v14}, LX/00s6;->A0J(III)I

    move-result v0

    invoke-static {v14, v0}, LX/0119;->A03(II)I

    move-result v12

    shl-int/lit8 v0, v10, 0xc

    invoke-static {v0, v12}, LX/012D;->A01(II)I

    move-result v12

    shl-int/lit8 v0, v10, 0x9

    invoke-static {v0, v12}, LX/0119;->A06(II)I

    move-result v25

    move-object/from16 v20, v9

    move-object/from16 v22, v42

    move-object/from16 v23, v40

    move-object/from16 v24, v38

    move/from16 v26, v2

    move/from16 v27, v37

    move/from16 v28, v35

    move/from16 v29, v18

    move/from16 v30, v32

    move/from16 v31, v33

    invoke-static/range {v20 .. v31}, LX/0NVg;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    move-object/from16 v0, v43

    iget-boolean v0, v0, LX/08DR;->A00:Z

    shr-int/lit8 v11, v11, 0x15

    and-int/lit16 v11, v11, 0x380

    invoke-static {v11, v13, v10}, LX/00s6;->A0J(III)I

    move-result v23

    const/16 v24, 0x10

    move-object/from16 v21, v15

    move-object/from16 v22, v41

    move/from16 v25, v37

    move/from16 v26, v0

    move/from16 v27, v5

    invoke-static/range {v20 .. v27}, LX/0NVg;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-eqz p15, :cond_1f

    const v0, -0x6e77d72e

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x1

    invoke-static {v9, v15, v2, v0}, LX/0NVg;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_6
    invoke-static {v1, v2}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x79b3132

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0Ugy;

    move-object/from16 v20, v3

    move-object/from16 v21, v39

    move-object/from16 v22, v38

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v37

    move/from16 v27, v19

    move/from16 v28, v18

    move/from16 v29, v36

    move/from16 v30, v35

    move/from16 v31, v34

    move/from16 v34, v5

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v15, v43

    move-object/from16 v16, v42

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v34}, LX/0Ugy;-><init>(LX/0F1p;LX/08DR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x6e7735c3

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_20
    const/high16 v12, 0x800000

    const v0, -0x6e859703

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_21
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_22
    and-int v0, p11, v2

    if-nez v0, :cond_10

    invoke-static {v9, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_23
    and-int v0, p11, v12

    if-nez v0, :cond_f

    invoke-static {v9, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_24
    and-int v0, p11, v14

    const/4 v15, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_25
    move v10, v7

    goto/16 :goto_1

    :cond_26
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 19

    move-object/from16 v14, p1

    move/from16 v1, p7

    const v0, -0x45c8cba3

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p5

    if-nez v0, :cond_f

    invoke-static {v13, v3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v8, 0x800

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v13, v6}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v12, p4, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v11, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {v11, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    if-eqz v12, :cond_4

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4eb55cc9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    new-instance v7, LX/0BxK;

    invoke-direct {v7, v2, v9, v1}, LX/0BxK;-><init>(ZZZ)V

    const p0, 0x7f130804

    if-eqz p5, :cond_b

    const v0, 0x7f0828b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_3
    and-int/lit16 v0, v5, 0x1c00

    if-ne v0, v8, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v0, 0x14b

    invoke-static {v13, v6, v0}, LX/0120;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v0, 0xe000

    and-int/2addr v5, v0

    const p2, 0x1fffc4

    const/4 v15, 0x0

    move-object/from16 v18, v8

    move/from16 p1, v5

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v21}, LX/0NZh;->A03(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x19d3756b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p4, 0x6

    new-instance v0, LX/0Kuo;

    move-object/from16 p0, v6

    move-object/from16 p1, v14

    move/from16 p2, v4

    move/from16 p5, v2

    move/from16 p6, v1

    move/from16 p7, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0Kuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const/16 v17, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v14}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)V
    .locals 21

    move-object/from16 v8, p1

    const v0, -0x65f4809c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v6, p7

    if-nez v0, :cond_15

    invoke-static {v9, v6}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v5, p8

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v4, p9

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v3, p10

    if-nez v0, :cond_2

    invoke-static {v9, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v2, p11

    if-nez v0, :cond_3

    invoke-static {v9, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v14, p4

    if-nez v0, :cond_4

    invoke-static {v9, v14}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 p11, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p11

    invoke-static {v9, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p5

    move-object/from16 v15, p3

    if-nez v0, :cond_6

    invoke-static {v9, v15}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    move/from16 v13, p6

    and-int/lit16 v1, v13, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p5, v0

    if-nez v0, :cond_8

    invoke-static {v9, v8}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const v0, 0x2492493

    and-int v10, v11, v0

    const v0, 0x2492492

    invoke-static {v10, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_9

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2db650f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    if-eqz p8, :cond_b

    if-eqz p9, :cond_b

    const/4 v10, 0x1

    if-eqz v2, :cond_c

    :cond_b
    const/4 v10, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_d

    :cond_c
    move v12, v3

    :cond_d
    xor-int/lit8 v0, v10, 0x1

    new-instance v1, LX/0BxK;

    invoke-direct {v1, v12, v10, v0}, LX/0BxK;-><init>(ZZZ)V

    const p4, 0x7f132d0a

    const/16 v18, 0x0

    if-eqz p7, :cond_13

    const v0, 0x7f082463

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_1
    move-object/from16 p2, v18

    if-eqz v2, :cond_e

    move-object/from16 p2, p11

    :cond_e
    invoke-static {v11}, LX/012D;->A1G(I)Z

    move-result v12

    invoke-static {v11}, LX/012V;->A1I(I)Z

    move-result v0

    invoke-static {v9, v12, v0, v10}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v12

    invoke-static {v11}, LX/012D;->A1D(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_f

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 p8, 0x11

    new-instance v0, LX/0kbx;

    move-object/from16 p5, v0

    move-object/from16 p6, v15

    move-object/from16 p7, v14

    move/from16 p9, v10

    move/from16 p10, v4

    invoke-direct/range {p5 .. p10}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 p5, v11, 0xc

    const v10, 0xe000

    and-int p5, p5, v10

    const p6, 0x1f7fc4

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 v19, v1

    move-object/from16 p3, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v27}, LX/0NZh;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x51577e46

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0TlL;

    move-object/from16 v9, p11

    move-object v10, v15

    move-object v11, v14

    move v12, v7

    move v14, v6

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, LX/0TlL;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    move-object/from16 v20, v18

    goto :goto_1

    :cond_14
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_15
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 16

    move/from16 v1, p8

    move-object/from16 v12, p1

    const v0, 0x6d4cf7df

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v4, p5

    if-nez v0, :cond_13

    invoke-static {v5, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v2, p7

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v15, p4

    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_12

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v13, p2

    if-nez v0, :cond_3

    invoke-static {v5, v13}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v9, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p3

    if-nez v0, :cond_5

    invoke-static {v5, v12}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v8, 0x12493

    and-int/2addr v8, v7

    const v0, 0x12492

    const/4 v11, 0x1

    invoke-static {v8, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    if-eqz v9, :cond_6

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x219ad0e6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    move v9, v2

    if-nez p6, :cond_8

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v8, 0x1

    if-eqz p6, :cond_9

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    new-instance v6, LX/0BxK;

    invoke-direct {v6, v9, v8, v0}, LX/0BxK;-><init>(ZZZ)V

    if-eqz p5, :cond_10

    const v0, 0x7f082164

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :goto_2
    invoke-static {v7}, LX/0128;->A1D(I)Z

    move-result v0

    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v10

    or-int/2addr v10, v0

    const v9, 0xe000

    and-int v8, v7, v9

    const/16 v0, 0x4000

    if-eq v8, v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    or-int/2addr v10, v11

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_c

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    :cond_c
    const/16 v8, 0xb

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v13, v8, v1, v3}, LX/0kbc;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 p7, v7, 0x3

    and-int p7, p7, v9

    const p8, 0x1fffc4

    const/16 p2, 0x0

    const p6, 0x7f1359bf

    move-object/from16 p1, v12

    move-object/from16 p3, v6

    move-object/from16 p5, v0

    invoke-static/range {p0 .. p8}, LX/0NZh;->A03(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x51c1995a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0x1

    new-instance v11, LX/0Tcx;

    move/from16 p4, v3

    move/from16 p3, v2

    move/from16 p2, v1

    move/from16 p1, v4

    invoke-direct/range {v11 .. v20}, LX/0Tcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const/16 p4, 0x0

    goto :goto_2

    :cond_11
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_13
    move v7, v14

    goto/16 :goto_0
.end method

.class public abstract LX/0NBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 6

    const v0, 0x6e23b095

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48b411a0    # 368781.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const v0, 0x7f13558a

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7eaa4fa2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x74

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/02kG;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 27

    const v0, 0x1b60f432

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_16

    invoke-static {v10, v8}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/012V;->A05(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    move-object/from16 p5, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 v25, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6f1d202c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v1, LX/046W;->A02:LX/0Ewc;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v1}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v4

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/0376;

    invoke-static {v10, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v6}, LX/0NBs;->A00(LX/0Xwn;I)V

    const/high16 v17, 0x70000

    if-eqz v8, :cond_14

    const v0, 0x60cd56f2

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135583

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v4, v3, v2}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v12, 0xe000

    invoke-static {v11}, LX/012D;->A1G(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v11, v12}, LX/012D;->A1N(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int v0, v11, v17

    invoke-static {v0}, LX/0128;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, LX/0iaO;

    move-object/from16 v24, p5

    move/from16 v26, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, p1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, p4

    invoke-direct/range {v18 .. v26}, LX/0iaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v0, v6}, LX/0NBs;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p6, :cond_13

    const v0, 0x60d49cc3

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13558b

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v4, v3, v2}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v1, v11, 0x380

    invoke-static {v1}, LX/0129;->A1H(I)Z

    move-result v0

    or-int/2addr v14, v0

    and-int v16, v11, v12

    invoke-static/range {v16 .. v16}, LX/0129;->A1G(I)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v0, v11, 0x1c00

    invoke-static {v0}, LX/0129;->A1J(I)Z

    move-result v12

    or-int/2addr v14, v12

    and-int v11, v11, v17

    invoke-static {v11}, LX/0128;->A10(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_8

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_9

    :cond_8
    const/16 p6, 0x2

    new-instance v12, LX/0iaO;

    move-object/from16 v26, v12

    move-object/from16 p0, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v26 .. v34}, LX/0iaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v12, v6}, LX/0NBs;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v12, 0x7f13557b

    invoke-static {v10, v12}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v4, v3, v2}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0129;->A1H(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static/range {v16 .. v16}, LX/0129;->A1G(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v0}, LX/0129;->A1J(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v11}, LX/0128;->A10(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_a

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_b

    :cond_a
    const/16 p6, 0x3

    new-instance v12, LX/0iaO;

    move-object/from16 v26, v12

    move-object/from16 p0, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v26 .. v34}, LX/0iaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v12, v6}, LX/0NBs;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v12, 0x7f13557c

    invoke-static {v10, v12}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v4, v3, v2}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0129;->A1H(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static/range {v16 .. v16}, LX/0129;->A1G(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v0}, LX/0129;->A1J(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v11}, LX/0128;->A10(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_c

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_d

    :cond_c
    const/16 p6, 0x4

    new-instance v12, LX/0iaO;

    move-object/from16 v26, v12

    move-object/from16 p0, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v26 .. v34}, LX/0iaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v12, v6}, LX/0NBs;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v12, 0x7f13556a

    invoke-static {v10, v12}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v4, v3, v2}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0129;->A1H(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static/range {v16 .. v16}, LX/0129;->A1G(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static {v0}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0x20000

    if-eq v11, v0, :cond_e

    const/16 v25, 0x0

    :cond_e
    or-int v13, v13, v25

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v23, 0x5

    new-instance v0, LX/0iaO;

    move-object/from16 v22, p5

    move/from16 v24, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, p1

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, p4

    invoke-direct/range {v16 .. v24}, LX/0iaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v0, v6}, LX/0NBs;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v5, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1b8e55f1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0TAe;

    move-object/from16 v16, v0

    move-object/from16 v17, p1

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0TAe;-><init>(LX/02kG;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v0, 0x60eba626

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_14
    const v12, 0xe000

    const v0, 0x60d34386

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_16
    move v11, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {v0, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x4d22592

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67e027c0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, p2, v2}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v4

    invoke-static {p0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p0

    and-int/lit8 v7, v1, 0xe

    invoke-static/range {v3 .. v9}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e579934

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x29

    invoke-static {v1, v6, p2, p3, v0}, LX/0Kxx;->A02(LX/0Drh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

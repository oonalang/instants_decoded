.class public abstract LX/0LQa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0NE8;LX/0N8I;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v1, "ReportTranslationsBottomSheetContent"

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p3, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "instagram_reels_translations_error_report"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reporter_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "locale"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_byoa"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entry_point"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    const v0, 0x7f13571b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080c4d

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static final A01(LX/14az;I)V
    .locals 6

    const v0, 0x6e23b095

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48b411a0    # 368781.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const v0, 0x7f13571d

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7eaa4fa2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x76

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0N8I;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 27

    const v0, 0x1b60f432

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_6

    invoke-static {v10, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    move-object/from16 p5, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 v25, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6f1d202c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v1, LX/0378;->A02:LX/0469;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v1}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v11, v9

    goto/16 :goto_0

    :cond_7
    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v6}, LX/0LQa;->A01(LX/14az;I)V

    const/high16 v17, 0x70000

    if-eqz v8, :cond_14

    const v0, 0x60cd56f2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135716

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v4, v3, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v12, 0xe000

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v11, v12}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int v0, v11, v17

    invoke-static {v0}, LX/0245;->A11(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, LX/0jwn;

    move-object/from16 v24, p5

    move/from16 v26, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, p1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, p4

    invoke-direct/range {v18 .. v26}, LX/0jwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v0, v6}, LX/0LQa;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p6, :cond_13

    const v0, 0x60d49cc3

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13571e

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v4, v3, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v1, v11, 0x380

    invoke-static {v1}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v14, v0

    and-int v16, v11, v12

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v0, v11, 0x1c00

    invoke-static {v0}, LX/0247;->A1H(I)Z

    move-result v12

    or-int/2addr v14, v12

    and-int v11, v11, v17

    invoke-static {v11}, LX/0245;->A11(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_a

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_b

    :cond_a
    const/16 p6, 0x2

    new-instance v12, LX/0jwn;

    move-object/from16 v26, v12

    move-object/from16 p0, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v26 .. v34}, LX/0jwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v12, v6}, LX/0LQa;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v12, 0x7f13570e

    invoke-static {v10, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v4, v3, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0245;->A18(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v0}, LX/0247;->A1H(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v11}, LX/0245;->A11(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_c

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_d

    :cond_c
    const/16 p6, 0x3

    new-instance v12, LX/0jwn;

    move-object/from16 v26, v12

    move-object/from16 p0, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v26 .. v34}, LX/0jwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v12, v6}, LX/0LQa;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v12, 0x7f13570f

    invoke-static {v10, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v4, v3, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0245;->A18(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v0}, LX/0247;->A1H(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v11}, LX/0245;->A11(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_e

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_f

    :cond_e
    const/16 p6, 0x4

    new-instance v12, LX/0jwn;

    move-object/from16 v26, v12

    move-object/from16 p0, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v26 .. v34}, LX/0jwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v12, v6}, LX/0LQa;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v12, 0x7f1356fd

    invoke-static {v10, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v4, v3, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static {v0}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0x20000

    if-eq v11, v0, :cond_10

    const/16 v25, 0x0

    :cond_10
    or-int v13, v13, v25

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v23, 0x5

    new-instance v0, LX/0jwn;

    move-object/from16 v22, p5

    move/from16 v24, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, p1

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, p4

    invoke-direct/range {v16 .. v24}, LX/0jwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v0, v6}, LX/0LQa;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1b8e55f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_13
    const v0, 0x60eba626

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_14
    const v12, 0xe000

    const v0, 0x60d34386

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_16
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0OlC;

    move-object/from16 v16, v0

    move-object/from16 v17, p1

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0OlC;-><init>(LX/0N8I;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {v0, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x4d22592

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67e027c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p2, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    invoke-static {p0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    and-int/lit8 v8, v2, 0xe

    invoke-static/range {v4 .. v10}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e579934

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2c

    invoke-static {v1, v7, p2, p3, v0}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

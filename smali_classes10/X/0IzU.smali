.class public abstract LX/0IzU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v6, p1

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x436a3d6f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5b91dabc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v6, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v13, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v5

    goto :goto_0

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f135b0f

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BUA;->A1S(LX/14az;LX/0C3w;Ljava/lang/String;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v1, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f135b0e

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/0BUA;->A1S(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-eqz p6, :cond_b

    const v0, -0x6fdc8a83

    invoke-static {v7, v1, v13, v0}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    const v0, 0x7f135b11

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v7}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v19

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 p0, v0, 0xe

    const v0, 0xc00c00

    or-int p0, p0, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v22, p1

    invoke-static/range {v17 .. v23}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v1}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v10, 0x7f135b10

    invoke-static {v7, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v7}, LX/0M4A;->A02(LX/14az;)LX/0BW0;

    move-result-object v19

    invoke-static {v8, v0}, LX/0211;->A0B(II)I

    move-result p0

    move-object/from16 v22, p2

    invoke-static/range {v17 .. v23}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x39ab5357

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v17, 0x14

    new-instance v0, LX/0QkF;

    move/from16 v18, v15

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move v15, v5

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v11 .. v18}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x6fd05ec5

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 30

    move-object/from16 v17, p1

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x7973df83

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_13

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v28, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x33b8379d    # -5.2371852E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0HJA;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06by;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v11}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    const/16 v20, 0x0

    const/4 v10, 0x0

    invoke-static {v3}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v1

    invoke-static {v3, v11, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    if-ne v0, v11, :cond_6

    :cond_5
    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_11

    new-instance v0, LX/0RQN;

    invoke-direct {v0, v8}, LX/0RQN;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_2
    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    and-int/lit8 v14, v5, 0xe

    invoke-static {v14}, LX/0245;->A13(I)Z

    move-result v7

    invoke-static {v3, v4, v1, v7}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit16 v12, v5, 0x380

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, v11, :cond_8

    :cond_7
    const/16 v22, 0x3

    new-instance v9, LX/0pDe;

    move-object/from16 v21, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, p1

    move/from16 v27, p0

    invoke-direct/range {v21 .. v27}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    if-ne v7, v11, :cond_a

    :cond_9
    const/16 v8, 0xa

    new-instance v7, LX/0osC;

    invoke-direct {v7, v6, v1, v4, v8}, LX/0osC;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v4, v1}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_b

    if-ne v5, v11, :cond_c

    :cond_b
    const/16 v22, 0x5

    new-instance v5, LX/0NtO;

    move-object/from16 v21, v5

    move-object/from16 v23, v1

    move-object/from16 v24, p2

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v4, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_d

    if-ne v8, v11, :cond_e

    :cond_d
    const/16 v8, 0x12

    invoke-static {v3, v1, v4, v8}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v8

    :cond_e
    invoke-static {v14}, LX/0245;->A13(I)Z

    move-result v4

    invoke-static {v3, v0, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_f

    if-ne v4, v11, :cond_10

    :cond_f
    const/4 v12, 0x5

    move-object/from16 v11, p1

    move/from16 v4, p0

    invoke-static {v0, v6, v11, v12, v4}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v11, v17

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move-object/from16 v0, v20

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    move v5, v2

    goto/16 :goto_0

    :cond_14
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_15
    invoke-static {v3, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v3, v11, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f135b13

    invoke-static {v3, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const v11, 0x7f135b12

    invoke-static {v3, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    new-instance v12, LX/0NHL;

    move/from16 v11, p0

    invoke-direct {v12, v11, v9}, LX/0NHL;-><init>(ZLkotlin/jvm/functions/Function1;)V

    sget-object v19, LX/0364;->A02:LX/0R6V;

    const/16 v25, 0x30

    const v27, 0x3fefddc

    move/from16 v26, v10

    move-object/from16 v18, v3

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v27}, LX/0MRZ;->A0H(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v0, 0xa

    new-instance v7, LX/0QeB;

    invoke-direct {v7, v0, v5, v8, v6}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x49c409e7

    invoke-static {v3, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/16 v10, 0x46

    const-string v7, "severe_bug_confirmation_bottom_sheet"

    move-object v5, v3

    move-object v6, v1

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0MRG;->A0G(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7ac76399

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v29, 0x15

    new-instance v0, LX/0QkF;

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move/from16 v27, v2

    invoke-direct/range {v23 .. v30}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

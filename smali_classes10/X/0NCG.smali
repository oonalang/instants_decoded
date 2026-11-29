.class public abstract LX/0NCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Bsi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 40

    move-object/from16 v8, p8

    move-object/from16 v19, p1

    const v0, -0x1175ebce

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v20, p11

    if-nez v0, :cond_16

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v39, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v35, p12

    if-nez v0, :cond_3

    move/from16 v0, v35

    invoke-static {v3, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v38, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v37, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    move/from16 v36, p10

    move/from16 v0, v36

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v3, v8}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    move/from16 v0, v36

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    invoke-static {v4}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8, v5}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    if-eqz v1, :cond_b

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x64f8591

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    const/16 v24, 0x0

    invoke-static/range {v19 .. v19}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/4 v1, 0x0

    const/16 v18, 0x1

    move-object/from16 v5, v37

    move-object/from16 v0, v38

    invoke-static {v6, v5, v0}, LX/031R;->A0K(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v7

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v0, 0x40e00000    # 7.0f

    const/4 v6, 0x0

    invoke-static {v7, v5, v0, v6, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v10

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v3, v0, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v10, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v3, v9, v10, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v15, LX/0CG6;->A00:LX/0CG6;

    if-eqz v8, :cond_14

    const v7, 0x1b1cde5

    invoke-static {v3, v7}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v7

    invoke-static {v4}, LX/012V;->A18(I)Z

    move-result v13

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_e

    :cond_d
    const/16 v13, 0x8a

    invoke-static {v3, v8, v13}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v14

    :cond_e
    invoke-static {v7, v14}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    shr-int/lit8 v13, v4, 0xf

    and-int/lit8 v13, v13, 0xe

    or-int/lit8 v30, v13, 0x8

    const/16 v31, 0xfc

    move-object/from16 v21, v3

    move-object/from16 v23, p2

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    invoke-static/range {v21 .. v31}, LX/0Ng8;->A03(LX/0Xwn;LX/0F1p;LX/0Bsi;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-virtual {v15, v7}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v13, v5, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-static {v3, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v3, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v3, v0, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v17

    invoke-static {v3, v9, v13, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v13, v16

    invoke-static {v3, v5, v13}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v5

    iget-object v5, v5, LX/0LTO;->A00:LX/0CWA;

    if-eqz p11, :cond_13

    sget-object v26, LX/0490;->A02:LX/0490;

    :goto_2
    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v33

    const/16 v29, 0x2

    shr-int/lit8 v13, v4, 0x3

    and-int/lit8 v30, v13, 0xe

    const/16 v31, 0x186

    const v32, 0xabda

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v27, p1

    move/from16 v28, v18

    invoke-static/range {v23 .. v34}, LX/018V;->A0U(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJ)V

    shr-int/lit8 v5, v4, 0x6

    and-int/lit16 v5, v5, 0x3fe

    shl-int/lit8 v4, v4, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v5, v4

    move-object/from16 v22, p0

    move-object/from16 v23, v39

    move/from16 v24, v5

    move/from16 v25, v35

    move/from16 v26, v20

    invoke-static/range {v21 .. v26}, LX/0NCG;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v4, v18

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p11, :cond_12

    const v4, 0x1c48a4c

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v5

    sget-object v4, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v4, v5}, LX/04uh;->A0J(Z)LX/0DSA;

    move-result-object v5

    if-nez v5, :cond_11

    const v4, -0x4a43e583

    invoke-static {v3, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A0j:J

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v7, v6, v6, v13, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v3, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v3, v0, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v6, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v17

    invoke-static {v3, v9, v6, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v16

    invoke-static {v3, v13, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v7, v6}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v3, v6, v1, v4, v5}, LX/0123;->A1G(LX/0Xwn;LX/0F1p;IJ)V

    move/from16 v4, v18

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    move/from16 v4, v18

    invoke-static {v0, v1, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x67b85cb2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v12, 0x1

    new-instance v1, LX/0UAN;

    move-object/from16 v3, p2

    move-object/from16 v4, v38

    move-object/from16 v5, v37

    move-object v6, v8

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v39

    move v10, v2

    move/from16 v11, v36

    move/from16 v13, v20

    move/from16 v14, v35

    move-object/from16 v2, v19

    invoke-direct/range {v1 .. v14}, LX/0UAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v4, -0x4a43f1fc

    invoke-static {v3, v0, v5, v4, v1}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide v4

    goto :goto_3

    :cond_12
    const v4, 0x1cbb234

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_13
    sget-object v26, LX/0490;->A05:LX/0490;

    goto/16 :goto_2

    :cond_14
    const v7, 0x1b56aee

    invoke-static {v3, v0, v7, v1}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v22

    move-object/from16 v7, v22

    goto/16 :goto_1

    :cond_15
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_16
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0HOA;LX/08OT;I)V
    .locals 33

    const/4 v0, 0x0

    const/4 v8, 0x1

    const v1, -0x5c7f1e77

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_19

    invoke-static {v5, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v4, p1

    if-nez v1, :cond_0

    invoke-static {v5, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit8 v6, v7, 0x13

    const/16 v16, 0x12

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v5, v7, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x54b4893f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v7, v3, LX/08OT;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget v14, v3, LX/08OT;->A00:I

    invoke-interface {v5, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v14, v6}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_2

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_3

    :cond_2
    invoke-static {v7}, LX/0179;->A0t(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v20, 0x0

    new-instance v6, LX/08FG;

    move-object/from16 v21, v20

    move/from16 v22, v14

    move/from16 v23, v14

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v23}, LX/08FG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v5

    check-cast v10, LX/0376;

    invoke-virtual {v10, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/01E2;->A0N(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_17

    iget-object v10, v12, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    move-object/from16 p3, v10

    const v15, 0x7f13230c

    invoke-static {v9, v10, v15}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v9, v12, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    invoke-static {v9, v8}, LX/001K;->A1Q(II)Z

    move-result v27

    :goto_1
    iget-object v9, v7, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v15, 0x1

    if-nez v9, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    iget-object v9, v7, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v9, :cond_16

    iget-object v12, v9, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A01:Ljava/lang/String;

    if-eqz v12, :cond_16

    sget-object v10, LX/06du;->A01:LX/06dt;

    sget-object v9, LX/078K;->A00:LX/0Oes;

    invoke-virtual {v10, v1, v9}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/078K;

    invoke-static {v7}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v9

    invoke-static {v13, v10, v12, v13, v9}, LX/0Li6;->A08(Lcom/instagram/common/typedurl/ImageUrl;LX/078K;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0ZHm;

    move-result-object v12

    :goto_2
    iget-object v9, v7, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v9, :cond_14

    iget-object v9, v9, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    iget-object v10, v7, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v10, :cond_13

    invoke-static {v7}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v8, :cond_13

    if-eqz v12, :cond_13

    iget-object v12, v12, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    if-nez v15, :cond_12

    if-eqz v9, :cond_12

    new-instance v10, LX/0EgF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0EgF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v10, LX/0EgF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v17, LX/0Bsi;

    move-object/from16 v28, v17

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move/from16 p2, v8

    invoke-direct/range {v28 .. v35}, LX/0Bsi;-><init>(Lcom/instagram/common/session/UserSession;LX/0GZO;LX/0FJn;LX/0GZP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_6

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v5, v1}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v4, v7, v3, v11}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v6, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    const/16 v21, 0x10

    new-instance v1, LX/0kak;

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    invoke-direct/range {v20 .. v26}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v1, v7, v10}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v14, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0W:Z

    move-object v1, v13

    iget-object v10, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v10, ""

    :cond_9
    iget-object v12, v7, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v12, :cond_11

    const v1, 0x1341fd91

    invoke-static {v5, v4, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v5, v7, v3, v6, v1}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v11, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_a

    if-ne v1, v8, :cond_b

    :cond_a
    new-instance v1, LX/0ia4;

    move-object/from16 v28, v1

    move/from16 v29, v16

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    invoke-direct/range {v28 .. v35}, LX/0ia4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_6
    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v3, v7, v6, v0}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    if-ne v0, v8, :cond_d

    :cond_c
    const/16 v21, 0x8

    new-instance v0, LX/0vel;

    move-object/from16 v20, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LX/0vel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_e

    const/16 v6, 0x17a

    invoke-static {v5, v9, v6}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v24, 0x6040000

    const/16 v25, 0x200

    move/from16 v26, v14

    move-object/from16 v18, v10

    move-object/from16 v20, p3

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object v15, v5

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v27}, LX/0NCG;->A00(LX/0Xwn;LX/0F1p;LX/0Bsi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1808f1f3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_7
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x9c

    invoke-static {v1, v4, v3, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_10
    return-void

    :cond_11
    const v11, 0x13475fdb

    invoke-static {v5, v11, v0}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto :goto_6

    :cond_12
    new-instance v10, LX/0EhC;

    invoke-direct {v10, v9, v0}, LX/0EhC;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_5

    :cond_13
    move-object v12, v13

    goto/16 :goto_4

    :cond_14
    iget-object v9, v7, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v9, :cond_15

    if-eqz v12, :cond_15

    iget-object v9, v12, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_3

    :cond_15
    move-object v9, v13

    goto/16 :goto_3

    :cond_16
    move-object v12, v13

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v19

    move-object/from16 p3, v13

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_19
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 22

    const v0, 0x339c5a5

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_c

    invoke-static {v11, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v11, v5}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v8, v7, 0x493

    const/16 v4, 0x492

    const/4 v0, 0x0

    invoke-static {v8, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v11, v7, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x40e3b996

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_3
    if-nez p1, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x46d6cadb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v7

    if-eqz v7, :cond_5

    const/4 v12, 0x1

    new-instance v4, LX/0SsN;

    move-object v8, v4

    move v9, v2

    move-object v10, v3

    move v11, v6

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/0SsN;-><init>(ILjava/lang/String;ZIZ)V

    :goto_1
    invoke-static {v7, v4}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_7
    const/16 v10, 0xe

    if-eqz p4, :cond_a

    if-eqz p2, :cond_a

    invoke-static {v1, v3, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x6003fd90

    invoke-interface {v11, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v3, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v3, v4}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v1, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v8

    invoke-static {v8}, LX/00s6;->A1Q(LX/0CUW;)V

    const-string v7, "[verified]"

    const-string v4, "verified_badge"

    invoke-static {v8, v4, v7}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v13

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v15

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v17

    const/16 v19, 0x4

    const/4 v12, 0x0

    new-instance v14, LX/0RBt;

    invoke-direct/range {v14 .. v19}, LX/0RBt;-><init>(JJI)V

    sget-object v8, LX/0KNA;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/0EYa;

    invoke-direct {v7, v14, v8}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4, v7}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    invoke-static {v11}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    if-eqz p5, :cond_9

    sget-object v15, LX/0490;->A02:LX/0490;

    const v4, 0x1bdf8fb7

    invoke-static {v11, v4}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide p2

    :goto_2
    invoke-static {v11, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    const/16 v20, 0x2

    const/16 p0, 0x186

    const p1, 0x12bda

    const-wide/16 p4, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v12

    move/from16 v21, v0

    move/from16 v18, v0

    invoke-static/range {v11 .. v27}, LX/018V;->A0K(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    :goto_3
    invoke-static {v4, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x155ed544

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v4, LX/0TAO;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    move v11, v2

    move v12, v0

    move v13, v6

    move v14, v5

    invoke-direct/range {v8 .. v14}, LX/0TAO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_1

    :cond_9
    sget-object v15, LX/0490;->A05:LX/0490;

    const v4, 0x1bdf9619

    invoke-static {v11, v4}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide p2

    goto :goto_2

    :cond_a
    const v4, 0x6014f304

    invoke-static {v11, v4}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v13

    if-eqz p5, :cond_b

    sget-object v14, LX/0490;->A02:LX/0490;

    const v4, 0x1bdfbcd7

    invoke-static {v11, v4}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v21

    :goto_5
    invoke-static {v11, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    const/16 v17, 0x2

    and-int/lit8 v18, v7, 0xe

    const/16 v19, 0x186

    const v20, 0xabda

    const/4 v12, 0x0

    const/16 v16, 0x1

    move-object v15, v1

    invoke-static/range {v11 .. v22}, LX/018V;->A0U(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJ)V

    goto :goto_3

    :cond_b
    sget-object v14, LX/0490;->A05:LX/0490;

    const v4, 0x1bdfc339

    invoke-static {v11, v4}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v21

    goto :goto_5

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

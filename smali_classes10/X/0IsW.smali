.class public abstract LX/0IsW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 51

    move-object/from16 v27, p1

    move-object/from16 v4, p2

    move-object/from16 v26, p4

    const/4 v2, 0x0

    const/16 v25, 0x1

    const v1, 0x7ec646e5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v13, p3

    if-nez v1, :cond_f

    invoke-static {v0, v13}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 p6, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v50, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v7, :cond_4

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    const/16 p3, 0x0

    if-eqz v6, :cond_5

    move-object/from16 v26, p3

    :cond_5
    if-nez v5, :cond_6

    move-object/from16 p3, v4

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x770b1811

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v24, LX/023t;->A02:LX/0334;

    move-object/from16 v4, v27

    move-object/from16 v3, v24

    invoke-interface {v4, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/16 v34, 0x6

    invoke-static {v0}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v3

    const/high16 v23, 0x41800000    # 16.0f

    const/4 v7, 0x0

    move/from16 v6, v23

    invoke-static {v6, v6, v7, v7}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v5

    invoke-static {v8, v5, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    sget-object v9, LX/048W;->A07:LX/0BSS;

    sget-object v8, LX/046W;->A02:LX/0Ewc;

    invoke-static {v9, v0, v8, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v21

    invoke-static {v0, v12, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v4, v20

    invoke-static {v0, v6, v4, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, LX/0EqE;->A05:LX/07xo;

    invoke-static {v0, v5, v15}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v17

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v4, v17

    invoke-static {v4, v6}, LX/0117;->A0S(LX/0CGB;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/0Jj6;->A00(LX/0F1p;J)LX/0F1p;

    move-result-object v4

    const/16 v31, 0x0

    invoke-static {v4}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v6, v5, v7, v5, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    invoke-static {v9, v0, v8, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v8, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v20

    invoke-static {v0, v5, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v19

    move-object/from16 v4, v18

    invoke-static {v0, v4, v5, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v9, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v4, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v41

    const/16 v5, 0x18

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v48

    const/16 v43, 0x3

    const v45, 0xbf74

    const-wide/16 v37, 0x0

    const/16 v44, 0xc30

    move-object/from16 v39, v0

    move-object/from16 v40, v24

    move-object/from16 v42, v4

    move-wide/from16 v46, v37

    invoke-static/range {v39 .. v49}, LX/018V;->A14(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7be9dd6f

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_8
    const v4, 0x6ba451ef

    invoke-static {v0, v4}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v7

    iget-object v4, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A04:Ljava/lang/String;

    const-string v16, ""

    if-nez v4, :cond_9

    move-object/from16 v4, v16

    :cond_9
    iget-object v5, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A05:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object/from16 v5, v16

    :cond_a
    iget-object v8, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A03:Ljava/lang/String;

    if-eqz v8, :cond_b

    move-object/from16 v16, v8

    :cond_b
    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    iget-object v11, v8, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    iget-object v12, v8, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    iget-object v14, v8, LX/0CWA;->A02:LX/0CW3;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_10

    const v8, 0x64a6d6f2

    invoke-static {v0, v8}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v8

    invoke-static {v11, v8, v9}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v8

    goto :goto_4

    :cond_c
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_f
    move v1, v10

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v7, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v8}, LX/0CUW;->A06(I)V

    goto :goto_5

    :cond_10
    const v4, 0x64a84e56

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const-string v4, "\n\n"

    if-lez v8, :cond_12

    const v8, 0x64a8e2cc

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0211;->A0B(LX/0CUW;)I

    move-result v8

    if-lez v8, :cond_11

    invoke-virtual {v7, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_11
    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v8

    :try_start_1
    invoke-virtual {v7, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7, v8}, LX/0CUW;->A06(I)V

    goto :goto_6

    :cond_12
    const v5, 0x64aae8d6

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_15

    const v5, 0x64ab7d8a

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0211;->A0B(LX/0CUW;)I

    move-result v5

    if-lez v5, :cond_13

    invoke-virtual {v7, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_13
    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v14, v4, v5}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v8

    :try_start_2
    move-object/from16 v4, v16

    invoke-virtual {v7, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7, v8}, LX/0CUW;->A06(I)V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v8}, LX/0CUW;->A06(I)V

    throw v0

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_15
    const v4, 0x64ad8b16

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v7}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v29

    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x1c9781d2

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-virtual/range {v29 .. v29}, LX/0CUU;->length()I

    move-result v4

    if-lez v4, :cond_1d

    const v4, 0x25b7f032

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v6}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    const v4, 0x7f1337fd

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v30

    const/16 v35, 0x30

    const/16 v36, 0x78

    move-object/from16 v28, v0

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    invoke-static/range {v28 .. v38}, LX/0IdU;->A00(LX/0Xwn;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0CDV;

    move-result-object v7

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v4, v17

    invoke-virtual {v4, v6, v5, v2}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0NOj;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v11, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v19

    move-object/from16 v4, v18

    invoke-static {v0, v4, v8, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v5, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v4, v7, LX/0CDV;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v30

    move/from16 v5, v25

    move-object/from16 v4, v24

    invoke-static {v0, v4, v5}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v29

    const/16 v33, 0x5

    iget-object v4, v7, LX/0CDV;->A05:LX/0gak;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v34

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_17

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_18

    :cond_17
    const/16 v5, 0x2e

    new-instance v4, LX/0Ghn;

    invoke-direct {v4, v7, v5}, LX/0Ghn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v38, 0x1db7c

    move-object/from16 v32, v4

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-static/range {v28 .. v38}, LX/018V;->A0P(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIIIII)V

    move/from16 v4, v25

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    move/from16 v4, v23

    invoke-static {v0, v6, v4}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    if-nez v26, :cond_1b

    iget-object v5, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A02:Ljava/lang/String;

    if-nez v5, :cond_1c

    const v4, -0x178e4610

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f1337fb

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object p0, LX/0298;->A00:LX/0298;

    move-object/from16 p1, v0

    move-object/from16 p2, v31

    move/from16 p4, v43

    move/from16 p5, v2

    invoke-virtual/range {p0 .. p5}, LX/0298;->A06(LX/0Xwn;LX/0DSA;LX/0DSA;IZ)LX/0CId;

    move-result-object v16

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v20, v1, 0xe

    const v1, 0xc00c00

    or-int v20, v20, v1

    move-object v14, v0

    move-object/from16 v15, v24

    move-object/from16 v18, v5

    move-object/from16 v19, p6

    invoke-static/range {v14 .. v20}, LX/01CR;->A07(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x3e4f395d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_19
    move-object/from16 v4, p3

    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p0, 0xe

    new-instance v0, LX/0196;

    move-object/from16 v43, v0

    move-object/from16 v44, p6

    move-object/from16 v45, v27

    move-object/from16 v46, v13

    move-object/from16 v47, v4

    move-object/from16 v48, v26

    move/from16 v49, v10

    invoke-direct/range {v43 .. v51}, LX/0196;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    move-object/from16 v5, v26

    :cond_1c
    const v4, -0x178e4974

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_1d
    const v4, 0x25c31169

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_8
.end method

.class public abstract LX/0Ify;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIJ)V
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v23, p2

    move/from16 v4, p3

    move-wide/from16 v21, p6

    const v0, 0x1808ae1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v10, p5, 0x1

    move/from16 v3, p4

    if-eqz v10, :cond_11

    or-int/lit8 v7, p4, 0x6

    :goto_0
    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_10

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v21

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_f

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    invoke-static {v7}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6, v2, v7}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v7

    :cond_5
    :goto_3
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x9ee9a07

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v0, LX/0KFb;->A00:LX/0drj;

    const/16 v20, 0x0

    check-cast v0, LX/0F7T;

    iget-object v0, v0, LX/0F7T;->A00:LX/0geV;

    iget-object v0, v0, LX/0geV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ONa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ONa;->A00:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/0Xwn;LX/0WAM;)LX/0UZo;

    move-result-object v19

    invoke-static/range {v20 .. v20}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v6, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/0376;

    invoke-static {v6, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v11, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v6, v9, v14, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v8, LX/0281;->A00:LX/0281;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v9}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v12, LX/046W;->A00:LX/0Ewc;

    sget-object v11, LX/048W;->A07:LX/0BSS;

    const/16 v8, 0x30

    invoke-static {v11, v6, v12, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v16

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v6, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v18

    invoke-static {v6, v13, v0, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v10, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    int-to-float v0, v4

    invoke-static {v9, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-virtual/range {v19 .. v19}, LX/0UZo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mcR;

    const/high16 v0, 0x180000

    invoke-static {v6, v11, v10, v0}, LX/0NKe;->A02(LX/0Xwn;LX/0F1p;LX/0mcR;I)V

    if-nez v23, :cond_9

    const v0, 0x4bf2b737    # 3.181323E7f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/012O;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4e626de9    # 9.497135E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    new-instance v0, LX/0Tb2;

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, v23

    move v9, v4

    move v10, v3

    move v11, v2

    move-wide/from16 v13, v21

    invoke-direct/range {v6 .. v14}, LX/0Tb2;-><init>(LX/0F1p;Ljava/lang/String;IIIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, 0x4bf2b738    # 3.1813232E7f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v0}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/4 v12, 0x3

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v0, v7}, LX/00s6;->A0I(III)I

    move-result v14

    const/4 v13, 0x2

    move-object v8, v6

    move-object/from16 v11, v23

    move-wide/from16 v15, v21

    invoke-static/range {v8 .. v16}, LX/018V;->A11(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJ)V

    goto :goto_4

    :cond_a
    if-eqz v10, :cond_b

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    if-eqz v9, :cond_c

    move-object/from16 v23, v1

    :cond_c
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v21

    and-int/lit16 v7, v7, -0x381

    :cond_d
    if-eqz v8, :cond_5

    const/16 v4, 0x51

    goto/16 :goto_3

    :cond_e
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    invoke-static {v6, v4}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    goto/16 :goto_0

    :cond_12
    move v7, v3

    goto/16 :goto_0
.end method

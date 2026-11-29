.class public abstract LX/0JtH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/08cR;LX/0M4R;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v2, 0x191ed5e6

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p7

    and-int/lit8 v3, p7, 0x6

    move-object/from16 v7, p2

    if-nez v3, :cond_f

    invoke-static {v0, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v10, p4

    if-nez v3, :cond_0

    invoke-static {v0, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move/from16 v3, p8

    invoke-static {v0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v11, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v20, p9

    if-nez v3, :cond_2

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v11, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v21, p3

    if-nez v3, :cond_3

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    move-object/from16 v14, p1

    if-nez v3, :cond_4

    const/high16 v3, 0x40000

    invoke-static {v0, v14, v3, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0123;->A01(I)I

    move-result v3

    or-int/2addr v11, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p7

    if-nez v3, :cond_5

    invoke-static {v0, v9}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p7

    move-object/from16 v8, p6

    if-nez v3, :cond_6

    invoke-static {v0, v8}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_6
    invoke-static {v11}, LX/012V;->A16(I)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x6bedebc3

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_9

    :cond_8
    const/16 v3, 0x32

    invoke-static {v0, v7, v3}, LX/0123;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0hdM;

    move-result-object v12

    :cond_9
    shr-int/lit8 v3, v11, 0x3

    and-int/lit8 v16, v3, 0xe

    const v3, -0x4e43a2c1

    invoke-static {v0, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x58b07916

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_a
    const/4 v4, 0x0

    if-eqz p4, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v0, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    and-int/lit8 v3, v16, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v12, 0x4

    if-le v3, v12, :cond_b

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    and-int/lit8 v3, v16, 0x6

    const/4 v4, 0x0

    if-ne v3, v12, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    invoke-interface {v0, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5, v6, v4, v3}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_e
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v12

    iget-object v3, v15, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v3, v5, v6}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v3

    invoke-static {v3}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v5

    const/16 v3, 0xe

    new-instance v4, LX/0OId;

    invoke-direct {v4, v13, v3}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    const-string v3, "invite_link"

    invoke-static {v12, v4, v5, v3}, LX/0126;->A08(LX/0CUW;LX/0eAC;LX/0S5m;Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_f
    move v11, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v12, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v3}, LX/0CUW;->A06(I)V

    throw v0

    :goto_2
    invoke-virtual {v12, v3}, LX/0CUW;->A06(I)V

    invoke-static {v0, v12}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v4

    :cond_10
    check-cast v4, LX/0CUU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x4cdaac36

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    goto :goto_3

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x55df97b4

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_3
    const/16 v12, 0x8

    shr-int/lit8 v6, v11, 0xf

    and-int/lit8 v5, v6, 0xe

    invoke-static {v12, v5, v6}, LX/00s6;->A0H(III)I

    move-result v5

    and-int/lit16 v13, v6, 0x380

    or-int/2addr v13, v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, -0x19abaf3b

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    const/4 v12, 0x0

    if-nez p1, :cond_28

    const v5, 0x362a87ba

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v11, v12

    :goto_4
    const v5, 0x7f1330a8

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide p0

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v5, v13, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_16

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    and-int/lit8 v5, v13, 0x30

    const/4 v15, 0x0

    if-ne v5, v6, :cond_18

    :cond_17
    const/4 v15, 0x1

    :cond_18
    or-int v16, v16, v15

    and-int/lit16 v5, v13, 0x380

    xor-int/lit16 v6, v5, 0x180

    const/16 v5, 0x100

    if-le v6, v5, :cond_19

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    and-int/lit16 v6, v13, 0x180

    const/4 v13, 0x0

    if-ne v6, v5, :cond_1b

    :cond_1a
    const/4 v13, 0x1

    :cond_1b
    or-int v13, v13, v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1c

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1f

    :cond_1c
    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v16

    if-eqz p6, :cond_1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v23, 0x0

    invoke-static {v11, v9, v1, v1}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_1d

    const v32, 0xfffe

    const-wide/16 p2, 0x0

    new-instance v22, LX/0CW3;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    invoke-direct/range {v22 .. v40}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v22 .. v22}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v15

    new-instance v13, LX/0OIj;

    move-object/from16 v12, v19

    move-object/from16 v11, v18

    move-object/from16 v6, v17

    invoke-direct {v13, v12, v11, v8, v6}, LX/0OIj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "explainer_text"

    invoke-static {v13, v15, v6}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v11

    move-object/from16 v6, v16

    invoke-static {v6, v11, v9, v5}, LX/0123;->A1R(LX/0CUW;LX/0GYi;Ljava/lang/String;I)V

    :cond_1d
    invoke-virtual/range {v16 .. v16}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v12

    :cond_1e
    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_1f
    check-cast v5, LX/0CUU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, -0xfad839

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_20
    const v6, 0x7f1330b0

    invoke-static {v0, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v28

    if-nez v21, :cond_27

    const v6, 0x4b6acf98    # 1.5388568E7f

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v25, 0x0

    :goto_5
    if-eqz p9, :cond_26

    const v6, 0x4cc17587    # 1.0142828E8f

    invoke-static {v0, v7, v6}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_21

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_22

    :cond_21
    const/4 v6, 0x3

    new-instance v12, LX/0ja9;

    invoke-direct {v12, v7, v6}, LX/0ja9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0AWQ;

    move/from16 v11, p8

    invoke-direct {v6, v11, v12}, LX/0AWQ;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    const v32, 0x3fffdae

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v31, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-static/range {v22 .. v34}, LX/0AJO;->A03(LX/0Xwn;LX/0F1p;LX/0DSA;LX/06if;LX/0CUU;LX/0Lms;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    if-eqz v5, :cond_25

    const v4, 0x4b70a205    # 1.5770117E7f

    invoke-static {v0, v4}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v25

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v26

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v23

    move-object/from16 v24, v5

    invoke-static/range {v22 .. v27}, LX/018V;->A0G(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    :goto_7
    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x1c214996

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0Tco;

    move-object v11, v0

    move-object v12, v14

    move-object v13, v7

    move-object/from16 v14, v21

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, p8

    invoke-direct/range {v11 .. v20}, LX/0Tco;-><init>(LX/08cR;LX/0M4R;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_24
    return-void

    :cond_25
    const v4, 0x4b73d89c    # 1.59807E7f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_26
    const v6, 0x4b6fd637    # 1.5717943E7f

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v6, 0x0

    goto :goto_6

    :cond_27
    const v11, 0x4b6acf99    # 1.5388569E7f

    move-object/from16 v6, v21

    invoke-static {v0, v6, v11}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v25

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_28
    const v5, 0x362a87bb

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    iget v11, v14, LX/08cR;->A00:I

    iget-object v6, v14, LX/08cR;->A01:[Ljava/lang/Object;

    array-length v5, v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v11}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4
.end method

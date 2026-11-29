.class public abstract LX/0MIV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;LX/0FY5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 27

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    move-object/from16 v10, p6

    move-object/from16 v21, p1

    move/from16 v6, p11

    move-object/from16 v5, p7

    const/4 v7, 0x0

    move-object/from16 p7, p4

    move-object/from16 p2, p5

    move-object/from16 v1, p2

    move-object/from16 v0, p7

    invoke-static {v7, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, 0xa949823

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1f

    invoke-static {v11, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p6, p10

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v11, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v8, p9

    and-int/lit8 v15, p9, 0x8

    if-eqz v15, :cond_1e

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_1d

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v2, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v11, v5}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v3, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    invoke-static {v11, v10}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const v0, 0x2492493

    and-int v4, v12, v0

    const v0, 0x2492492

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v15, :cond_c

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    invoke-static {v1, v6}, LX/0117;->A1T(IZ)Z

    move-result v6

    if-eqz v14, :cond_d

    const/16 v24, 0x0

    :cond_d
    if-eqz v13, :cond_e

    const/16 v23, 0x0

    :cond_e
    invoke-static {v5, v2}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v10, v3}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x654d7d7c    # 6.0649994E22f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v11}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v14

    invoke-static {v11}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0FY5;->A00:LX/0GQ4;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0GQ4;->A07:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81124e0009670cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v15, 0x0

    :cond_11
    const v0, -0x48300d55

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, -0x48303a01

    invoke-static {v11, v0}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v20

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, p6

    invoke-static {v11, v4, v3, v1, v0}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v1, v0, LX/0GrW;->A00:F

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v6, :cond_12

    const/4 v0, 0x0

    :cond_12
    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v13, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    if-eqz v6, :cond_13

    invoke-static {v3}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_13
    if-nez v15, :cond_14

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v11}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0o:J

    invoke-static {v15, v2, v4, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_14
    invoke-static {v11, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    if-eqz v5, :cond_17

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/0FYq;->A02:LX/0FYq;

    invoke-interface {v11, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_16

    :cond_15
    const/16 v0, 0x39

    invoke-static {v11, v5, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v15

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v1, v0, v15}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_17
    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v14, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810a5d000a3c07L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p5

    if-nez p5, :cond_18

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0FY5;->A01:LX/0G5Q;

    if-eqz v0, :cond_1b

    :cond_18
    if-eqz v10, :cond_1b

    const v0, 0x4238104b

    invoke-static {v11, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v19

    const/high16 v18, 0x70000

    const v17, 0xe000

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v15

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14, v1, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0281;->A00:LX/0281;

    and-int/lit8 v14, v12, 0xe

    shr-int/lit8 v12, v12, 0x6

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v14, v0

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v12, v1, v14, v0}, LX/0220;->A05(IIII)I

    move-result p4

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 p0, v24

    move-object/from16 p1, v23

    move-object/from16 p3, v5

    invoke-static/range {v25 .. v32}, LX/0MIV;->A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0FY5;Lkotlin/jvm/functions/Function1;IZ)V

    move-object/from16 v0, v19

    invoke-static {v15, v0}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    add-float/2addr v13, v0

    invoke-static {v1, v4, v0, v13, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/08gD;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v2, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7c5f6940

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0TtO;

    move-object/from16 v11, v23

    move-object/from16 v12, p2

    move-object/from16 v13, p7

    move-object v14, v10

    move-object/from16 v15, v24

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, p6

    move-object/from16 v9, v21

    move-object v10, v5

    move-object v8, v0

    invoke-direct/range {v8 .. v20}, LX/0TtO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    const/high16 v14, 0x70000

    const v13, 0xe000

    const v0, 0x4243d977

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v4, v12, 0xe

    shr-int/lit8 v1, v12, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v4, v0

    and-int v0, v1, v13

    or-int/2addr v4, v0

    and-int/2addr v1, v14

    or-int/2addr v1, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 p0, v24

    move-object/from16 p1, v23

    move-object/from16 p3, v5

    move/from16 p4, v1

    invoke-static/range {v25 .. v32}, LX/0MIV;->A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0FY5;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_3

    :cond_1c
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_1d
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v6}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1f
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0FY5;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    const v0, 0x6a206880

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object v2, p4

    if-nez v0, :cond_b

    invoke-static {p0, p4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v9, p7

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object v5, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object v4, p5

    if-nez v0, :cond_4

    invoke-static {p0, p5}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d09e660

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    if-eqz p7, :cond_8

    const v0, 0x1164f239

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1, v0}, LX/0128;->A03(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0119;->A04(II)I

    move-result p6

    invoke-static/range {p0 .. p6}, LX/0NUb;->A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0FY5;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x720ca336

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    new-instance v1, LX/0Irl;

    invoke-direct/range {v1 .. v9}, LX/0Irl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, 0x11689c56

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget-object p4, p4, LX/0FY5;->A01:LX/0G5Q;

    if-eqz p4, :cond_9

    const v0, 0x1169a2a0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 p6, v1, 0x3

    const v0, 0xfff0

    and-int p6, p6, v0

    invoke-static/range {p0 .. p6}, LX/0NKl;->A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0G5Q;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    const v0, 0x116d6b22

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v1, v7

    goto/16 :goto_0
.end method

.class public abstract LX/0MSB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v21, p1

    const v0, -0x374205f4

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v23, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v22, p5

    if-nez v0, :cond_b

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6a184699

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/4 v2, 0x0

    invoke-static/range {v21 .. v21}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/4 v6, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v2, v2, v0, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v4}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/0376;

    invoke-static {v4, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v7, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v4, v1, v12, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    sget-object v19, LX/0CG6;->A00:LX/0CG6;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x42b00000    # 88.0f

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v5, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    sget-object v10, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v4, v11, v0, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v1, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v16

    const/high16 v0, 0x41d00000    # 26.0f

    move/from16 v9, v18

    move-object v8, v1

    move v7, v0

    move-wide/from16 v0, v16

    invoke-static {v8, v7, v9, v0, v1}, LX/0120;->A0K(LX/0F1p;FFJ)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v4, v11, v0, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v1, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f082385

    invoke-static {v4, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v10

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    const/16 v9, 0x32

    invoke-static {v4, v8, v10, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f134c2e

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    if-eqz p5, :cond_8

    const v0, -0x4a8b7561

    invoke-static {v4, v0}, LX/0123;->A0P(LX/0Xwn;I)LX/0CWA;

    move-result-object v12

    :goto_2
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v14

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-virtual {v1, v5, v0, v6}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    if-eqz p5, :cond_7

    const v0, -0x6df5e01

    invoke-static {v4, v5, v7, v0}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v8

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0m:J

    invoke-static {v9}, LX/0Nk8;->A0B(I)LX/038w;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_3
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f0822be

    invoke-static {v4, v0, v3, v3}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v9

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    if-eqz p5, :cond_6

    const v0, -0x4a8b23de

    invoke-static {v4, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v10

    :goto_4
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v6, v3}, LX/08lO;->A01(LX/0Xwn;IZ)Z

    move-result v12

    move-object v7, v4

    invoke-static/range {v7 .. v12}, LX/06hq;->A08(LX/0Xwn;LX/0F1p;LX/06if;JZ)V

    invoke-static {v2, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x33074113

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_5
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0x6d

    new-instance v0, LX/0Kyc;

    move-object/from16 p0, v21

    move/from16 p2, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, LX/0Kyc;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v0, -0x4a8b1d7c

    invoke-static {v4, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v10

    goto :goto_4

    :cond_7
    const v0, -0x6dcbe0e

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_8
    const v0, -0x4a8b706b

    invoke-static {v4, v0}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v12

    goto/16 :goto_2

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_a
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move/from16 v5, v23

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0awJ;LX/0ECR;I)V
    .locals 13

    const/4 v11, 0x0

    const v0, 0x1aa453f7

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65652696

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v3, v6, 0x70

    if-eq v3, v5, :cond_2

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x157

    invoke-static {p0, p1, v0}, LX/0123;->A0v(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p2, LX/0ECR;->A00:Z

    if-eq v3, v5, :cond_5

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    invoke-interface {v8, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    const/16 v0, 0x1f

    new-instance v10, LX/0tdn;

    invoke-direct {v10, p1, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0MSB;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5aba6ed

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xa2

    invoke-static {v1, p1, p2, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    move v6, v2

    goto/16 :goto_0
.end method

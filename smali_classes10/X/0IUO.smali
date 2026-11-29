.class public abstract LX/0IUO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;IIZ)V
    .locals 23

    move-object/from16 v22, p3

    move-object/from16 v20, p1

    const/4 v8, 0x1

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x4

    const v0, 0x2e25cd67

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v21, p9

    if-nez v0, :cond_16

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_15

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_14

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    move-object/from16 p3, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    move-object/from16 p4, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_6

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object/from16 v22, v0

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x65e3668f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    if-nez v22, :cond_9

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez p9, :cond_a

    :cond_9
    const/4 v14, 0x0

    :cond_a
    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x12c

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v11

    invoke-static {v7}, LX/012D;->A17(I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x3f

    move-object/from16 v0, p1

    invoke-static {v10, v0, v1}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0xc00

    move-object v12, v10

    move-object v13, v1

    invoke-static/range {v11 .. v16}, LX/028X;->A07(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object v14

    invoke-static {v10, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v3

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/0376;

    invoke-static {v10, v12, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v3, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v10, v1, v5, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v3

    sget-object v1, LX/0CGB;->A00:LX/0CGB;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v1, v0}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v2, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v18

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v16

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v12, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v0, v17

    invoke-static {v10, v4, v15, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v1, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v19, LX/023t;->A01:LX/0334;

    and-int/lit16 v0, v7, 0x1c00

    move/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0129;->A1J(I)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v1, 0xe

    move-object/from16 v0, v22

    invoke-static {v10, v0, v14, v1}, LX/0Sjz;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;

    move-result-object v1

    :cond_e
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v18

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v16

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v12, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v0, v17

    invoke-static {v10, v4, v15, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v1, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v1, v7, 0xf

    move-object/from16 v0, p3

    invoke-static {v12, v10, v0, v1, v8}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static/range {p0 .. p0}, LX/0129;->A1J(I)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0xf

    move-object/from16 v0, v22

    invoke-static {v10, v0, v14, v1}, LX/0Sjz;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;

    move-result-object v0

    :cond_10
    move-object/from16 v1, v19

    invoke-static {v1, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v2, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v12, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v4, v15, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v1, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v1, v7, 0x12

    move-object/from16 v0, p4

    invoke-static {v12, v10, v0, v1, v8}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {v12, v8}, LX/0376;->A0Q(LX/0376;Z)V

    shr-int/lit8 v1, v7, 0xc

    move-object/from16 v0, p2

    invoke-static {v12, v10, v0, v1, v8}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6969c979

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p8, 0x2

    new-instance v0, LX/0VAc;

    move-object/from16 p0, p1

    move-object/from16 p1, v22

    move-object/from16 p5, v20

    move/from16 p6, v9

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_16
    move v7, v9

    goto/16 :goto_0
.end method

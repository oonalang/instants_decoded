.class public abstract LX/0MOW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0HHP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v26, p1

    const/4 v8, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v8, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x7f60bddd

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v2, v0, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v4, 0x100

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v31, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v30, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v27, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/012V;->A13(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x247f5749

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    move-object/from16 v0, p2

    iget-object v6, v0, LX/0HHP;->A02:Lcom/instagram/user/model/User;

    if-nez v6, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3d0f183e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v28, 0xe

    :goto_1
    new-instance v0, LX/0168;

    move-object/from16 v20, v30

    move-object/from16 v21, p2

    move-object/from16 v22, v31

    move-object/from16 v23, p0

    move-object/from16 v24, v26

    move-object/from16 v25, p1

    move/from16 v26, v9

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/0168;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_b
    invoke-static/range {v26 .. v26}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v25, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/0376;

    move-object/from16 v3, v25

    invoke-static {v2, v0, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v12, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v2, v10, v13, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v24

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v23

    sget-object v22, LX/0CG6;->A00:LX/0CG6;

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    and-int/lit16 v3, v7, 0x380

    move/from16 v29, v3

    invoke-static {v3, v4}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v2, v6, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    :cond_c
    const/16 v5, 0xb

    new-instance v4, LX/0ico;

    move-object/from16 v3, p0

    invoke-direct {v4, v5, v3, v6}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object/from16 v3, v21

    invoke-static {v3, v5, v5, v4, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v2, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v2, v0, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v10, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v24

    invoke-static {v2, v12, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v23

    invoke-static {v2, v4, v3}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v20

    move-object/from16 v3, p2

    iget-object v3, v3, LX/0HHP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v28, v3

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7W()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v21 .. v21}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v15, LX/0Nk8;->A00:LX/038w;

    invoke-static {v3, v15}, LX/0466;->A07(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v16

    move/from16 v11, v18

    move-wide/from16 v3, v16

    invoke-static {v10, v15, v11, v3, v4}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v10

    move-object/from16 v4, v28

    move-object/from16 v3, v19

    invoke-static {v2, v10, v4, v3}, LX/0Nm3;->A0S(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v2}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v10, v15, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v8}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v2, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v2, v0, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v10, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v24

    invoke-static {v2, v12, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v23

    invoke-static {v2, v4, v3}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v3

    iget-object v10, v3, LX/0LTO;->A02:LX/0CWA;

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0CWA;->A0E(LX/0CWA;J)LX/0CWA;

    move-result-object v10

    shr-int/lit8 v3, v7, 0x3

    and-int/lit8 v4, v3, 0xe

    move-object/from16 v3, p1

    invoke-static {v2, v10, v3, v4}, LX/018V;->A2B(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v3, v21

    invoke-static {v2, v3}, LX/0117;->A1L(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v10, v22

    move-object v4, v3

    move/from16 v3, v18

    invoke-virtual {v10, v4, v3, v1}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v11

    invoke-static/range {v29 .. v29}, LX/0129;->A1H(I)Z

    move-result v3

    invoke-static {v2, v6, v3}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_f

    :cond_e
    const/16 v10, 0xc

    new-instance v4, LX/0ico;

    move-object/from16 v3, p0

    invoke-direct {v4, v10, v3, v6}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v5, v4, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v2, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v2, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v2, v0, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v10, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v24

    invoke-static {v2, v12, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v23

    invoke-static {v2, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/018V;->A27(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x243261dc

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v4}, LX/03WS;->A18(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x7f082685

    invoke-static {v2, v3, v8, v8}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v12

    invoke-static/range {v21 .. v21}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v7}, LX/012V;->A1L(I)Z

    move-result v3

    invoke-static {v2, v6, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_10
    const/16 v10, 0xd

    new-instance v4, LX/0ico;

    move-object/from16 v3, v30

    invoke-direct {v4, v10, v3, v6}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v5, v4, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v2}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v15

    const/16 v14, 0x38

    const-string v13, "More options"

    move-object v10, v2

    invoke-static/range {v10 .. v16}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    const v3, 0x7f0823cc

    invoke-static {v2, v3, v8, v8}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v12

    invoke-static/range {v21 .. v21}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v7}, LX/012D;->A1I(I)Z

    move-result v3

    invoke-static {v2, v6, v3}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_13

    :cond_12
    const/4 v7, 0x3

    new-instance v4, LX/0RkZ;

    move-object/from16 v3, v31

    invoke-direct {v4, v7, v3, v6}, LX/0RkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v5, v5, v4, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v2}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v15

    const-string v13, "Reply"

    invoke-static/range {v10 .. v16}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2dc2c251

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v28, 0xd

    goto/16 :goto_1

    :cond_15
    const v3, 0x2435be79

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_16
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0N3b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V
    .locals 16

    move-object/from16 v8, p7

    move-object/from16 v12, p1

    const/4 v4, 0x4

    const v0, -0x2f6f18c1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_12

    invoke-static {v1, v9, v15}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v13, p5

    if-nez v0, :cond_2

    invoke-static {v1, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 v11, p6

    if-nez v0, :cond_3

    invoke-static {v1, v11}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v1, v12}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v5, 0x100000

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v1, v8}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const v0, 0x92493

    and-int v2, v3, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_8

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v6, :cond_9

    sget-object v8, LX/05or;->A01:LX/05or;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x35bbfee3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v6, 0x380000

    invoke-static {v6, v3, v5}, LX/0128;->A1I(III)Z

    move-result v5

    invoke-static {v3}, LX/012D;->A1G(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v3}, LX/012D;->A1I(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v3}, LX/012V;->A1K(I)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v3, 0xe

    if-eq v6, v4, :cond_b

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_10

    invoke-interface {v1, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_b
    const/4 v4, 0x1

    :goto_1
    invoke-static {v1, v5, v4, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v4

    invoke-static {v3}, LX/0128;->A19(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_c

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_d

    :cond_c
    const/16 p8, 0x2

    new-instance v3, LX/0SbJ;

    move-object/from16 p1, v3

    move-object/from16 p2, v11

    move-object/from16 p3, v8

    move-object/from16 p4, v14

    move-object/from16 p5, v10

    move-object/from16 p6, v13

    move-object/from16 p7, v9

    move/from16 p9, v0

    invoke-direct/range {p1 .. p9}, LX/0SbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "QuickSnapArchiveReactionRow"

    invoke-static {v1, v2, v0, v3}, LX/0AHD;->A0A(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7fc5f6e5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p1, 0x14

    new-instance v7, LX/015Q;

    invoke-direct/range {v7 .. v17}, LX/015Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const/4 v4, 0x0

    goto :goto_1

    :cond_11
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    move v3, v15

    goto/16 :goto_0
.end method

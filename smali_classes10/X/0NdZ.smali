.class public abstract LX/0NdZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0BsU;IIZ)V
    .locals 18

    move-object/from16 v7, p2

    const v0, 0x71e44443

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_10

    invoke-static {v11, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v8, p6

    if-nez v1, :cond_0

    invoke-static {v11, v8}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 p6, p1

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-static {v11, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_3

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x290b260b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v12, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v11

    check-cast v15, LX/0376;

    invoke-static {v11, v15, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0IfS;->A00(LX/0Xwn;)LX/0HkR;

    move-result-object v6

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_5

    const v1, 0x1004f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/09fE;->A00:LX/09fE;

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/09fE;

    iget-object v1, v10, LX/0BsU;->A04:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/05ZQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05ZQ;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit16 v14, v0, 0x380

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, p6

    move-object/from16 p3, v2

    move-object/from16 p4, v6

    move/from16 p5, v14

    invoke-virtual/range {p0 .. p5}, LX/09fE;->A00(LX/0Xwn;LX/0F1p;LX/05ZQ;LX/0HkR;I)V

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v11, v1, v5, v8}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v1, v0, 0x70

    invoke-static {v1, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 p4, 0x3

    new-instance v0, LX/0RBh;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move/from16 p5, v8

    invoke-direct/range {p0 .. p5}, LX/0RBh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v11, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0HkR;->A02:LX/19yo;

    const/4 v0, 0x7

    invoke-static {v11, v4, v2, v13, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v6}, LX/0127;->A1X(LX/06kh;)Z

    move-result v2

    invoke-interface {v11, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-ne v1, v12, :cond_8

    const/4 v13, 0x1

    :cond_8
    invoke-static {v11, v0, v13, v2}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    const/16 v1, 0x2c

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v6, v3, v1, v8}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11, v4, v0}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    :cond_a
    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x274a2379

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v10, LX/0BsU;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p3

    iget-object v1, v10, LX/0BsU;->A05:Ljava/lang/String;

    sget-object p2, LX/0263;->A00:LX/0264;

    or-int/lit16 v0, v14, 0x6000

    move-object/from16 p0, v11

    move-object/from16 p1, p6

    move-object/from16 p4, v1

    move/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/0Nm3;->A0K(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v15}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v15}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5d456ebe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x6f

    new-instance v0, LX/0Kyf;

    move/from16 v16, v9

    move/from16 p1, v8

    move-object v14, v7

    move-object v15, v10

    move-object v12, v0

    move-object/from16 v13, p6

    invoke-direct/range {v12 .. v19}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, 0x274d0b79

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    invoke-static {v11, v7}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_10
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0O7q;LX/0KVQ;LX/0TFJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const v0, -0x218e93e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_10

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v12, v11, v10}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v23, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v22, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v20, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v21, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v13

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ced4bbf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v4

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v15, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v12

    check-cast v9, LX/0376;

    invoke-static {v12, v9, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v12, v4, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v12, v1, v7, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v6

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v4

    sget-object v17, LX/0281;->A00:LX/0281;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0O7q;->A00:LX/0BsU;

    move-object/from16 v18, v0

    sget-object v0, LX/023t;->A02:LX/0334;

    sget-object v2, LX/048W;->A07:LX/0BSS;

    sget-object v1, LX/046W;->A02:LX/0Ewc;

    const/16 v16, 0x0

    invoke-static {v2, v12, v1, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v3

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v9, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v3, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v1, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v5, v6, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v12, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    and-int/lit8 v0, v13, 0x70

    if-eq v0, v15, :cond_7

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v12, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    invoke-static {v13}, LX/012D;->A1G(I)Z

    move-result v0

    or-int v0, v0, v16

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    new-instance v1, LX/0jah;

    move-object/from16 v0, v23

    invoke-direct {v1, v2, v0, v11}, LX/0jah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v13, 0xe

    invoke-static {v13, v0}, LX/00s6;->A05(II)I

    move-result v7

    move-object v2, v12

    move-object/from16 v3, p0

    move-object/from16 v4, v18

    move-object v5, v11

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/0NdZ;->A05(LX/0Xwn;LX/0O7q;LX/0BsU;LX/0KVQ;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x1004f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v1, 0xd2

    move-object/from16 v0, v22

    invoke-static {v12, v0, v1}, LX/0120;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v3

    :cond_c
    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v3, v0}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x13

    new-instance v1, LX/0kon;

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x32254f85

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/06le;->A09(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1afa785c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v13, 0x7

    new-instance v0, LX/0JaY;

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v16, v11

    move-object/from16 v17, v21

    move-object/from16 v18, v23

    move-object/from16 v19, v22

    move-object v11, v0

    move v12, v10

    invoke-direct/range {v11 .. v20}, LX/0JaY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_10
    move v13, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0Idc;LX/0KVQ;LX/0TFJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v13, p1

    const/4 v1, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    invoke-static {v14, v9, v12, v11, v10}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v2, -0x73b7ebf3

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_f

    invoke-static {v0, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v12}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v11}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v0, v10}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    move/from16 p0, p10

    and-int/lit8 v4, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_5

    and-int v2, v2, p9

    if-nez v2, :cond_6

    invoke-static {v0, v13}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    if-nez v2, :cond_7

    const/high16 v2, 0x1000000

    invoke-static {v0, v8, v2, v15}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A0B(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/012V;->A16(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v4, :cond_8

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x687120cc

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v2, LX/0KMh;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bv9;

    sget-object v4, LX/0GMg;->A00:LX/0GMg;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, LX/0GMq;->A00:LX/0GMq;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, LX/0GMf;->A00:LX/0GMf;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v2, -0x481d74e6

    invoke-static {v0, v2}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v3

    const-string v2, "MovieGenPresetsScreen"

    iput-object v2, v3, LX/0Y9l;->A0L:Ljava/lang/String;

    const v2, 0x7f135c32

    invoke-static {v4, v3, v2}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v2, 0x7f135674

    invoke-static {v4, v3, v2}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v3}, LX/0Y9l;->A03()V

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    new-instance v2, LX/0PMc;

    invoke-direct {v2, v10, v1}, LX/0PMc;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Y9l;->A0B:LX/0lnA;

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-static {v2, v3}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :goto_1
    invoke-static {v0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x61be3813

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x13

    new-instance v6, LX/0Kwq;

    invoke-direct/range {v6 .. v17}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    instance-of v4, v7, LX/0O7q;

    if-eqz v4, :cond_10

    const v4, -0x656c3bae

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 p3, v7

    check-cast p3, LX/0O7q;

    invoke-static {v13}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget v2, v2, LX/0Bv9;->A00:F

    invoke-static {v4, v2}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object p2

    and-int/lit8 v2, v3, 0xe

    shr-int/lit8 v4, v3, 0x12

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    invoke-static {v3, v2}, LX/0121;->A09(II)I

    move-result v2

    invoke-static {v3, v2}, LX/0124;->A0D(II)I

    move-result v4

    shl-int/lit8 p9, v3, 0x3

    const/high16 v2, 0x70000

    and-int p9, p9, v2

    or-int p9, p9, v4

    move-object/from16 p4, v8

    move-object/from16 p5, v14

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p9}, LX/0NdZ;->A01(LX/0Xwn;LX/0F1p;LX/0O7q;LX/0KVQ;LX/0TFJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_d
    const v3, -0x656c8001

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget v6, v2, LX/0Bv9;->A00:F

    iget v5, v2, LX/0Bv9;->A09:I

    iget v4, v2, LX/0Bv9;->A02:F

    iget v3, v2, LX/0Bv9;->A06:F

    iget-boolean v2, v2, LX/0Bv9;->A0E:Z

    const/16 p9, 0x30

    const/16 p2, 0x0

    move/from16 p4, v4

    move/from16 p5, v3

    move/from16 p6, v5

    move/from16 p7, v1

    move/from16 p8, v1

    move/from16 p10, v2

    move/from16 p3, v6

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p10}, LX/0A6R;->A05(LX/0Xwn;LX/0F1p;FFFIIIIZ)V

    goto :goto_1

    :cond_e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_f
    move v3, v15

    goto/16 :goto_0

    :cond_10
    const v2, -0x656c89e4

    invoke-static {v0, v2, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0BsU;I)V
    .locals 6

    const v0, -0x46978392

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61be7b79

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0BsU;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object p0, p2, LX/0BsU;->A05:Ljava/lang/String;

    sget-object v4, LX/0263;->A00:LX/0264;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 p1, v0, 0x6000

    invoke-static/range {v2 .. v7}, LX/0Nm3;->A0K(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x511dbac

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x63

    invoke-static {v1, v3, p2, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0BsU;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v4, p1

    const v0, 0x6a65c30c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    invoke-interface {v7}, LX/0Xwn;->BqA()I

    move-result v14

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_13

    invoke-static {v7, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_12

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xf327ebd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/0KMh;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bv9;

    if-eqz v15, :cond_c

    const v0, 0x68014f3e

    invoke-static {v7, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v7, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    iget v9, v10, LX/0Bv9;->A02:F

    invoke-static {v8, v9, v6}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v9

    invoke-static {v9}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget v13, v10, LX/0Bv9;->A06:F

    invoke-static {v9, v13}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    iget v9, v10, LX/0Bv9;->A03:F

    invoke-static {v12, v13, v9, v0, v1}, LX/0120;->A0K(LX/0F1p;FFJ)LX/0F1p;

    move-result-object v9

    invoke-static {v11}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v12, 0x81

    new-instance v1, LX/0iqn;

    move-object/from16 v0, p6

    invoke-direct {v1, v3, v0, v12}, LX/0iqn;-><init>(LX/0BsU;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x0

    invoke-static {v9, v1}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    iget v0, v10, LX/0Bv9;->A04:F

    invoke-static {v4, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v5}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v7, v13, v9, v0, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0CGB;->A00:LX/0CGB;

    const v0, -0x1bf992c2

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v13, v3, LX/0BsU;->A00:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v0, 0x1

    if-eq v12, v0, :cond_b

    const/4 v0, 0x2

    if-eq v12, v0, :cond_e

    const v0, -0x1bf6e828

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v0, 0x896

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v0, "UNKNOWN"

    :goto_3
    invoke-static {v0, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MovieGenPresetsScreen"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v14}, LX/0Xwn;->BAG(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4cc84384

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v17, 0x6d

    :goto_4
    new-instance v11, LX/0Kyf;

    move/from16 p0, v15

    move-object/from16 v14, p6

    move v15, v2

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v11 .. v18}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const-string v0, "VIDEO"

    goto :goto_3

    :cond_a
    const-string v0, "IMAGE"

    goto :goto_3

    :cond_b
    const v0, 0x41298262

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v11, 0xe

    invoke-static {v7, v1, v3, v0}, LX/0NdZ;->A03(LX/0Xwn;LX/0F1p;LX/0BsU;I)V

    goto :goto_5

    :cond_c
    const v0, 0x68015417

    invoke-static {v7, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1O:J

    goto/16 :goto_2

    :cond_d
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_e
    const v0, 0x41298adb

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 p3, v11, 0x7e

    const/16 p4, 0x8

    move-object/from16 v17, v7

    move-object/from16 p0, v1

    move/from16 p5, v15

    invoke-static/range {v17 .. v23}, LX/0NdZ;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0BsU;IIZ)V

    :goto_5
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v11, v3, LX/0BsU;->A02:Ljava/lang/String;

    iget-boolean v10, v10, LX/0Bv9;->A0F:Z

    if-eqz v10, :cond_11

    const v0, 0x4129b108

    invoke-static {v7, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v0

    :goto_6
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v10, :cond_10

    const v10, 0x4129c525

    invoke-static {v7, v10}, LX/0123;->A0P(LX/0Xwn;I)LX/0CWA;

    move-result-object v10

    :goto_7
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9, v8}, LX/0117;->A0S(LX/0CGB;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object v8, v7

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x60f0b280

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_8
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v17, 0x6e

    goto :goto_4

    :cond_10
    const v10, 0x4129cba5

    invoke-static {v7, v10}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v10

    goto :goto_7

    :cond_11
    const v0, 0x4129b76a

    invoke-static {v7, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A19:J

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_13
    move v11, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0O7q;LX/0BsU;LX/0KVQ;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    const v0, 0x6c38a285

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_1b

    invoke-static {v6, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v6, v4, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    invoke-static {v10}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2c6ae3e3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    iget-object v0, v5, LX/0O7q;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021B;

    iget-object v2, v0, LX/021B;->A01:LX/06ah;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsU;

    iget-object v2, v0, LX/0BsU;->A03:Ljava/lang/String;

    if-eqz p2, :cond_1a

    iget-object v0, v7, LX/0BsU;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ne v11, v9, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    invoke-static {v6, v11}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_a
    check-cast v2, LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v12

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v9, 0x34

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v5, v9}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v0, v12, v13, v8}, LX/0SfD;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;III)LX/0GI2;

    move-result-object v0

    const v9, 0x1004f

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v16

    iget-object v12, v5, LX/0O7q;->A02:LX/06ah;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_d

    const/16 v9, 0x84

    invoke-static {v6, v2, v9}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v9

    :cond_d
    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v17, 0x25

    new-instance v8, LX/02K0;

    move-object v15, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x2201019f

    invoke-static {v8, v9, v11}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v8

    invoke-virtual {v8, v6}, LX/06le;->A09(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v6, v8, v1, v11}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    sget-object v11, LX/023t;->A02:LX/0334;

    and-int/lit16 v12, v10, 0x380

    const/16 v8, 0x100

    if-eq v12, v8, :cond_e

    and-int/lit16 v8, v10, 0x200

    if-eqz v8, :cond_19

    invoke-interface {v6, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    :cond_e
    const/4 v8, 0x1

    :goto_3
    invoke-static {v6, v5, v8}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_f

    if-ne v8, v1, :cond_10

    :cond_f
    const/16 v10, 0x12

    new-instance v8, LX/0SjO;

    invoke-direct {v8, v10, v2, v5, v4}, LX/0SjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v8}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p1

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_11

    if-ne v8, v1, :cond_12

    :cond_11
    const/16 v8, 0x142

    invoke-static {v6, v5, v8}, LX/0123;->A0v(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x7

    new-instance v15, LX/0Lgn;

    move-object/from16 v20, v7

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v21}, LX/0Lgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x2a7b8ee4

    invoke-static {v6, v15, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    const/16 p5, 0x3bfc

    move-object/from16 p2, v8

    move/from16 p4, v13

    move-object/from16 v20, v0

    move-object/from16 p0, v6

    invoke-static/range {v20 .. v26}, LX/0ACZ;->A05(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_13

    if-ne v8, v1, :cond_14

    :cond_13
    const/16 v10, 0x1d

    new-instance v8, LX/094X;

    invoke-direct {v8, v0, v2, v10}, LX/094X;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0gak;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v8, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_15

    if-ne v8, v1, :cond_16

    :cond_15
    const/16 v1, 0x43

    new-instance v8, LX/0REe;

    invoke-direct {v8, v0, v2, v9, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v6, v8, v11}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x474bc35e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v10, 0x36

    new-instance v0, LX/0Kwe;

    move-object v8, v0

    move v9, v3

    move-object v11, v5

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0BsU;LX/0KVQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V
    .locals 22

    move-object/from16 v13, p1

    const v0, -0x31609973

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p5

    if-nez v0, :cond_11

    invoke-static {v2, v11}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v2, v12, v14}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v15, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v10, p4

    if-nez v0, :cond_4

    invoke-static {v2, v10}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v3

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 p2, 0x0

    if-eqz v5, :cond_5

    move-object/from16 v13, p2

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x78175cf2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v1, v0}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v5

    sget-object v0, LX/0KMh;->A00:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bv9;

    iget v0, v0, LX/0Bv9;->A05:F

    new-instance v4, LX/01D6;

    invoke-direct {v4, v0}, LX/01D6;-><init>(F)V

    const/high16 v0, 0x42b00000    # 88.0f

    const/4 v6, 0x0

    new-instance v1, LX/0DSU;

    invoke-direct {v1, v6, v6, v6, v0}, LX/0DSU;-><init>(FFFF)V

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v0, v6, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v20

    invoke-static {v2, v11, v13}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit8 v6, v3, 0x70

    const/16 v0, 0x20

    if-eq v6, v0, :cond_7

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v2, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v8, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 p4, 0x16

    new-instance v0, LX/0kbk;

    move-object/from16 p3, v0

    move-object/from16 p5, v10

    move-object/from16 p6, v13

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    invoke-direct/range {p3 .. p8}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v21, "Basel_MovieGenPresetsGrid"

    const/16 p1, 0x6006

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 p0, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v23}, LX/0AGP;->A09(LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-static {v2, v13, v11, v5, v0}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0128;->A1D(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 p3, 0x2

    new-instance v0, LX/0RBF;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move/from16 p4, v7

    invoke-direct/range {v19 .. v26}, LX/0RBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v0, v4}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x53d438e0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v16, 0x2e

    new-instance v8, LX/0Kwo;

    move/from16 v17, v7

    invoke-direct/range {v8 .. v17}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v13}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v14

    goto/16 :goto_0
.end method

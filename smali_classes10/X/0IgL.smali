.class public abstract LX/0IgL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;IIZZZ)V
    .locals 26

    move/from16 v15, p11

    move-object/from16 v14, p1

    move-object/from16 v18, p2

    move-object/from16 v17, p6

    const v0, -0x4be3f2fb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p8

    and-int/lit8 v5, p8, 0x1

    move/from16 v10, p7

    if-eqz v5, :cond_1b

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v20, p9

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v19, p10

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    move-object/from16 p10, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p10

    invoke-static {v11, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 p9, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p9

    invoke-static {v11, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v3, v13, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_9

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {v2, v15}, LX/0117;->A1T(IZ)Z

    move-result v15

    if-eqz v4, :cond_a

    sget-object v18, LX/0KPw;->A00:LX/07xo;

    :cond_a
    if-eqz v3, :cond_b

    sget-object v17, LX/0KPw;->A01:LX/07xo;

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x47a3a916

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    if-nez v20, :cond_d

    const/16 p6, 0x0

    if-eqz v19, :cond_e

    :cond_d
    const/16 p6, 0x1

    :cond_e
    const v0, 0x1d4d22fd

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v11, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    invoke-static {v11}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    invoke-static {v11, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    move-object v9, v11

    check-cast v9, LX/0376;

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v0

    invoke-static {v11, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    const v0, 0x1d4d378d

    invoke-static {v11, v14, v0}, LX/0123;->A0F(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v7

    if-eqz v19, :cond_f

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11}, LX/0E9n;->A00(LX/0Xwn;)LX/0ESv;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C8i;->A01(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_f
    invoke-static {v9, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x3bced2e6

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0xca3d8b5

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_10

    new-instance v6, LX/0nFH;

    invoke-direct {v6, v0}, LX/0nFH;-><init>(LX/0CuC;)V

    invoke-virtual {v9, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v5}, LX/0223;->A0q(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0687;

    invoke-static {v11, v5, v8}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v4, v5}, LX/0223;->A0o(LX/0Xwn;LX/0687;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v11, v5}, LX/0226;->A0I(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v11, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x101

    invoke-static {v11, v0, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v5, :cond_12

    :cond_11
    const/16 v25, 0x2

    new-instance v3, LX/0OHi;

    move-object/from16 v24, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v22

    move-object/from16 p3, v16

    invoke-direct/range {v24 .. v29}, LX/0OHi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/0D2P;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_13

    const/16 v0, 0x1a

    new-instance v12, LX/0BSI;

    move-object/from16 v1, v16

    invoke-direct {v12, v0, v2, v1}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v11, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v5, :cond_15

    :cond_14
    const/16 v0, 0xd

    invoke-static {v11, v6, v0}, LX/0220;->A0y(LX/0Xwn;Ljava/lang/Object;I)LX/0988;

    move-result-object v0

    :cond_15
    invoke-static {v7, v0, v8}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    new-instance v0, LX/0TzN;

    move/from16 p7, v15

    move/from16 p8, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 p0, v18

    move-object/from16 p1, p10

    move-object/from16 p2, p9

    move-object/from16 p3, v17

    move/from16 p5, v8

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v34}, LX/0TzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v11, v1, v3, v0, v8}, LX/0282;->A01(LX/0Xwn;LX/0F1p;LX/0D2P;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x477f9cf9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v11, 0x4

    new-instance v0, LX/0Kbl;

    move-object/from16 v3, p9

    move-object/from16 v4, p4

    move-object/from16 v5, p10

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object v8, v14

    move v9, v10

    move v10, v13

    move v12, v15

    move/from16 v13, v19

    move/from16 v14, v20

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, LX/0Kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_19
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1b
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1c

    invoke-static {v11, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_1c
    move v1, v10

    goto/16 :goto_0
.end method

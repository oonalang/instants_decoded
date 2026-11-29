.class public abstract LX/0MID;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0llf;Ljava/lang/Object;II)LX/0YcD;
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31123d9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0NOx;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S0Y;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v2, :cond_2

    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p0, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {p0, v3}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, p3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_5

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v0, p3, 0x180

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0YcD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0YcD;->A03:LX/0S0Y;

    iput-object p1, v3, LX/0YcD;->A05:LX/0llf;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0YcD;->A06:Ljava/lang/String;

    const/16 v0, 0x80

    new-instance v1, LX/0545;

    invoke-direct {v1, v3, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0YcD;->A00:LX/06kh;

    const/16 v0, 0x82

    new-instance v1, LX/0545;

    invoke-direct {v1, v3, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0YcD;->A02:LX/06kh;

    const/16 v0, 0x81

    new-instance v1, LX/0545;

    invoke-direct {v1, v3, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0YcD;->A01:LX/06kh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0YcD;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5e6c3ca

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    return-object v3
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0YcD;Ljava/lang/String;LX/07xo;IIIZ)V
    .locals 18

    move-object/from16 v17, p3

    move/from16 v10, p8

    move-object/from16 v6, p1

    move/from16 v5, p5

    const/4 v9, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6b47e590

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1a

    invoke-static {v13, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_19

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_18

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_17

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_16

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    move-object/from16 v15, p4

    if-nez v0, :cond_4

    invoke-static {v13, v15}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v0, 0x12493

    and-int v2, v8, v0

    const v0, 0x12492

    const/4 v7, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v14, :cond_5

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    const/4 v14, 0x0

    if-eqz v4, :cond_6

    move-object/from16 v17, v14

    :cond_6
    invoke-static {v5, v1}, LX/0211;->A06(II)I

    move-result v5

    if-eqz v3, :cond_7

    const/4 v10, 0x1

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x773c9875

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v16, v8, 0xe

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x34

    invoke-static {v13, v12, v0}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v1

    :cond_a
    invoke-static {v13, v1, v12, v2}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0KPP;->A00:LX/0CGG;

    invoke-interface {v13, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    invoke-static {v13, v14, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-virtual {v0, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    if-eqz v10, :cond_14

    iget-object v0, v12, LX/0YcD;->A03:LX/0S0Y;

    iget-object v1, v0, LX/0S0Y;->A06:LX/0ecl;

    sget-object v0, LX/0OZq;->A00:LX/0OZq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x63a91116

    invoke-static {v13, v2, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v13, v4, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0xe

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v12, v2, v4}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v0, v2, v12}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    :cond_f
    const v1, -0x6393bf45

    invoke-static {v13, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v2

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v1

    invoke-static {v13, v4, v14, v2, v1}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    :cond_10
    const/16 p7, 0x2

    new-instance v1, LX/0jeo;

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    move-object/from16 p5, v17

    move/from16 p6, v5

    invoke-direct/range {p2 .. p7}, LX/0jeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v1}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-interface {v6, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v4

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v13, v0}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v13, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v8, 0xf

    invoke-static {v0, v13, v15, v1, v7}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2b8beac8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0Tdp;

    move/from16 p3, v10

    move/from16 p0, v11

    move/from16 p2, v9

    move-object/from16 v16, v17

    move/from16 v17, v5

    move-object v14, v12

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v12 .. v21}, LX/0Tdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v0, -0x63953dce

    invoke-static {v13, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v0

    invoke-static {v0, v9}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v10, :cond_f

    const v1, -0x638e2338

    invoke-static {v13, v0, v1, v9}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v1

    goto :goto_5

    :cond_15
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_16
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v10}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v5}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1a
    move v8, v11

    goto/16 :goto_0
.end method

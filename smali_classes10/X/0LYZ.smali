.class public abstract LX/0LYZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;II)V
    .locals 10

    const v0, 0x9a754db

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3fb3c05b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    const/4 v4, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v5}, LX/0MQv;->A04(LX/14az;)F

    move-result v2

    invoke-static {v5}, LX/0MQv;->A04(LX/14az;)F

    move-result v1

    invoke-static {v5}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x734ac95b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, p1, p2, v0}, LX/0QdR;->A00(LX/0P2P;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/000Z;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move-object/from16 v12, p1

    const v0, -0x5d70f250

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v13, v0, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int/2addr v10, v11

    :goto_0
    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v19, p6

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v18, p7

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x401e2343

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v4, LX/0J4Q;

    invoke-direct {v4, v9}, LX/0J4Q;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {p4 .. p4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/0C8K;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p4

    invoke-static {v4, v0, v3, v2, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v7

    check-cast v7, LX/0C8K;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iget-object v0, v7, LX/0C8K;->A0F:LX/07qh;

    const/4 v1, 0x7

    invoke-static {v13, v0, v8}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    if-nez p7, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v6, LX/05su;->A00:Z

    iget-object v0, v7, LX/0C8K;->A0H:LX/07qh;

    invoke-static {v13, v2, v0, v8, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v17

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    iget-object v0, v7, LX/0C8K;->A0D:LX/07qh;

    invoke-static {v13, v0, v8}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v0

    iput-boolean v0, v5, LX/05su;->A00:Z

    shr-int/lit8 v16, v10, 0x3

    invoke-static {v13, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_9
    move v10, v11

    goto/16 :goto_0

    :cond_a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v3, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/05su;->A00:Z

    const/16 v22, 0xf

    new-instance v0, LX/0ozK;

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 p0, v9

    move-object/from16 p1, v6

    move/from16 p2, v18

    invoke-direct/range {v21 .. v26}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13, v0, v8, v1}, LX/0LYZ;->A04(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    and-int/lit8 v2, v16, 0x70

    move-object/from16 v1, p3

    move/from16 v0, v17

    invoke-static {v13, v1, v0, v2}, LX/0LYZ;->A02(LX/14az;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v2, v5, LX/05su;->A00:Z

    const/16 v1, 0x9

    new-instance v0, LX/0oyf;

    invoke-direct {v0, v1, v5, v7, v9}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v8, v2}, LX/0LYZ;->A03(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, 0x333ee599

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    if-nez p6, :cond_c

    invoke-static {v13, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_c
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x180

    const/4 v0, 0x1

    move-object v5, v13

    move-object v6, v2

    move v7, v1

    move/from16 v9, v19

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0LYY;->A03(LX/14az;LX/0R3s;IIZZ)V

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6f7e2ad9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v21, 0x23

    new-instance v0, LX/0QiU;

    move/from16 v22, v19

    move/from16 v23, v18

    move-object v15, v0

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, v12

    move/from16 v19, v11

    invoke-direct/range {v15 .. v23}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const v0, 0x4f417125

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33ba3c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f13118e

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/4 v3, 0x1

    invoke-static {v0, v4, v4, p1, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NHH;

    invoke-direct {v0, v4, v1, v3, v6}, LX/0NHH;-><init>(LX/0575;Ljava/lang/String;ZZ)V

    invoke-static {p0, v2, v0, v5}, LX/0MRZ;->A0K(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;)V

    const v0, 0x7f13118f

    invoke-static {p0, v0, v6}, LX/0LYZ;->A00(LX/14az;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15f71e54

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0xfb

    new-instance v0, LX/0QjY;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjY;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 6

    const v0, -0x3e6e2e98

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1fb2a9af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f131163

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {p0}, LX/0MQv;->A03(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x90

    invoke-static {p0, p1, v0}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    :cond_3
    invoke-static {v1, p3}, LX/0NHL;->A00(Ljava/lang/Object;Z)LX/0NHL;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/0MRZ;->A0K(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;)V

    const v0, 0x7f131164

    invoke-static {p0, v0, v4}, LX/0LYZ;->A00(LX/14az;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6d12bf0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x27

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v5, p2

    goto :goto_0
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 6

    const v0, -0x4a993d27

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ede6e58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f13116f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {p0}, LX/0MQv;->A03(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x91

    invoke-static {p0, p1, v0}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    :cond_3
    invoke-static {v1, p3}, LX/0NHL;->A00(Ljava/lang/Object;Z)LX/0NHL;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/0MRZ;->A0K(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;)V

    const v0, 0x7f131170

    invoke-static {p0, v0, v4}, LX/0LYZ;->A00(LX/14az;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x37284a86

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x28

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v5, p2

    goto :goto_0
.end method

.class public abstract LX/0JzH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    const v1, -0x522d3a61

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v17, p3

    if-nez v1, :cond_3

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x3e31479d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    const v2, 0x7f070013

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v5

    const v3, 0x7f07002f

    invoke-static {v0, v3}, LX/0MQv;->A06(LX/14az;I)F

    move-result v6

    const v3, 0x7f070065

    invoke-static {v0, v3}, LX/0MQv;->A06(LX/14az;I)F

    move-result v15

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/4 v3, 0x0

    invoke-static {v4, v3, v2, v3, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object/from16 v16, v0

    check-cast v16, LX/0P43;

    invoke-static/range {v16 .. v16}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v16

    iget-object v8, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v7

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_5
    move-object/from16 v8, v16

    invoke-static {v0, v8, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f0809b3

    invoke-static {v0, v8}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {v14, v15}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8, v9}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    const v8, 0x7f13240d

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    invoke-static {v4, v2, v5, v2, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v8, v17

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {v4, v2, v6, v2, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v8, 0x7f132409

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v11

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5, v2, v5, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v15, v5, 0xe

    const/high16 v8, 0xc00000

    or-int/2addr v15, v8

    move-object/from16 v14, p1

    move-object v9, v0

    invoke-static/range {v9 .. v15}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v5, 0x7f13240a

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v11

    invoke-static {v4, v2, v6, v2, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v15, v1, 0xe

    or-int/2addr v15, v8

    move-object/from16 v14, p0

    invoke-static/range {v9 .. v15}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v16 .. v16}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x5a54c33b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v8, 0x17

    new-instance v0, LX/0QjX;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move/from16 v6, v17

    invoke-direct/range {v3 .. v8}, LX/0QjX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x5b83eb86

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    move v4, p3

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4109c8a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v0, 0x6d

    new-instance v1, LX/0QjI;

    invoke-direct {v1, p3, v0, p1, p2}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x211f6788

    invoke-static {p0, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x430da6ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x18

    new-instance v1, LX/0QjX;

    invoke-direct/range {v1 .. v6}, LX/0QjX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.class public abstract LX/0MJJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0SjK;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x412ae67f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0BtX;

    if-eqz v0, :cond_2

    const v0, -0x59e6617f

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    check-cast p1, LX/0BtX;

    iget-object v1, p1, LX/0BtX;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37a300a3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, LX/0NQd;->A00:LX/0NQd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59e65926

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13336a

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v0, -0x59e66a14

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 7

    move-object v4, p1

    const v0, -0x75e18116

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x447df924

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/0HYM;->A00:LX/17zO;

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p1, v0, 0x6

    const-string v5, ""

    invoke-static/range {v3 .. v8}, LX/0MNl;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5b48b534

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xa9

    invoke-static {v1, v4, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_8
    move v2, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09GQ;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v10, p1

    const v0, 0x1132ccb8

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x255ca7aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v6, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-interface {v10, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v11}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move v12, v8

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_7
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/09GQ;->A02:LX/0SjK;

    if-nez v1, :cond_b

    const v0, -0xe49d469

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v9, LX/09GQ;->A01:Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    if-nez v1, :cond_a

    const v0, -0xe45a993

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6b8dbb0c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p1, 0x9d

    new-instance v0, LX/0QjN;

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p2, v15

    move/from16 p0, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0xe45a992

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x2

    invoke-static {v11, v6, v1, v7, v0}, LX/0MJJ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_3

    :cond_b
    const v0, -0xe49d468

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v1}, LX/0MJJ;->A00(LX/14az;LX/0SjK;)Ljava/lang/String;

    move-result-object p3

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    and-int/lit8 p5, v12, 0x70

    const v0, 0x30180

    or-int p5, p5, v0

    move-object/from16 p1, v5

    move-object/from16 p4, v15

    invoke-static/range {p0 .. p5}, LX/0MRL;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09GQ;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v9, p1

    const v0, -0x75ae84a1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_e

    invoke-static {v8, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2df014bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v7, v3, LX/09GQ;->A01:Lcom/meta/hatch/model/FlightRowData;

    iget-object v5, v7, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    iget v0, v3, LX/09GQ;->A00:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/FlightRowSlice;

    const v0, 0x7f133395

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0MGs;->A05(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    const v0, 0x3be04fc8

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v5, v3, LX/09GQ;->A04:LX/09TU;

    invoke-static {v15, v5}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6bfb3806

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual {v5}, LX/09TU;->A01()Lcom/meta/hatch/model/FlightRowSlice;

    move-result-object v0

    invoke-static {v8, v0}, LX/0MGs;->A01(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    iget-object v10, v5, LX/09TU;->A01:Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x618dd2bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    :goto_2
    invoke-static {v8, v15}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    :goto_3
    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {v8, v5, v0}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x9

    new-instance v5, LX/0OdS;

    invoke-direct {v5, v0, v3, v2}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5364b5e0

    invoke-static {v8, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/16 v0, 0x11

    new-instance v5, LX/0Rb5;

    invoke-direct {v5, v0, v3, v7, v6}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2aaea64e

    invoke-static {v8, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v14, v0, 0x6180

    invoke-static/range {v8 .. v15}, LX/0MJJ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1be75f24

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x9e

    new-instance v15, LX/0QjN;

    move-object/from16 p4, v3

    move-object/from16 p5, v9

    move/from16 p1, v1

    invoke-direct/range {v15 .. v21}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    const v0, 0x3be0476d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/09GQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v7, p1

    const v0, -0x2d10960

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v6, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v4, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1adfa2df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v5, p1, LX/09GQ;->A01:Lcom/meta/hatch/model/FlightRowData;

    const v3, 0x7f1100ea

    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v6, v0, v3}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xd

    new-instance v3, LX/0QhH;

    invoke-direct {v3, v0, p0, p1}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34817ce1

    invoke-static {v6, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/16 v0, 0x10

    new-instance v3, LX/0Rb5;

    invoke-direct {v3, v0, p1, v5, v2}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7bf0edf1

    invoke-static {v6, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    and-int/lit16 v0, v4, 0x1c00

    or-int/lit16 v12, v0, 0x61b0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, LX/0MJJ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5fe11801

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p6, 0x22

    new-instance v13, LX/0QjU;

    move-object/from16 p2, v7

    move-object/from16 p3, v2

    invoke-direct/range {v13 .. v20}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;II)V
    .locals 22

    move-object/from16 v5, p1

    const/4 v2, 0x0

    const v0, -0x4150f716

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_f

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d88ef3e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0CRN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0CRN;->A01:Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iput-object v1, v8, LX/0CRN;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0AZR;

    invoke-static {v6}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/055S;

    invoke-static {v8, v7, v1, v0, v11}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v14

    check-cast v14, LX/055S;

    iget-object v8, v14, LX/055S;->A00:LX/09GQ;

    invoke-static {v6}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0IBr;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v6}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f133356

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v13, v14, v12}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6, v10, v4, v1, v7}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v6, v11, v0, v7}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_5

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v15, :cond_6

    :cond_5
    const/16 p4, 0x2

    new-instance v7, LX/0kAO;

    move-object/from16 p2, v12

    move-object/from16 p3, v0

    move-object/from16 p1, v11

    move-object/from16 p0, v14

    move-object/from16 v21, v10

    move-object/from16 v20, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v13

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v26}, LX/0kAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_9

    const v0, -0x30eedc2a

    invoke-static {v6, v0, v9}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v6, v5, v0, v2}, LX/0MJJ;->A01(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v6, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7043ce05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x66

    move/from16 v0, v16

    invoke-static {v4, v5, v3, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    iget-boolean v0, v8, LX/09GQ;->A06:Z

    if-eqz v0, :cond_a

    const v0, -0x30eed1cc

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v9, v7

    move v10, v0

    move v11, v2

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/0MJJ;->A03(LX/14az;LX/0R3s;LX/09GQ;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_a
    const v0, -0x30eebc88

    invoke-static {v6, v10, v4, v0}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x23

    invoke-static {v6, v4, v10, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object v9, v7

    move-object v10, v1

    move v11, v0

    move v12, v2

    move-object v7, v5

    invoke-static/range {v6 .. v12}, LX/0MJJ;->A04(LX/14az;LX/0R3s;LX/09GQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_f
    move v9, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    const v0, -0x3770db91

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68731da3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f13336e

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v4}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x33

    invoke-static {p0, v2, p2, v0}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v9

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-static/range {v5 .. v10}, LX/0MRL;->A04(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x68c75a88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x3b

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;II)V
    .locals 16

    move-object/from16 v8, p1

    const v0, -0x66b8d5ba

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_e

    invoke-static {v7, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v14, p3

    if-nez v1, :cond_0

    invoke-static {v7, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v2, p4

    if-nez v1, :cond_1

    invoke-static {v7, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v0, 0x6000

    move-object/from16 v1, p5

    if-nez v3, :cond_3

    invoke-static {v7, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    and-int/lit16 v4, v5, 0x2493

    const/16 v3, 0x2492

    const/16 p2, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v7, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v6, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x56f3e38

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_7

    :cond_6
    const/4 v3, 0x2

    invoke-static {v7, v4, v3}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v15

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x4c762edc    # 6.453541E7f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v3

    iget-wide v3, v3, LX/0BGJ;->A03:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, -0xd5b784c

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v7}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v6

    iget-object v10, v6, LX/0BCv;->A05:LX/0C3w;

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    const/4 v3, 0x2

    new-instance v4, LX/0RcN;

    invoke-direct {v4, v3, v1, v2}, LX/0RcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7b848369    # 1.376097E36f

    invoke-static {v7, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    and-int/lit8 v4, v5, 0xe

    const/high16 v3, 0x30000

    invoke-static {v4, v3, v5}, LX/0232;->A07(III)I

    move-result v3

    invoke-static {v5, v3}, LX/0237;->A08(II)I

    move-result p3

    const p4, 0xdf88

    const/4 v11, 0x0

    move-object v12, v11

    move-object/from16 p0, v11

    invoke-static/range {v7 .. v20}, LX/0MNl;->A01(LX/14az;LX/0R3s;LX/0575;LX/0C3w;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x2884e25d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p7, 0x9

    new-instance v3, LX/0QjF;

    move-object v15, v3

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move/from16 p5, v0

    invoke-direct/range {v15 .. v23}, LX/0QjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v7, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_e
    move v5, v0

    goto/16 :goto_0
.end method

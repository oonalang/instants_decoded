.class public abstract LX/0FCu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v0, p7

    move/from16 v4, p8

    invoke-static {v14, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, 0x7a7f3ca8

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_c

    invoke-static {v3, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v3, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v16, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v1, p5

    if-nez v1, :cond_5

    invoke-static {v3, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v5, v1

    :cond_5
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v9, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v8, :cond_7

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v0

    invoke-static {v6, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4f65ebe0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_d

    const/4 v1, 0x1

    if-eq v6, v1, :cond_f

    const v0, -0x285d2bd3

    invoke-static {v3, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v12}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3, v1}, LX/0247;->A0K(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_2

    :cond_b
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v3, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_c
    move v5, v15

    goto/16 :goto_0

    :cond_d
    const v1, -0x285d2404

    invoke-static {v3, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A00:J

    goto :goto_4

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_6

    :cond_f
    const v1, -0x285d0e8d

    invoke-static {v3, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A02:J

    :goto_4
    invoke-static {v3, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    if-eqz v0, :cond_14

    if-nez v4, :cond_14

    const v6, -0x285ce7ec

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v6

    invoke-interface {v6}, LX/041V;->Bs4()F

    move-result v8

    const v6, 0x3f933333    # 1.15f

    cmpg-float v6, v8, v6

    const/4 v10, 0x0

    if-gtz v6, :cond_10

    const/4 v10, 0x1

    :cond_10
    const/4 v8, 0x0

    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v8, v14, v7, v0}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0MQv;->A04(LX/14az;)F

    move-result v8

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v9, v8, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v7}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object p0

    const p3, 0x7fffffff

    if-eqz v10, :cond_11

    const/16 p3, 0x1

    :cond_11
    invoke-static {v3}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p1

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 p4, v5, 0xe

    const/16 p5, 0x180

    const p6, 0xabf8

    move-object/from16 v17, v3

    move-object/from16 p2, v13

    move-wide/from16 p7, v1

    invoke-static/range {v17 .. v26}, LX/0MRo;->A0v(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x5c589f5f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v17, 0x2

    new-instance v10, LX/0QiF;

    move/from16 p0, v0

    move/from16 p1, v4

    invoke-direct/range {v10 .. v19}, LX/0QiF;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v10, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v1, 0x1cbce55e    # 1.2500086E-21f

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    if-eq v6, v7, :cond_15

    const v1, -0x285ceda9

    invoke-static {v3, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-object v1, v1, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v1}, LX/0TcK;->DDQ()J

    move-result-wide v1

    :goto_7
    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_15
    const v1, -0x285cf805

    invoke-static {v3, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-object v1, v1, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v1}, LX/0TcK;->DLA()J

    move-result-wide v1

    goto :goto_7
.end method

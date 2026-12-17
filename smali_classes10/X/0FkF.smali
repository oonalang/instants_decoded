.class public abstract LX/0FkF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v9, p1

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x3e976b53

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5b557ee7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v10, v9}, LX/0MQv;->A0C(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v0

    const/16 v15, 0x10

    const/4 v4, 0x1

    invoke-static {v1, v0, v8, v6, v4}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v1

    invoke-static {v10}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v7

    goto :goto_0

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    invoke-interface {v10, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    invoke-static {v14, v15}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v0

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0C3w;

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    invoke-static {v2}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object p0

    and-int/lit8 p3, v5, 0xe

    move-object/from16 v17, v10

    move-object/from16 p1, v0

    invoke-static/range {v17 .. v23}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v0}, LX/0211;->A0D(II)I

    move-result v0

    invoke-static {v10, v8, v0, v6}, LX/0J4m;->A01(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x22fad666

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v17, 0x10

    new-instance v0, LX/0QiT;

    move/from16 p0, v6

    move v15, v7

    move-object v14, v8

    move-object/from16 v13, p2

    move-object v11, v0

    move-object v12, v9

    invoke-direct/range {v11 .. v18}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

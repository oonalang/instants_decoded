.class public abstract LX/0H1k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v12, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x9e15d5c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v5, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v3, p6

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7d464565

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v15

    goto :goto_0

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v5}, LX/0MQv;->A04(LX/14az;)F

    move-result v10

    invoke-static {v5}, LX/0MQv;->A04(LX/14az;)F

    move-result v9

    invoke-static {v5}, LX/0MQv;->A02(LX/14az;)F

    move-result v8

    invoke-static {v5}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    invoke-static {v1, v10, v8, v9, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    if-eqz p6, :cond_d

    const v0, 0x77c00700

    invoke-static {v5, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p5

    :goto_1
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p3, 0x3

    if-eqz v3, :cond_8

    const/16 p3, 0x1

    :cond_8
    and-int/lit8 p4, v4, 0xe

    const/4 v0, 0x0

    move-object/from16 v16, v5

    move-object/from16 p2, v12

    invoke-static/range {v16 .. v23}, LX/0MRo;->A13(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v5}, LX/0MQv;->A05(LX/14az;)F

    move-result v8

    invoke-static {v5}, LX/0MQv;->A05(LX/14az;)F

    move-result v7

    invoke-static {v1, v8, v7}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v0}, LX/0248;->A1E(IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xe6

    invoke-static {v5, v14, v0}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    :cond_a
    invoke-static {v1, v6}, LX/0NHL;->A00(Ljava/lang/Object;Z)LX/0NHL;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v7, v1, v13, v0}, LX/0MRZ;->A0L(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3c8c339

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v16, 0x1

    new-instance v11, LX/0OnB;

    move/from16 p1, v3

    move/from16 p0, v6

    invoke-direct/range {v11 .. v18}, LX/0OnB;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x77c00be2

    invoke-static {v5, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p5

    goto :goto_1
.end method

.class public abstract LX/0FKA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0KVJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;II)V
    .locals 28

    move-object/from16 v15, p1

    const/4 v8, 0x0

    move-object/from16 p1, p4

    move-object/from16 v21, p5

    move-object/from16 p5, p7

    move-object/from16 v2, p1

    move-object/from16 v1, v21

    move-object/from16 v0, p5

    invoke-static {v8, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x4

    move-object/from16 v6, p6

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2e24065a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v17, p3

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v14, p2

    if-nez v0, :cond_4

    invoke-static {v7, v14}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v25, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v4

    const v0, 0x92492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_7

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7689141d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v3, v6}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-nez p2, :cond_9

    const v0, -0x353b8d27    # -6437228.5f

    invoke-static {v7, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v1

    invoke-static {v7, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_1
    invoke-static {v15, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/16 v19, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v1, v9, v9, v9, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x353b9145    # -6436701.5f

    invoke-static {v7, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    iget-wide v1, v14, LX/0575;->A00:J

    goto :goto_1

    :cond_a
    move v4, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v0, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v27

    and-int/lit8 p2, v4, 0xe

    move-object/from16 v26, v7

    invoke-static/range {v26 .. v32}, LX/0MRo;->A1E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v23, v1, 0x7e

    and-int/lit16 v1, v4, 0x1c00

    or-int v23, v23, v1

    move-object/from16 v18, v7

    move-object/from16 v20, v17

    move-object/from16 v22, p5

    move/from16 v24, v16

    invoke-static/range {v18 .. v24}, LX/0JDP;->A01(LX/14az;LX/0R3s;LX/0KVJ;Lkotlin/jvm/functions/Function1;LX/17xn;II)V

    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x57eaf17b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v26, 0xa

    new-instance v0, LX/0250;

    move-object/from16 v22, v6

    move-object/from16 v23, p1

    move/from16 v24, v5

    move-object/from16 v16, v0

    move-object/from16 v18, p5

    move-object/from16 v19, v15

    move-object/from16 v20, v21

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v26}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

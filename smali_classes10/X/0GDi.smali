.class public abstract LX/0GDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 22

    move-object/from16 v16, p1

    move-object/from16 v15, p3

    move-object/from16 v4, p4

    invoke-static {v4, v15}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x5d1ed4a4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2a3d7e2c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v8, v1, 0x70

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_6
    sget-object v7, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v16

    invoke-interface {v5, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v3, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v13

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v3, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v6, 0x0

    invoke-static {v11, v10, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v18

    const/16 p1, 0x6

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v19

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    and-int/lit8 v10, v1, 0xe

    or-int/lit8 p0, v10, 0x30

    const p2, 0xbbf8

    const v21, 0x7fffffff

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v26}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v7, v6, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v11

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v10

    const/16 v6, 0xa

    new-instance v13, LX/0Rb1;

    invoke-direct {v13, v6, v0, v4}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, 0xe2ea9a1

    invoke-static {v3, v13, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    invoke-static {v11, v10, v3, v12, v6}, LX/0EYI;->A03(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v10

    const/4 v6, 0x0

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v1

    if-ne v8, v9, :cond_b

    const/4 v6, 0x1

    :cond_b
    invoke-static {v3, v0, v1, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_d

    :cond_c
    const/16 v6, 0x28

    new-instance v1, LX/0orZ;

    invoke-direct {v1, v6, v15, v4, v0}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    move-object v9, v7

    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1fde585f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x21

    new-instance v0, LX/0QkB;

    move-object/from16 v21, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v20

    move-object/from16 p2, v15

    move-object/from16 p3, v4

    move/from16 p4, v2

    invoke-direct/range {v21 .. v28}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

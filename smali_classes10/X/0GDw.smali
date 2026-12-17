.class public abstract LX/0GDw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/0ufy;II)V
    .locals 29

    move-object/from16 v16, p1

    const/4 v4, 0x0

    move-object/from16 v28, p2

    move-object/from16 p2, p3

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v1, p2

    move-object/from16 v0, v28

    invoke-static {v15, v14, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v1, -0x254598af

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    invoke-static {v0, v15, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v23, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0xeccbd26

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v26, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v16

    invoke-interface {v3, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v4, v9}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v3

    const/16 v12, 0x10

    invoke-static {v3}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v8, LX/0378;->A00:LX/0469;

    invoke-static {v0, v8}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto :goto_1

    :cond_7
    move v1, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v0, v7, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f130f81

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v3, v12}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v19

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v21

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v6}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v3, 0x7f130f80

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v19

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v21

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v5, v3}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    invoke-static/range {v17 .. v22}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v0, v6, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v5, v11}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v8, v3}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v13

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    const/16 v8, 0xa

    new-instance v4, LX/0QmO;

    move-object/from16 v3, p2

    invoke-direct {v4, v8, v14, v15, v3}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x1015f3d4

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    invoke-static {v13, v10, v0, v12, v3}, LX/0EYI;->A03(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v6}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    invoke-virtual {v14}, LX/0BVC;->size()I

    move-result v3

    move v8, v3

    if-nez v3, :cond_a

    const/4 v8, 0x1

    :cond_a
    const v4, 0x7f110042

    invoke-static {v3}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v4, v8}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v27

    invoke-static {v5, v11}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v25

    sget-object v3, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    and-int/lit16 v3, v1, 0x1c00

    const v1, 0xc00006

    or-int/2addr v3, v1

    const p1, 0x1fff74

    move-object/from16 v24, v0

    move/from16 p0, v3

    invoke-static/range {v24 .. v30}, LX/0MPr;->A0C(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v7, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x3a049ca7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v24, 0x3f

    new-instance v0, LX/0342;

    move-object/from16 v21, v28

    move/from16 v22, v2

    move-object/from16 v17, p2

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.class public abstract LX/0FCh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 26

    move-object/from16 v11, p1

    move-object/from16 p1, p2

    move-object/from16 v13, p4

    move-object/from16 v25, p3

    const v0, -0x79c098ae    # -3.5999015E-35f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v8, p6, 0x1

    const/4 v12, 0x2

    move/from16 v2, p5

    if-eqz v8, :cond_d

    or-int/lit8 v3, p5, 0x6

    :goto_0
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {v14, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v14, v4, v3}, LX/023r;->A08(LX/14az;II)I

    move-result v3

    :cond_5
    :goto_3
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x29c80be0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v8, :cond_8

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v7, :cond_9

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_9
    if-eqz v6, :cond_a

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    :cond_a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    const v0, 0x7f133774

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v25 .. v25}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v14, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v14, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {v14, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    goto/16 :goto_0

    :cond_e
    move v3, v2

    goto/16 :goto_0

    :cond_f
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v6, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_4

    :cond_10
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v6, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_4
    invoke-static {v7, v6, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v6

    if-eq v1, v5, :cond_11

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0C8Y;

    invoke-direct {v0, v1, v5}, LX/0C8Y;-><init>(FI)V

    invoke-static {v6, v0}, LX/0C3w;->A0n(LX/0C3w;LX/0C8Y;)LX/0C3w;

    move-result-object v16

    :goto_5
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v21

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v1, 0x11

    new-instance v0, LX/0C8Y;

    invoke-direct {v0, v1, v12, v7}, LX/0C8Y;-><init>(IIF)V

    const v18, 0xedfffd

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v22}, LX/0C3w;->A0o(LX/0C3w;LX/0C8Y;IJJ)LX/0C3w;

    move-result-object v16

    goto :goto_5

    :cond_12
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    goto :goto_6

    :cond_13
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_10:J

    const v6, 0x3f733333    # 0.95f

    invoke-static {v6, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    :goto_6
    invoke-static {v14, v11, v0, v1}, LX/0MIq;->A01(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, v14

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_7

    :cond_15
    invoke-static {v14, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v23

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v20, v0, 0xe

    const/high16 v0, 0x6000000

    or-int v20, v20, v0

    const/16 v21, 0x180

    const v22, 0xaefa

    move/from16 v19, v12

    move/from16 v18, v5

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v24}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x51239b3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_7
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p5, 0xd

    new-instance v0, LX/0QkB;

    move-object/from16 v24, v0

    move-object/from16 p0, v11

    move-object/from16 p2, v13

    move/from16 p3, v2

    move/from16 p4, v4

    invoke-direct/range {v24 .. v31}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

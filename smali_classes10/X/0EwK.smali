.class public abstract LX/0EwK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 18

    move-object/from16 v13, p1

    const v0, -0x31998e2c    # -9.665549E8f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p6

    if-nez v0, :cond_8

    invoke-static {v14, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p7

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v14, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 p5, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    const v0, 0x3e2b5a12

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v14}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v14, v0, v7, v2}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oad;

    invoke-static {v6, v1}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v17

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p7, :cond_6

    sget-object v0, LX/0364;->A02:LX/0R6V;

    :goto_2
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0364;->A01:LX/0R6V;

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_8
    move v9, v12

    goto/16 :goto_0

    :cond_9
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v3, v2, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    if-nez p7, :cond_f

    const v0, -0x7f597910

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    if-eqz v11, :cond_e

    invoke-interface {v6}, LX/0oad;->C8x()I

    move-result v2

    const/high16 v0, 0x42840000    # 66.0f

    if-ltz v2, :cond_a

    move/from16 v0, v17

    :cond_a
    invoke-static {v5, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    :goto_3
    shr-int/lit8 v2, v9, 0x6

    move-object/from16 v0, p6

    invoke-static {v3, v14, v0, v2}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p7, :cond_d

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    :goto_5
    invoke-virtual {v1, v0, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v11, :cond_c

    const v0, -0x7f532e27

    invoke-static {v14, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    const/16 v0, 0x51

    invoke-static {v14, v6, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_b
    invoke-static {v5, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p5

    invoke-static {v4, v2, v14, v0, v1}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5cf7fd7b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_c
    const v0, -0x3de9dcea

    invoke-static {v14, v4, v5, v0, v8}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_6

    :cond_d
    sget-object v0, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_5

    :cond_e
    move-object v3, v5

    goto :goto_3

    :cond_f
    const v0, -0x7f56212c

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_11
    :goto_7
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x7

    new-instance v0, LX/0QiU;

    move/from16 p0, v12

    move/from16 p3, v11

    move/from16 p4, v10

    move-object v14, v0

    move-object/from16 v15, p5

    move-object/from16 v16, v13

    move-object/from16 v17, p6

    invoke-direct/range {v14 .. v22}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

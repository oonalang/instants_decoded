.class public abstract LX/0FCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v19, p3

    move/from16 v18, p6

    move/from16 v9, p7

    const v0, 0x679a9932

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v10, p4

    if-eqz v7, :cond_e

    or-int/lit8 v1, p4, 0x6

    :goto_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v7, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v6, :cond_5

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    if-eqz v5, :cond_6

    const/16 v18, 0x1

    :cond_6
    if-eqz v4, :cond_7

    const/4 v9, 0x0

    :cond_7
    if-eqz v3, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x359ce917

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const v0, -0x14a6cc9a

    invoke-static {v13, v0, v8}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v11, v10}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v13, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    goto/16 :goto_0

    :cond_f
    move v1, v10

    goto/16 :goto_0

    :cond_10
    const v0, -0x14a6c4e5

    invoke-static {v13, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A0e:J

    goto :goto_5

    :cond_11
    const v0, -0x14a6bcc5

    invoke-static {v13, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A0m:J

    :goto_5
    invoke-static {v13, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    const v0, -0x14a6b559

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    if-eqz v11, :cond_16

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v13, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x21

    invoke-static {v13, v11, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_13
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :goto_6
    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v18, :cond_19

    const v0, 0x7fd2b780

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    if-eqz v9, :cond_15

    const v0, -0x14a6999c

    invoke-static {v13, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0K:J

    :goto_7
    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v0

    add-float/2addr v0, v6

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    if-eqz v9, :cond_14

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v14, v5}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_14
    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v14, v0, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const v0, -0x14a694bd

    invoke-static {v13, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v1

    goto :goto_7

    :cond_16
    move-object v5, v12

    goto :goto_6

    :cond_17
    invoke-static {v13, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    move/from16 v1, v16

    invoke-static {v13, v2, v15, v14, v1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v5, v6}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v7, v0}, LX/0234;->A1O(LX/14az;LX/0P43;LX/0R3s;)V

    goto :goto_8

    :cond_18
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_9

    :cond_19
    const v0, 0x7fdaa774

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    if-eqz v9, :cond_1a

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v0}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_1a
    invoke-static {v2}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v3, v4}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_8
    invoke-static {v7, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x232063bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_9
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p3, 0x9

    new-instance v0, LX/0QiU;

    move/from16 p1, v10

    move/from16 p4, v9

    move/from16 p5, v18

    move-object/from16 v18, v12

    move-object/from16 p0, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

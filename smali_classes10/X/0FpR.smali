.class public abstract LX/0FpR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bDI;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 23

    move-object/from16 v14, p1

    move/from16 v5, p4

    move/from16 v16, p5

    move/from16 v15, p6

    const/4 v8, 0x0

    const/4 v3, 0x1

    const v0, 0x26aa4f4a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_e

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v9

    or-int/2addr v9, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v21, p8

    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_6

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v7, :cond_7

    const/high16 v5, 0x42000000    # 32.0f

    :cond_7
    if-eqz v2, :cond_8

    const/high16 v16, 0x41800000    # 16.0f

    :cond_8
    if-eqz v1, :cond_9

    const/high16 v15, 0x40400000    # 3.0f

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6d1fb64c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v14, v5}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    const/16 p1, 0x0

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v0

    const/4 v7, 0x2

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1C:J

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v8, :cond_11

    if-eq v11, v3, :cond_10

    if-eq v11, v7, :cond_13

    const/4 v10, 0x3

    if-eq v11, v10, :cond_13

    const v0, -0xdda69d0

    invoke-static {v6, v2, v0, v8}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    const v9, -0xdda617c

    invoke-static {v6, v5, v9}, LX/0237;->A0O(LX/14az;FI)LX/0R3s;

    move-result-object p0

    const/16 p3, 0x1a

    move-object/from16 v22, v6

    move/from16 p2, v8

    move-wide/from16 p4, v0

    invoke-static/range {v22 .. v28}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    goto :goto_4

    :cond_11
    const v0, -0xdda6678

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    const v10, -0xdda4fae

    invoke-static {v6, v5, v10}, LX/0237;->A0O(LX/14az;FI)LX/0R3s;

    move-result-object v10

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v12

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-static {v9}, LX/0248;->A10(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_14

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_15

    :cond_14
    const/16 p2, 0xc

    new-instance v9, LX/0OZz;

    move-object/from16 v22, v9

    move-object/from16 p0, p6

    move/from16 p1, v15

    move-wide/from16 p3, v0

    invoke-direct/range {v22 .. v27}, LX/0OZz;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6, v10, v9, v8}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {p7 .. p7}, LX/0bDI;->A00()Z

    move-result v1

    const v0, 0x7f08102d

    if-eqz v1, :cond_16

    const v0, 0x7f080fe4

    :cond_16
    invoke-static {v6, v0, v8, v7, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    invoke-static {v6}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v7, v8, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x11d15926

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0OoN;

    move/from16 v20, v4

    move/from16 v17, v5

    move/from16 v18, v16

    move/from16 v19, v15

    move-object v13, v0

    move-object/from16 v15, p7

    move-object/from16 v16, p6

    invoke-direct/range {v13 .. v21}, LX/0OoN;-><init>(LX/0R3s;LX/0bDI;Lkotlin/jvm/functions/Function0;FFFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

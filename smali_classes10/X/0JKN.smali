.class public abstract LX/0JKN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0AzH;IIZZ)V
    .locals 29

    move-object/from16 v25, p1

    const v0, -0x7f38cae3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v24, p5

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v23, p6

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x681e8b1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v22

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v21, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v15, 0x30

    invoke-static {v0, v8, v1, v15}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v3

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v8, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v1, v3, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v2

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v0

    sget-object v19, LX/0458;->A00:LX/0458;

    iget-object v11, v7, LX/0AzH;->A05:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_8

    const v10, 0x4b29ac26    # 1.1119654E7f

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v12, 0x0

    sparse-switch v10, :sswitch_data_0

    :cond_9
    const v10, 0xc99dbdd

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const v10, 0x2d9e6d33

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_a
    if-eqz v12, :cond_e

    const v10, 0x8c5dcda

    invoke-static {v8, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v8, v10}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v8, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    move-object/from16 v10, v17

    invoke-static {v8, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v10, v16

    invoke-static {v8, v1, v2, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v18 .. v18}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    invoke-static {v8, v13, v12, v10, v11}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v11, v18

    move/from16 v10, v21

    invoke-static {v8, v11, v10}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_3
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v7, LX/0AzH;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v11, v19

    invoke-virtual {v11, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p2

    move-object/from16 p1, v8

    move-object/from16 p4, v12

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v13, v7, LX/0AzH;->A00:LX/0At5;

    sget-object v11, LX/0378;->A01:LX/0469;

    invoke-static {v8, v11, v15}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v8, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v8, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v1, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v3, v7, LX/0AzH;->A02:Ljava/lang/Float;

    iget-object v2, v7, LX/0AzH;->A03:Ljava/lang/Integer;

    if-eqz v23, :cond_d

    iget-object v1, v7, LX/0AzH;->A04:Ljava/lang/String;

    :goto_4
    move-object/from16 v0, v22

    invoke-static {v0, v3, v2, v1}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0MRg;->A0U(LX/14az;Ljava/lang/String;)V

    if-eqz v24, :cond_c

    const v0, 0x4b0ff88f    # 9435279.0f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-eqz v13, :cond_b

    iget-object v3, v13, LX/0At5;->A02:Ljava/lang/String;

    if-eqz v3, :cond_b

    const v0, 0x16ef1953

    invoke-static {v8, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v2

    iget-object v0, v13, LX/0At5;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0FfB;->A00(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v4, v5}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x69e1ccbb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_b
    const v0, 0x16ef1952

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_c
    const v0, 0x16f2632b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    const v10, 0x8cc88e1

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :sswitch_0
    const-string v10, "reels_repost_rate"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x7f0810ac

    goto :goto_7

    :sswitch_1
    const/16 v10, 0xa76

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x7f080ca6

    goto :goto_7

    :sswitch_2
    const-string v10, "likes_rate"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x7f080e50

    goto :goto_7

    :sswitch_3
    const-string v10, "saves_rate"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x7f0810cd

    goto :goto_7

    :sswitch_4
    const/16 v10, 0xb0f

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x7f080d23

    goto :goto_7

    :sswitch_5
    const-string v10, "reels_skip_rate"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x7f080c85

    :goto_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v10, 0xc99dbde

    invoke-static {v8, v11, v10}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v12

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_10
    :goto_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x11

    new-instance v0, LX/0QjT;

    move-object/from16 v26, v7

    move-object/from16 v27, v25

    move/from16 v28, v6

    move/from16 p2, v24

    move/from16 p3, v23

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32b1495a -> :sswitch_0
        -0x20e73fb5 -> :sswitch_1
        -0xd52487d -> :sswitch_2
        0x753944e9 -> :sswitch_3
        0x78b825b8 -> :sswitch_4
        0x7faf307a -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZZ)V
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move/from16 v5, p7

    invoke-static {v7, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x3fff01ca

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v10, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3e140007    # -29.499987f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 p2, 0x0

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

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

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v6

    goto :goto_0

    :cond_9
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133a36

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133a06

    invoke-static {v10, v0}, LX/0MRn;->A00(LX/14az;I)LX/0C7Y;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v10, v1, v2, v8, v0}, LX/0MBp;->A02(LX/14az;LX/0C7Y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x635bcae8

    invoke-static {v10, v7, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0AzH;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, v0}, LX/0220;->A06(II)I

    move-result p4

    const/16 p5, 0x8

    move-object/from16 p1, v10

    move/from16 p7, v5

    invoke-static/range {p1 .. p7}, LX/0JKN;->A00(LX/14az;LX/0R3s;LX/0AzH;IIZZ)V

    goto :goto_3

    :cond_a
    invoke-static {v3, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x755003fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x11

    new-instance v11, LX/0QiU;

    move/from16 p3, v15

    move/from16 p2, v5

    move v15, v6

    move-object v13, v7

    move-object v12, v8

    invoke-direct/range {v11 .. v19}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

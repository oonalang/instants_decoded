.class public abstract LX/0LYK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 10

    const/4 v1, 0x0

    const v0, -0x80733ac

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x44617a6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v7, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v1}, LX/0237;->A0V(LX/14az;F)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 p0, 0x6

    const/4 p1, 0x2

    const-wide/16 p2, 0x0

    invoke-static/range {v8 .. v13}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    const-string v0, "getName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, LX/0223;->A0W(LX/14az;)LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xf5

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/05Y6;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v24, p1

    const v1, 0x16f4e41b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_7

    invoke-static {v0, v5, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v3, :cond_2

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3112bc62

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v3

    sget-object v2, LX/0FBl;->A00:LX/0FBl;

    iget-object v1, v5, LX/05Y6;->A00:LX/06F4;

    invoke-virtual {v2, v1}, LX/0FBl;->A02(LX/06F4;)I

    move-result v12

    invoke-virtual {v2, v1}, LX/0FBl;->A03(LX/06F4;)J

    move-result-wide v22

    iget-object v1, v5, LX/05Y6;->A03:Ljava/lang/Integer;

    move-object/from16 p1, v1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v28, 0x0

    invoke-static/range {v24 .. v24}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const-string v1, "hatch-activity-action-row"

    invoke-static {v2, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v2, 0x5a

    move-object/from16 v1, p4

    invoke-static {v0, v3, v1, v2}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v2

    :cond_5
    invoke-static {v7, v2}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v11, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A05:LX/0323;

    invoke-static {v0, v1, v3}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_7
    move v6, v15

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v9, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0458;->A00:LX/0458;

    sget-object v2, LX/0FBl;->A01:Ljava/util/Set;

    invoke-static {v2, v12}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v16

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eqz v16, :cond_13

    move-object v2, v6

    :goto_2
    invoke-interface {v13, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v0, v8, v2, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v21, :cond_11

    const v2, 0x7ff4d6cc

    invoke-static {v0, v6, v11, v2}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v26

    const/16 v27, 0x6

    const/16 v28, 0x2

    const-wide/16 v29, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    :goto_3
    invoke-static {v1, v4}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v7

    move-object/from16 v2, v17

    invoke-virtual {v2, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v0, v8, v2, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v8, v5, LX/05Y6;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v2

    const-string v9, ""

    if-eqz v2, :cond_d

    const v2, -0x1c5df106

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v3

    iget-object v2, v3, LX/08F9;->A01:LX/0BFf;

    iget-object v10, v2, LX/0BFf;->A08:LX/0BFX;

    iget-object v11, v10, LX/0BFX;->A0A:LX/0C3w;

    iget-object v9, v3, LX/08F9;->A00:LX/0BFS;

    iget-wide v2, v9, LX/0BFS;->A06:J

    invoke-static {v0, v11, v8, v2, v3}, LX/0MPv;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v11, v5, LX/05Y6;->A06:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const v2, -0x1c567b9e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v8, v10, LX/0BFX;->A09:LX/0C3w;

    iget-wide v2, v9, LX/0BFS;->A07:J

    const/16 v28, 0x3

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-wide/from16 v29, v2

    invoke-static/range {v25 .. v30}, LX/0MPv;->A0A(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v11, v5, LX/05Y6;->A04:Ljava/lang/String;

    iget-object v8, v10, LX/0BFX;->A09:LX/0C3w;

    iget-wide v2, v9, LX/0BFS;->A07:J

    invoke-static {v0, v8, v11, v2, v3}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    const v2, -0x68132257

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v1, v4, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x563501a2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_9
    const v2, -0x68173f7e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-nez v21, :cond_a

    const v2, -0x6816bd13

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v6, v2}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-wide v2, LX/0Hy2;->A01:J

    invoke-static {v0, v6, v2, v3}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_7
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_a
    const v2, -0x68137bb5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_b
    const v2, -0x681b13a0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v6, v2}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-wide v2, LX/0Hy2;->A00:J

    invoke-static {v0, v6, v2, v3}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto :goto_6

    :cond_c
    const v2, -0x1c53177f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_d
    const v2, -0x1c5d3725

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v3, v5, LX/05Y6;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_10

    const v2, 0x38e4429b

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x588ff54a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const v2, 0x7a296b6f

    invoke-static {v0, v1, v2, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7a2970e4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13031a

    goto :goto_8

    :pswitch_1
    const v2, 0x7a297c00    # 2.200033E35f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13031b

    goto :goto_8

    :pswitch_2
    const v2, 0x7a298703

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13030f

    goto :goto_8

    :pswitch_3
    const v2, 0x7a2992a5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13030c

    goto :goto_8

    :pswitch_4
    const v2, 0x7a299e85

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13030b

    goto :goto_8

    :pswitch_5
    const v2, 0x7a29aa44

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130319

    goto :goto_8

    :pswitch_6
    const v2, 0x7a29b605

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130318

    goto :goto_8

    :pswitch_7
    const v2, 0x7a29c1a3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13031d

    :goto_8
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x177b9262

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_10
    const v2, -0x1c5b7623

    invoke-static {v0, v1, v9, v2, v4}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_11
    if-eqz v16, :cond_12

    const v2, 0x7ff67dc7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v12}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v27

    sget-wide v32, LX/0575;->A0B:J

    const/high16 v29, 0x42400000    # 48.0f

    invoke-static {v6}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v26

    const/16 v30, 0x6db8

    move-object/from16 v25, v0

    move/from16 v31, v4

    invoke-static/range {v25 .. v33}, LX/0JpH;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    goto/16 :goto_3

    :cond_12
    const v2, 0x7ffa3935

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v12}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v27

    const/high16 v29, 0x41e00000    # 28.0f

    const/16 v30, 0x6038

    const/16 v31, 0x4

    move-object/from16 v25, v0

    move-object/from16 v26, v28

    move-wide/from16 v32, v22

    invoke-static/range {v25 .. v33}, LX/0JpH;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    goto/16 :goto_3

    :cond_13
    invoke-static {v6}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const v7, 0x3df5c28f    # 0.12f

    move-wide/from16 v2, v22

    invoke-static {v10, v7, v2, v3}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v2

    goto/16 :goto_2

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_15
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p1, 0x6

    new-instance v0, LX/0QiQ;

    move-object/from16 v32, v0

    move/from16 v33, v15

    move-object/from16 p2, v24

    move-object/from16 p3, v5

    invoke-direct/range {v32 .. v38}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/05V1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 21

    move-object/from16 v8, p1

    const v0, 0x38fabb98

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v9, v7, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v9, v6, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p7

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x28dc2787

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v11, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v5

    goto :goto_0

    :cond_8
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v10, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0454;->A00:LX/0454;

    const/4 v2, 0x4

    new-instance v1, LX/0OcC;

    invoke-direct {v1, v7, v2}, LX/0OcC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4212d5f

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    and-int/lit8 v0, v12, 0x70

    if-eq v0, v11, :cond_9

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v0, v12, 0xe

    if-eq v0, v2, :cond_a

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-static {v12}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v0, 0x15

    invoke-static {v9, v7, v15, v6, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v2, 0x70000

    shl-int/lit8 v1, v12, 0x6

    and-int/2addr v1, v2

    const/16 p1, 0x186

    or-int p1, p1, v1

    const/16 p2, 0xd

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 p3, v4

    move/from16 p4, p7

    move-object/from16 v17, v9

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v25}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x67179c98

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0x3b

    new-instance v0, LX/0QkC;

    move-object/from16 v20, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    move/from16 p4, v5

    invoke-direct/range {v20 .. v28}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/021S;LX/06af;FFIIZ)V
    .locals 29

    move-object/from16 v21, p3

    move/from16 v3, p4

    move/from16 v20, p8

    move/from16 v6, p5

    move-object/from16 v18, p1

    move-object/from16 v1, p2

    const v0, 0x5d79f971

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v13, p7, 0x1

    move/from16 v2, p6

    if-eqz v13, :cond_34

    or-int/lit8 v9, p6, 0x6

    :goto_0
    and-int/lit8 v12, p7, 0x2

    if-eqz v12, :cond_33

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_32

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_31

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_30

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    const/high16 v19, 0x30000

    and-int v0, p6, v19

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    invoke-static {v4, v1, v2}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    const/high16 v0, 0x20000

    if-nez v10, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v10, -0x70001

    if-eqz v0, :cond_2b

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v4, v5, v9}, LX/0243;->A0L(LX/14az;II)I

    move-result v9

    :cond_7
    :goto_5
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xcb03abc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v7, v1, LX/021S;->A05:LX/07qh;

    const/16 v24, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v7, v0}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v14

    sget-object v7, LX/0LGq;->A00:LX/0P54;

    invoke-interface {v4, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    sget-object v25, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v17, 0x70000

    and-int v7, v9, v17

    xor-int v7, v7, v19

    const/high16 v11, 0x20000

    if-le v7, v11, :cond_9

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    and-int v8, v9, v19

    const/4 v12, 0x0

    if-ne v8, v11, :cond_b

    :cond_a
    const/4 v12, 0x1

    :cond_b
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_d

    :cond_c
    const/16 v8, 0x24

    invoke-static {v4, v1, v8}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x6

    const/16 v28, 0x2

    move-object/from16 v23, v4

    move-object/from16 v26, v8

    invoke-static/range {v23 .. v28}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v18 .. v18}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const-string v8, "hatch-activity-view"

    invoke-static {v12, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    if-nez v20, :cond_15

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06D5;

    iget-object v12, v12, LX/06D5;->A03:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_15

    const v10, -0xaa71563

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f130333

    invoke-static {v4, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    if-le v7, v11, :cond_e

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    and-int v9, v9, v19

    const/4 v7, 0x0

    if-ne v9, v11, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_12

    :cond_11
    const/16 v7, 0x1b

    new-instance v9, LX/0NsU;

    invoke-direct {v9, v1, v7}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    add-float v7, v6, v3

    invoke-static {v8, v3, v7}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const-string v7, "tab_activity"

    invoke-static {v4, v8, v10, v7, v9}, LX/0MLZ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2afd3941

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_14

    const/4 v15, 0x2

    new-instance v0, LX/0OuV;

    move-object v7, v0

    move-object/from16 v8, v21

    move-object/from16 v9, v18

    move-object v10, v1

    move v11, v3

    move v12, v6

    move v13, v2

    move v14, v5

    move/from16 v16, v20

    invoke-direct/range {v7 .. v16}, LX/0OuV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-object v12, v11, LX/06D5;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v12, v11, :cond_16

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-object v12, v11, LX/06D5;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v11, :cond_17

    :cond_16
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-object v11, v11, LX/06D5;->A03:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_17

    const v7, -0xa9e0082

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    add-float v7, v6, v3

    invoke-static {v8, v3, v7}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v7, v0, v0}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_8
    invoke-static {v4, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_17
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-object v12, v11, LX/06D5;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v12, v11, :cond_1d

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-object v11, v11, LX/06D5;->A03:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1d

    const v10, -0xa9a6243

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f130333

    invoke-static {v4, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x20000

    if-le v7, v11, :cond_18

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    and-int v9, v9, v19

    const/4 v7, 0x0

    if-ne v9, v11, :cond_1a

    :cond_19
    const/4 v7, 0x1

    :cond_1a
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1c

    :cond_1b
    const/16 v7, 0x1c

    new-instance v9, LX/0NsU;

    invoke-direct {v9, v1, v7}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    add-float v7, v6, v3

    invoke-static {v8, v3, v7}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const-string v7, "tab_activity"

    invoke-static {v4, v8, v10, v7, v9}, LX/0MLZ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_1d
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-object v11, v11, LX/06D5;->A03:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1e

    const v7, -0xa92b9a2

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f135e55

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const v7, 0x7f130344

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    add-float v7, v6, v3

    invoke-static {v8, v3, v7}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v23

    const/16 v28, 0x4

    move/from16 v27, v0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v28}, LX/0MLZ;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_1e
    const v11, -0xa8dc3f7

    invoke-static {v4, v14, v11}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-object v11, v11, LX/06D5;->A03:LX/06af;

    move-object/from16 v25, v11

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-boolean v11, v11, LX/06D5;->A04:Z

    move/from16 v23, v11

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-object v11, v11, LX/06D5;->A02:Ljava/lang/String;

    move-object/from16 v24, v11

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-boolean v11, v11, LX/06D5;->A05:Z

    move/from16 v22, v11

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06D5;

    iget-object v12, v11, LX/06D5;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v12, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    invoke-interface {v4, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v14, 0x20000

    if-le v7, v14, :cond_1f

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    and-int v11, v9, v19

    const/4 v12, 0x0

    if-ne v11, v14, :cond_21

    :cond_20
    const/4 v12, 0x1

    :cond_21
    or-int v12, v12, v16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_22

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_23

    :cond_22
    const/16 v11, 0x26

    invoke-static {v4, v10, v1, v11}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v11

    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-le v7, v14, :cond_24

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    :cond_24
    and-int v7, v9, v19

    const/16 v16, 0x0

    if-ne v7, v14, :cond_26

    :cond_25
    const/16 v16, 0x1

    :cond_26
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_27

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_28

    :cond_27
    const/16 v7, 0x1d

    new-instance v12, LX/0NsU;

    invoke-direct {v12, v1, v7}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10, v15, v13}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_29

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_2a

    :cond_29
    const/16 v7, 0x11

    invoke-static {v4, v13, v15, v10, v7}, LX/0Ob2;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob2;

    move-result-object v7

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v10, v9, 0xf

    and-int v10, v10, v17

    or-int/lit8 v13, v10, 0x8

    shl-int/lit8 v10, v9, 0x15

    invoke-static {v10, v13}, LX/0221;->A0L(II)I

    move-result p3

    shr-int/lit8 v9, v9, 0x9

    and-int/lit8 p4, v9, 0xe

    move-object/from16 v27, v7

    move-object/from16 v28, v25

    move-object/from16 p0, v21

    move/from16 p1, v3

    move/from16 p2, v6

    move/from16 p5, v0

    move/from16 p6, v23

    move/from16 p7, v22

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    invoke-static/range {v22 .. v37}, LX/0LYK;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;FFIIIZZZ)V

    invoke-static {v4, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_2b
    if-eqz v13, :cond_2c

    sget-object v21, LX/05oq;->A01:LX/05oq;

    :cond_2c
    if-eqz v12, :cond_2d

    const/16 v20, 0x1

    :cond_2d
    invoke-static {v3, v7}, LX/0221;->A03(FI)F

    move-result v3

    invoke-static {v6, v8}, LX/0221;->A03(FI)F

    move-result v6

    if-eqz v11, :cond_2e

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2e
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_7

    sget-object v0, LX/0LGq;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DlK;

    iget-object v1, v0, LX/0DlK;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/09Ps;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/09Ps;->A01:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object v0, v8, LX/09Ps;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/021S;

    invoke-static {v8, v7, v1, v0}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/021S;

    and-int/2addr v9, v10

    goto/16 :goto_5

    :cond_2f
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_30
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_34
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_35

    move-object/from16 v0, v21

    invoke-static {v4, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p6

    goto/16 :goto_0

    :cond_35
    move v9, v2

    goto/16 :goto_0

    :cond_36
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;FFIIIZZZ)V
    .locals 25

    move/from16 v2, p8

    move/from16 v1, p9

    move-object/from16 v0, p1

    const v3, -0x45f06659

    move-object/from16 v10, p0

    invoke-interface {v10, v3}, LX/14az;->GZg(I)V

    move/from16 v9, p10

    and-int/lit8 v3, p10, 0x6

    move-object/from16 v18, p6

    if-nez v3, :cond_15

    move-object/from16 v3, v18

    invoke-static {v10, v3, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move/from16 v16, p13

    if-nez v3, :cond_0

    move/from16 v3, v16

    invoke-static {v10, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v13, v3

    :cond_0
    and-int/lit16 v3, v9, 0x180

    move-object/from16 p10, p2

    if-nez v3, :cond_1

    move-object/from16 v3, p10

    invoke-static {v10, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_1
    and-int/lit16 v3, v9, 0xc00

    move/from16 v15, p14

    if-nez v3, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v13, v3

    :cond_2
    and-int/lit16 v3, v9, 0x6000

    move/from16 v7, p15

    if-nez v3, :cond_3

    invoke-static {v10, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v13, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    move-object/from16 v17, p7

    if-nez v3, :cond_4

    move-object/from16 v3, v17

    invoke-static {v10, v3, v9}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A03(I)I

    move-result v3

    or-int/2addr v13, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    move-object/from16 p9, p3

    if-nez v3, :cond_5

    move-object/from16 v3, p9

    invoke-static {v10, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v9

    move-object/from16 p8, p4

    if-nez v3, :cond_6

    move-object/from16 v3, p8

    invoke-static {v10, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v9

    move-object/from16 p7, p5

    if-nez v3, :cond_7

    move-object/from16 v3, p7

    invoke-static {v10, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_7
    move/from16 v8, p12

    and-int/lit16 v14, v8, 0x200

    const/high16 v3, 0x30000000

    if-nez v14, :cond_8

    and-int/2addr v3, v9

    if-nez v3, :cond_9

    invoke-static {v10, v2}, LX/0247;->A0G(LX/14az;F)I

    move-result v3

    :cond_8
    or-int/2addr v13, v3

    :cond_9
    and-int/lit16 v12, v8, 0x400

    move/from16 v21, p11

    if-eqz v12, :cond_13

    or-int/lit8 v11, p11, 0x6

    :goto_1
    and-int/lit16 v6, v8, 0x800

    if-eqz v6, :cond_12

    or-int/lit8 v11, v11, 0x30

    :cond_a
    :goto_2
    const v3, 0x12492493

    and-int v4, v13, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_b

    and-int/lit8 v5, v11, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v10, v13, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v2, v14}, LX/0221;->A03(FI)F

    move-result v2

    invoke-static {v1, v12}, LX/0221;->A03(FI)F

    move-result v1

    if-eqz v6, :cond_d

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x3e51265b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_e
    new-instance v4, LX/0QuM;

    move-object/from16 v22, v4

    move-object/from16 v23, p10

    move-object/from16 v24, p8

    move-object/from16 p0, p7

    move-object/from16 p1, v18

    move-object/from16 p2, v17

    move/from16 p3, v2

    move/from16 p4, v1

    move/from16 p5, v16

    move/from16 p6, v15

    invoke-direct/range {v22 .. v31}, LX/0QuM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;FFZZ)V

    const v3, 0x4fdc9e0a

    invoke-static {v10, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shr-int/lit8 v3, v13, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v4, v3, 0x6000

    shr-int/lit8 v3, v13, 0xf

    invoke-static {v3, v4, v11}, LX/023r;->A06(III)I

    move-result p2

    const/16 p3, 0x8

    const/16 p1, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, p9

    move/from16 p4, v7

    invoke-static/range {v22 .. v29}, LX/0JoB;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x682b57c8

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v10, LX/0PnU;

    move/from16 v19, v1

    move/from16 v20, v9

    move/from16 v22, v8

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 p0, v7

    move-object v11, v0

    move-object/from16 v12, p10

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object/from16 v15, p7

    move-object/from16 v16, v18

    move/from16 v18, v2

    invoke-direct/range {v10 .. v25}, LX/0PnU;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;FFIIIZZZ)V

    iput-object v10, v3, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    and-int/lit8 v3, p11, 0x30

    const/4 v6, 0x0

    if-nez v3, :cond_a

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v3, p11, 0x6

    const/4 v12, 0x0

    if-nez v3, :cond_14

    invoke-static {v10, v1}, LX/0247;->A07(LX/14az;F)I

    move-result v3

    or-int v11, p11, v3

    goto/16 :goto_1

    :cond_14
    move/from16 v11, v21

    goto/16 :goto_1

    :cond_15
    move v13, v9

    goto/16 :goto_0
.end method

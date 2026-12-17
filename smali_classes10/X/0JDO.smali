.class public abstract LX/0JDO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0COu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v18, p1

    const v0, -0x50ca6b5d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_6

    invoke-static {v14, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x69c55782

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v18 .. v18}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v14}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v8, v14

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v12

    goto :goto_0

    :cond_7
    invoke-static {v14, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v3, v7, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v4, LX/0458;->A00:LX/0458;

    iget-object v3, v13, LX/0COu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_d

    const v1, -0x3867663e

    invoke-static {v14, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    invoke-static {v5}, LX/035Q;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {v14, v2, v1, v3}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v14, v8, v5, v9}, LX/023r;->A15(LX/14az;LX/0P43;LX/0R3s;Z)V

    invoke-virtual {v4, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v14, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v2, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v14, v6, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v13, LX/0COu;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v1, v13, LX/0COu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x4527c838

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v14, v1}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    :goto_3
    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v14, v5}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f132b80

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0M4A;->A00:LX/0M4A;

    const/4 v4, 0x7

    invoke-virtual {v6, v14}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v3

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v1, 0x57

    move-object/from16 v0, p0

    invoke-static {v14, v0, v13, v1}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v3, v2, v7, v1}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f132b81

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v14, v4, v9, v9}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v4

    invoke-static {v11}, LX/0243;->A1L(I)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v1, 0x58

    move-object/from16 v0, p2

    invoke-static {v14, v0, v13, v1}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4, v2, v3, v1}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x687ba610

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x45246b9b

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    const v1, -0x38641940    # -79821.5f

    invoke-static {v14, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    invoke-static {v5}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x3e

    new-instance v0, LX/0QjO;

    move-object/from16 p1, v13

    move/from16 p3, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 24

    move-object/from16 v9, p1

    move-object/from16 v15, p3

    const/4 v5, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xf489e49

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    move/from16 v18, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v10, 0x0

    if-eqz v11, :cond_4

    move-object/from16 p2, v10

    :cond_4
    if-eqz v2, :cond_5

    move-object v15, v10

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x86e470e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v8, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v1

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v9, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v10, v0, v3}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132b9f

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v8}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v2, v10, v0, v10}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v20

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v24}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v10, -0x796af2b1

    invoke-static {v8, v7, v10}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0COu;

    shr-int/lit8 v10, v4, 0x3

    and-int/lit8 v12, v10, 0x70

    or-int/lit16 v12, v12, 0xc00

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v12, v10

    move-object/from16 v20, v2

    move-object/from16 v22, p2

    move-object/from16 v23, v15

    move/from16 p0, v12

    move/from16 p1, v5

    invoke-static/range {v19 .. v25}, LX/0JDO;->A00(LX/14az;LX/0R3s;LX/0COu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_4

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v1, v11, v0, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3d17d32b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v19, 0x3d

    new-instance v0, LX/0QjO;

    move/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v14, p2

    move-object v12, v0

    move-object v13, v9

    invoke-direct/range {v12 .. v19}, LX/0QjO;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

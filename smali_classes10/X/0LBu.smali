.class public abstract LX/0LBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/03q4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v21, p1

    const v0, 0x2d66ab22

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v12, v0, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v23, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v22, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x46ee9776

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v3

    const/4 v2, 0x0

    invoke-static/range {v21 .. v21}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v12}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    invoke-static/range {v20 .. v20}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v6

    move-object v14, v12

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v12, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v11

    goto/16 :goto_0

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v12, v14, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v5, v9, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v5, v2, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v18

    sget-object v2, LX/0378;->A00:LX/0469;

    sget-object v1, LX/045P;->A07:LX/0R68;

    const/16 v0, 0x30

    invoke-static {v1, v12, v2, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v14, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v12, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v12, v7, v8, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f130520

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x43490000    # 201.0f

    invoke-static {v5, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v12}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v12, v1, v0, v2}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v12, v5, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    and-int/lit8 v2, v10, 0xe

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v2, v0

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v12, v1, v0, v2}, LX/0LBu;->A01(LX/14az;LX/03q4;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12, v5}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-static {v5}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v20

    move-object/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v14, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v19

    invoke-static {v12, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v7, v8, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f13051f

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v12, v0, v1, v3, v4}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v12, v5}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v0, 0x7f080c28

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v12, v5, v0, v3, v4}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7fdf9b6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p0, 0x43

    new-instance v0, LX/0QjU;

    move-object/from16 v18, p2

    move-object/from16 v19, v21

    move-object/from16 v20, p1

    move-object/from16 v21, v23

    move/from16 v23, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/03q4;Lkotlin/jvm/functions/Function0;I)V
    .locals 22

    const v0, 0x11611289

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_2

    invoke-static {v11, v10, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x70f05ee9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x43130000    # 147.0f

    const/high16 v0, 0x43740000    # 244.0f

    invoke-static {v7, v3, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v11}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v3, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    const/16 p2, 0x1

    move-object/from16 v0, p3

    invoke-static {v4, v3, v0}, LX/036R;->A0P(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    sget-object p1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v5

    move-object v12, v11

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v11, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v9

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_4
    invoke-static {v11, v12, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p0

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v4, v6, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0455;->A00:LX/0455;

    if-eqz v10, :cond_f

    iget-object v3, v10, LX/03q4;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_f

    const v0, 0x1919029c

    invoke-static {v11, v3, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    invoke-static {v11, v3}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :cond_6
    check-cast v4, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v3, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    const/16 v19, 0x2

    invoke-static {v11, v0, v3, v4}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v12, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_7
    const v0, 0x191cd813

    invoke-static {v14, v11, v7, v0}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v18

    sget-object v3, LX/026S;->A00:LX/0338;

    invoke-static {v11}, LX/0BUA;->A12(LX/14az;)LX/0575;

    move-result-object v0

    invoke-static {v11}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v16

    move-object v15, v3

    move-wide/from16 v3, v16

    invoke-static {v15, v0, v3, v4}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v11, v0, v3, v8}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    :goto_1
    invoke-static {v12, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x7f08143b

    move/from16 v0, v19

    invoke-static {v11, v3, v8, v0, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v15

    sget-object v4, LX/0433;->A04:LX/044Q;

    move-object/from16 v0, p1

    invoke-virtual {v14, v0, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v15, v4}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    if-eqz v10, :cond_e

    const v0, 0x192bba2b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v14, v7}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v11, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v0

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v11, v12, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, p0

    invoke-static {v11, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v21

    move/from16 v0, v16

    invoke-static {v11, v5, v14, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v11, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v4, v10, LX/03q4;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v11, v0, v4, v1, v2}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v11, v7, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v14, v10, LX/03q4;->A03:Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x182ae3b9

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v4}, LX/023r;->A0k(LX/14az;F)LX/0I4I;

    move-result-object v0

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v11, v12, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, p0

    invoke-static {v11, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    move/from16 v0, v16

    invoke-static {v11, v5, v6, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v11, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v4, v10, LX/03q4;->A02:Ljava/lang/String;

    if-eqz v4, :cond_c

    const v0, -0x7c576d03

    invoke-static {v11, v4, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    invoke-static {v11, v4}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_9
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v4, LX/0433;->A00:LX/044Q;

    invoke-static {v7, v3}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v4, v5}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v12, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v14, v8, v1, v2}, LX/0LBu;->A02(LX/14az;Ljava/lang/String;IJ)V

    move/from16 v0, p2

    invoke-static {v12, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v12, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, p2

    invoke-static {v12, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move/from16 v0, p2

    invoke-static {v12, v8, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x56326c8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x9f

    move-object/from16 v0, p3

    invoke-static {v2, v0, v10, v9, v1}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void

    :cond_c
    const v0, -0x7c52b159

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f081223

    invoke-static {v11, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    invoke-static {v7, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v4, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_2

    :cond_d
    const v0, -0x18300bc4

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13051e

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v8, v1, v2}, LX/0LBu;->A02(LX/14az;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_e
    const v0, 0x1944b6d3

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    const/16 v19, 0x2

    const v0, 0x191c40f3

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_7

    const v0, 0x192369d3

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/14az;Ljava/lang/String;IJ)V
    .locals 8

    const v0, -0xfa9961

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p2

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d655348

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v2}, LX/0222;->A0B(I)I

    move-result v0

    invoke-static {p0, v1, p1, v0}, LX/0C8Z;->A0P(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x79725aac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x3

    new-instance v2, LX/0OfH;

    invoke-direct/range {v2 .. v7}, LX/0OfH;-><init>(IILjava/lang/String;J)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method

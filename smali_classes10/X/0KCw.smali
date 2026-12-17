.class public abstract LX/0KCw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HWw;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v14, p1

    const v0, 0x767295c8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v15, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c17ce74

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 p0, 0x6

    invoke-static {v15}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v4

    invoke-interface {v15, v4, v5}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    sget-object v10, LX/026S;->A00:LX/0338;

    invoke-static {v4, v5}, LX/0575;->A07(J)J

    move-result-wide v2

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    invoke-static {v4, v5}, LX/0575;->A0A(J)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v11, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v3

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/026S;

    invoke-static {v14}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v13, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    sget-object v5, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    iget-object v0, v7, LX/0HWw;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    sget-object v16, LX/0364;->A01:LX/0R6V;

    sget-object v17, LX/0433;->A04:LX/044Q;

    sget-wide p2, LX/0575;->A04:J

    const p1, 0xfbe8

    const/16 v19, 0x61b0

    invoke-static/range {v15 .. v23}, LX/0MRa;->A0D(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    invoke-static {v2, v1}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v15, v10, v3}, LX/0233;->A1O(LX/14az;LX/0R3s;LX/026S;)V

    iget-object v10, v7, LX/0HWw;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0HWw;->A05:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v16

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v9

    move/from16 p0, v9

    invoke-static/range {v15 .. v20}, LX/0H5m;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x38a2cffb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x5a

    new-instance v0, LX/0QiQ;

    move-object/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v7

    move-object/from16 p2, v13

    move/from16 p3, v6

    invoke-direct/range {v19 .. v25}, LX/0QiQ;-><init>(LX/0R3s;LX/0HWw;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0IXs;Lkotlin/jvm/functions/Function1;I)V
    .locals 23

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0x325a38c5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x609d83d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v21, 0x0

    sget-object v9, LX/0364;->A01:LX/0R6V;

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    sget-object v19, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v5

    goto :goto_0

    :cond_3
    invoke-static {v7, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v10, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0455;->A00:LX/0455;

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v1, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v10, 0x41980000    # 19.0f

    const/4 v1, 0x0

    invoke-static {v12, v11, v10, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v1, v4, v4}, LX/0KDB;->A00(LX/14az;LX/0R3s;II)V

    sget-object v10, LX/0378;->A00:LX/0469;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v9, v1, v11, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v10}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v7, v13, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v9, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v9

    const v0, 0x7f13085f

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f13085e

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc00

    const/4 v0, 0x4

    move/from16 p2, v0

    move/from16 p3, v3

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v26}, LX/0KDB;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v7, v2}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    iget-object v10, v15, LX/0IXs;->A03:Ljava/util/List;

    invoke-static {v10, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    const/4 v10, 0x2

    invoke-static {v11, v10}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v9, v2}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v20

    const/16 v9, 0xd

    new-instance v10, LX/0QlU;

    invoke-direct {v10, v9, v6, v11}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x5f958633

    invoke-static {v7, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    const/16 v22, 0xc30

    move-object/from16 v18, v7

    move/from16 p0, v0

    move/from16 p1, v4

    invoke-static/range {v18 .. v24}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v7, v2, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v7, v8, v2, v1, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v8, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x154e1160

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x93

    invoke-static {v1, v6, v15, v5, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

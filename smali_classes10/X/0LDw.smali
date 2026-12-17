.class public abstract LX/0LDw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;Ljava/lang/String;I)V
    .locals 11

    const v0, 0x5a960781

    move-object v5, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f7b013c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v9

    invoke-static {p1}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v0

    invoke-static {p2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p0, v4}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v3, v2}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/0433;->A00:LX/044Q;

    invoke-static/range {v5 .. v10}, LX/0MRa;->A0G(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;J)V

    invoke-interface {p0, v4}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p1, v2, v0, v1}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3930ef3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x37

    invoke-static {v1, p0, p2, p3, v0}, LX/0QjS;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0HWw;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v12, p1

    const v0, -0x4f7bd830

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_7

    invoke-static {v15, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5275dd51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide p2

    invoke-static {v15}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v2

    invoke-interface {v15, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    sget-object v10, LX/026S;->A00:LX/0338;

    invoke-static {v2, v3}, LX/0575;->A07(J)J

    move-result-wide v4

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    invoke-static {v2, v3}, LX/0575;->A08(J)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v5, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v9, v4, v2, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v4

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/026S;

    const v1, 0x43898000    # 275.0f

    const/high16 v0, 0x43f40000    # 488.0f

    invoke-static {v12, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v1, v0, v6}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v14, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    sget-object v5, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v15

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v7

    goto/16 :goto_0

    :cond_8
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {v15, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    iget-object v0, v8, LX/0HWw;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    sget-object v16, LX/0364;->A01:LX/0R6V;

    sget-object v17, LX/0433;->A00:LX/044Q;

    const p1, 0xfbe8

    const/16 p0, 0x61b0

    invoke-static/range {v15 .. v22}, LX/0MRa;->A0E(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    invoke-static {v2, v1}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x42f40000    # 122.0f

    invoke-static {v10, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v15, v9, v4}, LX/0233;->A1O(LX/14az;LX/0R3s;LX/026S;)V

    iget-object v9, v8, LX/0HWw;->A06:Ljava/lang/String;

    iget-object v4, v8, LX/0HWw;->A05:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0, v0}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v15 .. v20}, LX/0H5m;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x282fc0cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x5b

    new-instance v0, LX/0QiQ;

    move-object/from16 v18, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    move/from16 p3, v7

    invoke-direct/range {v18 .. v24}, LX/0QiQ;-><init>(LX/0R3s;LX/0HWw;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0IXs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const/4 v7, 0x0

    const/4 v6, 0x1

    const v0, 0x7127d8fa

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_13

    invoke-static {v10, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c09817d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v9, LX/0IXs;->A03:Ljava/util/List;

    iget v1, v9, LX/0IXs;->A00:I

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HWw;

    if-nez v4, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HWw;

    :cond_3
    const/16 v21, 0x6

    if-nez v4, :cond_6

    const v0, 0xc20355e

    invoke-static {v10, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v2

    invoke-static {v10}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v10, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x58033189

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0x7b

    :goto_1
    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0, v9, v8, v2}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0xc21c348

    invoke-static {v10, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x51648c9c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    rem-int/lit8 v2, v1, 0x3

    xor-int/lit8 v1, v2, 0x3

    neg-int v0, v2

    or-int/2addr v0, v2

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    if-eqz v2, :cond_a

    if-eq v2, v6, :cond_9

    const v0, 0x45bd8f66

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130865

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130864

    :goto_2
    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/09QR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/09QR;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/09QR;->A00:Ljava/lang/String;

    iput-boolean v7, v12, LX/09QR;->A02:Z

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2fd5c9da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    invoke-static {v10}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v19, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x45bd6b68

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130863

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130862

    goto :goto_2

    :cond_a
    const v0, 0x45bd4825

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130861

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130860

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/09QR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/09QR;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/09QR;->A00:Ljava/lang/String;

    iput-boolean v6, v12, LX/09QR;->A02:Z

    goto :goto_3

    :cond_b
    move-object/from16 v0, v19

    invoke-static {v10, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v13, v14, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v2, LX/0455;->A00:LX/0455;

    iget-boolean v0, v9, LX/0IXs;->A04:Z

    if-eqz v0, :cond_10

    const v0, -0x46cc1d56

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v15, v4, LX/0HWw;->A07:Ljava/lang/String;

    move/from16 v0, v21

    invoke-static {v2, v10, v15, v0}, LX/0LDw;->A00(LX/02K0;LX/14az;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/16 v22, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41980000    # 19.0f

    const/4 v0, 0x0

    invoke-static {v15, v2, v1, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v1, v7, v7}, LX/0KDB;->A00(LX/14az;LX/0R3s;II)V

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v11, v0, v2, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0378;->A00:LX/0469;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v10, v2}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v10, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v10, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v10, v13, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v2

    iget-object v11, v12, LX/09QR;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/09QR;->A00:Ljava/lang/String;

    iget-boolean v0, v12, LX/09QR;->A02:Z

    const/16 p1, 0x4

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move/from16 p0, v7

    move/from16 p2, v0

    invoke-static/range {v21 .. v27}, LX/0KDB;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v1, 0xc

    move-object/from16 v0, p4

    invoke-static {v10, v0, v4, v1}, LX/0234;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooZ;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    move-object v12, v4

    move-object v13, v1

    move v14, v7

    move v15, v7

    invoke-static/range {v10 .. v15}, LX/0LDw;->A01(LX/14az;LX/0R3s;LX/0HWw;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v1, 0xd

    move-object/from16 v0, p3

    invoke-static {v10, v0, v4, v1}, LX/0234;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooZ;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v7}, LX/0KCv;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v6}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x48364ddc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_10
    const v0, -0x46cb1e12

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0x7c

    goto/16 :goto_1

    :cond_13
    move v5, v8

    goto/16 :goto_0
.end method

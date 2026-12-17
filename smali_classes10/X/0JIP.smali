.class public abstract LX/0JIP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09V7;IIZZZZZZ)V
    .locals 19

    move-object/from16 v2, p1

    const v1, 0x34ec8331

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 p3, p2

    if-nez v3, :cond_10

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v1

    :goto_0
    and-int/lit8 v3, v1, 0x30

    move/from16 v6, p5

    if-nez v3, :cond_0

    invoke-static {v0, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 p1, p6

    if-nez v3, :cond_1

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v17, p7

    if-nez v3, :cond_2

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v10, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move/from16 v8, p8

    if-nez v3, :cond_3

    invoke-static {v0, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v10, v3

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    move/from16 v3, p9

    if-nez v4, :cond_4

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    or-int/2addr v10, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int/2addr v4, v1

    move/from16 v7, p10

    if-nez v4, :cond_5

    invoke-static {v0, v7}, LX/0247;->A0q(LX/14az;Z)I

    move-result v4

    or-int/2addr v10, v4

    :cond_5
    move/from16 p2, p4

    move/from16 v4, p2

    and-int/lit16 v5, v4, 0x80

    const/high16 v4, 0xc00000

    if-nez v5, :cond_6

    and-int/2addr v4, v1

    if-nez v4, :cond_7

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v10, v4

    :cond_7
    invoke-static {v10}, LX/0249;->A12(I)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v5, :cond_8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x5dafa607

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    if-eqz p5, :cond_c

    const v4, -0x30c421b1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/4 v11, 0x0

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v2, v4}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x431a0000    # 154.0f

    invoke-static {v5, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/4 v13, 0x6

    const/16 v14, 0x1c

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v4, 0x0

    move-object v9, v0

    move v15, v4

    move/from16 v16, v4

    invoke-static/range {v9 .. v16}, LX/0Fg3;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FIIZZ)V

    invoke-static {v0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x4a4d8d7b    # 3367774.8f

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v0, LX/0OyC;

    move v13, v8

    move v14, v3

    move v15, v7

    move v8, v1

    move/from16 v9, p2

    move v10, v6

    move/from16 v11, p1

    move/from16 v12, v17

    move-object v5, v0

    move-object v6, v2

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v15}, LX/0OyC;-><init>(LX/0R3s;LX/09V7;IIZZZZZZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v4, -0x30bfd7fa

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v9, LX/045P;->A07:LX/0R68;

    sget-object v4, LX/0378;->A02:LX/0469;

    const/4 v5, 0x0

    invoke-static {v9, v0, v4, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v11, v10, 0xe

    shl-int/lit8 v9, v10, 0x3

    invoke-static {v9, v11}, LX/024T;->A09(II)I

    move-result v9

    invoke-static {v10, v9}, LX/0221;->A0E(II)I

    move-result v12

    const/4 v13, 0x6

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    move-object v9, v0

    move-object/from16 v11, p3

    move/from16 v16, p1

    move/from16 v18, v8

    move/from16 p0, v7

    invoke-static/range {v9 .. v19}, LX/0FYO;->A00(LX/14az;LX/0R3s;LX/09V7;IIJZZZZ)V

    if-eqz p9, :cond_e

    const v9, 0x6f2067b4

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f1302c6

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v10, v9, v9, v9}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v4, v5}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_e
    const v9, 0x6f27e6eb

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_10
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;IIZZZZZ)V
    .locals 21

    move-object/from16 v6, p1

    move/from16 v18, p6

    move/from16 v17, p7

    move/from16 v16, p8

    move/from16 v15, p9

    move/from16 v1, p10

    const/4 v12, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7725e891

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v20, p2

    if-nez v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v3, p5

    and-int/lit8 v19, p5, 0x4

    if-eqz v19, :cond_16

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p5, 0x8

    if-eqz v14, :cond_15

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p5, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v9, p5, 0x40

    const/high16 v8, 0x180000

    if-eqz v9, :cond_13

    or-int/2addr v11, v8

    :cond_6
    :goto_4
    and-int/lit16 v2, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p4, v0

    if-nez v0, :cond_8

    invoke-static {v7, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    invoke-static {v11}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v19, :cond_9

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {v9, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x53842ab7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    if-nez p2, :cond_f

    const v0, 0x6478fefc

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    instance-of v0, v5, LX/0CMo;

    if-eqz v0, :cond_d

    const v0, 0x454e3e15

    invoke-static {v7, v0, v11}, LX/0222;->A0L(LX/14az;II)I

    move-result v0

    invoke-static {v7, v6, v0, v12}, LX/0MPt;->A05(LX/14az;LX/0R3s;II)V

    :goto_5
    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0, v12}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x26d37669

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, LX/0OzR;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 p3, v12

    move/from16 p4, v18

    move/from16 p5, v17

    move/from16 p6, v16

    move/from16 p7, v15

    move/from16 p8, v1

    invoke-direct/range {v19 .. v29}, LX/0OzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    :goto_6
    invoke-static {v2, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    instance-of v0, v5, LX/0CMh;

    if-eqz v0, :cond_e

    const v0, 0x454e467b

    invoke-static {v7, v0, v11}, LX/0222;->A0L(LX/14az;II)I

    move-result v0

    invoke-static {v7, v6, v0, v12}, LX/0FgC;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_5

    :cond_e
    instance-of v0, v5, LX/0CMs;

    if-eqz v0, :cond_18

    const v0, 0x454e52c2

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object v0, v5

    check-cast v0, LX/0CMs;

    iget-object v8, v0, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v8, LX/09V7;

    iget-object v0, v8, LX/09V7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    shr-int/lit8 v2, v11, 0x3

    const v0, 0x3fff80

    and-int/2addr v2, v0

    invoke-static {v11, v2}, LX/0234;->A0B(II)I

    move-result p1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 p0, v8

    move/from16 p2, v12

    move/from16 p4, v18

    move/from16 p5, v17

    move/from16 p6, v16

    move/from16 p7, v15

    move/from16 p8, v1

    invoke-static/range {v19 .. v29}, LX/0JIP;->A00(LX/14az;LX/0R3s;LX/09V7;IIZZZZZZ)V

    goto :goto_5

    :cond_f
    const v0, 0x64832871

    invoke-static {v7, v0, v12}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    const/16 v0, 0x30

    invoke-static {v7, v0}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object p7, LX/0HMr;->A00:LX/10AB;

    new-instance v9, LX/0RdM;

    move-object/from16 p0, v9

    move/from16 p1, v18

    move/from16 p2, v17

    move/from16 p3, v16

    move/from16 p4, v15

    move/from16 p5, v1

    invoke-direct/range {p0 .. p5}, LX/0RdM;-><init>(ZZZZZ)V

    const v2, 0x54f4947e

    invoke-static {v7, v9, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p8

    invoke-static {v11, v8}, LX/0211;->A0B(II)I

    move-result v8

    shl-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v8, v2, v11}, LX/0211;->A0I(III)I

    move-result p9

    const/16 p10, 0x1bb8

    const/16 p4, 0x0

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v20

    move-object/from16 p3, v5

    move-object/from16 p5, p4

    move-object/from16 p6, v0

    invoke-static/range {p0 .. p10}, LX/0MMF;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2624bd57

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_12
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p2, 0x1

    new-instance v0, LX/0PcC;

    move/from16 p4, v1

    move/from16 p5, v18

    move/from16 p6, v16

    move/from16 p7, v17

    move-object/from16 v19, v6

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p3, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v28}, LX/0PcC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    goto/16 :goto_6

    :cond_13
    and-int v0, p4, v8

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    move v11, v4

    goto/16 :goto_0

    :cond_18
    const v0, 0x454e3a71

    invoke-static {v7, v0, v12}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

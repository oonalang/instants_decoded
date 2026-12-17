.class public abstract LX/0KXp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0301;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 21

    move-object/from16 v2, p3

    move-wide/from16 v16, p6

    const v0, 0x2616a43a

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p7, p0

    if-nez v0, :cond_c

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p6, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v19, p5

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-interface {v10, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit8 v3, p5, 0x8

    const/16 v14, 0x4000

    if-eqz v3, :cond_b

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v10}, LX/14az;->GXy()V

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_6

    and-int/lit16 v8, v8, -0x1c01

    :cond_6
    :goto_2
    move-object v12, v2

    :cond_7
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c8e3788

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p8, :cond_11

    const v0, 0x64d44c47

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    const/4 v11, 0x0

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v7, 0x1

    move-object/from16 v0, p7

    invoke-interface {v0, v13, v1, v7}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    and-int/lit16 v8, v8, -0x1c01

    :cond_a
    const/4 v12, 0x0

    if-nez v3, :cond_7

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_c
    move v8, v9

    goto/16 :goto_0

    :cond_d
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xe000

    invoke-static {v0, v8, v14}, LX/0229;->A1S(III)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xd6

    invoke-static {v10, v12, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v11, v11, v1, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object p0

    invoke-static {v10}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object p1

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x38e

    move-object/from16 v20, v10

    move/from16 p3, v0

    move-wide/from16 p4, v16

    invoke-static/range {v20 .. v26}, LX/0MRo;->A1E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    const v0, 0x64da69a8

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v10}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4532ac62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    move-object v2, v12

    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v20, 0x1

    new-instance v0, LX/0OqS;

    move/from16 v18, v9

    move-wide/from16 p0, v16

    move/from16 p2, v15

    move-object v14, v0

    move-object/from16 v15, p7

    move-object/from16 v16, v2

    move-object/from16 v17, p6

    invoke-direct/range {v14 .. v23}, LX/0OqS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static {v10, v9, v8}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x31504fed

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v16, p7

    if-nez v1, :cond_9

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v15, p8

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v14, p9

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    if-nez v2, :cond_4

    invoke-static {v0, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p5

    if-nez v2, :cond_6

    invoke-static {v0, v11}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_7

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x2a8d7c10

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v2

    const/16 p4, 0x0

    invoke-static {v5, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v3}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6, v5, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    const v2, 0x7f131949

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v3, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p2

    sget-object v5, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v5, v0}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object p3

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 p7, v6, 0xe

    shl-int/lit8 v12, v1, 0xf

    const/high16 v6, 0x70000

    and-int/2addr v12, v6

    or-int p7, p7, v12

    const/16 p8, 0xf94

    move-object/from16 p1, v0

    move-object/from16 p6, v10

    move/from16 p9, v16

    invoke-static/range {p1 .. p9}, LX/0MRC;->A08(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v12, 0x7f131948

    invoke-static {v0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v3, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p2

    invoke-virtual {v5, v0}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object p3

    shr-int/lit8 v12, v1, 0xc

    and-int/lit8 p7, v12, 0xe

    shl-int/lit8 v12, v1, 0xc

    and-int/2addr v12, v6

    or-int p7, p7, v12

    move-object/from16 p6, v9

    move/from16 p9, v15

    invoke-static/range {p1 .. p9}, LX/0MRC;->A08(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v12, 0x7f131947

    invoke-static {v0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v3, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p2

    invoke-virtual {v5, v0}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object p3

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v1, v6, v2}, LX/0220;->A0K(III)I

    move-result p7

    move-object/from16 p6, v8

    move/from16 p9, v14

    invoke-static/range {p1 .. p9}, LX/0MRC;->A08(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x7d7a7857

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_c
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x5

    new-instance v12, LX/0QgJ;

    move/from16 p3, v15

    move/from16 p4, v14

    move/from16 v17, v4

    move/from16 p2, v16

    move-object v15, v9

    move-object/from16 v16, v8

    move-object v13, v11

    move-object v14, v10

    invoke-direct/range {v12 .. v22}, LX/0QgJ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 26

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v6, v5}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    const v0, 0x7c26afde

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_5

    invoke-static {v15, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v7, p6

    if-nez v2, :cond_0

    invoke-static {v15, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v15, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v15, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v3, v0, 0x2493

    const/16 v2, 0x2492

    const/16 v23, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v15, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x67515c4a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0BUA;->A08(LX/14az;)J

    move-result-wide v25

    const/16 v24, 0x5

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v15

    invoke-static/range {v20 .. v26}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v15, v3, v2}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v15}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v0, v1

    goto :goto_0

    :cond_6
    invoke-static {v15, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0458;->A00:LX/0458;

    const v2, 0x7f13194f

    invoke-static {v15, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/lit8 p2, v3, 0x6

    shl-int/lit8 v3, v0, 0x3

    const v10, 0xe000

    and-int v9, v3, v10

    or-int v18, p2, v9

    const-wide/16 v20, 0x0

    move/from16 v22, v8

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v22}, LX/0KXp;->A00(LX/0301;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    const v9, 0x7f131948

    invoke-static {v15, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v15}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v24

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v22, v3, 0x6

    and-int/2addr v2, v10

    or-int v22, v22, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v21, v13

    move/from16 p0, v7

    invoke-static/range {v18 .. v26}, LX/0KXp;->A00(LX/0301;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    const v2, 0x7f131947

    invoke-static {v15, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v15}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide p4

    and-int/2addr v0, v10

    or-int p2, p2, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 p1, v5

    move/from16 p3, v23

    move/from16 p6, v8

    invoke-static/range {v24 .. v32}, LX/0KXp;->A00(LX/0301;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7474643b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v14, 0x2

    new-instance v0, LX/0OmD;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v13

    move v13, v1

    move v15, v7

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/0OmD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

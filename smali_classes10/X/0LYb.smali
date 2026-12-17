.class public abstract LX/0LYb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZZ)V
    .locals 19

    move-object/from16 v6, p1

    const/4 v0, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    invoke-static {v0, v5, v8, v7}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x402584fa

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v13, p7

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move/from16 v12, p8

    if-nez v1, :cond_1

    invoke-static {v0, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v1, p5

    if-nez v1, :cond_5

    invoke-static {v0, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v3

    const v1, 0x12492

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x23cf7135

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 p2, 0x0

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const v1, 0x7f07003a

    invoke-static {v0, v2, v1}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object p4

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v1

    invoke-static {v0, v5, v2, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v3}, LX/0245;->A1C(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_9

    :cond_8
    const/16 v18, 0x5

    new-instance v14, LX/0iB2;

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 p0, v13

    move/from16 p1, v12

    invoke-direct/range {v14 .. v20}, LX/0iB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x7fc

    const-string p5, "mention_sticker_suggestions"

    const/16 p7, 0x6

    move-object/from16 p6, v14

    move-object/from16 p3, v0

    invoke-static/range {p2 .. p8}, LX/0MOo;->A0C(LX/0R99;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x563820c8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v11, 0x17

    new-instance v4, LX/0QgD;

    invoke-direct/range {v4 .. v13}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 20

    move-object/from16 v13, p1

    const/4 v3, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c0250ea    # 3.4161576E7f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_5

    invoke-static {v15, v14}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/16 p1, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45875889

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0MQv;->A04(LX/14az;)F

    move-result v6

    sget-object v8, LX/0378;->A04:LX/0323;

    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-static {v15, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const v0, 0x7f070036

    invoke-static {v15, v1, v0}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    const v0, 0x7f060048

    invoke-static {v15, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v15, v8}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v2

    goto/16 :goto_0

    :cond_6
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v15, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    const v1, 0x7f13411f

    invoke-static {v15, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f060098

    invoke-static {v15, v1}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v19

    invoke-static {v15}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v17

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v6, v4, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1S(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    and-int/lit8 v18, v5, 0x7e

    const/16 v19, 0x18

    move/from16 p0, v14

    move/from16 p2, p1

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v22}, LX/0LNB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x9b961e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x69

    new-instance v0, LX/0QkE;

    move-object/from16 v19, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v7

    move/from16 p2, v2

    invoke-direct/range {v19 .. v25}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A02(LX/14az;LX/0HO6;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 10

    const v0, -0x680871e8

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p0, p4

    if-nez v0, :cond_0

    invoke-static {v3, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4e2846c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v4, p1, LX/0HO6;->A02:Ljava/lang/String;

    iget-boolean v1, p1, LX/0HO6;->A03:Z

    const v0, 0x7f06009e

    if-eqz v1, :cond_3

    const v0, 0x7f060098

    :cond_3
    invoke-static {v3, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v8

    const/16 v0, 0x16

    new-instance v1, LX/0QkU;

    invoke-direct {v1, p1, v0}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v0, -0x26141746

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v2, v0}, LX/0220;->A0B(II)I

    move-result v7

    invoke-static/range {v3 .. v10}, LX/0LYb;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ca6cd6a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2d

    invoke-static {p1, p2, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IJZ)V
    .locals 38

    const v0, -0x1559f744

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v6, p7

    if-nez v0, :cond_7

    invoke-static {v2, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v35, p5

    if-nez v0, :cond_1

    move-wide/from16 v7, v35

    invoke-static {v2, v7, v8}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v37, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v3, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v15, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x342927a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f070027

    if-eqz p7, :cond_5

    const v0, 0x7f070018

    :cond_5
    invoke-static {v2, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v14

    const v0, 0x7f0700a9

    if-eqz p7, :cond_6

    const v0, 0x7f0701f9

    :cond_6
    invoke-static {v2, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    sget-object v10, LX/0378;->A00:LX/0469;

    sget-object v9, LX/045P;->A06:LX/0R68;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    sget-object v12, LX/0364;->A00:LX/0R6V;

    invoke-static {v15}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    const/4 v3, 0x1

    move-object/from16 v7, p1

    move-object/from16 v0, p0

    invoke-static {v12, v11, v7, v0, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    const v0, 0x7f07005b

    invoke-static {v2, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v7, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v9, v2, v10}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v4, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v9, v4, 0x9

    move-object/from16 v7, v37

    invoke-static {v10, v2, v7, v9}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v11, 0x3

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    sget-object v9, LX/0C3w;->A03:LX/0C3w;

    sget-object v9, LX/0C0u;->A03:LX/0C0u;

    const v9, 0x7f060045

    invoke-static {v2, v9}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v20

    const-wide/16 v29, 0x0

    const/high16 v24, 0x41000000    # 8.0f

    new-instance v17, LX/0C0u;

    move-object/from16 v19, v17

    move-wide/from16 v22, v29

    invoke-direct/range {v19 .. v24}, LX/0C0u;-><init>(JJF)V

    const v26, 0xffdffe

    new-instance v9, LX/0C3w;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-wide/from16 v27, v35

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v34}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v7, v9}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v9

    invoke-static {v5, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const v5, 0x7f07002b

    invoke-static {v2, v7, v5}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v15}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v12, v4, 0xe

    const v13, 0xab7c

    move-object v7, v2

    move-object/from16 v10, p1

    move-wide/from16 v14, v29

    invoke-static/range {v7 .. v15}, LX/0MRo;->A0y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x556e069f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_a
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v12, 0x2

    new-instance v0, LX/0OmQ;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, v37

    move-object/from16 v10, p1

    move v11, v1

    move-wide/from16 v13, v35

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0OmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 9

    const v0, 0x217ef1a8

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move p0, p3

    if-nez v0, :cond_5

    invoke-static {v2, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x59ff389f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f134118

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f060098

    invoke-static {v2, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v7

    sget-object v5, LX/0Hf3;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v1, v0}, LX/0220;->A0C(II)I

    move-result v6

    invoke-static/range {v2 .. v9}, LX/0LYb;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42ee0635

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2b

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.class public abstract LX/0LLN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09W7;LX/0BDF;II)V
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v13, p3

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x379faca9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v1, :cond_3

    const/16 v17, 0x1fff

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    new-instance v13, LX/0BDF;

    move-object v15, v14

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    invoke-direct/range {v13 .. v23}, LX/0BDF;-><init>(LX/0C3w;LX/0C3w;FIJJJ)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7bbf5fa5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "place_header_section"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    iget v0, v13, LX/0BDF;->A00:F

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v7, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v5, LX/09W7;->A01:Ljava/lang/String;

    if-nez v9, :cond_10

    const v0, 0x4442fa2a

    invoke-static {v7, v0, v2}, LX/0222;->A0L(LX/14az;II)I

    move-result v0

    invoke-static {v7, v13, v0}, LX/0LLN;->A03(LX/14az;LX/0BDF;I)V

    :goto_3
    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x12228159

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v10, 0x1

    const v0, 0x5f86c267

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v5, LX/09W7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const v0, 0x5f89e0a7

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x76bcec7a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const v0, 0x6b678d3e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7713f06f    # 3.0005633E33f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xaee15d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x18454676

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    const v0, 0x4448136f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v8, v3, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x32e189e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_e
    const v0, 0x7f134f06

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    invoke-static {v0, v9}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x41948816

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    const v0, 0x44462f2e

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    iget v0, v13, LX/0BDF;->A05:F

    invoke-static {v7, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v2, 0x380

    invoke-static {v7, v9, v13, v0, v1}, LX/0LLN;->A01(LX/14az;LX/0C7Y;LX/0BDF;IZ)V

    goto :goto_4

    :cond_10
    const v0, 0x4443a792

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const-string v0, "place_header_title"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    iget-object v0, v13, LX/0BDF;->A0C:LX/0C3w;

    invoke-static {v7, v1, v0, v9}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x9

    new-instance v0, LX/0QjZ;

    move/from16 p0, v4

    move-object/from16 p3, v13

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;LX/0C7Y;LX/0BDF;IZ)V
    .locals 16

    const v0, 0x12e69034

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x13b26af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_3

    new-instance v9, LX/0IJN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0IJN;

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v10}, LX/0223;->A1R(I)Z

    move-result v0

    invoke-static {v6, v9, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    if-ne v15, v11, :cond_5

    :cond_4
    new-instance v15, LX/0Mp6;

    invoke-direct {v15, v9, v5, v3}, LX/0Mp6;-><init>(LX/0IJN;LX/0BDF;Z)V

    invoke-interface {v6, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v10, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_d

    const v0, 0x3dc823b6

    invoke-static {v6, v0, v10}, LX/0222;->A0L(LX/14az;II)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0LLN;->A02(LX/14az;LX/0BDF;I)V

    :goto_1
    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v0, "place_header_subtitle"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    iget-object v2, v5, LX/0BDF;->A0B:LX/0C3w;

    invoke-interface {v6, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v11, :cond_a

    :cond_9
    const/16 v0, 0x1c

    invoke-static {v6, v9, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 p1, v0, 0x30

    const/16 p2, 0x7f0

    move/from16 p0, v8

    move-object/from16 v13, p3

    move-object v14, v2

    move-object v15, v1

    move-object v11, v6

    invoke-static/range {v11 .. v18}, LX/0C8Z;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x72dceae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v5, v4, v1, v3}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x3dc89f97

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A02(LX/14az;LX/0BDF;I)V
    .locals 6

    const v0, 0x5c5b2633

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22edf8f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p1, LX/0BDF;->A03:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "place_header_star"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0OJc;

    invoke-direct {v1, p1, v4}, LX/0OJc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v2, v1, v4}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7282b72b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1, p2, v3}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v5, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0BDF;I)V
    .locals 4

    const v0, 0x3d5cb76a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2af063e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p1, LX/0BDF;->A02:F

    invoke-static {v1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, p1, LX/0BDF;->A01:F

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, p1, LX/0BDF;->A08:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    iget-object v2, p1, LX/0BDF;->A0C:LX/0C3w;

    const/4 v1, 0x6

    const-string v0, ""

    invoke-static {p0, v3, v2, v0, v1}, LX/0221;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x30bfccdb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

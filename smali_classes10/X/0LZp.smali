.class public abstract LX/0LZp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/090D;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v8, p1

    const v0, -0xaf03974

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_d

    invoke-static {v7, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x171a0bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v4

    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x59

    invoke-static {v7, v1, v2, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/090D;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/090D;->A00:LX/0DGU;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3feb6d6c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_a

    const v0, 0x17d65f97

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v9

    :goto_2
    invoke-static {v7, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2d886afa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v13, v0, 0x1c00

    const/high16 v0, 0xc00000

    or-int/2addr v13, v0

    invoke-static/range {v7 .. v13}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x41ce6722

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x57

    new-instance v13, LX/0QiQ;

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move-object/from16 p3, v1

    invoke-direct/range {v13 .. v19}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x17d66559

    invoke-static {v7, v0}, LX/0237;->A0c(LX/14az;I)LX/0BW1;

    move-result-object v9

    goto :goto_2

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09FR;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v12, p1

    const/4 v13, 0x0

    const/4 v4, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x16a8cdbd

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x72d227c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v11, LX/09FR;->A00:LX/07e6;

    move-object/from16 p2, v0

    iget-object v1, v11, LX/09FR;->A05:LX/06af;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_4
    iget-object v6, v11, LX/09FR;->A05:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090D;

    iget-object v0, v0, LX/090D;->A01:LX/0TAj;

    invoke-interface {v0}, LX/0TAj;->C92()LX/0DGT;

    move-result-object v1

    sget-object v0, LX/0DGT;->A03:LX/0DGT;

    if-eq v1, v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v9

    goto :goto_0

    :cond_7
    const/4 v5, -0x1

    :cond_8
    const/4 v0, 0x0

    if-gez v5, :cond_e

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_3
    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/090D;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/4 v0, 0x0

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/090D;->A01:LX/0TAj;

    :goto_4
    invoke-interface {v14, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0223;->A1O(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_c

    :cond_a
    if-eqz v3, :cond_b

    iget-object v2, v3, LX/090D;->A01:LX/0TAj;

    if-eqz v2, :cond_b

    const/16 v1, 0x58

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v1, v2, v10}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0243;->A0v(LX/14az;)LX/0I4I;

    move-result-object p0

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move-object v1, v0

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_5

    :cond_f
    if-eq v7, v5, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move v7, v1

    goto :goto_6

    :cond_11
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v1, v11, LX/09FR;->A00:LX/07e6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_12

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    :goto_7
    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_13
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_8

    :cond_14
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, p0, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/09FR;->A03:Ljava/lang/String;

    invoke-static {v14, v0, v6, v13}, LX/0LZp;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v11, LX/09FR;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/09FR;->A04:LX/06af;

    invoke-static {v14, v1, v0, v13}, LX/0LZp;->A04(LX/14az;Ljava/lang/String;LX/06af;I)V

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v1, v0, 0x380

    move-object/from16 v0, p2

    invoke-static {v14, v0, v10, v7, v1}, LX/0LZp;->A02(LX/14az;LX/07e6;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6d7e9eb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_8
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 p2, 0x56

    new-instance v14, LX/0QiQ;

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move-object/from16 p3, v12

    move p0, v9

    invoke-direct/range {v14 .. v20}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A02(LX/14az;LX/07e6;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 16

    const v0, 0x12f5ae4d

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_a

    invoke-static {v15, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a8801eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x80dd77

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x77

    :goto_1
    invoke-static {v5, v4, v6, v3, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x6

    if-ne v0, v2, :cond_6

    const v0, 0x2c4371d3

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v15, v9}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_b

    invoke-static {v15, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f3bfc0

    invoke-static {v15, v4, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/090D;

    sget-object p0, LX/0364;->A02:LX/0R6V;

    and-int/lit16 v0, v8, 0x380

    or-int/lit8 p3, v0, 0x30

    move/from16 p4, v7

    invoke-static/range {v15 .. v20}, LX/0LZp;->A00(LX/14az;LX/0R3s;LX/090D;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_6
    const v0, 0x2c43892e

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v15, v9}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_b

    invoke-static {v15, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0458;->A00:LX/0458;

    const v0, -0x1f836ecd

    invoke-static {v15, v4, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/090D;

    invoke-virtual {v10, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p0

    and-int/lit16 v0, v8, 0x380

    move/from16 p3, v0

    move/from16 p4, v7

    invoke-static/range {v15 .. v20}, LX/0LZp;->A00(LX/14az;LX/0R3s;LX/090D;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_7
    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x75a3485f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_9
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x78

    goto/16 :goto_1

    :cond_a
    move v8, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    const v0, 0x14b34bfa

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_a

    invoke-static {v3, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a7a416

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    if-nez p2, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7442782b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0xb5

    new-instance v1, LX/0QhD;

    invoke-direct {v1, v2, v0}, LX/0QhD;-><init>(II)V

    :goto_1
    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v3, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v7, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v14, LX/0458;->A00:LX/0458;

    if-eqz p1, :cond_7

    const v0, 0x41d1f03a

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v14, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v19

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-static {v3}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v20

    and-int/lit8 p1, v11, 0xe

    move-object/from16 v18, v3

    move-object/from16 p0, v12

    invoke-static/range {v18 .. v24}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_6

    const v11, 0x41d67357

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    const/16 v11, 0x21

    invoke-static {v8, v11}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v6, v6, v4, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v3, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v16

    invoke-static {v3, v7, v6, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v11, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0MMG;->A00(LX/14az;)LX/06ia;

    move-result-object v15

    invoke-static {v3}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v17, 0x188

    const/16 v18, 0x38

    const-wide/16 v19, 0x0

    move-object v13, v3

    invoke-static/range {v13 .. v20}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v1, v5, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x48403244

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_6
    const v6, 0x41e2d764

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_7
    const v0, 0x41d502bb

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v14, v3, v8}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    goto :goto_2

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_9
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x36

    new-instance v1, LX/0QjS;

    invoke-direct {v1, v12, v4, v2, v0}, LX/0QjS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_a
    move v11, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Ljava/lang/String;LX/06af;I)V
    .locals 7

    const v0, 0xbe7b86d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58de610b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75daa02b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x34

    :goto_1
    new-instance v0, LX/0QjS;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjS;-><init>(Ljava/lang/String;LX/06af;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v3}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_5
    sget-object v0, LX/0Hj6;->A00:LX/0C3v;

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/090P;

    iget-object v0, v3, LX/090P;->A02:LX/0DES;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_6

    sget-object v2, LX/0Hj6;->A00:LX/0C3v;

    iget v1, v3, LX/090P;->A01:I

    iget v0, v3, LX/090P;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {p0, v5}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v3

    :cond_9
    check-cast v3, LX/0C7Y;

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0, v3, v2, v0, v1}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x18c9a9d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x35

    goto :goto_1

    :cond_b
    move v2, p3

    goto/16 :goto_0
.end method

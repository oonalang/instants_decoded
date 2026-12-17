.class public abstract LX/0JfF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/07G8;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v7, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, 0x44352888

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v11, v7, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39409675

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11, v8}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v10, v11

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move v12, v5

    goto :goto_0

    :cond_6
    invoke-static {v11, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/07G8;->A05:Ljava/lang/String;

    const-string v15, ""

    if-nez v0, :cond_7

    move-object v0, v15

    :cond_7
    invoke-static {v11, v0}, LX/0MRg;->A0U(LX/14az;Ljava/lang/String;)V

    iget-object v1, v7, LX/07G8;->A02:Ljava/lang/String;

    if-nez v1, :cond_b

    const v0, 0x2157b490

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v10, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x53a81d30

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v7, LX/07G8;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Crj;

    iget-object v4, v9, LX/0Crj;->A03:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v15

    :cond_8
    iget-object v3, v9, LX/0Crj;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0Crj;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x23

    invoke-static {v11, v9, v6, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move/from16 p5, v13

    move-object/from16 p1, v2

    invoke-static/range {p0 .. p5}, LX/0JfF;->A01(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_b
    const v0, 0x2157b491

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v1}, LX/0MRg;->A0Q(LX/14az;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-static {v10, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x53a84366

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v7, LX/07G8;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Crj;

    iget-object v4, v9, LX/0Crj;->A03:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object v4, v15

    :cond_d
    iget-object v3, v9, LX/0Crj;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0Crj;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x24

    invoke-static {v11, v6, v9, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move/from16 p5, v13

    move-object/from16 p1, v2

    invoke-static/range {p0 .. p5}, LX/0JfF;->A01(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_10
    invoke-static {v10, v13}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x54c5a33f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p1, 0x97

    new-instance v15, LX/0QjN;

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p2, v6

    move/from16 p0, v5

    invoke-direct/range {v15 .. v21}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, -0x7a9b7366

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39ee38d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x41800000    # 16.0f

    move-object/from16 v10, v16

    invoke-static {v10, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v10, 0x1

    move-object/from16 v0, p4

    invoke-static {v11, v1, v1, v0, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v11, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    invoke-static {v9}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v8, v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v9, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v12, v14, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p1

    sget-object v12, LX/0458;->A00:LX/0458;

    if-nez v7, :cond_7

    const v0, 0x568af7b2

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v16 .. v16}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object p0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v9, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, p2

    move/from16 v0, v16

    invoke-static {v9, v13, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p1

    invoke-static {v9, v12, v0}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A00:LX/0C3w;

    move-object/from16 v0, p5

    invoke-static {v9, v1, v0, v8}, LX/0BUA;->A1a(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-nez v6, :cond_6

    const v0, 0x2ed8c75c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x7f080c23

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v11, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2c5b4331

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x2ed8c75d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const v0, 0x568af7b3

    invoke-static {v9, v7, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v0

    invoke-static {v9, v3, v0}, LX/0BUA;->A1A(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_1

    :cond_8
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v14, 0x5

    new-instance v8, LX/0QeZ;

    move-object v9, v7

    move-object/from16 v10, p4

    move-object v11, v6

    move-object/from16 v12, p5

    move v13, v5

    invoke-direct/range {v8 .. v14}, LX/0QeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

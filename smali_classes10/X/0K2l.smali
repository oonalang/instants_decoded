.class public abstract LX/0K2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0L0m;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x53bb4a8c

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v15, v4}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x18ccf0b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v1, v6}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v2

    goto :goto_0

    :cond_6
    invoke-static {v15, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133741

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0L0m;->A04:LX/0L0m;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 v0, v8, 0x70

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_8

    :cond_7
    const/16 v8, 0x7b

    invoke-static {v15, v3, v8}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move/from16 v19, v6

    invoke-static/range {v15 .. v21}, LX/0K2l;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v8, 0x7f133740

    invoke-static {v15, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    sget-object v8, LX/0L0m;->A03:LX/0L0m;

    invoke-static {v4, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eq v0, v7, :cond_9

    const/4 v14, 0x0

    :cond_9
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v0, 0x7c

    invoke-static {v15, v3, v0}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v21}, LX/0K2l;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x9df3c7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x2f

    new-instance v0, LX/0QiQ;

    move-object/from16 v20, v0

    move/from16 p0, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    invoke-direct/range {v20 .. v26}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p1

    invoke-static {v15, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x59b47f85

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {v7, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {v7, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x49354d57

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v6

    if-eqz p6, :cond_8

    const v0, -0x416d31a8

    invoke-static {v7, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v0

    invoke-static {v7, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_2
    invoke-static {v7}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr8;

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v13

    new-instance v11, LX/0C1e;

    invoke-direct {v11, v14}, LX/0C1e;-><init>(Z)V

    invoke-static {v11, v13}, LX/0C3w;->A04(LX/0C1e;LX/0C3w;)LX/0C3w;

    move-result-object p2

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    const v11, -0x416cf5b3

    invoke-interface {v7, v11}, LX/14az;->GZe(I)V

    invoke-static {v4, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    if-nez v10, :cond_7

    const v0, -0x3b71c5a3

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/high16 v13, 0x3fa00000    # 1.25f

    invoke-static {v7}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v6, v13, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v11

    :goto_3
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object p1

    and-int/lit8 p4, v8, 0xe

    move-object/from16 p3, v15

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d5d5ac9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x2f

    new-instance v13, LX/0QiT;

    move/from16 p1, v10

    move/from16 v17, v5

    move-object/from16 v16, v12

    move-object v14, v4

    invoke-direct/range {v13 .. v20}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x3b7035e8

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    const v0, -0x416d2dd0

    invoke-static {v7, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-wide v0, LX/0575;->A0A:J

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v5

    goto/16 :goto_0
.end method

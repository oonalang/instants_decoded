.class public abstract LX/0JSL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09B3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v15, p1

    const v0, 0x56e98cb8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x432268b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v15, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v7}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/4 v8, 0x0

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    const v1, 0x7f134a6b

    iget-object v0, v5, LX/09B3;->A02:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static {v7, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v3, v8, v1, v0, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_5

    const/16 v0, 0x20

    invoke-static {v7, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v14, :cond_7

    :cond_6
    const/16 v1, 0x4d

    move-object/from16 v0, p4

    invoke-static {v7, v0, v1}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    :cond_7
    invoke-static {v3, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v9, v7

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v9, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v3, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v3, LX/0378;->A03:LX/0323;

    sget-object v2, LX/045P;->A01:LX/0R99;

    const/16 v11, 0x30

    invoke-static {v2, v7, v3, v11}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v8

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v9, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v7, v12, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    iget-object v2, v5, LX/09B3;->A03:Ljava/util/List;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v14, :cond_c

    :cond_b
    invoke-static {v7, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_c
    check-cast v3, LX/06af;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v10, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    move/from16 v0, v19

    invoke-static {v7, v2, v3, v11, v0}, LX/0KHd;->A00(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v7}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v23

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    const/16 p1, 0x6

    invoke-virtual {v1, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v22

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v27}, LX/0MRo;->A1F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v9, v6}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3518e1f6    # -7573253.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_e
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v21, 0x58

    new-instance v14, LX/0QjO;

    move-object/from16 v16, p5

    move-object/from16 v17, v5

    move-object/from16 v18, p4

    move/from16 v19, v4

    invoke-direct/range {v14 .. v21}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;II)V
    .locals 15

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v4, p1

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5dad70fc

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v5, p5, 0x6

    if-nez v5, :cond_9

    invoke-static {p0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {p0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v5

    invoke-static {p0, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v6, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x2b649b89

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v10, 0x0

    invoke-static {v4}, LX/0374;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v7

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v8

    const/4 v5, 0x7

    new-instance v6, LX/0QmO;

    invoke-direct {v6, v5, v3, v2, v1}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x327f5329

    invoke-static {p0, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const p0, 0x186000

    const/16 p1, 0x28

    invoke-static/range {v7 .. v16}, LX/0EYI;->A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x30393c54

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p3, 0x57

    new-instance v11, LX/0QjO;

    move/from16 p1, v0

    move-object p0, v3

    move-object v14, v1

    move-object v13, v2

    move-object v12, v4

    invoke-direct/range {v11 .. v18}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v5, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {p0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto :goto_1

    :cond_9
    move v7, v0

    goto/16 :goto_0
.end method

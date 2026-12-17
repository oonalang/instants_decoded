.class public abstract LX/0JKM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BC5;IIZ)V
    .locals 19

    move-object/from16 v7, p1

    move/from16 v5, p5

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x38bb4af3

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_6

    invoke-static {v13, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v13, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v2, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x34a26c1f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v2, v1, v2}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/045P;->A03:LX/0TeJ;

    invoke-static {v1, v13}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    goto :goto_2

    :cond_5
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v13, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto :goto_1

    :cond_6
    move v9, v3

    goto :goto_0

    :cond_7
    invoke-static {v13, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    iget-boolean v1, v0, LX/0BC5;->A07:Z

    if-eqz v1, :cond_8

    iget-object v15, v0, LX/0BC5;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/0BC5;->A00:Ljava/lang/Integer;

    :goto_3
    const v16, 0x7f080e4c

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v2, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v9, v9, 0x1c00

    move/from16 v18, v6

    move/from16 p0, v5

    move/from16 v17, v9

    invoke-static/range {v13 .. v19}, LX/0JKM;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIIZ)V

    const v16, 0x7f080ca0

    invoke-virtual {v2, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object v15, v8

    invoke-static/range {v13 .. v19}, LX/0JKM;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIIZ)V

    const v16, 0x7f0810ac

    iget-object v15, v0, LX/0BC5;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v19}, LX/0JKM;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIIZ)V

    const v16, 0x7f080d23

    iget-object v15, v0, LX/0BC5;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v19}, LX/0JKM;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIIZ)V

    const v16, 0x7f0810c4

    iget-object v15, v0, LX/0BC5;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v19}, LX/0JKM;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIIZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x6b2ced73

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    iget-object v15, v0, LX/0BC5;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/0BC5;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x25

    new-instance v1, LX/0QkE;

    move-object/from16 v18, v1

    move/from16 p0, v3

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    move/from16 p5, v5

    invoke-direct/range {v18 .. v24}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIIZ)V
    .locals 21

    move-object/from16 v13, p1

    move/from16 v11, p6

    const v0, -0x4a89e461

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p6, p3

    if-nez v0, :cond_7

    move/from16 v0, p6

    invoke-static {v14, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/16 p2, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v3, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2363d762

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object p1

    invoke-static {v14}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v10, v14

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v11}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v12

    goto :goto_0

    :cond_8
    invoke-static {v14, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p0

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v3, v8, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    move/from16 v0, p6

    invoke-static {v14, v1, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-static {v6, v1, v5, v1, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v15, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v14}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v14}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v0

    invoke-static {v4, v0}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v3

    invoke-static {v6, v1, v2, v1, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v3}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static/range {p2 .. p2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, p0

    move-object/from16 v0, v17

    invoke-static {v14, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    move/from16 v0, v16

    invoke-static {v14, v7, v8, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v14, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v11, :cond_9

    const v0, -0x16ead920

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v6, v0, v3}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_3
    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x173561f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, -0x16e84c4f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    if-eqz p3, :cond_a

    invoke-static/range {p3 .. p3}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v5

    :cond_a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p1

    move-object/from16 v0, v18

    invoke-static {v1, v5, v2, v0}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v4, v0}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x4

    new-instance v0, LX/0QfG;

    move-object/from16 p0, v13

    move-object/from16 p1, p3

    move/from16 p2, p6

    move/from16 p3, v12

    move/from16 p6, v11

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0QfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

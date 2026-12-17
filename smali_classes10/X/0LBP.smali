.class public abstract LX/0LBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 12

    move-object v4, p2

    const v0, -0x5a6daf05

    move-object v11, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v6, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {p1, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v5, p4

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v10, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6a80b774

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    shr-int/lit8 v2, v1, 0x3

    invoke-static {p1, v2, v8}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object p1

    sget-object v0, LX/0378;->A03:LX/0323;

    invoke-interface {p0, v0, v4}, LX/0301;->APb(LX/0323;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v11, v1, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object p0

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 p3, v0, 0x8

    const/16 p4, 0x38

    const-wide/16 p5, 0x0

    move-object p2, v7

    invoke-static/range {v11 .. v18}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x743f8ce3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v11, 0x2

    new-instance v3, LX/0OqV;

    invoke-direct/range {v3 .. v11}, LX/0OqV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 19

    move-object/from16 v13, p1

    const v0, -0x153e42ec

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v12, p2

    if-eqz v3, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/16 p2, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd28434

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-interface {v13, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v10, LX/045P;->A07:LX/0R68;

    sget-object v9, LX/0378;->A02:LX/0469;

    move/from16 v0, p2

    invoke-static {v10, v14, v9, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v15, v14

    check-cast v15, LX/0P43;

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v12

    goto :goto_0

    :cond_4
    invoke-static {v14, v15, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p1

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v2, v7, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p0

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v11, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v1

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v14, v15, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p1

    invoke-static {v14, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v18

    move-object/from16 v0, p0

    invoke-static {v14, v6, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    const/high16 v0, 0x42900000    # 72.0f

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v4, v0, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v1

    invoke-static {v14, v0, v1}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, p2

    invoke-static {v10, v14, v9, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v15, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, p1

    invoke-static {v14, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p0

    invoke-static {v14, v6, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v14, v0, v5}, LX/0MLE;->A05(LX/14az;LX/0R3s;F)V

    invoke-static {v4}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v5}, LX/0MLE;->A05(LX/14az;LX/0R3s;F)V

    const/4 v5, 0x1

    invoke-static {v15, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0378;->A03:LX/0323;

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v6}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v14, v0, v1}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v6}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    invoke-static {v15, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v3, v2, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    invoke-static {v15, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1aeedeb0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0xfa

    move/from16 v0, p3

    invoke-static {v2, v13, v12, v0, v1}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/04HP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 54

    move-object/from16 v33, p1

    move/from16 v31, p11

    move-object/from16 v15, p7

    move-object/from16 v6, p8

    const/16 v30, 0x0

    move-object/from16 v5, p2

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    move-object/from16 v53, p3

    move-object/from16 v52, p4

    move-object/from16 v51, p5

    move-object/from16 v50, p6

    move/from16 v4, v29

    move-object/from16 v3, v53

    move-object/from16 v2, v52

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-static {v4, v3, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3ed2bb95

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v32, p10

    and-int/lit8 v9, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p10, 0x40

    const/high16 v28, 0x180000

    if-eqz v4, :cond_11

    or-int v1, v1, v28

    :cond_6
    :goto_1
    move/from16 v2, v32

    and-int/lit16 v8, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_7

    and-int v2, p9, v2

    if-nez v2, :cond_8

    invoke-static {v0, v15}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v32

    and-int/lit16 v7, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v7, :cond_9

    and-int v2, p9, v2

    if-nez v2, :cond_a

    invoke-static {v0, v6}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v9, :cond_b

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    move/from16 v2, v31

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v31

    if-eqz v8, :cond_d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_c

    const/16 v2, 0x463

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v15

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_d
    if-eqz v7, :cond_f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_e

    const/16 v2, 0x464

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x199b1026

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v27, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v27

    move-object/from16 v2, v33

    invoke-interface {v2, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static/range {v30 .. v30}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    and-int v2, p9, v28

    if-nez v2, :cond_6

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_12
    move v1, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v25

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v24, LX/0455;->A00:LX/0455;

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v8, v22

    move-object/from16 v7, v21

    move/from16 v4, v30

    invoke-static {v8, v0, v7, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v26

    invoke-static {v0, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v25

    invoke-static {v0, v12, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v20, 0x41000000    # 8.0f

    move-object/from16 v8, v27

    move/from16 v7, v20

    invoke-static {v8, v4, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0378;->A04:LX/0323;

    sget-object v9, LX/045P;->A01:LX/0R99;

    const/16 v8, 0x30

    invoke-static {v9, v0, v7, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v26

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v16

    invoke-static {v0, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v9, v17

    move-object/from16 v7, v25

    invoke-static {v0, v12, v7, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v19

    iget-object v7, v5, LX/04HP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v7

    const/high16 v9, 0x42900000    # 72.0f

    const/high16 v7, 0x42c00000    # 96.0f

    move-object/from16 v10, v23

    invoke-static {v10, v9, v7}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, v16

    invoke-static {v0, v9, v7, v8}, LX/0MHH;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/16 v36, 0x0

    move-object/from16 v7, v19

    invoke-virtual {v7, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v4, v8, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    move-object/from16 v10, v22

    move-object/from16 v9, v21

    move/from16 v7, v30

    invoke-static {v10, v0, v9, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    move-object/from16 v7, v18

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v26

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v16

    invoke-static {v0, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v9, v17

    move-object/from16 v7, v25

    invoke-static {v0, v12, v7, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v12, v5, LX/04HP;->A02:Ljava/lang/String;

    if-nez v12, :cond_14

    const-string v12, ""

    :cond_14
    iget-boolean v10, v5, LX/04HP;->A05:Z

    shl-int/lit8 v11, v1, 0x3

    and-int/lit16 v9, v11, 0x380

    move-object/from16 v7, v53

    invoke-static {v0, v12, v7, v9, v10}, LX/0MHH;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v7, v5, LX/04HP;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-long v9, v7

    invoke-static {v9, v10}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v7, v5, LX/04HP;->A03:Ljava/lang/String;

    invoke-static {v7, v9}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-string v7, " \u2022 "

    invoke-static {v7, v9}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1a

    const v7, -0x1e8e8d4b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move/from16 v7, v30

    invoke-static {v0, v9, v7}, LX/0MHH;->A03(LX/14az;Ljava/lang/String;I)V

    :goto_3
    move/from16 v7, v30

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v7, v29

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v9, v5, LX/04HP;->A06:Z

    const v39, 0x7f0810c4

    const v7, 0x7f13587b

    if-eqz v9, :cond_15

    const v39, 0x7f0810be

    const v7, 0x7f1358b0

    :cond_15
    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    and-int/lit16 v7, v11, 0x1c00

    or-int/lit8 v40, v7, 0x6

    const/16 v41, 0x8

    move-object/from16 v35, v0

    move-object/from16 v38, v52

    move-object/from16 v34, v19

    invoke-static/range {v34 .. v41}, LX/0LBP;->A00(LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v12, 0x7f080d23

    const v7, 0x7f135b24

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v9, v20

    move-object/from16 v7, v23

    invoke-static {v7, v9, v8, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    and-int/lit16 v7, v1, 0x1c00

    const/16 v13, 0x6006

    or-int/2addr v13, v7

    move-object/from16 v7, v19

    move-object v8, v0

    move-object/from16 v11, v51

    move/from16 v14, v30

    invoke-static/range {v7 .. v14}, LX/0LBP;->A00(LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v7, v29

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v7, 0x7f130b61

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v9

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v8, v27

    move/from16 v7, v20

    invoke-static {v8, v4, v7, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v4, v1, 0xc

    invoke-static {v4}, LX/0221;->A07(I)I

    move-result v13

    move-object v7, v0

    move-object/from16 v12, v50

    invoke-static/range {v7 .. v13}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v4, v29

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f1356ea

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_17

    :cond_16
    new-instance v34, LX/0CIA;

    move-object/from16 v35, v23

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v7

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move/from16 v44, v14

    move/from16 v45, v29

    move/from16 v46, v14

    move/from16 v47, v29

    move/from16 v48, v29

    move/from16 v49, v14

    invoke-direct/range {v34 .. v49}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array/range {v34 .. v34}, [LX/0CIA;

    move-result-object v4

    invoke-static {v0, v4}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v9

    :cond_17
    move-object/from16 v7, v24

    move-object/from16 v4, v23

    invoke-static {v7, v4}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v7, -0x3e800000    # -16.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    invoke-static {v7, v4}, LX/024T;->A0V(FF)J

    move-result-wide v19

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v7

    const/high16 v4, 0x1c00000

    invoke-static {v1, v4}, LX/0243;->A1M(II)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_19

    :cond_18
    const/16 v4, 0x3d

    new-instance v8, LX/0ObN;

    invoke-direct {v8, v6, v15, v4}, LX/0ObN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x13

    new-instance v7, LX/0OcR;

    invoke-direct {v7, v9, v4}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 v9, v1, 0x9

    move/from16 v4, v28

    invoke-static {v9, v4}, LX/0222;->A0I(II)I

    move-result v4

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1, v4}, LX/0221;->A0O(II)I

    move-result v18

    move-object v13, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v21, v31

    invoke-static/range {v13 .. v21}, LX/0MNF;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0xf23181d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1a
    const v7, -0x1e8d6fff

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1d
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v18, 0x6

    new-instance v0, LX/0PgP;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v15

    move-object/from16 v10, v53

    move-object/from16 v11, v50

    move-object/from16 v12, v51

    move-object v13, v6

    move-object/from16 v14, v52

    move-object/from16 v15, v33

    move/from16 v16, v3

    move/from16 v17, v32

    move/from16 v19, v31

    invoke-direct/range {v7 .. v19}, LX/0PgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

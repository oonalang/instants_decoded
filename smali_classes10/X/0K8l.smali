.class public abstract LX/0K8l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v22, p1

    const v0, -0x374205f4

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v20, p5

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6a184699

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v2, 0x0

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v6, 0x1

    move-object/from16 v0, p0

    invoke-static {v1, v2, v2, v0, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move/from16 v5, v21

    goto :goto_0

    :cond_6
    invoke-static {v4, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0H6B;->A04:LX/10AB;

    invoke-static {v4, v8, v5, v13}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v12, LX/0H6B;->A03:LX/10AB;

    invoke-static {v4, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42b00000    # 88.0f

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v5, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v4, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v11, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v16

    const/high16 v0, 0x41d00000    # 26.0f

    move/from16 v9, v18

    move-object v8, v1

    move v7, v0

    move-wide/from16 v0, v16

    invoke-static {v8, v7, v9, v0, v1}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v4, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v11, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080cdd

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/16 v9, 0x32

    invoke-static {v4, v8, v10, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f134dbf

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    if-eqz p5, :cond_9

    const v0, -0x4a8b7561

    invoke-static {v4, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v12

    :goto_2
    invoke-static {v4, v2, v3}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v14

    new-instance v1, LX/0G73;

    move/from16 v0, v18

    invoke-direct {v1, v0, v6}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz p5, :cond_8

    const v0, -0x6df5e01

    invoke-static {v4, v5, v7, v0}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v8

    invoke-static {v4}, LX/0BUA;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v9}, LX/0MPa;->A0B(I)LX/0Q31;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f080c25

    invoke-static {v4, v0, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v9

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-eqz p5, :cond_7

    const v0, -0x4a8b23de

    invoke-static {v4, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v10

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v6, v3}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result v12

    move-object v7, v4

    invoke-static/range {v7 .. v12}, LX/06hl;->A08(LX/14az;LX/0R3s;LX/06ia;JZ)V

    invoke-static {v2, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x33074113

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_7
    const v0, -0x4a8b1d7c

    invoke-static {v4, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v10

    goto :goto_4

    :cond_8
    const v0, -0x6dcbe0e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    const v0, -0x4a8b706b

    invoke-static {v4, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v12

    goto :goto_2

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_b
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x7c

    new-instance v0, LX/0QkE;

    move/from16 p1, v21

    move/from16 p4, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;LX/0OGP;LX/0CHQ;I)V
    .locals 13

    const/4 v11, 0x0

    const v0, 0x1aa453f7

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65652696

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v3, v6, 0x70

    if-eq v3, v5, :cond_2

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1c0

    invoke-static {p0, p1, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p2, LX/0CHQ;->A00:Z

    if-eq v3, v5, :cond_5

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    invoke-interface {v8, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    const/16 v0, 0x4a

    new-instance v10, LX/0jaD;

    invoke-direct {v10, p1, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0K8l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5aba6ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xb2

    invoke-static {v1, p1, p2, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v6, v2

    goto/16 :goto_0
.end method

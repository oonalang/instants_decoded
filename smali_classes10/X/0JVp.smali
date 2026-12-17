.class public abstract LX/0JVp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0PG6;IIIZ)V
    .locals 24

    move-object/from16 v23, p1

    move/from16 v22, p3

    move/from16 v21, p6

    const/4 v12, 0x0

    const v0, 0xec85eb2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_f

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p3, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-interface {v6, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b41087d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v3, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v23

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v20, LX/045P;->A07:LX/0R68;

    sget-object v11, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v20

    invoke-static {v0, v6, v11, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v3, :cond_a

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0PG6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const v22, 0x7f1350dc

    goto :goto_3

    :cond_c
    const v22, 0x7f1350db

    :cond_d
    :goto_3
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_7

    invoke-static {v5, v12}, LX/0JVP;->A01(LX/0PG6;Z)Z

    move-result v21

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v6, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v7, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    sget-object v13, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x3fe38e39

    invoke-static {v3, v0, v12}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v14

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    const/16 v16, 0x0

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v8, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-static {v6, v0, v12, v1}, LX/0KNe;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x42000000    # 32.0f

    const/4 v14, 0x0

    invoke-static {v3, v0, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    const/high16 v13, 0x42000000    # 32.0f

    if-eqz v21, :cond_11

    const/4 v13, 0x0

    :cond_11
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v15, v14, v0, v14, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v0, v6, v11, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v6, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v7, v5, LX/0PG6;->A02:Ljava/lang/String;

    move/from16 v0, v22

    invoke-static {v6, v7, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    move-object v7, v3

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1Q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    iget-object v0, v5, LX/0PG6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_12

    if-eq v7, v1, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x7f1350dd

    goto :goto_4

    :cond_13
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_5

    :cond_14
    const v0, 0x7f1350de

    :goto_4
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    move-object v7, v3

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1Q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x593f930

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p4, 0x5

    new-instance v0, LX/0QfG;

    move-object/from16 p0, v5

    move/from16 p1, v22

    move/from16 p2, v4

    move/from16 p5, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v29}, LX/0QfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0PG6;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v2, p1

    const/16 v18, 0x0

    const/16 v21, 0x1

    const v0, 0x4e72e89f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_5

    invoke-static {v7, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v12, p3

    if-nez v3, :cond_0

    invoke-static {v7, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v7, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v4, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0xe068602

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v1, LX/0PG6;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v7, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto :goto_1

    :cond_5
    move v6, v0

    goto :goto_0

    :cond_6
    const v5, 0x7f1350e0

    goto :goto_2

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/0JVP;->A00(LX/0PG6;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v5, 0x7f1350df

    :cond_9
    :goto_2
    iget-object v3, v1, LX/0PG6;->A02:Ljava/lang/String;

    invoke-static {v7, v3, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v5, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    and-int/lit8 v14, v6, 0x70

    const/16 v16, 0x6

    const v17, 0x27fff8

    const/high16 v15, 0x30000000

    move-object v11, v9

    move-object v13, v9

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v7 .. v21}, LX/0MRI;->A05(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x6e9b56dd

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p2, 0x83

    new-instance v3, LX/0QjN;

    move/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-static {v1}, LX/0FvY;->A00(LX/0PG6;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const v5, 0x7f1350e2

    if-ne v4, v3, :cond_9

    const v5, 0x7f1350e1

    goto :goto_2
.end method

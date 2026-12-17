.class public abstract LX/0GCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v21, p1

    move-object/from16 v4, p2

    const/4 v15, 0x0

    const v0, -0x4630a66e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v28, p3

    if-nez v0, :cond_b

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v29, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p6, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p4, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v14, 0x0

    if-nez v1, :cond_5

    move-object v14, v4

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ba90442

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v19

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v17

    const/high16 v5, 0x42f80000    # 124.0f

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    :cond_7
    const/16 v4, 0x30

    new-instance v5, LX/0OJa;

    invoke-direct {v5, v0, v1, v4}, LX/0OJa;-><init>(JI)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v5}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    sget-object v12, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v15}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v8

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    const/16 v22, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v13

    invoke-static {v5, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v15}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v3, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v8, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v0, v6}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v6

    move-wide/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v27

    const/4 v6, 0x1

    const/4 v0, 0x7

    new-instance v8, LX/0I6s;

    invoke-direct {v8, v6, v0}, LX/0I6s;-><init>(II)V

    if-eqz v14, :cond_d

    invoke-static {v5, v14}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v5

    :cond_d
    new-instance v11, LX/0QlJ;

    move-wide/from16 v0, v17

    move-object/from16 v10, v28

    move-object/from16 v9, p6

    invoke-direct {v11, v10, v9, v0, v1}, LX/0QlJ;-><init>(LX/0R5X;Ljava/lang/String;J)V

    const v0, -0x2d384557

    invoke-static {v3, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    and-int/lit8 v1, v7, 0xe

    const/high16 v0, 0x30180000

    invoke-static {v1, v0, v7}, LX/0211;->A0H(III)I

    move-result v33

    const/high16 p0, 0x30000

    const/16 p1, 0x7d98

    const/16 v32, 0x5

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v22

    move-object/from16 v30, v22

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v22 .. v37}, LX/0FTR;->A05(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {v4, v6}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x51c1c64f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    move-object v4, v14

    goto :goto_3

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x18

    new-instance v0, LX/0326;

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v29

    move-object/from16 p0, v21

    move-object/from16 p1, v4

    move-object/from16 p2, p6

    move/from16 p3, v2

    invoke-direct/range {v31 .. v39}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

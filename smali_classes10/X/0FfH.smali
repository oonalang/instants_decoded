.class public abstract LX/0FfH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V
    .locals 27

    move-object/from16 v25, p1

    move-object/from16 p1, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x3d99486c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {v14, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v26, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_3

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v11, 0x0

    if-nez v1, :cond_4

    move-object v11, v2

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a5ede7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v25

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v14, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v8, v14

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v2, v6, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/high16 v1, 0x41300000    # 11.0f

    :cond_8
    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v10, v9, v0, v9, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget-object v21, LX/045P;->A04:LX/0TeJ;

    sget-object v4, LX/0378;->A04:LX/0323;

    move-object/from16 v0, v21

    invoke-static {v0, v14, v4}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v0

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v14, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move/from16 v0, v16

    invoke-static {v14, v5, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v14, v2, v0}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v14, v1, v0, v3}, LX/0BUA;->A1a(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v14}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v14, v1, v0, v3}, LX/0BUA;->A1Z(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v11, :cond_b

    const v0, -0x107f6df6

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :cond_9
    invoke-static {v8, v12, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x163ea5c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    move-object v2, v11

    goto/16 :goto_6

    :cond_b
    const v0, -0x107f6df5

    invoke-static {v14, v11, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_3

    :cond_c
    check-cast v2, LX/09X9;

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    const/high16 v0, 0x41300000    # 11.0f

    :cond_d
    invoke-static {v10, v9, v9, v9, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v1, v14, v4}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v18

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v14, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v18

    invoke-static {v14, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move/from16 v0, v17

    invoke-static {v14, v5, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v2, LX/09X9;->A00:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    iget-object v1, v2, LX/09X9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    const v0, -0x38c4720e

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v14, v1}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    :goto_5
    invoke-static {v8, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v19

    goto :goto_4

    :cond_e
    const v0, -0x38c1eeed

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v13

    goto/16 :goto_0

    :cond_12
    invoke-interface {v14}, LX/14az;->GXy()V

    :goto_6
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x6

    new-instance v0, LX/0QjE;

    move-object/from16 v20, v0

    move-object/from16 v21, v25

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, v2

    move/from16 v25, v13

    invoke-direct/range {v20 .. v27}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

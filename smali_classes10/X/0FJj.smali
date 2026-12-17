.class public abstract LX/0FJj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/04E4;Lkotlin/jvm/functions/Function1;I)V
    .locals 29

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x6f4e05cb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_b

    invoke-static {v4, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v5, v1, 0x13

    const/16 v0, 0x12

    const/16 v20, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e275862

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3195cf31

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x13

    new-instance v1, LX/0QjP;

    invoke-direct {v1, v7, v2, v0}, LX/0QjP;-><init>(Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v4, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x2c1c53f4

    invoke-static {v4, v0}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v9

    iget-object v0, v3, LX/04E4;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v0, 0x2c1c5a99

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/04E4;->A05:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Au;

    iget v10, v11, LX/04Au;->A01:I

    iget v0, v11, LX/04Au;->A00:I

    add-int v8, v10, v0

    invoke-static {v4}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v5

    sget-object v0, LX/035R;->A04:LX/035R;

    invoke-static {v0, v5, v6}, LX/0249;->A0X(LX/035R;J)LX/0C3v;

    move-result-object v0

    invoke-virtual {v9, v0, v10, v8}, LX/0C72;->A0D(LX/0C3v;II)V

    iget-object v5, v11, LX/04Au;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/04Au;->A03:Ljava/lang/String;

    invoke-virtual {v9, v10, v8, v5, v0}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v4

    check-cast v0, LX/0P43;

    move/from16 v5, v20

    invoke-static {v0, v9, v5}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v19

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const/16 v25, 0x0

    const-wide/16 p2, 0x0

    const/16 v16, 0x0

    invoke-static {v4}, LX/0LNF;->A00(LX/14az;)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v9, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v18

    invoke-static {v4, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v17

    invoke-static {v4, v11, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f0812a7

    invoke-static {v4, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v23

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v28

    const/high16 v6, 0x41400000    # 12.0f

    move/from16 v5, v16

    invoke-static {v9, v5, v6, v8}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v5

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v9, v8, v5, v6}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v22

    sget-object v24, LX/0433;->A06:LX/043W;

    const/16 v26, 0x6008

    const/16 v27, 0x22

    move/from16 p1, v20

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v30}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    move-object/from16 v5, v19

    invoke-static {v4, v3, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_8

    :cond_7
    const/4 v6, 0x5

    new-instance v5, LX/0leT;

    move-object/from16 v1, v19

    invoke-direct {v5, v6, v1, v7, v3}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const p1, 0x1efffe

    move-object/from16 v24, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v25

    move-object/from16 v28, v5

    move/from16 p0, v20

    invoke-static/range {v24 .. v32}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A06(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v0}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x10255fc7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x2a

    new-instance v1, LX/0QjI;

    invoke-direct {v1, v2, v0, v3, v7}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    move v1, v2

    goto/16 :goto_0
.end method

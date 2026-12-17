.class public abstract LX/0FqU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09Y8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v22, p1

    move-object/from16 v2, p4

    move-object/from16 v0, p3

    const/4 v14, 0x0

    const v3, -0x9db2bff

    move-object/from16 v1, p0

    invoke-interface {v1, v3}, LX/14az;->GZg(I)V

    move/from16 v21, p5

    and-int/lit8 v3, p5, 0x6

    move-object/from16 p5, p2

    if-nez v3, :cond_c

    move-object/from16 v3, p5

    invoke-static {v1, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v21

    :goto_0
    move/from16 p4, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {v1, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v7, :cond_4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_3

    const/16 v2, 0x85

    invoke-static {v1, v2}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_4
    if-eqz v6, :cond_6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_6
    if-eqz v5, :cond_7

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7dfd419c

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v20 .. v20}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v5

    invoke-static {v1}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v8

    const/16 v7, 0x14

    const/16 v24, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v4, v22

    invoke-static/range {v4 .. v11}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v4}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v13, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v7

    move-object v8, v1

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v4, v21

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v22

    invoke-static {v1, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_3

    :cond_a
    move/from16 v4, v21

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v4, v21, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_c
    move/from16 v3, v21

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v8, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v6, v11, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0455;->A00:LX/0455;

    const v4, 0x7f0812b6

    invoke-static {v1, v4, v14, v14}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v16

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v7}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v15, 0x41100000    # 9.0f

    const/4 v5, 0x0

    invoke-static {v4, v5, v15, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v15

    move-object/from16 v4, v16

    invoke-static {v1, v15, v4}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-virtual {v9, v13, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v9, v6, v4}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v8, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v1, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v1, v10, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v1, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v7, v5, v5, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v8, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v19

    invoke-static {v1, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v6, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v1, v10, v6, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v1, v4, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f08137c

    invoke-static {v1, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v4, v6}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v1}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v9

    const/high16 v6, 0x40000000    # 2.0f

    move/from16 v4, v20

    invoke-static {v7, v4, v6, v5}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    const-string v5, "Summary"

    const/16 v4, 0x36

    invoke-static {v1, v6, v9, v5, v4}, LX/0MRo;->A0k(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v4, p5

    iget-object v4, v4, LX/09Y8;->A00:LX/0C7Y;

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v3}, LX/0222;->A0F(I)I

    move-result p0

    const p1, 0x1edffa

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move/from16 v28, v14

    invoke-static/range {v23 .. v32}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A04(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-static {v8, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x37276682

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 p6, 0x14

    new-instance v1, LX/0QjU;

    move-object/from16 v28, v1

    move-object/from16 p0, p5

    move-object/from16 p1, v22

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move/from16 p5, v21

    invoke-direct/range {v28 .. v35}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

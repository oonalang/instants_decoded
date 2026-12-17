.class public abstract LX/0Jq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BEX;Lkotlin/jvm/functions/Function1;II)V
    .locals 26

    move-object/from16 v7, p1

    const/16 v16, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c246334    # 4.30932E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_11

    invoke-static {v8, v6, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_10

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2175168a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v6, LX/0BEX;->A00:LX/08ZV;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/08ZV;->A02:LX/06af;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x473d104b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x8

    :goto_2
    new-instance v0, LX/0QiQ;

    move-object/from16 v25, v0

    move/from16 p0, v4

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    invoke-direct/range {v25 .. v31}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x30edefae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xa

    goto :goto_2

    :cond_9
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0454;->A00:LX/0454;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v0}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    sget-object v22, LX/0Hdg;->A00:LX/10AB;

    const/16 v20, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v19

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v10, 0xe

    if-eq v0, v15, :cond_b

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v0, 0x16

    invoke-static {v8, v5, v6, v9, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v23, 0x36186

    const/16 v24, 0x5

    move/from16 v25, v16

    move/from16 p0, v3

    move-object/from16 v18, v8

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v26}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7d0c2e8d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x9

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_11
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/05V6;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 36

    move-object/from16 v19, p1

    const v0, -0x770deff6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v34, p6

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p6, p7

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5f03341d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v0}, LX/023r;->A0k(LX/14az;F)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v1, v10, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v0, LX/0458;->A00:LX/0458;

    iget-object v8, v5, LX/05V6;->A01:Ljava/lang/String;

    const v24, 0x7f0807ca

    const/16 v26, 0x2

    const/16 v20, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v20

    move-object/from16 v23, v8

    move/from16 v25, v3

    invoke-static/range {v21 .. v26}, LX/0MDC;->A04(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/4 v8, 0x1

    move-object/from16 v12, v16

    invoke-virtual {v0, v12}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v6, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v17

    invoke-static {v6, v1, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v5, LX/05V6;->A04:Ljava/lang/String;

    sget-object v10, LX/0LJe;->A05:LX/0P54;

    invoke-static {v6, v10}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v11

    sget-object v12, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v12}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v11, v13, v0, v1}, LX/0MPv;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v11, v5, LX/05V6;->A00:Ljava/lang/String;

    if-nez v11, :cond_c

    const v0, 0x605dd2b6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v5, LX/05V6;->A05:Z

    if-eqz v0, :cond_b

    const v0, 0x707465bc

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13049f

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v16 .. v16}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v22

    invoke-interface {v6, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v1, 0x4e

    move-object/from16 v0, p7

    invoke-static {v6, v9, v0, v1}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v9, v0, 0x1c00

    const v0, 0x6c06180

    or-int/2addr v9, v0

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v7, 0xc

    and-int/2addr v1, v0

    or-int/2addr v9, v1

    const v33, 0xfe20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v10

    move-object/from16 v29, v20

    move/from16 v30, v3

    move/from16 v31, v9

    move/from16 v32, v3

    move/from16 v35, v8

    move/from16 p0, v3

    move/from16 p1, p6

    move/from16 p2, v8

    move/from16 p3, v8

    invoke-static/range {v20 .. v39}, LX/0MRL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_3
    invoke-static {v2, v3, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x319c9c20

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, 0x7081a07c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    const v0, 0x605dd2b7

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v10}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v10

    invoke-static {v6, v12}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v10, v11, v0, v1}, LX/0MPv;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x22

    new-instance v0, LX/0QiU;

    move-object/from16 v35, v0

    move-object/from16 p0, p7

    move-object/from16 p1, v5

    move-object/from16 p2, v19

    move/from16 p3, v4

    move/from16 p7, v34

    invoke-direct/range {v35 .. v43}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

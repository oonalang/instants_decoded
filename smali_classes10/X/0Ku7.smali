.class public abstract LX/0Ku7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;LX/08Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 37

    move-object/from16 v15, p1

    const/4 v2, 0x0

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    invoke-static {v2, v4, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 p4, p2

    invoke-static/range {p4 .. p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x30cde163

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p3, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v23, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v21, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    move/from16 v24, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v5, v15}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_7

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2c95620e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v5}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    sget-object v18, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v18

    move-object/from16 v0, p4

    invoke-static {v15, v1, v0}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    const/16 v34, 0x0

    move-wide/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, v1, v1}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v1}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v4, LX/08Z1;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/08Z1;->A00:Ljava/lang/String;

    const/4 v8, 0x4

    move-object/from16 v33, v5

    move-object/from16 v35, v9

    move-object/from16 v36, v0

    move/from16 p0, v2

    move/from16 p1, v8

    invoke-static/range {v33 .. v38}, LX/0Ku7;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, -0x3309d2fc    # -1.2906704E8f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v10, v4, LX/08Z1;->A02:LX/06af;

    invoke-static {v10, v8}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_a
    check-cast v9, LX/09IS;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v9, LX/09IS;->A07:Ljava/lang/String;

    invoke-interface {v5, v12, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const v0, -0x5a53f7b1

    invoke-interface {v5, v0, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v12, "card"

    const-string v0, "rentalcar/"

    invoke-static {v0, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "/"

    move-object/from16 v0, p3

    invoke-static {v12, v14, v0, v13}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12, v13, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v19

    invoke-static {v5, v0, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-static {v5, v9, v11, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_c

    :cond_b
    new-instance v0, LX/0Slt;

    const/16 v33, 0x2

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v19

    move-object/from16 v29, v14

    move-object/from16 v30, p3

    move-object/from16 v31, v23

    move/from16 v32, v11

    invoke-direct/range {v25 .. v33}, LX/0Slt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x8

    move-object/from16 v33, v5

    move-object/from16 v35, v9

    move-object/from16 p0, v0

    move/from16 p1, v2

    invoke-static/range {v33 .. v39}, LX/0Ku7;->A01(LX/14az;LX/0R3s;LX/09IS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v11, v16

    goto/16 :goto_2

    :cond_d
    move v6, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v1, v10}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v0

    if-le v0, v8, :cond_11

    const v0, -0x2e222c97

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1100fe

    invoke-static {v5, v10, v0}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v0

    iget-object v0, v0, LX/08Z8;->A00:LX/09M4;

    iget-wide v9, v0, LX/09M4;->A04:J

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v10

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_10

    :cond_f
    new-instance v0, LX/0Mqu;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, p3

    move-object/from16 v28, v23

    move-object/from16 v29, v14

    move/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/0Mqu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x6030

    move-object v8, v5

    move-object/from16 v9, v18

    move-object v12, v0

    invoke-static/range {v8 .. v13}, LX/0MRF;->A04(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    move/from16 v0, v20

    invoke-static {v1, v2, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2e2a8372

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    const v0, -0x2e1b8451

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0OtQ;

    move-wide/from16 v25, v21

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, p4

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, p3

    move-object/from16 v22, v23

    move/from16 v23, v3

    invoke-direct/range {v16 .. v26}, LX/0OtQ;-><init>(LX/0R3s;LX/0CS5;LX/08Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09IS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v18, p1

    const v0, 0x270b4e76

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v19, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1c4e7be9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v0, p5

    invoke-static {v1, v2, v0, v5, v8}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x87

    invoke-static {v9, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v3

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_7
    move v13, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v9, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v3, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0458;->A00:LX/0458;

    iget-object v1, v7, LX/09IS;->A05:LX/09K2;

    iget-object v0, v1, LX/09K2;->A06:Ljava/lang/String;

    move-object/from16 p0, v0

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v14, 0x42a00000    # 80.0f

    invoke-static {v0, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    and-int/lit8 v13, v13, 0x70

    or-int/lit16 v13, v13, 0x180

    const/16 p4, 0x8

    const/16 p2, 0x0

    move-object/from16 v20, v9

    move/from16 p3, v13

    invoke-static/range {v20 .. v26}, LX/0Jj6;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-virtual {v12, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v9, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v16

    invoke-static {v9, v2, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v12, v1, LX/09K2;->A07:Ljava/lang/String;

    iget-object v10, v11, LX/08Z8;->A01:LX/0BCv;

    iget-object v0, v10, LX/0BCv;->A00:LX/0C3w;

    iget-object v1, v11, LX/08Z8;->A00:LX/09M4;

    iget-wide v2, v1, LX/09M4;->A0E:J

    invoke-static {v0, v2, v3}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/0Ku5;->A01(LX/14az;LX/09IS;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, LX/0BCv;->A05:LX/0C3w;

    iget-wide v0, v1, LX/09M4;->A0H:J

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2363d6ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const v11, 0x7f1334b6

    iget-object v1, v7, LX/09IS;->A01:LX/089r;

    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0Ku5;->A02(LX/089r;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v7, LX/09IS;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_e

    const v0, 0x609780d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334ab

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9}, LX/0MCN;->A00(LX/14az;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x17dfa993

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {v10, v2, v3}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5f84a078

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v20, 0x30

    new-instance v13, LX/0QkB;

    move-object/from16 v15, v18

    move-object/from16 v16, p5

    move-object/from16 v17, p1

    move/from16 v18, v6

    move-object v14, v7

    invoke-direct/range {v13 .. v20}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, 0x60b755f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x1ad58917

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_d

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34807773    # -1.6746637E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    if-nez p3, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7cf6079

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xb2

    new-instance v8, LX/0QjY;

    invoke-direct {v8, v9, v12, v13, v0}, LX/0QjY;-><init>(LX/0R3s;III)V

    :goto_2
    invoke-static {v1, v8}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0IBr;->A0A:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Z8;

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_9

    const v0, 0x4b9e765d    # 2.0769978E7f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p3, :cond_8

    const v0, 0x4ba35145    # 2.1406346E7f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x69f37906

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_8
    const v0, 0x4ba35146    # 2.1406348E7f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/08Z8;->A01:LX/0BCv;

    iget-object v2, v0, LX/0BCv;->A03:LX/0C3w;

    iget-object v0, v6, LX/08Z8;->A00:LX/09M4;

    iget-wide v0, v0, LX/09M4;->A0H:J

    invoke-static {p0, v2, v11, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_4

    :cond_9
    const v0, 0x4b9e765e    # 2.076998E7f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/08Z8;->A01:LX/0BCv;

    iget-object v3, v0, LX/0BCv;->A05:LX/0C3w;

    sget-object v2, LX/035R;->A04:LX/035R;

    iget-object v0, v6, LX/08Z8;->A00:LX/09M4;

    iget-wide v0, v0, LX/09M4;->A0E:J

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v10}, LX/0C8Z;->A0O(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x14

    new-instance v8, LX/0QhW;

    invoke-direct/range {v8 .. v14}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v12

    goto/16 :goto_0
.end method

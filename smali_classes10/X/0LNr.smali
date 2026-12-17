.class public abstract LX/0LNr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 4

    const v0, 0x505cc3d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5735a171

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xe9529f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x45

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, -0xd2a3f15

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v6, 0x0

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ebc0e6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v6}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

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

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    const v0, -0x194ef39b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    :cond_6
    invoke-static {v2}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6, v6}, LX/0LNr;->A00(LX/14az;LX/0R3s;II)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_6

    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x706afeca    # -1.4693001E-29f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x46

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function1;II)V
    .locals 42

    move-object/from16 v22, p1

    const/4 v2, 0x0

    move-object/from16 v14, p2

    move-object/from16 v0, p3

    invoke-static {v2, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v1, -0x57252d0e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v14, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v40, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v4, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x74496c5e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v2, v3}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v26

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x6

    invoke-static {v0, v5, v4, v2}, LX/0LMl;->A03(LX/14az;Ljava/lang/Integer;II)LX/0MvQ;

    move-result-object v20

    const v3, 0x7f132ff7

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f132ff8

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v14, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/07qh;

    const/4 v15, 0x7

    const/16 v19, 0x0

    move-object/from16 v3, v19

    invoke-static {v0, v3, v6, v2, v15}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bXj;

    instance-of v3, v6, LX/0Z4N;

    if-eqz v3, :cond_4

    check-cast v6, LX/0Z4N;

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/0Z4N;->A02:Ljava/lang/Throwable;

    const/16 v18, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    invoke-static {v0, v9, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_7

    :cond_6
    new-instance v8, LX/0QlF;

    invoke-direct {v8, v9, v4}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v6, -0x40237667

    move/from16 v3, v21

    invoke-static {v8, v6, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v29

    sget-object v32, LX/0HlJ;->A01:LX/0pbx;

    sget-object v30, LX/0HlJ;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0OcY;

    invoke-direct {v6, v7, v15}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v7, -0x2fa217a4

    invoke-static {v6, v7, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v28

    new-instance v6, LX/0AzB;

    move-object/from16 v27, v6

    move-object/from16 v31, v19

    move/from16 v33, v4

    invoke-direct/range {v27 .. v33}, LX/0AzB;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;I)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0AzB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_8

    const/16 v3, 0xb2

    invoke-static {v3}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v9

    const-string v8, "all_games_card"

    new-instance v3, LX/0AjE;

    move-object/from16 v4, v19

    invoke-direct {v3, v8, v4, v9}, LX/0AjE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0AjE;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v9, v8, v4}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v29

    new-instance v4, LX/0B9f;

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v5

    move-object/from16 v32, v19

    move/from16 v33, v2

    invoke-direct/range {v27 .. v33}, LX/0B9f;-><init>(LX/0R9S;LX/0C1I;LX/0bBh;Ljava/lang/Integer;LX/10AB;Z)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0B9f;

    sget-object v17, LX/0364;->A01:LX/0R6V;

    move-object/from16 v8, v22

    move-object/from16 v5, v17

    invoke-interface {v8, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v27

    const-string v29, "all_games_page"

    invoke-static/range {v29 .. v29}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_a

    if-ne v5, v7, :cond_b

    :cond_a
    const/16 v8, 0xb2

    move-object/from16 v5, p3

    invoke-static {v0, v5, v8}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-wide/16 v31, 0x0

    move-object/from16 v28, v20

    move-object/from16 v30, v5

    invoke-static/range {v27 .. v32}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v8

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_d
    move v1, v11

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_f
    invoke-static {v0, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v0, v8, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    const/4 v8, 0x2

    invoke-static {v8}, LX/0341;->A01(I)LX/0341;

    move-result-object v25

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v24

    invoke-static {v12}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v23

    new-instance v10, LX/0SAW;

    move-object/from16 v9, v20

    move-object/from16 v8, p3

    invoke-direct {v10, v15, v9, v8}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x61cc64c8

    invoke-static {v0, v10, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v36

    and-int/lit8 v8, v1, 0xe

    const v37, 0x30030

    or-int v37, v37, v8

    const/high16 v9, 0x1000000

    or-int v37, v37, v9

    const/16 v38, 0x180

    const/16 v39, 0xc00

    const-string v33, "all_games"

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    invoke-static/range {v23 .. v39}, LX/0EpU;->A00(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V

    if-eqz v18, :cond_16

    const v3, -0x6bbac066

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/4 v3, 0x4

    if-eq v8, v3, :cond_10

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_15

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_10
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    if-ne v3, v7, :cond_12

    :cond_11
    const/16 v1, 0x2d

    invoke-static {v0, v14, v1}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v3

    :cond_12
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    invoke-static {v1, v13}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v12, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v2}, LX/0JGz;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    move/from16 v1, v21

    invoke-static {v5, v2, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x35338e93

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p0, 0x5e

    new-instance v0, LX/0QjN;

    move-object/from16 v39, v0

    move/from16 v41, v11

    move-object/from16 p1, v14

    move-object/from16 p2, v22

    invoke-direct/range {v39 .. v45}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_2

    :cond_16
    const v1, -0x6bb70e6a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v12, p1

    move/from16 v4, p6

    const v0, 0x6747ea19

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_b

    invoke-static {p0, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    move-object/from16 v5, p3

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 p0, 0x0

    if-nez v8, :cond_4

    move-object p0, v5

    :cond_4
    invoke-static {v6, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x31c3ea4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v6

    if-eqz v4, :cond_7

    const v0, -0x1637a6da

    invoke-static {v1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    const/16 v0, 0x91

    invoke-static {v1, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_6
    invoke-static {v11, v5, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_4
    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x163615e9

    invoke-static {v1, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object v11, v5

    goto :goto_4

    :cond_8
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p1

    goto/16 :goto_0

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object p0, v5

    goto :goto_6

    :cond_d
    invoke-static {v1, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    and-int/lit8 v8, v2, 0xe

    move-object v5, v1

    move-object v7, v13

    invoke-static/range {v5 .. v10}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz p0, :cond_10

    const v5, -0x2cbf8a3d

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f133024

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v7

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v6

    shr-int/lit8 v2, v2, 0x6

    invoke-static {v2}, LX/0221;->A06(I)I

    move-result v11

    move-object v10, p0

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v0, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1a1a09d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p3, 0xe

    new-instance v11, LX/0QiT;

    move/from16 p4, v4

    invoke-direct/range {v11 .. v18}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v2, -0x2cbb75ed

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_5
.end method

.class public abstract LX/0LNt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0GLD;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 38

    move-object/from16 v20, p1

    const/4 v6, 0x0

    move-object/from16 v10, p2

    move-object/from16 p2, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v1, -0x28682292

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v10, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 p1, p7

    if-nez v2, :cond_2

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v37, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v3, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x59b3385e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x6

    invoke-static {v0, v7, v2, v6}, LX/0LMl;->A03(LX/14az;Ljava/lang/Integer;II)LX/0MvQ;

    move-result-object v28

    const v2, 0x7f132ff7

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f132ff8

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v10, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/07qh;

    const/4 v9, 0x7

    const/16 v19, 0x0

    move-object/from16 v2, v19

    invoke-static {v0, v2, v3, v6, v9}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bXj;

    instance-of v2, v3, LX/0Z4N;

    if-eqz v2, :cond_6

    check-cast v3, LX/0Z4N;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0Z4N;->A02:Ljava/lang/Throwable;

    const/16 v18, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/16 v18, 0x0

    :cond_7
    invoke-static {v0, v11, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v3, LX/0QlF;

    invoke-direct {v3, v11, v9}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v2, -0x466e8ceb

    invoke-static {v3, v2, v15}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v23

    sget-object v26, LX/0HlT;->A01:LX/0pbx;

    sget-object v24, LX/0HlT;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v3, 0x8

    new-instance v5, LX/0OcY;

    invoke-direct {v5, v8, v3}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v2, 0x4e23acd8    # 6.865034E8f

    invoke-static {v5, v2, v15}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v22

    new-instance v5, LX/0AzB;

    move-object/from16 v25, v19

    move/from16 v27, v3

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v27}, LX/0AzB;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;I)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0AzB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_a

    const/16 v2, 0xb4

    invoke-static {v2}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v11

    const-string v9, "continue_playing_world"

    new-instance v2, LX/0AjE;

    move-object/from16 v3, v19

    invoke-direct {v2, v9, v3, v11}, LX/0AjE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0AjE;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v9, v3}, LX/0394;->A06(FF)LX/0394;

    move-result-object v23

    new-instance v3, LX/0B9f;

    move-object/from16 v21, v3

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v19

    move/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0B9f;-><init>(LX/0R9S;LX/0C1I;LX/0bBh;Ljava/lang/Integer;LX/10AB;Z)V

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0B9f;

    sget-object v17, LX/0364;->A01:LX/0R6V;

    move-object/from16 v9, v20

    move-object/from16 v7, v17

    invoke-interface {v9, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v21

    const-string v23, "continue_playing_page"

    invoke-static/range {v23 .. v23}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_c

    if-ne v7, v8, :cond_d

    :cond_c
    const/16 v9, 0xba

    move-object/from16 v7, p2

    invoke-static {v0, v7, v9}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-wide/16 v25, 0x0

    move-object/from16 v22, v28

    move-object/from16 v24, v7

    invoke-static/range {v21 .. v26}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v9

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_f
    move v1, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v7, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v0, v9, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0455;->A00:LX/0455;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/16 v25, 0x2

    new-instance v9, LX/0RrO;

    move-object/from16 v24, v9

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move/from16 v29, p1

    invoke-direct/range {v24 .. v29}, LX/0RrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v11, -0x376c6b3e

    invoke-static {v0, v9, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    and-int/lit8 v9, v1, 0xe

    or-int/lit16 v11, v9, 0x6030

    const/high16 v34, 0x200000

    or-int v34, v34, v11

    const/16 v35, 0x30

    const/16 v36, 0x7a0

    const-string v30, "continue_playing_collection"

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v0

    move-object/from16 v25, v17

    invoke-static/range {v21 .. v36}, LX/0EpT;->A00(LX/0R68;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V

    if-eqz v18, :cond_15

    const v2, -0x69a20a82

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/4 v2, 0x4

    if-eq v9, v2, :cond_11

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_14

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_11
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v8, :cond_13

    :cond_12
    const/16 v1, 0x2e

    invoke-static {v0, v10, v1}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v3

    :cond_13
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v6, v6}, LX/0JGz;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v7, v6, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x54548f5a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    goto :goto_2

    :cond_15
    const v1, -0x699e5886

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_17
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p0, 0x1c

    new-instance v0, LX/0QkC;

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 v33, p3

    move-object/from16 v34, v20

    move-object/from16 v35, p2

    move/from16 v36, v4

    invoke-direct/range {v31 .. v39}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 12

    move-object v4, p1

    const v0, -0x4ea7ed9f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x60457c25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v6, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v11}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    and-int/lit8 p2, v8, 0xe

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6310be1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x1b

    invoke-static {v4, p1, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x5c9d531e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1ed0b429

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v0, v4, 0x7e

    invoke-static {p0, p1, p2, v0, v1}, LX/0LNt;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34c88bc3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1c

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    const v0, -0x1902576e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_5

    or-int/lit8 v6, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1392f9f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-interface {p1, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    goto :goto_0

    :cond_6
    move v6, p3

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v9, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x8

    const/16 v0, 0x30

    invoke-static {p0, v2, v1, v0, v4}, LX/0FQN;->A00(LX/14az;LX/0R3s;III)V

    if-eqz p2, :cond_b

    const v0, -0x5a3dab41

    invoke-static {v8, p0, v7, v0}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, p2, v0, v4}, LX/0JGz;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6200d4fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x7a

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x5a3a3916

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

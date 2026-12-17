.class public abstract LX/0LOb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;II)V
    .locals 34

    move-object/from16 v18, p1

    const/4 v4, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 p1, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v2, v0, v3, v8}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v17

    const v0, 0x61e9036f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v5, p6, 0x6

    if-nez v5, :cond_8

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v6, p6, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, p2

    invoke-static {v2, v6, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0114;->A04(I)I

    move-result v6

    or-int/2addr v5, v6

    :cond_0
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_1

    move-object/from16 v6, p1

    invoke-static {v2, v6, v0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0114;->A05(I)I

    move-result v6

    or-int/2addr v5, v6

    :cond_1
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_2

    invoke-static {v2, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_2
    move/from16 v33, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v6

    invoke-static {v2, v5, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v7, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, -0x35f2ef5e    # -2311208.5f

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_6

    iget-object v6, v1, LX/0B8S;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_6
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v18

    move-object/from16 v6, v16

    invoke-interface {v7, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, v18

    invoke-static {v2, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto :goto_1

    :cond_8
    move v5, v0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {v2, v7, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_b

    if-ne v6, v11, :cond_c

    :cond_b
    const/16 v6, 0x5d

    invoke-static {v2, v12, v3, v6}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static/range {v16 .. v16}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v23

    const v10, 0x7f133f6d

    invoke-static {v2, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v4}, LX/0245;->A0L(I)LX/0I6s;

    move-result-object v21

    const/high16 v29, 0xc00000

    const/16 v30, 0x368

    const-wide/16 v31, 0x0

    move-object/from16 v20, v9

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v32}, LX/0LMt;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    iget-object v6, v1, LX/0B8S;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_f

    const v6, -0x474059b3

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    iget-object v6, v3, LX/099L;->A02:Lkotlin/jvm/functions/Function1;

    const v26, 0x7f133f6c

    invoke-static {v5}, LX/0211;->A04(I)I

    move-result v27

    const/16 v28, 0x70

    const-string v22, "loot_inventory_search_results"

    move-object/from16 v19, v2

    move-object/from16 v21, p2

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    invoke-static/range {v19 .. v28}, LX/0Fl9;->A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_2
    invoke-static {v7, v4, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x75d9fa8e

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 p0, 0x32

    new-instance v2, LX/0342;

    move-object/from16 v26, v2

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v18

    move/from16 v32, v0

    invoke-direct/range {v26 .. v34}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/16 v11, 0x30

    iget-boolean v6, v1, LX/0B8S;->A04:Z

    if-eqz v6, :cond_10

    const v5, -0x47403614

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    sget-object v5, LX/0HmR;->A00:LX/10AB;

    :goto_4
    invoke-static {v2, v9, v5, v11, v8}, LX/0MCE;->A04(LX/14az;LX/0R3s;LX/10AB;II)V

    goto :goto_2

    :cond_10
    iget-boolean v6, v1, LX/0B8S;->A03:Z

    if-eqz v6, :cond_11

    const v5, -0x47402dc5

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    iget-object v6, v3, LX/099L;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v5, v17

    invoke-static {v2, v9, v6, v4, v5}, LX/0MCE;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_11
    iget-object v10, v1, LX/0B8S;->A02:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    const v5, -0x47402105

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    sget-object v5, LX/0HmR;->A01:LX/10AB;

    goto :goto_4

    :cond_12
    const v6, -0x474012d7

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    shr-int/lit8 v5, v5, 0x3

    and-int/lit16 v6, v5, 0x3f0

    move-object/from16 v5, p1

    invoke-static {v2, v5, v3, v10, v6}, LX/0LOb;->A02(LX/14az;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/06af;I)V

    goto :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v9, p1

    const v0, -0x1a866d39

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4515eb66

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, v12

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0458;->A00:LX/0458;

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v4, v3}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p0

    and-int/lit8 p3, v1, 0xe

    invoke-static/range {v14 .. v20}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v11, :cond_a

    const v3, 0x18aa6d91

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133f6e

    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v4

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1}, LX/0221;->A06(I)I

    move-result v8

    move-object v3, v14

    move-object v7, v11

    invoke-static/range {v3 .. v8}, LX/0MRC;->A0H(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v0, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x66117377

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0x33

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v1, 0x18adccf7

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/06af;I)V
    .locals 13

    const v0, 0x110a624f

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v2, p3

    if-nez v0, :cond_a

    invoke-static {p0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v3, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a99424a    # 5021989.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08WR;

    if-nez v5, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x281b5a5c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x27

    :goto_1
    invoke-static {v2, v3, v10, v1, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    iget-object p0, p2, LX/099L;->A02:Lkotlin/jvm/functions/Function1;

    const p2, 0x7f133f69

    iget-object v0, v5, LX/08WR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v7}, LX/0243;->A1P(II)Z

    move-result v4

    invoke-static {v6}, LX/0223;->A1S(I)Z

    move-result v0

    invoke-static {v8, v5, v4, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_7

    :cond_6
    const/16 v0, 0xd

    invoke-static {v8, v3, v2, v5, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object p1

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0211;->A04(I)I

    move-result p3

    const/16 p4, 0x10

    const-string v11, "loot_inventory_sections"

    const/4 v9, 0x0

    invoke-static/range {v8 .. v17}, LX/0Fl9;->A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xe172a37

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x26

    goto :goto_1

    :cond_a
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0EFJ;LX/08WR;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v1, p1, LX/08WR;->A00:Ljava/lang/String;

    const-string v0, "header_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, p1, p2}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x265e281b

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const-string v4, "loot_inventory_section_header"

    move-object v1, p0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

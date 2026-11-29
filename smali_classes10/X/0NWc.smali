.class public abstract LX/0NWc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BF7;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v8, p1

    const v0, -0xaf03974

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_d

    invoke-static {v7, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x171a0bf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0128;->A1A(I)Z

    move-result v4

    invoke-static {v3}, LX/011T;->A1O(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/4 v0, 0x6

    new-instance v12, LX/0vam;

    invoke-direct {v12, v0, v1, v2}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0BF7;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0BF7;->A00:LX/0GG1;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3feb6d6c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_a

    const v0, 0x17d65f97

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v9

    :goto_2
    invoke-static {v7, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2d886afa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v13, v0, 0x1c00

    const/high16 v0, 0xc00000

    or-int/2addr v13, v0

    invoke-static/range {v7 .. v13}, LX/01CR;->A07(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x41ce6722

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x42

    new-instance v13, LX/0Kws;

    move-object/from16 p3, v8

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    invoke-direct/range {v13 .. v19}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, 0x17d66559

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object v9

    goto :goto_2

    :cond_b
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0BLE;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v13, 0x0

    const/4 v1, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x16a8cdbd

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {v14, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v8, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x72d227c4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v15, v11, LX/0BLE;->A00:LX/0DhZ;

    iget-object v2, v11, LX/0BLE;->A05:LX/06ah;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v14, v2, v0}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_4
    iget-object v5, v11, LX/0BLE;->A05:LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF7;

    iget-object v0, v0, LX/0BF7;->A01:LX/0XAk;

    invoke-interface {v0}, LX/0XAk;->CRU()LX/0GG0;

    move-result-object v2

    sget-object v0, LX/0GG0;->A03:LX/0GG0;

    if-eq v2, v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v9

    goto :goto_0

    :cond_7
    const/4 v4, -0x1

    :cond_8
    const/4 v0, 0x0

    if-gez v4, :cond_e

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_3
    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/0ZHm;

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BF7;

    iget-object v7, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    const/4 v0, 0x0

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0BF7;->A01:LX/0XAk;

    :goto_4
    invoke-interface {v14, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/011T;->A1P(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_c

    :cond_a
    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0BF7;->A01:LX/0XAk;

    if-eqz v2, :cond_b

    const/4 v1, 0x5

    new-instance v0, LX/0vam;

    invoke-direct {v0, v1, v2, v10}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v0

    invoke-static {v0, v14}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v5

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v14, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/0376;

    invoke-static {v14, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0BLE;->A03:Ljava/lang/String;

    invoke-static {v14, v1, v6, v13}, LX/0NWc;->A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v11, LX/0BLE;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0BLE;->A04:LX/06ah;

    invoke-static {v14, v2, v1, v13}, LX/0NWc;->A04(LX/0Xwn;Ljava/lang/String;LX/06ah;I)V

    shl-int/lit8 v1, v8, 0x3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v14, v15, v10, v7, v1}, LX/0NWc;->A02(LX/0Xwn;LX/0DhZ;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6d7e9eb2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_7

    :cond_d
    move-object v1, v0

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_f

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    if-eq v6, v4, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move v6, v7

    goto :goto_5

    :cond_11
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    iget-object v2, v11, LX/0BLE;->A00:LX/0DhZ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_12

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    :goto_6
    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_13
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    :cond_14
    :goto_7
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p2, 0x41

    new-instance v15, LX/0Kws;

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move/from16 p0, v9

    invoke-direct/range {v15 .. v21}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0DhZ;Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 15

    const v0, 0x12f5ae4d

    move-object v14, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_a

    invoke-static {p0, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a8801eb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x80dd77

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x62

    :goto_1
    invoke-static {v4, v5, v6, v3, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x6

    if-ne v0, v2, :cond_6

    const v0, 0x2c4371d3

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, p0, v9}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f3bfc0

    invoke-static {p0, v4, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0BF7;

    sget-object p0, LX/023t;->A02:LX/0334;

    and-int/lit16 v0, v8, 0x380

    or-int/lit8 p3, v0, 0x30

    move/from16 p4, v7

    invoke-static/range {v14 .. v19}, LX/0NWc;->A00(LX/0Xwn;LX/0F1p;LX/0BF7;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_6
    const v0, 0x2c43892e

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v0

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, p0, v9}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {p0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13, v10, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0CG6;->A00:LX/0CG6;

    const v0, -0x1f836ecd

    invoke-static {p0, v4, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0BF7;

    invoke-virtual {v10, v11}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object p0

    and-int/lit16 v0, v8, 0x380

    move/from16 p3, v0

    move/from16 p4, v7

    invoke-static/range {v14 .. v19}, LX/0NWc;->A00(LX/0Xwn;LX/0F1p;LX/0BF7;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_7
    invoke-static {v1, v7, v2}, LX/0123;->A1O(LX/0376;ZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x75a3485f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_9
    :goto_4
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x63

    goto/16 :goto_1

    :cond_a
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    const v0, 0x14b34bfa

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_9

    invoke-static {v3, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a7a416

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-nez p1, :cond_5

    if-nez p2, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7442782b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0xad

    new-instance v1, LX/0Kvu;

    invoke-direct {v1, v2, v0}, LX/0Kvu;-><init>(II)V

    :goto_1
    iput-object v1, v3, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_5
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v9, LX/023t;->A02:LX/0334;

    invoke-static {v3, v12}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v7

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v3, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/0376;

    invoke-static {v3, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v7, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v3, v5, v7, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v14, LX/0CG6;->A00:LX/0CG6;

    if-eqz p1, :cond_8

    const v0, 0x41d1f03a

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v14, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v19

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p2

    invoke-static {v3}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v20

    and-int/lit8 p1, v11, 0xe

    move-object/from16 v18, v3

    move-object/from16 p0, v13

    invoke-static/range {v18 .. v24}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v1, v12}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v4, :cond_7

    const v11, 0x41d67357

    invoke-interface {v3, v11}, LX/0Xwn;->GnK(I)V

    const/16 v11, 0x70

    invoke-static {v8, v11}, LX/0123;->A0I(LX/0F1p;I)LX/0F1p;

    move-result-object v11

    invoke-static {v11, v5, v5, v4, v0}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v11

    invoke-static {v12}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v3, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v3, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v5, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v17

    invoke-static {v3, v6, v5, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v16

    invoke-static {v3, v11, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3}, LX/023W;->A00(LX/0Xwn;)LX/06if;

    move-result-object v16

    const v5, 0x7f13290d

    invoke-static {v3, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v8}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v15

    const/16 v18, 0x188

    const/16 v19, 0x38

    const-wide/16 v20, 0x0

    move-object v14, v3

    invoke-static/range {v14 .. v21}, LX/06hq;->A0B(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IIJ)V

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v1, v12, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x48403244

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x33

    new-instance v1, LX/0Kxx;

    invoke-direct {v1, v13, v4, v2, v0}, LX/0Kxx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_7
    const v5, 0x41e2d764

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_8
    const v0, 0x41d502bb

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v14, v3, v8}, LX/0119;->A17(LX/0CG6;LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_2

    :cond_9
    move v11, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;Ljava/lang/String;LX/06ah;I)V
    .locals 7

    const v0, 0xbe7b86d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58de610b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75daa02b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x31

    :goto_1
    new-instance v0, LX/0Kxx;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0Kxx;-><init>(Ljava/lang/String;LX/06ah;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v3}, LX/0128;->A1H(II)Z

    move-result v1

    invoke-static {v2}, LX/011T;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_5
    sget-object v0, LX/0KOe;->A00:LX/0CW3;

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BF8;

    iget-object v0, v3, LX/0BF8;->A02:LX/0GDj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_6

    sget-object v2, LX/0KOe;->A00:LX/0CW3;

    iget v1, v3, LX/0BF8;->A01:I

    iget v0, v3, LX/0BF8;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    invoke-static {p0, v5}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v3

    :cond_9
    check-cast v3, LX/0CUU;

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {p0, v3, v2, v0, v1}, LX/018V;->A1z(LX/0Xwn;LX/0CUU;LX/0CWA;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x18c9a9d2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x32

    goto :goto_1

    :cond_b
    move v2, p3

    goto/16 :goto_0
.end method

.class public abstract LX/0MBX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V
    .locals 13

    move-object v8, p1

    const v0, -0x1417aa42

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_5

    invoke-static {p0, v10, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c4493b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v10, v0}, LX/0MBX;->A04(LX/14az;LX/06af;I)V

    invoke-static {p0, p2, v5}, LX/0MRg;->A0V(LX/14az;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7b892bb7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x22

    new-instance v7, LX/0QkG;

    invoke-direct/range {v7 .. v13}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;LX/06af;II)V
    .locals 17

    move-object/from16 v13, p1

    const v0, -0x27b1bea3

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_c

    invoke-static {v1, v11, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v2, 0x20

    move-object/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {v1, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    const/16 v3, 0x100

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v1, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v7, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7efe404c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v8, v7, 0x70

    invoke-static {v8, v2}, LX/0029;->A1P(II)Z

    move-result v6

    and-int/lit16 v4, v7, 0x380

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    invoke-static {v1, v14}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_6
    invoke-static {v8, v2}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    invoke-static {v1, v9}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v6

    :cond_8
    check-cast v6, LX/0oad;

    invoke-static {v8, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v1, v5, v6, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 p5, 0x0

    const/16 p6, 0x1

    new-instance v0, LX/0McD;

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v14

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    invoke-direct/range {p0 .. p6}, LX/0McD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v0, v12, v14}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v15

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    invoke-static {v1, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0oad;->C8x()I

    move-result v2

    and-int/lit8 v0, v7, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, v11, v2, v0}, LX/0MBX;->A05(LX/14az;LX/06af;II)V

    invoke-interface {v6}, LX/0oad;->C8x()I

    move-result v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x3

    new-instance v2, LX/0QkX;

    invoke-direct {v2, v5, v0}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7739f74e

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/16 v9, 0xc00

    const/4 v10, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v10}, LX/0MBX;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x47a420f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x11

    new-instance v10, LX/0QkB;

    invoke-direct/range {v10 .. v17}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;III)V
    .locals 14

    move-object v8, p1

    move-object/from16 v9, p2

    const/4 v2, 0x0

    const v0, 0x1068f404

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_17

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_16

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v9, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x22244cb0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1009d59b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x8

    :goto_3
    new-instance v7, LX/0QjD;

    invoke-direct/range {v7 .. v14}, LX/0QjD;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {p0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v6

    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111d500036512L

    invoke-static {p0, v4, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x6603c286

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmH;

    iget-object v0, v0, LX/0AmH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_b
    invoke-static {p0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_d

    :cond_c
    invoke-static {p0, v5}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    :cond_d
    check-cast v0, LX/06af;

    if-lez p4, :cond_13

    const v4, -0x5a7192d8

    invoke-static {p0, v6, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8111d500076515L

    invoke-static {p0, v6, v4, v5}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_f
    invoke-static {v1, v5, v2}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, -0x5a6eefbf

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f110181

    invoke-static {p0, v11, v4}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object p2

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz v9, :cond_12

    const v4, -0x5a68dd25

    invoke-static {p0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {p0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4, v9}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    if-eqz v7, :cond_11

    const v4, -0x5a64f08d

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 p5, v3, 0x8

    move-object/from16 p4, v10

    move/from16 p6, v2

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p6}, LX/0MBX;->A01(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;LX/06af;II)V

    :goto_7
    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5f396aab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x9

    goto/16 :goto_3

    :cond_11
    const v3, -0x5a62466e

    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    const/16 p4, 0x8

    move-object/from16 p3, v0

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0MBX;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V

    goto :goto_7

    :cond_12
    const v4, -0x660347d4

    invoke-static {p0, v1, v4, v2}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v4

    goto :goto_6

    :cond_13
    const v4, -0x5a718e05

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_14
    const v4, -0x5a6c8191

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134c33

    invoke-static {p0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_15
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_17
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 12

    move-object v7, p1

    const v0, -0xa6f9a77

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x4

    move v10, p3

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v11, 0xc00

    move-object v8, p2

    if-nez v0, :cond_2

    invoke-static {v1, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5b8683ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 p3, 0x0

    if-ne p2, v5, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    :cond_5
    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x44960000    # 1200.0f

    invoke-static {p3, v2, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v6}, LX/0243;->A1P(II)Z

    move-result v6

    invoke-static {v3}, LX/0243;->A1J(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v6, :cond_6

    if-ne p1, v5, :cond_7

    :cond_6
    const/16 p6, 0x5

    new-instance p1, LX/0jnp;

    move/from16 p5, v10

    invoke-direct/range {p1 .. p6}, LX/0jnp;-><init>(Ljava/lang/Object;LX/07nn;III)V

    invoke-interface {v1, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, p1, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v0, 0x1d

    invoke-static {v1, v6, v4, v0}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v0

    :cond_9
    invoke-static {v7, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v2, v1, v8, v0}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x40ff7eee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p1, 0x2

    new-instance v6, LX/0QfE;

    invoke-direct/range {v6 .. v13}, LX/0QfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/06af;I)V
    .locals 11

    const v0, -0x7846df35

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5da63411

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/high16 v0, -0x3f200000    # -7.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, p0}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v6, p0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x79bb2c9f

    invoke-static {p0, p1, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_2
    check-cast v5, LX/06ia;

    int-to-float v0, v10

    neg-float v0, v0

    invoke-static {v7, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v4, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v4, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p0, v1, v5, v0}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    move v10, v8

    goto :goto_2

    :cond_3
    move v1, p2

    goto/16 :goto_0

    :cond_4
    invoke-static {v6}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x601140d7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x16

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A05(LX/14az;LX/06af;II)V
    .locals 13

    const v0, 0x6b1b5193

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p0, p2

    if-nez v0, :cond_0

    invoke-static {v10, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ff77839

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v0, -0x3f200000    # -7.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v10}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2434d744

    invoke-static {v10, p1, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    const/4 p1, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, p1, 0x1

    if-gez p1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0RZA;

    invoke-direct {v1, v7, p1, v0}, LX/0RZA;-><init>(Ljava/lang/Object;II)V

    const v0, 0x1f7ab744

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 p2, v0, 0xc00

    const/16 p3, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0MBX;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    move p1, v6

    goto :goto_2

    :cond_4
    move v5, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5b42a17f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_7
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x3d

    new-instance v0, LX/0QjY;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0QjY;-><init>(LX/06af;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

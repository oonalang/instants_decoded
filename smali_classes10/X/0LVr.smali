.class public abstract LX/0LVr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0DfC;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/080v;

    iget-object v0, v4, LX/080v;->A01:LX/09N9;

    iget-object v0, v0, LX/09N9;->A00:LX/0IlT;

    iget-object v0, v0, LX/0IlT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v1

    iget-object v3, v1, LX/0IlS;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/090V;

    if-eqz v0, :cond_1

    check-cast v3, LX/090V;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/090V;->A03:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v4, LX/080v;->A00:I

    iget-object v0, v1, LX/0IlS;->A00:LX/0IlZ;

    new-instance v1, LX/0DfC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DfC;->A00:I

    iput-object v0, v1, LX/0DfC;->A01:LX/0IlZ;

    iput-object v3, v1, LX/0DfC;->A02:LX/090V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/080v;

    iget-object v0, v0, LX/080v;->A01:LX/09N9;

    iget-object v0, v0, LX/09N9;->A00:LX/0IlT;

    iget-object v0, v0, LX/0IlT;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v0

    iget-object v1, v0, LX/0IlS;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/090V;

    if-eqz v0, :cond_0

    check-cast v1, LX/090V;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/090V;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/0IeW;LX/0IiX;LX/0KRM;LX/14az;LX/06kA;LX/06kA;LX/0R3s;I)V
    .locals 15

    const v0, -0x615c3438

    move-object/from16 v6, p3

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_11

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v1, 0x20

    move-object/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p5, p0

    if-nez v0, :cond_1

    invoke-static {v6, p0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v14, 0x800

    move-object/from16 v8, p1

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v3, p6

    if-nez v0, :cond_4

    invoke-static {v6, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    invoke-static {v13}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x12836b0a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x17253bca

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v6}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x18d4213f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x2

    :goto_1
    new-instance v0, LX/0OqK;

    move v12, v2

    move-object v11, v7

    move-object v9, v4

    move-object v10, v5

    move-object v7, v8

    move-object v8, v3

    move-object v5, v0

    move-object/from16 v6, p5

    invoke-direct/range {v5 .. v13}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x1725effa

    invoke-static {v6, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v10

    and-int/lit8 v11, v13, 0x70

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result p0

    and-int/lit16 v1, v13, 0x1c00

    invoke-static {v1, v14}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez p0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object p0

    const/4 v9, 0x6

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v8, v9}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0IgY;

    invoke-direct {v9, p0, v0}, LX/0IgY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v14}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v13}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v6, v12, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v11}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    const/4 p0, 0x0

    new-instance v14, LX/0MqT;

    move-object/from16 p1, p5

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    invoke-direct/range {v14 .. v19}, LX/0MqT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v13, v11, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x17940f08

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x179414ed

    invoke-static {v6, v12, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x0

    new-instance v1, LX/0QhS;

    move-object v12, v1

    move-object v13, v7

    move-object v14, v9

    move-object p0, v4

    invoke-direct/range {v12 .. v17}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7c237895

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/0LVr;->A04(LX/14az;LX/10AB;I)V

    goto :goto_2

    :cond_e
    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v10}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5312d411

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x3

    goto/16 :goto_1

    :cond_11
    move v13, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0IeW;LX/0IiX;LX/0KRM;LX/14az;LX/06kA;LX/0R3s;I)V
    .locals 14

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x4

    move-object/from16 v3, p5

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x617db5eb

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {v8, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v7, p0

    if-nez v0, :cond_0

    invoke-static {v8, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {v8, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2bf2144c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 p2, v10, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x60b8f0e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v12, 0x0

    if-le v0, v13, :cond_6

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    and-int/lit8 v9, p2, 0x6

    const/4 v1, 0x0

    if-ne v9, v13, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_d

    :cond_9
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_1
    invoke-static {p0}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v9, v11

    goto :goto_1

    :cond_b
    move v10, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v4}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LX/0LVr;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v1, v9}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :goto_3
    invoke-static {p0, v1, v9}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, p1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_d
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-le v0, v13, :cond_e

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v13, :cond_10

    :cond_f
    const/4 v12, 0x1

    :cond_10
    invoke-static {v8, v9, v12}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x26

    new-instance v0, LX/005P;

    invoke-direct {v0, v9, v4, v11, v1}, LX/005P;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v0, v4}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1b2e7603

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    shl-int/lit8 p2, v10, 0x3

    const v0, 0x7fff0

    and-int p2, p2, v0

    move-object p1, v3

    move-object v13, v9

    move-object p0, v4

    move-object v12, v8

    move-object v11, v5

    move-object v10, v6

    move-object v9, v7

    invoke-static/range {v9 .. v16}, LX/0LVr;->A02(LX/0IeW;LX/0IiX;LX/0KRM;LX/14az;LX/06kA;LX/06kA;LX/0R3s;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2aed3046

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 p1, 0x3

    new-instance v0, LX/0QhZ;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move p0, v2

    invoke-direct/range {v8 .. v15}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A04(LX/14az;LX/10AB;I)V
    .locals 8

    const v0, 0x3f2ab689

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3cd2c25b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    sget-object v7, LX/0Mq6;->A00:LX/0Mq6;

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v1, v0, 0x180

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v5, p0, p1, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5a2ea0ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

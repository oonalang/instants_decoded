.class public abstract LX/0KWh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0IhY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)LX/06af;
    .locals 9

    move-object v7, p4

    move-object v6, p3

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x8

    move-object v2, p0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    const/16 v0, 0x86

    invoke-static {p0, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v6

    :cond_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42620e94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, p1, LX/0IhY;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v1

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    const/4 p0, 0x0

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    :cond_4
    invoke-static {v2, p1}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    const/4 v0, 0x5

    invoke-static {v2, p1, v0}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v4

    :cond_6
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    const/16 v0, 0x15

    new-instance v5, LX/0whM;

    invoke-direct {v5, v0}, LX/0whM;-><init>(I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v8, v0, 0x6000

    move-object v3, p2

    invoke-static/range {v2 .. v9}, LX/0KWh;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)LX/06af;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1a29c2b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0IiR;LX/0mtQ;Ljava/lang/String;LX/06af;I)LX/06af;
    .locals 9

    move-object v6, p4

    invoke-static {p4, p1, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51eccd56

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, p1, LX/0IiR;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v1

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/0mtQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    move-object v1, p0

    invoke-static {p0, p1}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v0, 0x6

    new-instance v3, LX/07AT;

    invoke-direct {v3, p1, v0}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0SDz;->A00:LX/0SDz;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x16

    new-instance v5, LX/0whM;

    invoke-direct {v5, v0}, LX/0whM;-><init>(I)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p5}, LX/0221;->A0A(I)I

    move-result v7

    move-object v2, p3

    invoke-static/range {v1 .. v8}, LX/0KWh;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)LX/06af;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4932bde

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)LX/06af;
    .locals 13

    move-object/from16 v1, p5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53b2432

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    move-object v2, p0

    move-object v10, p1

    if-le v3, v4, :cond_1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v5, p6, 0x6

    const/4 v0, 0x0

    if-ne v5, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    move-object/from16 v0, p3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/08EA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/08EA;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sget-object v5, LX/06jv;->A00:LX/06jv;

    invoke-static {v5, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/08EA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/08EA;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v5, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/08EA;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/08EA;

    invoke-static {p0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move/from16 v6, p7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p0, v6}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    invoke-static {p0, v9, p1, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 p3, 0x0

    new-instance v12, LX/0GaW;

    move-object p0, v9

    move-object p2, v11

    move/from16 p4, v6

    invoke-direct/range {v12 .. v17}, LX/0GaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v12, v9, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v1}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    :cond_8
    const/4 v5, 0x0

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v1, v9, v11, v5}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0, v9, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0lDr;->A00(LX/14az;)LX/0d9k;

    move-result-object v6

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-le v3, v4, :cond_a

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v3, p6, 0x6

    const/4 v0, 0x0

    if-ne v3, v4, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    or-int/2addr v5, v0

    invoke-static {v2, v9, v8, v7, v5}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/4 v12, 0x0

    new-instance v5, LX/0GaZ;

    invoke-direct/range {v5 .. v12}, LX/0GaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v5, v9, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/08EA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v7, v9, LX/08EA;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_f
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, v9, LX/08EA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v9, LX/08EA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVC;

    invoke-virtual {v0, v1}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    invoke-static {v4, v5}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v1

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x72266e51

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    return-object v1
.end method

.class public abstract LX/0IvZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 14

    move-object/from16 v7, p2

    move-object v8, p1

    move/from16 v12, p9

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7a633236

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v13, p8

    if-nez v0, :cond_d

    invoke-static {p0, v13}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v6, p4

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v5, p5

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v10, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v2, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1631320f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const v0, 0x3ffffe

    and-int/2addr v1, v0

    const/16 p7, 0x0

    move-object p1, v8

    move/from16 p6, v1

    move/from16 p9, v12

    invoke-static/range {p0 .. p9}, LX/0IvZ;->A01(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x29929c40

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v11, 0x1

    new-instance v3, LX/0PAS;

    invoke-direct/range {v3 .. v13}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 51

    move-object/from16 v20, p1

    move/from16 v16, p9

    const v1, -0x34a90ed

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 p0, p8

    if-nez v1, :cond_15

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p1, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v19, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v18, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    move/from16 v34, p7

    and-int/lit8 v5, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v6, v1

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v2, :cond_6

    and-int v1, v1, p6

    if-nez v1, :cond_7

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v6, v1

    :cond_7
    const v1, 0x92493

    and-int v4, v6, v1

    const v1, 0x92492

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    if-eqz v5, :cond_8

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x74c9cc96

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v49

    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v33

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_a

    const/16 v2, 0x3a

    new-instance v1, LX/0ouC;

    invoke-direct {v1, v2}, LX/0ouC;-><init>(I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x6

    invoke-static {v0, v1}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v1, v21

    if-ne v1, v15, :cond_b

    sget-object v1, LX/05oq;->A01:LX/05oq;

    invoke-static {v0, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_b
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0249;->A1F(LX/14az;)Z

    move-result v50

    sget-object v32, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    if-eqz v49, :cond_14

    sget-object v1, LX/0D8m;->A03:LX/0D8m;

    :goto_1
    iget-wide v1, v1, LX/0D8m;->A00:J

    move-wide/from16 v26, v1

    move-object/from16 v1, p1

    iget-object v5, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A08:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v15, :cond_31

    :cond_c
    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    iget-object v11, v1, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A08:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v13, v2, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A00:Ljava/util/Map;

    invoke-static {v13}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v25

    :cond_d
    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v24, 0x1

    if-eqz v1, :cond_16

    invoke-static/range {v25 .. v25}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v24

    sget-object v2, LX/0Y6l;->A07:LX/0Y6l;

    sget-object v1, LX/0Y6l;->A06:LX/0Y6l;

    filled-new-array {v2, v1}, [LX/0Y6l;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y6l;

    iget-object v10, v1, LX/0Y6l;->A00:LX/0C3v;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    iget-object v1, v1, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0Y6l;->A04:LX/0Y6l;

    if-ne v4, v1, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    iget v4, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    if-ge v4, v1, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget v2, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v1, v4

    if-gt v4, v2, :cond_10

    :goto_4
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v12, 0xa

    if-ne v14, v12, :cond_f

    if-ge v4, v1, :cond_e

    invoke-static {v10, v8, v4, v1}, LX/0229;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_e
    add-int/lit8 v4, v1, 0x1

    :cond_f
    if-eq v1, v2, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    if-gt v4, v2, :cond_12

    add-int/lit8 v1, v2, 0x1

    invoke-static {v10, v8, v4, v1}, LX/0229;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_5

    :cond_11
    iget v4, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v1, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v2, v1, 0x1

    new-instance v1, LX/0C5K;

    invoke-direct {v1, v10, v4, v2}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_12
    :goto_5
    invoke-static {v8, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_13
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_14
    sget-object v1, LX/0D8m;->A04:LX/0D8m;

    goto/16 :goto_1

    :cond_15
    move/from16 v6, v17

    goto/16 :goto_0

    :cond_16
    sget-object v14, LX/0Y6l;->A07:LX/0Y6l;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    const/4 v11, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00()Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    move-result-object v10

    :goto_6
    sget-object v12, LX/0Y6l;->A06:LX/0Y6l;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00()Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    move-result-object v11

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v9, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    if-eqz v10, :cond_1b

    iget-object v1, v10, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_18
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    if-eqz v11, :cond_18

    iget-object v1, v11, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v4, v8, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v2, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v2, v8, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    iget v1, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v4, v2, :cond_19

    new-instance v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    invoke-direct {v1, v4, v2}, Lcom/instagram/barcelona/creation/snippets/util/Interval;-><init>(II)V

    invoke-virtual {v9, v1}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A01(Lcom/instagram/barcelona/creation/snippets/util/Interval;)V

    goto :goto_7

    :cond_1a
    move-object v10, v11

    goto :goto_6

    :cond_1b
    iget-object v1, v9, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    if-eqz v10, :cond_1d

    invoke-virtual {v10, v1}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A02(Lcom/instagram/barcelona/creation/snippets/util/Interval;)V

    :cond_1d
    if-eqz v11, :cond_1c

    invoke-virtual {v11, v1}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A02(Lcom/instagram/barcelona/creation/snippets/util/Interval;)V

    goto :goto_8

    :cond_1e
    const/16 v13, 0xa

    if-eqz v10, :cond_1f

    iget-object v1, v10, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    iget-object v4, v14, LX/0Y6l;->A00:LX/0C3v;

    iget v2, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v1, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v4, v8, v2, v1}, LX/0229;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_9

    :cond_1f
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    if-eqz v11, :cond_21

    iget-object v1, v11, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    iget-object v4, v12, LX/0Y6l;->A00:LX/0C3v;

    iget v2, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v1, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v4, v10, v2, v1}, LX/0229;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_a

    :cond_21
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    iget-object v1, v9, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    sget-object v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A05:LX/0C3v;

    iget v2, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v1, v1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v4, v9, v2, v1}, LX/0229;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_b

    :cond_23
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0KOt;->A02:LX/0C5P;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v33

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0HEp;->A00:LX/0C40;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v2, v9, :cond_27

    invoke-static {v5, v13, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v8

    if-gez v8, :cond_24

    move v8, v9

    :cond_24
    const-string v1, "\u2022 "

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v8

    if-ge v8, v9, :cond_25

    add-int/lit8 v1, v8, 0x1

    :cond_25
    invoke-static {v2, v1}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v4, LX/0G2d;

    invoke-direct {v4, v1, v2}, LX/0G2d;-><init>(J)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eq v8, v9, :cond_27

    add-int/lit8 v2, v8, 0x1

    goto :goto_c

    :cond_27
    invoke-static {v10}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G2d;

    iget-wide v1, v1, LX/0G2d;->A00:J

    sget-object v9, LX/0HEp;->A00:LX/0C40;

    invoke-static {v1, v2}, LX/0G2d;->A03(J)I

    move-result v8

    invoke-static {v1, v2}, LX/0G2d;->A02(J)I

    move-result v1

    invoke-static {v9, v4, v8, v1}, LX/0229;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_d

    :cond_28
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    move-object/from16 v1, v33

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x810a1a00023a89L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    :goto_e
    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v5, v7, v4}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-eqz v22, :cond_30

    iget-object v2, v1, LX/0C7Y;->A00:Ljava/lang/String;

    new-instance v5, LX/0C72;

    invoke-direct {v5, v2}, LX/0C72;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0C7Y;->length()I

    move-result v2

    invoke-virtual {v1, v3, v2}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v5, v2}, LX/024T;->A1F(LX/0C72;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_29
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_e

    :cond_2a
    iget-object v2, v1, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v2, :cond_2b

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v10}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v9

    iget-object v7, v9, LX/0C5K;->A02:Ljava/lang/Object;

    sget-object v2, LX/0Y6l;->A04:LX/0Y6l;

    iget-object v2, v2, LX/0Y6l;->A00:LX/0C3v;

    invoke-static {v7, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget v8, v9, LX/0C5K;->A01:I

    iget v7, v9, LX/0C5K;->A00:I

    const-string v4, "highlighter_span"

    const-string v2, ""

    invoke-virtual {v5, v8, v7, v4, v2}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v27}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object v2

    invoke-virtual {v5, v2, v8, v7}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_10

    :cond_2c
    check-cast v7, LX/0C3v;

    iget v4, v9, LX/0C5K;->A01:I

    iget v2, v9, LX/0C5K;->A00:I

    invoke-virtual {v5, v7, v4, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_10

    :cond_2d
    iget-object v1, v1, LX/0C7Y;->A02:Ljava/util/List;

    if-nez v1, :cond_2e

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v7}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v1

    iget-object v4, v1, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C40;

    iget v2, v1, LX/0C5K;->A01:I

    iget v1, v1, LX/0C5K;->A00:I

    invoke-virtual {v5, v4, v2, v1}, LX/0C72;->A0C(LX/0C40;II)V

    goto :goto_11

    :cond_2f
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    :cond_30
    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_31
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0226;->A1T(LX/14az;Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_32

    if-ne v1, v15, :cond_35

    :cond_32
    if-eqz v22, :cond_33

    invoke-static {v2}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v5

    invoke-static {v2}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v1

    invoke-virtual {v1}, LX/0C7Y;->length()I

    move-result v4

    const-string v1, "highlighter_span"

    invoke-virtual {v5, v1, v3, v4}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v1, 0x1

    if-eqz v4, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    invoke-static {v0, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_35
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x5ae912b3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0ENU;->A00(LX/14az;)LX/0QO7;

    move-result-object v7

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_12
    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_36

    if-ne v4, v15, :cond_37

    :cond_36
    const/16 v5, 0x40

    move-object/from16 v4, v21

    invoke-static {v0, v7, v4, v5}, LX/0234;->A0a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/005P;

    move-result-object v4

    :cond_37
    invoke-static {v0, v4, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v8

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v5, v20

    move/from16 v4, p0

    invoke-static {v0, v5, v8, v7, v4}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0HDr;->A00:LX/0DPA;

    iget v7, v4, LX/0DPA;->A00:F

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    const/4 v5, 0x0

    invoke-static {v8, v7, v5, v12, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    sget-object v31, LX/0378;->A02:LX/0469;

    sget-object v14, LX/045P;->A07:LX/0R68;

    move-object/from16 v7, v31

    invoke-static {v14, v0, v7}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v30, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_39

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    const v1, -0x238ca56

    invoke-static {v0, v1, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    const/4 v7, 0x0

    goto :goto_12

    :cond_39
    move-object/from16 v4, v30

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v29

    sget-object v28, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v28

    invoke-static {v0, v8, v4, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v27

    sget-object v26, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v26

    invoke-static {v0, v7, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v25

    const v4, 0x7f1309d6

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    sget-object v4, LX/0KOt;->A02:LX/0C5P;

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0KOt;->A00(LX/0C3w;J)LX/0C3w;

    move-result-object v4

    iget-object v4, v4, LX/0C3w;->A02:LX/0C3v;

    move-object/from16 v35, v4

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    sget-object v13, LX/0HJr;->A00:LX/0P54;

    invoke-static {v0, v13}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0KOt;->A00(LX/0C3w;J)LX/0C3w;

    move-result-object v23

    move-object/from16 v4, p1

    iget-object v9, v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A09:Ljava/lang/String;

    move-object/from16 v4, v33

    invoke-static {v0, v9, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_3a

    if-ne v4, v15, :cond_3b

    :cond_3a
    if-eqz v9, :cond_45

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_45

    move-object/from16 v4, v33

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x810a1a00173a8eL

    invoke-static {v4, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_45

    :goto_13
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_3b
    check-cast v4, Ljava/lang/String;

    const v7, -0x66e7e9a6

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, -0x66e80d15

    invoke-static {v0, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v8, v8, LX/0BUA;->A0u:J

    move-object/from16 v10, v32

    invoke-static {v7, v10, v8, v9}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    if-eqz v16, :cond_3c

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v8, v8, LX/0BUA;->A1B:J

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v9

    new-instance v8, LX/039v;

    invoke-direct {v8, v9, v10}, LX/039v;-><init>(LX/026S;F)V

    move-object/from16 v9, v32

    invoke-static {v8, v7, v9}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-interface {v11, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_3c
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, v32

    invoke-static {v11, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    if-eqz p5, :cond_3f

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v8

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_3d

    if-ne v6, v15, :cond_3e

    :cond_3d
    const/4 v10, 0x4

    move-object/from16 v8, p1

    move-object/from16 v6, v18

    invoke-static {v0, v8, v6, v10}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v6

    :cond_3e
    invoke-static {v7, v6}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-interface {v9, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_3f
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-interface {v8, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v9, v31

    invoke-static {v14, v0, v9, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v30

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v29

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v28

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v27

    move-object/from16 v8, v26

    invoke-static {v0, v8, v10, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v25

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v4, :cond_44

    const v8, -0x6c8f7ff3

    invoke-static {v0, v8}, LX/0222;->A0m(LX/14az;I)LX/09KK;

    move-result-object v8

    iget-object v8, v8, LX/09KK;->A0A:LX/0C3w;

    sget-object v26, LX/035R;->A02:LX/035R;

    invoke-static {v0, v13}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v30

    const/16 v28, 0x3

    const v29, 0xfefffa

    const-wide/16 v32, 0x0

    move-object/from16 v25, v8

    move/from16 v27, v3

    invoke-static/range {v25 .. v33}, LX/0C3w;->A0c(LX/0C3w;LX/035R;IIIJJ)LX/0C3w;

    move-result-object v9

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v7, v5, v5, v5, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v9, v4}, LX/0MRo;->A0f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_14
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_40

    move-object/from16 v4, v23

    iget-object v4, v4, LX/0C3w;->A00:LX/0C40;

    iget-wide v4, v4, LX/0C40;->A04:J

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/06af;

    const/high16 v43, 0x40000000    # 2.0f

    const/high16 v44, 0x40800000    # 4.0f

    sget-wide v47, LX/0575;->A0B:J

    move-object/from16 v41, v7

    move-wide/from16 v45, v4

    invoke-static/range {v41 .. v50}, LX/0LLo;->A00(LX/0R3s;LX/06af;FFJJZZ)LX/0R3s;

    move-result-object v4

    invoke-interface {v6, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_40
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0C7Y;

    move-object/from16 v5, v24

    move-object/from16 v4, v35

    invoke-static {v0, v5, v2, v4}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v22

    invoke-static {v0, v4, v5}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_41

    if-ne v4, v15, :cond_42

    :cond_41
    new-instance v4, LX/0p6A;

    move-object v8, v4

    move-object/from16 v9, v35

    move-object v10, v2

    move-object/from16 v11, v21

    move-object/from16 v12, v24

    move v13, v3

    move/from16 v14, v22

    invoke-direct/range {v8 .. v14}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v42, 0x19bfc

    const-wide/16 v43, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v6

    move-object/from16 v38, v23

    move-object/from16 v39, v4

    move/from16 v41, v40

    invoke-static/range {v35 .. v44}, LX/0MRo;->A0S(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p4, :cond_43

    const v2, -0x75e74f73

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v7, v2}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    move-object/from16 v2, v19

    invoke-static {v5, v2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    const v2, 0x7f1309d7

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_15
    invoke-static {v1, v3, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, 0x7255aafe

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_16

    :cond_43
    const v2, -0x75e2d207

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_15

    :cond_44
    const v4, -0x6c88f4bd

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_14

    :cond_45
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_46
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_47
    :goto_16
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_48

    const/16 v35, 0x2

    new-instance v0, LX/0PAS;

    move-object/from16 v27, v0

    move-object/from16 v28, p1

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v31, p2

    move-object/from16 v32, v20

    move/from16 v33, v17

    move/from16 v36, v16

    move/from16 v37, p0

    invoke-direct/range {v27 .. v37}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_48
    return-void
.end method

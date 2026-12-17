.class public abstract LX/0EJX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LKu;LX/0B50;LX/0IQL;LX/0IeU;Ljava/lang/Float;FI)V
    .locals 31

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v25, 0x1

    move-object/from16 p3, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v1, v25

    move-object/from16 v0, p3

    invoke-static {v1, v2, v0, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, LX/0B50;->A02:LX/0B5D;

    const/16 v24, 0x0

    move-object/from16 v1, v24

    invoke-static {v1, v1}, LX/0O79;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;

    move-result-object v19

    :try_start_0
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, v4, LX/0IeU;->A0C:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0B50;->A03:LX/0Q5U;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0IeU;->A0D:Landroidx/compose/runtime/MutableState;

    iget v0, v2, LX/0B50;->A00:I

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v4, LX/0IeU;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0B50;->A01:LX/0AqT;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0IeU;->A0B:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0B5D;->A05:LX/0B51;

    move-object/from16 p2, v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0IeU;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0B5D;->A01:LX/0EFE;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0IeU;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0B5D;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0IeU;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0B5D;->A03:LX/09M7;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IeU;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v2, v6, LX/0B5D;->A04:LX/09S7;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0IeU;->A0M:Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v4, LX/0IeU;->A0G:LX/0DvK;

    iget-object v12, v4, LX/0IeU;->A0F:LX/0IeZ;

    iget-object v1, v3, LX/0DvK;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/09S7;->A01:LX/09N9;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0DvK;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/09S7;->A02:LX/09M9;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0DvK;->A01:Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v2, LX/09S7;->A04:Z

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v11, v3, LX/0DvK;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v3, LX/0DvK;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/09S7;->A00:LX/0IlT;

    iget-object v15, v0, LX/0IlT;->A01:Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_10

    check-cast v8, LX/0IlS;

    iget-object v1, v8, LX/0IlS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TBA;

    iget-object v5, v8, LX/0IlS;->A00:LX/0IlZ;

    iget-object v0, v5, LX/0IlZ;->A02:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/0IeZ;->A00(LX/0TBA;Ljava/lang/String;)LX/0TfP;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_0

    invoke-static {v10, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v15}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v9, :cond_0

    invoke-static {v10, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v3, LX/0NCB;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0NCB;

    iget-object v1, v0, LX/0NCB;->A00:LX/0oac;

    invoke-static {v15, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    invoke-static {v8, v0}, LX/0IqJ;->A00(LX/0IlS;LX/0IlS;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    :cond_2
    invoke-static {v11, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v9, v0, :cond_3

    invoke-virtual {v11, v9, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v9, v9, 0x1

    :cond_5
    move v1, v14

    goto :goto_0

    :cond_6
    :goto_3
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-le v0, v9, :cond_7

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-nez v2, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v9, :cond_9

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v9, :cond_8

    invoke-static {v10, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move-object/from16 v0, v17

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v12, LX/0IeZ;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v10, v4, LX/0IeU;->A0L:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v4, LX/0IeU;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v9, v6, LX/0B5D;->A08:Ljava/util/List;

    iget-object v8, v4, LX/0IeU;->A0H:LX/0If2;

    iget-object v3, v4, LX/0IeU;->A0N:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4f;

    iget-object v0, v0, LX/0B4f;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v1, 0x7

    new-instance v0, LX/0owd;

    invoke-direct {v0, v3, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_10

    check-cast v3, LX/0B4f;

    invoke-static {v2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KRJ;

    if-eqz v11, :cond_b

    iget-object v1, v11, LX/0KRJ;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0B4f;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    invoke-static {v3, v8, v11, v10}, LX/0EJe;->A00(LX/0B4f;LX/0If2;LX/0KRJ;Ljava/util/Set;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRJ;

    iget-object v1, v0, LX/0KRJ;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0B4f;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :goto_9
    if-ltz v11, :cond_d

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KRJ;

    invoke-virtual {v2, v5, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_d
    iget-object v1, v3, LX/0B4f;->A03:Ljava/lang/String;

    sget-object v29, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 p0, 0x0

    new-instance v0, LX/0KRJ;

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v1

    move-object/from16 v30, v29

    invoke-direct/range {v26 .. v32}, LX/0KRJ;-><init>(LX/09N9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v3, v8, v0, v10}, LX/0EJe;->A00(LX/0B4f;LX/0If2;LX/0KRJ;Ljava/util/Set;)V

    invoke-virtual {v2, v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    :goto_a
    move v5, v13

    goto :goto_6

    :cond_e
    :goto_b
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    iget-object v0, v8, LX/0If2;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0IeU;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECW;

    iget-object v0, v0, LX/0ECW;->A00:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v13, v4, LX/0IeU;->A0K:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->clear()V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_10

    check-cast v0, LX/0NCD;

    iget-object v0, v0, LX/0NCD;->A04:Ljava/lang/String;

    invoke-static {v0, v13, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v3, v1

    goto :goto_c

    :cond_10
    invoke-static {}, LX/0787;->A0K()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_22

    :cond_11
    :try_start_2
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KRJ;

    iget-object v3, v1, LX/0KRJ;->A04:Ljava/lang/String;

    const-string v0, "phantom_row_above"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "phantom_row_below"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v10, v1, LX/0KRJ;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v1, LX/0KRJ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v8

    const/4 v5, 0x0

    goto :goto_e

    :goto_d
    add-int/lit8 v11, v11, 0x1

    :cond_13
    add-int/lit8 v5, v5, 0x1

    :goto_e
    if-ge v5, v8, :cond_12

    invoke-static {v9, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v10, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NCD;

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/0NCD;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto :goto_d

    :cond_14
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eq v11, v0, :cond_16

    :cond_15
    move-object/from16 v13, v24

    :cond_16
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v12, v4, LX/0IeU;->A00:LX/00Ay;

    const/16 v23, 0x0

    move/from16 v0, v23

    iput v0, v12, LX/00AL;->A00:I

    iget-object v0, v4, LX/0IeU;->A0J:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->clear()V

    if-nez v13, :cond_17

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    goto :goto_10

    :goto_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_10
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, -0x1

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KRJ;

    iget-object v8, v9, LX/0KRJ;->A04:Ljava/lang/String;

    const-string v0, "phantom_row_above"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "phantom_row_below"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v9, LX/0KRJ;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0KRJ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v17

    const/4 v5, 0x0

    :goto_12
    move/from16 v0, v17

    if-ge v5, v0, :cond_1a

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlZ;

    if-eqz v0, :cond_19

    move-object/from16 v2, v27

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NCD;

    if-eqz v13, :cond_18

    iget-object v2, v3, LX/0NCD;->A04:Ljava/lang/String;

    invoke-static {v2, v13}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    :goto_13
    iget-object v2, v3, LX/0NCD;->A00:LX/0Cr6;

    move-object/from16 v26, v2

    new-instance v2, LX/0EEB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0EEB;->A01:LX/0IlZ;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0EEB;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0EEB;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    move/from16 v16, v11

    goto :goto_13

    :goto_14
    if-eqz v1, :cond_19

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1a
    new-instance v2, LX/0EDM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0EDM;->A00:Ljava/lang/String;

    iput-object v15, v2, LX/0EDM;->A01:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v27 .. v27}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCD;

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/0NCD;->A02:LX/0D3l;

    :goto_15
    sget-object v0, LX/0D3l;->A03:LX/0D3l;

    if-ne v2, v0, :cond_1c

    goto :goto_16

    :cond_1b
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    move/from16 v21, v10

    :cond_1c
    move-object/from16 v0, v28

    invoke-static {v12, v9, v0, v10}, LX/0KRJ;->A00(LX/00Ay;LX/0KRJ;Ljava/util/AbstractCollection;I)V

    goto :goto_17

    :cond_1d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0EDM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0EDM;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0EDM;->A01:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x0

    invoke-virtual {v12, v2, v3}, LX/00Ay;->A06(J)V

    :goto_17
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_11

    :cond_1e
    :goto_18
    iget v2, v12, LX/00AL;->A00:I

    if-eqz v2, :cond_1f

    iget-object v0, v12, LX/00AL;->A01:[J

    add-int/lit8 v5, v2, -0x1

    aget-wide v8, v0, v5

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-nez v0, :cond_1f

    invoke-virtual {v12, v5}, LX/00Ay;->A01(I)J

    goto :goto_18

    :cond_1f
    if-eqz v13, :cond_20

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v11

    :cond_20
    iget-object v5, v4, LX/0IeU;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v3, v6, LX/0B5D;->A06:Ljava/lang/String;

    iget v0, v6, LX/0B5D;->A00:I

    new-instance v2, LX/0IcD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0IcD;->A03:Ljava/util/List;

    iput v11, v2, LX/0IcD;->A00:I

    iput-object v3, v2, LX/0IcD;->A02:Ljava/lang/String;

    iput v0, v2, LX/0IcD;->A01:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez v13, :cond_22

    if-nez v1, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_21
    new-instance v2, LX/0ECW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ECW;->A00:Ljava/util/List;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, v4, LX/0IeU;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v12}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget v0, v12, LX/00AL;->A00:I

    new-instance v1, LX/00Ay;

    invoke-direct {v1, v0}, LX/00AL;-><init>(I)V

    iget v0, v1, LX/00AL;->A00:I

    invoke-virtual {v1, v12, v0}, LX/00Ay;->A07(LX/00AL;I)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v4, LX/0IeU;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static/range {v28 .. v28}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_24
    iget-object v2, v4, LX/0IeU;->A01:LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    move/from16 v0, v21

    if-eq v1, v0, :cond_25

    invoke-interface {v2, v0}, LX/0oad;->GCf(I)V

    :cond_25
    iget-boolean v14, v6, LX/0B5D;->A09:Z

    if-eqz v14, :cond_28

    const-wide/high16 v2, -0x2000000000000000L    # -2.6815615859885194E154

    const-wide v0, 0x1fffffffffffffffL

    new-instance v12, LX/0xpN;

    invoke-direct {v12, v2, v3, v0, v1}, LX/0xpN;-><init>(JJ)V

    :goto_19
    iget-object v13, v4, LX/0IeU;->A0I:LX/0IJQ;

    move-object/from16 v1, p2

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0B51;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v13, LX/0IJQ;->A00:J

    :cond_26
    move-object/from16 v0, p2

    iget-wide v2, v0, LX/0B51;->A00:J

    if-eqz p4, :cond_27

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v0, v2

    :goto_1a
    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    mul-double/2addr v0, v15

    move/from16 v9, p5

    float-to-double v4, v9

    div-double/2addr v0, v4

    double-to-long v2, v0

    iget-wide v0, v13, LX/0IJQ;->A00:J

    const-wide/16 v10, -0x1

    cmp-long v8, v0, v10

    if-nez v8, :cond_29

    goto :goto_1b

    :cond_27
    long-to-double v0, v2

    goto :goto_1a

    :cond_28
    move-object/from16 v0, p2

    iget-object v12, v0, LX/0B51;->A03:LX/0xpN;

    goto :goto_19

    :goto_1b
    const-wide v8, 0x4234f46b04000000L    # 9.0E10

    div-double/2addr v8, v4

    double-to-long v0, v8

    goto :goto_1c

    :cond_29
    invoke-static {v9, v0, v1}, LX/0EJb;->A00(FJ)J

    move-result-wide v10

    div-int/lit8 v9, p6, 0x2

    move/from16 v8, v25

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-long v8, v8

    div-long/2addr v0, v8

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide v8, 0x42374876e8000000L    # 1.0E11

    mul-double/2addr v8, v15

    div-double/2addr v8, v4

    double-to-long v4, v8

    cmp-long v8, v0, v4

    if-lez v8, :cond_2a

    move-wide v0, v4

    :cond_2a
    :goto_1c
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v8, v13, LX/0IJQ;->A01:LX/0xpN;

    iget-wide v4, v8, LX/0pkd;->A00:J

    cmp-long v9, v4, v2

    if-nez v9, :cond_2b

    iget-wide v4, v8, LX/0pkd;->A01:J

    cmp-long v9, v4, v0

    if-eqz v9, :cond_2c

    :cond_2b
    new-instance v8, LX/0xpN;

    invoke-direct {v8, v2, v3, v0, v1}, LX/0xpN;-><init>(JJ)V

    iput-object v8, v13, LX/0IJQ;->A01:LX/0xpN;

    :cond_2c
    iget-boolean v0, v7, LX/0IQL;->A02:Z

    if-eqz v0, :cond_2d

    if-nez v14, :cond_2d

    goto :goto_1d

    :cond_2d
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1e

    :goto_1d
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1e
    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v24

    invoke-static {v1, v1}, LX/0O79;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0LKu;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0LKu;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A02:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v1

    move-object/from16 v0, p3

    invoke-static {v0, v3, v1, v2}, LX/0LKu;->A02(LX/0LKu;Ljava/lang/Integer;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v5}, LX/05gl;->A0M()LX/0R8Q;

    move-result-object v0

    invoke-virtual {v0}, LX/0R8Q;->A00()V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    iput-boolean v14, v7, LX/0IQL;->A02:Z

    iget-object v8, v6, LX/0B5D;->A02:LX/0SbO;

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0Mz4;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2f

    iget-wide v3, v7, LX/0IQL;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2e

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static/range {p3 .. p3}, LX/0LKu;->A00(LX/0LKu;)LX/0xpN;

    move-result-object v5

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A02:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v3

    move-object/from16 v0, p3

    invoke-static {v0, v6, v3, v4}, LX/0LKu;->A02(LX/0LKu;Ljava/lang/Integer;J)V

    :cond_2e
    iput-wide v1, v7, LX/0IQL;->A00:J

    :goto_1f
    move-object/from16 v0, v24

    iput-object v0, v7, LX/0IQL;->A01:LX/0BHw;

    goto :goto_21

    :cond_2f
    instance-of v0, v8, LX/0BHs;

    if-eqz v0, :cond_30

    check-cast v8, LX/0BHs;

    iget-wide v5, v8, LX/0BHs;->A00:J

    iget-wide v0, v7, LX/0IQL;->A00:J

    sub-long v3, v5, v0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    move/from16 v1, v23

    move-object/from16 v0, p3

    invoke-virtual {v0, v2, v3, v4, v1}, LX/0LKu;->A03(Ljava/lang/Integer;JZ)J

    iput-wide v5, v7, LX/0IQL;->A00:J

    goto :goto_1f

    :cond_30
    instance-of v0, v8, LX/0BHw;

    if-eqz v0, :cond_34

    iget-object v0, v7, LX/0IQL;->A01:LX/0BHw;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v3

    check-cast v8, LX/0BHw;

    iget-wide v5, v8, LX/0BHw;->A02:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_33

    iget-wide v3, v8, LX/0BHw;->A00:J

    add-long/2addr v5, v3

    :goto_20
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p3

    invoke-virtual {v0, v5, v6, v3}, LX/0LKu;->A04(JLjava/lang/Integer;)V

    :cond_31
    iput-object v8, v7, LX/0IQL;->A01:LX/0BHw;

    :cond_32
    iput-wide v1, v7, LX/0IQL;->A00:J

    goto :goto_21

    :cond_33
    iget-wide v5, v8, LX/0BHw;->A01:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_31

    iget-wide v3, v8, LX/0BHw;->A00:J

    sub-long/2addr v5, v3

    goto :goto_20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_21
    :try_start_9
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual/range {v19 .. v19}, LX/05gl;->A0M()LX/0R8Q;

    move-result-object v0

    invoke-virtual {v0}, LX/0R8Q;->A00()V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v0

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    goto :goto_22

    :cond_34
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_22
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    throw v0
.end method

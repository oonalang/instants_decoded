.class public abstract LX/0QMr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ado;LX/0PMC;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 24

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v1, "toTransitionEffectList"

    const v0, 0x7c6974a2

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0NMw;->A01:LX/0Nc3;

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v9

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v10, v0, v9}, LX/0QMr;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0Qgl;

    move-result-object v18

    sget-object v12, LX/0mt5;->A00:LX/0mt5;

    invoke-static/range {p4 .. p4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_1

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06ng;->A1I:Ljava/lang/String;

    :goto_1
    invoke-static {v9, v1}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v0, v1}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static/range {p4 .. p4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06ng;->A1J:Ljava/lang/String;

    :goto_4
    invoke-static {v9, v1}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v0, v1}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_5
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_5

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    invoke-static/range {p4 .. p4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v0

    invoke-interface {v0}, LX/06ni;->DHz()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_6
    invoke-static/range {p4 .. p4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v5

    instance-of v2, v5, LX/06ng;

    if-eqz v2, :cond_8

    move-object v0, v5

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/06ng;->A1I:Ljava/lang/String;

    :goto_8
    check-cast v5, LX/06ng;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/06ng;->A10:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_9
    iget-object v0, v9, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v4, v2}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_7
    iget v2, v5, LX/06ng;->A03:F

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_a
    invoke-static/range {p4 .. p4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v6

    instance-of v4, v6, LX/06ng;

    if-eqz v4, :cond_b

    move-object v0, v6

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/06ng;->A1J:Ljava/lang/String;

    :goto_b
    check-cast v6, LX/06ng;

    if-eqz v6, :cond_c

    iget v4, v6, LX/06ng;->A03:F

    :goto_c
    iget-object v0, v9, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v5, v4}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    if-eqz v4, :cond_c

    goto :goto_b

    :cond_c
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_d
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0U()Z

    move-result p1

    invoke-static/range {p4 .. p4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v5

    instance-of v0, v5, LX/06ng;

    if-eqz v0, :cond_e

    check-cast v5, LX/06ng;

    if-eqz v5, :cond_e

    iget-object v4, v5, LX/06ng;->A1I:Ljava/lang/String;

    invoke-static {v5}, LX/0PTr;->A00(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/0QMr;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_e
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto :goto_e

    :cond_f
    invoke-static/range {p4 .. p4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v9

    instance-of v0, v9, LX/06ng;

    if-eqz v0, :cond_10

    check-cast v9, LX/06ng;

    if-eqz v9, :cond_10

    iget-object v4, v9, LX/06ng;->A1J:Ljava/lang/String;

    invoke-static {v9}, LX/0PTr;->A01(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/0QMr;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_10
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto :goto_10

    :cond_11
    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v9, v0, :cond_16

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v9, v0, :cond_16

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const-wide/16 v21, 0x0

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v9, :cond_16

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    add-long v23, v21, v10

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v19

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v20

    invoke-static {v6, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    if-nez v17, :cond_12

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v17

    :cond_12
    move-object/from16 v14, p2

    invoke-virtual/range {v12 .. v25}, LX/0mt5;->A01(LX/0ado;LX/0PMC;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIJJZ)LX/0KSC;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_13
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v23

    add-long v23, v23, v21

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v19

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v20

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    if-nez v17, :cond_14

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v17

    :cond_14
    invoke-virtual/range {v12 .. v25}, LX/0mt5;->A01(LX/0ado;LX/0PMC;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIJJZ)LX/0KSC;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_15
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    add-long v21, v21, v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_16
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6f82ff2e

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x7642d8a8

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 19

    const-string v1, "toOverlappingTransitionEffectList"

    const v0, 0x2882dbcf

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0NMw;->A01:LX/0Nc3;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v6

    const/16 p1, 0x0

    move-object/from16 v0, p0

    invoke-static {v4, v0, v6}, LX/0QMr;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0Qgl;

    move-result-object v14

    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_1

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06ng;->A1J:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v1}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, p1

    :cond_0
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v0

    invoke-interface {v0}, LX/06ni;->DHz()I

    move-result v0

    invoke-static {v12, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v3

    instance-of v1, v3, LX/06ng;

    if-eqz v1, :cond_4

    move-object v0, v3

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06ng;->A1J:Ljava/lang/String;

    :goto_4
    check-cast v3, LX/06ng;

    if-eqz v3, :cond_5

    iget v1, v3, LX/06ng;->A03:F

    :goto_5
    iget-object v0, v6, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v2, v1}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v11, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_4
    move-object/from16 v2, p1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v2

    instance-of v0, v2, LX/06ng;

    if-eqz v0, :cond_7

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06ng;->A1J:Ljava/lang/String;

    invoke-static {v2}, LX/0PTr;->A01(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0QMr;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto :goto_7

    :cond_8
    new-instance v9, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    const-wide/16 v18, 0x0

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v8, :cond_e

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v12, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    add-long v16, v18, v0

    invoke-static {v11, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v5

    invoke-static {v10, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_9

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_9
    invoke-static {v6, v14}, LX/0mt5;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v2

    const-string v0, "duration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "transition_duration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    invoke-static {v4, v3, v2}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_9

    :cond_b
    div-int/lit8 v15, v5, 0x2

    int-to-long v0, v15

    sub-long v2, v16, v0

    sub-int v0, v5, v15

    int-to-long v0, v0

    add-long v0, v0, v16

    cmp-long v15, v2, v0

    if-ltz v15, :cond_d

    const-string v4, "Invalid overlapping transition time range: startTimeMs="

    invoke-static {v4, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", endTimeMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transitionDurationMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-static {v0, v6, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TransitionsUtil"

    move-object/from16 v0, p1

    invoke-static {v1, v2, v0}, LX/06fe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    invoke-static {v12, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    add-long v18, v18, v0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_d
    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    new-instance v1, LX/0KQC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KQC;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v0, v1, LX/0KQC;->A01:LX/0Uto;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5cdfe930

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0xab414a9

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/06nh;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    instance-of v0, p0, LX/06ng;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/06ng;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/06ng;->A1M:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYZ;

    iget v5, v0, LX/0DYZ;->A04:I

    iget v4, v0, LX/0DYZ;->A00:F

    iget v3, v0, LX/0DYZ;->A01:F

    iget v2, v0, LX/0DYZ;->A03:F

    iget v0, v0, LX/0DYZ;->A02:F

    new-instance v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A04:I

    iput v4, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A00:F

    iput v3, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A01:F

    iput v0, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A02:F

    iput v2, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/06nh;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    instance-of v0, p0, LX/06ng;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/06ng;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0258;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DYR;

    iget v3, v1, LX/0DYR;->A00:I

    iget-object v0, v1, LX/0DYR;->A02:LX/05jy;

    invoke-static {v0}, LX/0OSM;->A00(LX/05jy;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v2

    invoke-static {v1}, LX/0OSL;->A01(LX/00WJ;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;-><init>(Lcom/instagram/common/clips/model/ClipsMask;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final A04(LX/06nh;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    instance-of v0, p0, LX/06ng;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/06ng;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0258;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget v4, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    iget v3, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-static {v0}, LX/0OSL;->A01(LX/00WJ;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final A05(LX/06nh;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    instance-of v0, p0, LX/06ng;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/06ng;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget p0, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A04:I

    iget v5, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v6, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v8, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v7, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    invoke-static {v0}, LX/0OSL;->A01(LX/00WJ;)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;-><init>(Ljava/lang/Integer;FFFFI)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v0

    invoke-static {v0}, LX/0QMr;->A08(LX/06nh;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/util/Collection;ZZZ)Lcom/google/common/collect/ImmutableList;
    .locals 69

    const/16 v64, 0x0

    const-string v1, "mapToClipSegmentList"

    const v0, 0x17592db

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v0

    instance-of v1, v0, LX/06ng;

    if-eqz v1, :cond_d

    check-cast v0, LX/06ng;

    invoke-virtual {v0}, LX/06ng;->A0A()Z

    move-result v1

    move/from16 v3, p2

    move/from16 v2, p3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1, v3, v2}, LX/0QMG;->A06(LX/06ng;ZZZ)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LX/06ng;->A1Z:Z

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/06ng;->A0r:LX/05jd;

    iget v1, v2, LX/05jd;->A08:I

    move/from16 v59, v1

    iget v1, v2, LX/05jd;->A05:I

    move/from16 v60, v1

    iget v1, v2, LX/05jd;->A07:I

    move/from16 v61, v1

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v62

    invoke-static {v0}, LX/0QMr;->A0A(LX/06nh;)Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v30

    invoke-static {v0}, LX/0QMr;->A09(LX/06nh;)Lcom/instagram/common/clips/model/CropTransform;

    move-result-object v28

    iget-object v1, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/16 v32, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02()Lcom/instagram/common/clips/model/ColorAdjustments;

    move-result-object v27

    :goto_2
    iget-object v1, v0, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01()Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-result-object v29

    :goto_3
    iget-object v1, v0, LX/06ng;->A0k:LX/0CTZ;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0QMG;->A07(LX/0CTZ;)Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-result-object v31

    :goto_4
    iget-object v1, v0, LX/06ng;->A13:Ljava/lang/Integer;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/06ng;->A0z:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/06ng;->A0O:LX/0CRR;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0CRR;->A01:Ljava/lang/String;

    iget v1, v1, LX/0CRR;->A00:F

    new-instance v2, Lcom/instagram/common/clips/model/RetouchFilterParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    iput v1, v2, Lcom/instagram/common/clips/model/RetouchFilterParams;->A00:F

    sput v64, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v1, v0, LX/06ng;->A0m:LX/0C3p;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0QMG;->A08(LX/0C3p;)Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-result-object v32

    :cond_1
    iget-object v15, v0, LX/06ng;->A17:Ljava/lang/Integer;

    iget v14, v0, LX/06ng;->A04:F

    iget-boolean v13, v0, LX/06ng;->A1g:Z

    iget-object v12, v0, LX/06ng;->A0v:Ljava/lang/Boolean;

    iget-object v11, v0, LX/06ng;->A1I:Ljava/lang/String;

    iget-object v9, v0, LX/06ng;->A1J:Ljava/lang/String;

    iget-object v8, v0, LX/06ng;->A16:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/06ng;->A04()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v0}, LX/0QMr;->A05(LX/06nh;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-static {v0}, LX/0QMr;->A04(LX/06nh;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static {v0}, LX/0QMr;->A02(LX/06nh;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static {v0}, LX/0QMr;->A03(LX/06nh;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    iget v7, v0, LX/06ng;->A01:F

    iget-object v6, v0, LX/06ng;->A12:Ljava/lang/Integer;

    iget-object v1, v0, LX/06ng;->A0d:LX/05jy;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0OSM;->A00(LX/05jy;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v26

    :goto_6
    iget-object v5, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v4, v0, LX/06ng;->A1H:Ljava/lang/String;

    iget-object v3, v0, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-boolean v1, v0, LX/06ng;->A1Z:Z

    invoke-virtual {v0}, LX/06ng;->A05()Ljava/lang/String;

    move-result-object v53

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const/16 v18, 0x0

    const-string v48, ""

    const/high16 v56, 0x3f800000    # 1.0f

    const/16 v63, -0x1

    sget-object v24, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v12

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v46

    move-object/from16 v42, v15

    move-object/from16 v43, v18

    move-object/from16 v44, v8

    move-object/from16 v46, v6

    move-object/from16 v47, v18

    move-object/from16 v49, v11

    move-object/from16 v50, v9

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move/from16 v57, v14

    move/from16 v58, v7

    move/from16 v65, v64

    move/from16 v66, v13

    move/from16 v67, v64

    move/from16 v68, v64

    move/from16 p0, v64

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v69}, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIIZZZZZZ)V

    goto/16 :goto_1

    :cond_2
    const/16 v34, 0x0

    const-string v39, "UNKNOWN"

    const/16 v40, 0x0

    new-instance v26, Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v33, v26

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v43, v40

    move/from16 v44, v64

    invoke-direct/range {v33 .. v44}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    goto :goto_6

    :cond_3
    move-object/from16 v2, v32

    goto/16 :goto_5

    :cond_4
    move-object/from16 v31, v32

    goto/16 :goto_4

    :cond_5
    move-object/from16 v29, v32

    goto/16 :goto_3

    :cond_6
    move-object/from16 v27, v32

    goto/16 :goto_2

    :cond_7
    if-eqz p1, :cond_c

    iget-boolean v1, v0, LX/06ng;->A1f:Z

    if-eqz v1, :cond_c

    iget-object v4, v0, LX/06ng;->A0r:LX/05jd;

    iget-boolean v1, v4, LX/05jd;->A0W:Z

    if-nez v1, :cond_c

    iget-object v1, v4, LX/05jd;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v4, ""

    if-eqz p2, :cond_8

    iget-boolean v1, v0, LX/06ng;->A1g:Z

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    iget-object v1, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v1, LX/05jd;->A0U:Ljava/lang/String;

    if-nez v1, :cond_9

    :goto_7
    move-object v1, v4

    :cond_9
    iget-object v4, v0, LX/06ng;->A0r:LX/05jd;

    iget v12, v4, LX/05jd;->A08:I

    iget v11, v4, LX/05jd;->A05:I

    iget v9, v4, LX/05jd;->A07:I

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v62

    invoke-static {v0}, LX/0QMr;->A0A(LX/06nh;)Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v30

    invoke-static {v0}, LX/0QMr;->A09(LX/06nh;)Lcom/instagram/common/clips/model/CropTransform;

    move-result-object v28

    iget-object v8, v0, LX/06ng;->A0v:Ljava/lang/Boolean;

    iget-object v7, v0, LX/06ng;->A1I:Ljava/lang/String;

    iget-object v6, v0, LX/06ng;->A1J:Ljava/lang/String;

    iget-object v5, v0, LX/06ng;->A12:Ljava/lang/Integer;

    iget-object v4, v0, LX/06ng;->A0d:LX/05jy;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0OSM;->A00(LX/05jy;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v26

    :goto_8
    iget-object v4, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v0}, LX/06ng;->A05()Ljava/lang/String;

    move-result-object v53

    iget-boolean v0, v0, LX/06ng;->A1g:Z

    const/16 v68, 0x0

    const/16 p0, 0x0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_a
    const/16 v32, 0x0

    const-string v37, "UNKNOWN"

    const/16 v38, 0x0

    new-instance v26, Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v31, v26

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v64

    invoke-direct/range {v31 .. v42}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    goto :goto_8

    :goto_9
    move/from16 v68, v3

    move/from16 p0, v2

    :cond_b
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v37

    const/16 v18, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/16 v63, -0x1

    sget-object v24, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v8

    move-object/from16 v36, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v5

    move-object/from16 v47, v18

    move-object/from16 v48, v1

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v4

    move-object/from16 v52, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move/from16 v57, v56

    move/from16 v58, v56

    move/from16 v59, v12

    move/from16 v60, v11

    move/from16 v61, v9

    move/from16 v65, v64

    move/from16 v66, v64

    move/from16 v67, v64

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v69}, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIIZZZZZZ)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v0}, LX/0QMG;->A05(LX/06ng;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xc3a9789

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x2fe37ccd

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A08(LX/06nh;)Lcom/instagram/common/clips/model/ClipSegment;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/06ng;

    if-eqz v0, :cond_1

    check-cast p0, LX/06ng;

    invoke-virtual {p0}, LX/06ng;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v1, v1}, LX/0QMG;->A06(LX/06ng;ZZZ)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0QMG;->A05(LX/06ng;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/06nh;)Lcom/instagram/common/clips/model/CropTransform;
    .locals 6

    check-cast p0, LX/06ng;

    iget-object v1, p0, LX/06ng;->A0M:LX/05jx;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05jx;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v0, v1, LX/05jx;->A03:F

    iget v2, v1, LX/05jx;->A00:F

    mul-float/2addr v2, v0

    iget v3, v1, LX/05jx;->A01:F

    iget v4, v1, LX/05jx;->A04:F

    iget v5, v1, LX/05jx;->A02:F

    new-instance v1, Lcom/instagram/common/clips/model/CropTransform;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/common/clips/model/CropTransform;-><init>(FFFFF)V

    return-object v1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/common/clips/model/CropTransform;

    move v4, v3

    move v5, v3

    move p0, v3

    invoke-direct/range {v1 .. v6}, Lcom/instagram/common/clips/model/CropTransform;-><init>(FFFFF)V

    return-object v1
.end method

.method public static final A0A(LX/06nh;)Lcom/instagram/common/clips/model/LayoutTransform;
    .locals 9

    check-cast p0, LX/06ng;

    iget-object v1, p0, LX/06ng;->A0N:LX/05jx;

    if-eqz v1, :cond_0

    iget v3, v1, LX/05jx;->A03:F

    iget v0, v1, LX/05jx;->A00:F

    mul-float/2addr v3, v0

    iget v4, v1, LX/05jx;->A01:F

    iget v5, v1, LX/05jx;->A04:F

    iget v6, v1, LX/05jx;->A02:F

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean p0, v1, LX/05jx;->A07:Z

    const/4 v7, 0x0

    new-instance v1, Lcom/instagram/common/clips/model/LayoutTransform;

    move v8, v7

    invoke-direct/range {v1 .. v9}, Lcom/instagram/common/clips/model/LayoutTransform;-><init>(Ljava/lang/Integer;FFFFIIZ)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/06ng;->A1S:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, Lcom/instagram/common/clips/model/LayoutTransform;

    move v5, v4

    move v6, v4

    move v8, v7

    move p0, v7

    invoke-direct/range {v1 .. v9}, Lcom/instagram/common/clips/model/LayoutTransform;-><init>(Ljava/lang/Integer;FFFFIIZ)V

    return-object v1

    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0B(LX/06nh;I)LX/05jx;
    .locals 11

    check-cast p0, LX/06ng;

    iget-object v2, p0, LX/06ng;->A1N:Ljava/util/List;

    iget-object v3, p0, LX/06ng;->A0N:LX/05jx;

    if-eqz v2, :cond_2

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v1, v2}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2, p1}, LX/0QFp;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_1

    iget v6, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v7, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v8, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v9, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    const/4 v5, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    new-instance v4, LX/05jx;

    move p1, p0

    invoke-direct/range {v4 .. v12}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_0
    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/05jx;->A07:Z

    :goto_1
    iput-boolean v0, v4, LX/05jx;->A07:Z

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/025N;->A0M()LX/05jx;

    move-result-object v4

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget v2, v3, LX/05jx;->A03:F

    iget v1, v3, LX/05jx;->A01:F

    iget v0, v3, LX/05jx;->A04:F

    invoke-static {v3, v2, v1, v0}, LX/025N;->A0N(LX/05jx;FFF)LX/05jx;

    move-result-object v4

    return-object v4

    :cond_3
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A0C(LX/06nh;)LX/06ng;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06ng;

    if-eqz v0, :cond_0

    check-cast p0, LX/06ng;

    invoke-virtual {p0}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/06ng;IZ)LX/06ng;
    .locals 2

    invoke-static {p0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object p0

    if-eqz p2, :cond_2

    iget v1, p0, LX/05jv;->A0B:I

    sub-int/2addr v1, p1

    iget v0, p0, LX/05jv;->A0C:I

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, p0, LX/05jv;->A0B:I

    iget v1, p0, LX/05jv;->A05:I

    sub-int/2addr v1, p1

    iget v0, p0, LX/05jv;->A09:I

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, p0, LX/05jv;->A05:I

    :goto_0
    invoke-virtual {p0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    return-object v0

    :cond_2
    iget v1, p0, LX/05jv;->A0C:I

    add-int/2addr v1, p1

    iget v0, p0, LX/05jv;->A0B:I

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput v1, p0, LX/05jv;->A0C:I

    iget v1, p0, LX/05jv;->A09:I

    add-int/2addr v1, p1

    iget v0, p0, LX/05jv;->A05:I

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    iput v1, p0, LX/05jv;->A09:I

    goto :goto_0
.end method

.method public static final A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "withoutUndrawableOverlappingTransitions"

    const v0, 0x6d62e4bc

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0NMw;->A01:LX/0Nc3;

    invoke-virtual {v0, p1}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v6

    invoke-static {p1, p0, v6}, LX/0QMr;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0Qgl;

    move-result-object p0

    invoke-static {p2}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v6, v1}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0mt5;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v5

    invoke-virtual {p2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/06ng;

    iget-object v0, v3, LX/06ng;->A1J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgClipSegmentExtensions"

    const-string v0, "No filter for transition %s; playing it as a hard cut"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v4, v0, LX/05jv;->A1I:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {p2, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v5, 0x1

    invoke-static {p2, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v4, v0, LX/05jv;->A1H:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, 0x6744a996

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object p2

    :catchall_0
    move-exception v1

    const v0, 0x24f5c397

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A0F(Ljava/util/List;)Ljava/util/List;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v8}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v9

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0e:LX/0CXP;

    const/16 p0, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0CXP;->A00()LX/0Htu;

    move-result-object v0

    :goto_1
    sget-object v7, LX/0Htu;->A02:LX/0Htu;

    if-ne v0, v7, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v4, v5, :cond_e

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06nh;

    instance-of v0, v11, LX/06ng;

    if-eqz v0, :cond_a

    move-object v2, v11

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_b

    iget-object v10, v2, LX/06ng;->A0e:LX/0CXP;

    if-eqz v10, :cond_b

    iget-object v1, v10, LX/0CXP;->A02:LX/05jd;

    invoke-virtual {v10}, LX/0CXP;->A00()LX/0Htu;

    move-result-object v0

    if-ne v0, v7, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v1, LX/05jd;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v3, v10, LX/0CXP;->A00:F

    iget v10, v10, LX/0CXP;->A01:I

    if-gtz v10, :cond_4

    iget v0, v1, LX/05jd;->A04:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    div-int/lit8 v10, v0, 0x2

    :cond_4
    if-lez v12, :cond_9

    invoke-static {v2, v12, v8}, LX/0QMr;->A0D(LX/06ng;IZ)LX/06ng;

    move-result-object v13

    :goto_3
    invoke-static {v13}, LX/0125;->A0I(LX/06ng;)I

    move-result v14

    add-int/lit8 v0, v4, 0x1

    invoke-static {v9, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/06ng;

    if-eqz v0, :cond_8

    check-cast v3, LX/06ng;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    :goto_4
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v14, 0x1

    invoke-static {v0, v14, v8}, LX/0220;->A03(III)I

    move-result v0

    if-le v10, v0, :cond_5

    move v10, v0

    :cond_5
    mul-int/lit8 v3, v10, 0x2

    invoke-static {v13, v10, v14}, LX/0QMr;->A0D(LX/06ng;IZ)LX/06ng;

    move-result-object v15

    if-lez v10, :cond_6

    iget v13, v15, LX/06ng;->A0C:I

    iget v0, v15, LX/06ng;->A0B:I

    if-ge v13, v0, :cond_6

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/05jv;

    invoke-direct {v2}, LX/05jv;-><init>()V

    iput-object v1, v2, LX/05jv;->A0q:LX/05jd;

    iput-boolean v14, v2, LX/05jv;->A1R:Z

    iput-boolean v8, v2, LX/05jv;->A1X:Z

    iput-boolean v8, v2, LX/05jv;->A1Y:Z

    iput-boolean v14, v2, LX/05jv;->A1d:Z

    iget v0, v1, LX/05jd;->A04:I

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    iput v1, v2, LX/05jv;->A02:F

    iput v3, v2, LX/05jv;->A0B:I

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v10

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_6
    if-lez v12, :cond_7

    invoke-static {v2, v12, v8}, LX/0QMr;->A0D(LX/06ng;IZ)LX/06ng;

    move-result-object v11

    :cond_7
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    const v0, 0x7fffffff

    goto :goto_4

    :cond_9
    move-object v13, v2

    goto :goto_3

    :cond_a
    move-object/from16 v2, p0

    :cond_b
    if-lez v12, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v2, v12, v8}, LX/0QMr;->A0D(LX/06ng;IZ)LX/06ng;

    move-result-object v11

    const/4 v12, 0x0

    :cond_c
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_e
    return-object v6
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 10

    move-object v3, p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0QKu;->A00:LX/0QKu;

    move-object v2, p0

    invoke-static {p0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0QKu;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0CXv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CXv;->A05:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BLG;

    iget-object v0, v0, LX/0BLG;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "duration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "transition_duration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_3

    invoke-static {v5, v3}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v7

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BLG;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0BLG;->A08:Z

    if-eqz v0, :cond_5

    iget-wide v4, v1, LX/0BLG;->A02:D

    double-to-float v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_5

    iget-wide v2, v1, LX/0BLG;->A01:D

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_5

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_5

    invoke-static {v7, v6, v1}, LX/02dj;->A04(FFF)F

    move-result v7

    :cond_5
    invoke-static {v8, p0, v7}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object p0

    :cond_7
    return-object p0
.end method

.method public static A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0Qgl;
    .locals 7

    invoke-static {p0}, LX/0OSB;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v5

    const/4 v3, 0x5

    new-instance v2, LX/0kac;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Qgl;

    invoke-direct {v0, v1, v2, p0}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.class public abstract LX/0XhF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0luz;LX/0WIj;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 24

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "toTransitionEffectList"

    const v0, 0x7c6974a2

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v9

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v10, v0, v9}, LX/0XhF;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0Tch;

    move-result-object v18

    sget-object v12, LX/0WlD;->A00:LX/0WlD;

    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_1

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06nA;->A1J:Ljava/lang/String;

    :goto_1
    invoke-static {v9, v1}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v0, v1}, LX/0TlN;->A03(Ljava/lang/String;)Z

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
    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_4

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06nA;->A1K:Ljava/lang/String;

    :goto_4
    invoke-static {v9, v1}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v0, v1}, LX/0TlN;->A03(Ljava/lang/String;)Z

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
    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    invoke-interface {v0}, LX/06nb;->D1J()I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_6
    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v5

    instance-of v2, v5, LX/06nA;

    if-eqz v2, :cond_8

    move-object v0, v5

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/06nA;->A1J:Ljava/lang/String;

    :goto_8
    check-cast v5, LX/06nA;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/06nA;->A10:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_9
    iget-object v0, v9, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v4, v2}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_7
    iget v2, v5, LX/06nA;->A03:F

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_a
    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v6

    instance-of v4, v6, LX/06nA;

    if-eqz v4, :cond_b

    move-object v0, v6

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/06nA;->A1K:Ljava/lang/String;

    :goto_b
    check-cast v6, LX/06nA;

    if-eqz v6, :cond_c

    iget v4, v6, LX/06nA;->A03:F

    :goto_c
    iget-object v0, v9, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v5, v4}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    if-eqz v4, :cond_c

    goto :goto_b

    :cond_c
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_d
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0Y()Z

    move-result p1

    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v5

    instance-of v0, v5, LX/06nA;

    if-eqz v0, :cond_e

    check-cast v5, LX/06nA;

    if-eqz v5, :cond_e

    iget-object v4, v5, LX/06nA;->A1J:Ljava/lang/String;

    invoke-static {v5}, LX/0DAT;->A00(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/0XhF;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_e
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_e

    :cond_f
    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v9

    instance-of v0, v9, LX/06nA;

    if-eqz v0, :cond_10

    check-cast v9, LX/06nA;

    if-eqz v9, :cond_10

    iget-object v4, v9, LX/06nA;->A1K:Ljava/lang/String;

    invoke-static {v9}, LX/0DAT;->A01(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/0XhF;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_10
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    sget-object v0, LX/06cw;->A00:LX/06cw;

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

    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    add-long v23, v21, v10

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v19

    invoke-static {v2, v0}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v20

    invoke-static {v6, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    if-nez v17, :cond_12

    sget-object v17, LX/06cw;->A00:LX/06cw;

    :cond_12
    move-object/from16 v14, p2

    invoke-virtual/range {v12 .. v25}, LX/0WlD;->A01(LX/0luz;LX/0WIj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIJJZ)LX/0R4F;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_13
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v23

    add-long v23, v23, v21

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v19

    invoke-static {v2, v0}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v20

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    if-nez v17, :cond_14

    sget-object v17, LX/06cw;->A00:LX/06cw;

    :cond_14
    invoke-virtual/range {v12 .. v25}, LX/0WlD;->A01(LX/0luz;LX/0WIj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIJJZ)LX/0R4F;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_15
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    add-long v21, v21, v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_16
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6f82ff2e

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x7642d8a8

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 19

    const-string v1, "toOverlappingTransitionEffectList"

    const v0, 0x2882dbcf

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v6

    const/16 p1, 0x0

    move-object/from16 v0, p0

    invoke-static {v4, v0, v6}, LX/0XhF;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0Tch;

    move-result-object v14

    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_1

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06nA;->A1K:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v1}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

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
    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    invoke-interface {v0}, LX/06nb;->D1J()I

    move-result v0

    invoke-static {v12, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v3

    instance-of v1, v3, LX/06nA;

    if-eqz v1, :cond_4

    move-object v0, v3

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06nA;->A1K:Ljava/lang/String;

    :goto_4
    check-cast v3, LX/06nA;

    if-eqz v3, :cond_5

    iget v1, v3, LX/06nA;->A03:F

    :goto_5
    iget-object v0, v6, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v2, v1}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v11, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_4
    move-object/from16 v2, p1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_7

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06nA;->A1K:Ljava/lang/String;

    invoke-static {v2}, LX/0DAT;->A01(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0XhF;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    sget-object v0, LX/06cw;->A00:LX/06cw;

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

    invoke-static {v12, v7}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    add-long v16, v18, v0

    invoke-static {v11, v7}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v5

    invoke-static {v10, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_9

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_9
    invoke-static {v6, v14}, LX/0WlD;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v2

    const-string v0, "duration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "transition_duration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    invoke-static {v4, v3, v2}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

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

    invoke-static {v4, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", endTimeMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transitionDurationMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-static {v0, v6, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TransitionsUtil"

    move-object/from16 v0, p1

    invoke-static {v1, v2, v0}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    invoke-static {v12, v7}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    add-long v18, v18, v0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_d
    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    new-instance v1, LX/0R2H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R2H;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v0, v1, LX/0R2H;->A01:LX/0dDN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5cdfe930

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0xab414a9

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/06na;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    instance-of v0, p0, LX/06nA;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/06nA;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/06nA;->A1N:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSC;

    iget v5, v0, LX/0GSC;->A04:I

    iget v4, v0, LX/0GSC;->A00:F

    iget v3, v0, LX/0GSC;->A01:F

    iget v2, v0, LX/0GSC;->A03:F

    iget v0, v0, LX/0GSC;->A02:F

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

.method public static final A03(LX/06na;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    instance-of v0, p0, LX/06nA;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/06nA;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSB;

    iget v3, v1, LX/0GSB;->A00:I

    iget-object v0, v1, LX/0GSB;->A02:LX/05jw;

    invoke-static {v0}, LX/0VME;->A00(LX/05jw;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v2

    invoke-static {v1}, LX/0VMD;->A01(LX/00WP;)Ljava/lang/Integer;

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

.method public static final A04(LX/06na;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    instance-of v0, p0, LX/06nA;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/06nA;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0678;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0VMD;->A01(LX/00WP;)Ljava/lang/Integer;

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

.method public static final A05(LX/06na;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    instance-of v0, p0, LX/06nA;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/06nA;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0678;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget p0, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A04:I

    iget v5, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v6, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v8, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v7, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    invoke-static {v0}, LX/0VMD;->A01(LX/00WP;)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;-><init>(Ljava/lang/Integer;FFFFI)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final A06(Ljava/util/Collection;ZZZ)Lcom/google/common/collect/ImmutableList;
    .locals 70

    const/16 v64, 0x0

    const-string v1, "mapToClipSegmentList"

    const v0, 0x17592db

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    instance-of v1, v0, LX/06nA;

    if-eqz v1, :cond_d

    check-cast v0, LX/06nA;

    invoke-virtual {v0}, LX/06nA;->A0A()Z

    move-result v1

    move/from16 v3, p2

    move/from16 v2, p3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1, v3, v2}, LX/0XgY;->A06(LX/06nA;ZZZ)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LX/06nA;->A1a:Z

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/06nA;->A0r:LX/05jc;

    iget v1, v2, LX/05jc;->A08:I

    move/from16 v59, v1

    iget v1, v2, LX/05jc;->A05:I

    move/from16 v60, v1

    iget v1, v2, LX/05jc;->A07:I

    move/from16 v61, v1

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v62

    invoke-static {v0}, LX/0XhF;->A09(LX/06na;)Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v30

    invoke-static {v0}, LX/0XhF;->A08(LX/06na;)Lcom/instagram/common/clips/model/CropTransform;

    move-result-object v28

    iget-object v1, v0, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/16 v32, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02()Lcom/instagram/common/clips/model/ColorAdjustments;

    move-result-object v27

    :goto_2
    iget-object v1, v0, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01()Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-result-object v29

    :goto_3
    iget-object v1, v0, LX/06nA;->A0k:LX/0FVd;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0XgY;->A07(LX/0FVd;)Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-result-object v31

    :goto_4
    iget-object v1, v0, LX/06nA;->A13:Ljava/lang/Integer;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/06nA;->A0z:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/06nA;->A0O:LX/0FV9;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0FV9;->A01:Ljava/lang/String;

    iget v1, v1, LX/0FV9;->A00:F

    new-instance v2, Lcom/instagram/common/clips/model/RetouchFilterParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    iput v1, v2, Lcom/instagram/common/clips/model/RetouchFilterParams;->A00:F

    sput v64, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v1, v0, LX/06nA;->A0m:LX/0F4b;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0XgY;->A08(LX/0F4b;)Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-result-object v32

    :cond_1
    iget-object v15, v0, LX/06nA;->A17:Ljava/lang/Integer;

    iget v14, v0, LX/06nA;->A04:F

    iget-boolean v13, v0, LX/06nA;->A1h:Z

    iget-object v12, v0, LX/06nA;->A0v:Ljava/lang/Boolean;

    iget-object v11, v0, LX/06nA;->A1J:Ljava/lang/String;

    iget-object v9, v0, LX/06nA;->A1K:Ljava/lang/String;

    iget-object v8, v0, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v0}, LX/0XhF;->A05(LX/06na;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-static {v0}, LX/0XhF;->A04(LX/06na;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static {v0}, LX/0XhF;->A02(LX/06na;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static {v0}, LX/0XhF;->A03(LX/06na;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    iget v7, v0, LX/06nA;->A01:F

    iget-object v6, v0, LX/06nA;->A12:Ljava/lang/Integer;

    iget-object v1, v0, LX/06nA;->A0d:LX/05jw;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0VME;->A00(LX/05jw;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v26

    :goto_6
    iget-object v5, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v4, v0, LX/06nA;->A1I:Ljava/lang/String;

    iget-object v3, v0, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-boolean v1, v0, LX/06nA;->A1a:Z

    invoke-virtual {v0}, LX/06nA;->A05()Ljava/lang/String;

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

    move/from16 v69, v64

    move/from16 p0, v64

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v70}, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIIZZZZZZZ)V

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

    iget-boolean v1, v0, LX/06nA;->A1g:Z

    if-eqz v1, :cond_c

    iget-object v4, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v1, v4, LX/05jc;->A0W:Z

    if-nez v1, :cond_c

    iget-object v1, v4, LX/05jc;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v4, ""

    if-eqz p2, :cond_8

    iget-boolean v1, v0, LX/06nA;->A1h:Z

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    iget-object v1, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v1, LX/05jc;->A0U:Ljava/lang/String;

    if-nez v1, :cond_9

    :goto_7
    move-object v1, v4

    :cond_9
    iget-object v4, v0, LX/06nA;->A0r:LX/05jc;

    iget v12, v4, LX/05jc;->A08:I

    iget v11, v4, LX/05jc;->A05:I

    iget v9, v4, LX/05jc;->A07:I

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v62

    invoke-static {v0}, LX/0XhF;->A09(LX/06na;)Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v30

    invoke-static {v0}, LX/0XhF;->A08(LX/06na;)Lcom/instagram/common/clips/model/CropTransform;

    move-result-object v28

    iget-object v8, v0, LX/06nA;->A0v:Ljava/lang/Boolean;

    iget-object v7, v0, LX/06nA;->A1J:Ljava/lang/String;

    iget-object v6, v0, LX/06nA;->A1K:Ljava/lang/String;

    iget-object v5, v0, LX/06nA;->A12:Ljava/lang/Integer;

    iget-object v4, v0, LX/06nA;->A0d:LX/05jw;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0VME;->A00(LX/05jw;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v26

    :goto_8
    iget-object v4, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v0}, LX/06nA;->A05()Ljava/lang/String;

    move-result-object v53

    iget-boolean v0, v0, LX/06nA;->A1h:Z

    const/16 v68, 0x0

    const/16 v69, 0x0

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

    move/from16 v69, v2

    :cond_b
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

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

    move/from16 p0, v64

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v70}, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIIZZZZZZZ)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v0}, LX/0XgY;->A05(LX/06nA;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xc3a9789

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x2fe37ccd

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/06nA;

    if-eqz v0, :cond_1

    check-cast p0, LX/06nA;

    invoke-virtual {p0}, LX/06nA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v1, v1}, LX/0XgY;->A06(LX/06nA;ZZZ)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0XgY;->A05(LX/06nA;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/06na;)Lcom/instagram/common/clips/model/CropTransform;
    .locals 6

    check-cast p0, LX/06nA;

    iget-object v1, p0, LX/06nA;->A0M:LX/05jv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05jv;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v0, v1, LX/05jv;->A03:F

    iget v2, v1, LX/05jv;->A00:F

    mul-float/2addr v2, v0

    iget v3, v1, LX/05jv;->A01:F

    iget v4, v1, LX/05jv;->A04:F

    iget v5, v1, LX/05jv;->A02:F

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

.method public static final A09(LX/06na;)Lcom/instagram/common/clips/model/LayoutTransform;
    .locals 9

    check-cast p0, LX/06nA;

    iget-object v1, p0, LX/06nA;->A0N:LX/05jv;

    if-eqz v1, :cond_0

    iget v3, v1, LX/05jv;->A03:F

    iget v0, v1, LX/05jv;->A00:F

    mul-float/2addr v3, v0

    iget v4, v1, LX/05jv;->A01:F

    iget v5, v1, LX/05jv;->A04:F

    iget v6, v1, LX/05jv;->A02:F

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean p0, v1, LX/05jv;->A07:Z

    const/4 v7, 0x0

    new-instance v1, Lcom/instagram/common/clips/model/LayoutTransform;

    move v8, v7

    invoke-direct/range {v1 .. v9}, Lcom/instagram/common/clips/model/LayoutTransform;-><init>(Ljava/lang/Integer;FFFFIIZ)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/06nA;->A1T:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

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
.end method

.method public static final A0A(LX/06na;I)LX/05jv;
    .locals 12

    check-cast p0, LX/06nA;

    iget-object v2, p0, LX/06nA;->A1O:Ljava/util/List;

    iget-object v4, p0, LX/06nA;->A0N:LX/05jv;

    if-eqz v2, :cond_2

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v1, v2}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2, p1}, LX/0XJo;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WP;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_1

    iget v7, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v8, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v9, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v10, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    new-instance v5, LX/05jv;

    move p1, p0

    invoke-direct/range {v5 .. v13}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_0
    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/05jv;->A07:Z

    :goto_1
    iput-boolean v0, v5, LX/05jv;->A07:Z

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0678;->A0T()LX/05jv;

    move-result-object v5

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    iget v3, v4, LX/05jv;->A03:F

    iget v2, v4, LX/05jv;->A01:F

    iget v1, v4, LX/05jv;->A04:F

    iget v0, v4, LX/05jv;->A02:F

    invoke-static {v4, v3, v2, v1, v0}, LX/0678;->A0U(LX/05jv;FFFF)LX/05jv;

    move-result-object v5

    return-object v5

    :cond_3
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A0B(LX/06na;)LX/06nA;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06nA;

    if-eqz v0, :cond_0

    check-cast p0, LX/06nA;

    invoke-virtual {p0}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/06nA;IZ)LX/06nA;
    .locals 2

    invoke-static {p0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object p0

    if-eqz p2, :cond_2

    iget v1, p0, LX/05jt;->A0B:I

    sub-int/2addr v1, p1

    iget v0, p0, LX/05jt;->A0C:I

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, p0, LX/05jt;->A0B:I

    iget v1, p0, LX/05jt;->A05:I

    sub-int/2addr v1, p1

    iget v0, p0, LX/05jt;->A09:I

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, p0, LX/05jt;->A05:I

    :goto_0
    invoke-virtual {p0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0

    :cond_2
    iget v1, p0, LX/05jt;->A0C:I

    add-int/2addr v1, p1

    iget v0, p0, LX/05jt;->A0B:I

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput v1, p0, LX/05jt;->A0C:I

    iget v1, p0, LX/05jt;->A09:I

    add-int/2addr v1, p1

    iget v0, p0, LX/05jt;->A05:I

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    iput v1, p0, LX/05jt;->A09:I

    goto :goto_0
.end method

.method public static final A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "withoutUndrawableOverlappingTransitions"

    const v0, 0x6d62e4bc

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    invoke-virtual {v0, p1}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v6

    invoke-static {p1, p0, v6}, LX/0XhF;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0Tch;

    move-result-object p0

    invoke-static {p2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v6, v1}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0WlD;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    invoke-virtual {p2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x52c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/06nA;

    iget-object v0, v3, LX/06nA;->A1K:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgClipSegmentExtensions"

    const-string v0, "No filter for transition %s; playing it as a hard cut"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v4, v0, LX/05jt;->A1J:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {p2, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v5, 0x1

    invoke-static {p2, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v4, v0, LX/05jt;->A1I:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, 0x6744a996

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object p2

    :catchall_0
    move-exception v1

    const v0, 0x24f5c397

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A0E(Ljava/util/List;)Ljava/util/List;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v8}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v0, v0, LX/06nA;->A0e:LX/04H4;

    const/16 p0, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04H4;->A00()LX/0M5b;

    move-result-object v0

    :goto_1
    sget-object v7, LX/0M5b;->A02:LX/0M5b;

    if-ne v0, v7, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v4, v5, :cond_e

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06na;

    instance-of v0, v11, LX/06nA;

    if-eqz v0, :cond_a

    move-object v2, v11

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_b

    iget-object v10, v2, LX/06nA;->A0e:LX/04H4;

    if-eqz v10, :cond_b

    iget-object v1, v10, LX/04H4;->A02:LX/05jc;

    invoke-virtual {v10}, LX/04H4;->A00()LX/0M5b;

    move-result-object v0

    if-ne v0, v7, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v1, LX/05jc;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v3, v10, LX/04H4;->A00:F

    iget v10, v10, LX/04H4;->A01:I

    if-gtz v10, :cond_4

    iget v0, v1, LX/05jc;->A04:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    div-int/lit8 v10, v0, 0x2

    :cond_4
    if-lez v12, :cond_9

    invoke-static {v2, v12, v8}, LX/0XhF;->A0C(LX/06nA;IZ)LX/06nA;

    move-result-object v13

    :goto_3
    invoke-static {v13}, LX/0127;->A0H(LX/06nA;)I

    move-result v14

    add-int/lit8 v0, v4, 0x1

    invoke-static {v9, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/06nA;

    if-eqz v0, :cond_8

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    :goto_4
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v14, 0x1

    invoke-static {v0, v14, v8}, LX/01T4;->A02(III)I

    move-result v0

    if-le v10, v0, :cond_5

    move v10, v0

    :cond_5
    mul-int/lit8 v3, v10, 0x2

    invoke-static {v13, v10, v14}, LX/0XhF;->A0C(LX/06nA;IZ)LX/06nA;

    move-result-object v15

    if-lez v10, :cond_6

    iget v13, v15, LX/06nA;->A0C:I

    iget v0, v15, LX/06nA;->A0B:I

    if-ge v13, v0, :cond_6

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/05jt;

    invoke-direct {v2}, LX/05jt;-><init>()V

    iput-object v1, v2, LX/05jt;->A0q:LX/05jc;

    iput-boolean v14, v2, LX/05jt;->A1S:Z

    iput-boolean v8, v2, LX/05jt;->A1Y:Z

    iput-boolean v8, v2, LX/05jt;->A1Z:Z

    iput-boolean v14, v2, LX/05jt;->A1e:Z

    iget v0, v1, LX/05jc;->A04:I

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    iput v1, v2, LX/05jt;->A02:F

    iput v3, v2, LX/05jt;->A0B:I

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v10

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_6
    if-lez v12, :cond_7

    invoke-static {v2, v12, v8}, LX/0XhF;->A0C(LX/06nA;IZ)LX/06nA;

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

    invoke-static {v2, v12, v8}, LX/0XhF;->A0C(LX/06nA;IZ)LX/06nA;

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

.method public static final A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 10

    move-object v3, p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0XeU;->A00:LX/0XeU;

    move-object v2, p0

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0XeU;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FXh;->A05:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0E5x;

    iget-object v0, v0, LX/0E5x;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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

    invoke-static {v5, v3}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v7

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E5x;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0E5x;->A08:Z

    if-eqz v0, :cond_5

    iget-wide v4, v1, LX/0E5x;->A02:D

    double-to-float v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_5

    iget-wide v2, v1, LX/0E5x;->A01:D

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_5

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_5

    invoke-static {v7, v6, v1}, LX/0Q62;->A04(FFF)F

    move-result v7

    :cond_5
    invoke-static {v8, p0, v7}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_2

    :cond_6
    sget-object p0, LX/06cw;->A00:LX/06cw;

    :cond_7
    return-object p0
.end method

.method public static A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0Tch;
    .locals 7

    invoke-static {p0}, LX/0VLh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v5

    const/4 v3, 0x3

    new-instance v2, LX/0lev;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0lev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Tch;

    invoke-direct {v0, p0, v2, v1}, LX/0Tch;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

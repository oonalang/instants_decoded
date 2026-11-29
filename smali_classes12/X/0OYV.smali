.class public abstract LX/0OYV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0THM;LX/0dac;LX/0NRY;Ljava/util/List;LX/07xo;LX/07xo;LX/07xo;LX/07xo;)LX/0IGe;
    .locals 17

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0NRY;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, v6, LX/0NRY;->A09:Ljava/util/List;

    iget-object v0, v6, LX/0NRY;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    :try_start_1
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "diffing"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/0UmZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0UmZ;->A02:Ljava/util/List;

    move-object/from16 v7, p3

    iput-object v7, v3, LX/0UmZ;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0UmZ;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0Gxf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Gxf;->A01:Ljava/util/List;

    iput-object v7, v1, LX/0Gxf;->A00:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0Gxf;->A03:LX/07xo;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0Gxf;->A02:LX/07xo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0kCR;->A02(LX/0Fin;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v2}, LX/0267;->A1L(LX/06fq;)V

    iget-object v0, v3, LX/0UmZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    new-instance v1, LX/0IGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IGe;->A00:LX/0UmZ;

    iput-object v9, v1, LX/0IGe;->A01:Ljava/util/List;

    :goto_0
    iput-object v9, v1, LX/0IGe;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v14, v6, LX/0NRY;->A00:LX/0T5l;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v6, v3, LX/0UmZ;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v15, p7

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QTV;

    iget-object v0, v8, LX/0QTV;->A03:LX/0L1K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget v5, v8, LX/0QTV;->A01:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    iget v1, v8, LX/0QTV;->A02:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget v7, v8, LX/0QTV;->A00:I

    :goto_2
    if-ge v5, v7, :cond_2

    iget v1, v8, LX/0QTV;->A01:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget v7, v8, LX/0QTV;->A00:I

    :goto_3
    if-ge v5, v7, :cond_2

    iget v1, v8, LX/0QTV;->A01:I

    add-int/2addr v1, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ymy;

    iget v0, v0, LX/0Ymy;->A00:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget v7, v8, LX/0QTV;->A00:I

    :goto_4
    if-ge v5, v7, :cond_2

    iget v1, v8, LX/0QTV;->A01:I

    add-int/2addr v1, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_8

    sget-object v0, LX/0JCC;->A02:LX/0Qrc;

    invoke-virtual {v0}, LX/0Qrc;->A00()LX/0JCC;

    move-result-object v13

    const/16 v16, 0x6

    new-instance v10, LX/0JCV;

    invoke-direct/range {v10 .. v16}, LX/0JCV;-><init>(LX/0THM;LX/0dac;LX/0fzn;LX/0T5l;LX/07xo;I)V

    invoke-interface {v4, v1, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v0, v10, LX/0Ymy;->A00:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    iget-object v7, v3, LX/0UmZ;->A00:Ljava/util/List;

    move-object/from16 v8, p6

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-interface {v6}, Ljava/util/List;->clear()V

    sget-object v2, LX/0L1K;->A02:LX/0L1K;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, -0x1

    new-instance v0, LX/0QTV;

    invoke-direct {v0, v2, v5, v1, v9}, LX/0QTV;-><init>(LX/0L1K;III)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v10, :cond_e

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0fzn;

    const/16 p5, 0x6

    new-instance v0, LX/0JCV;

    move-object/from16 v16, v0

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    invoke-direct/range {v16 .. v22}, LX/0JCV;-><init>(LX/0THM;LX/0dac;LX/0fzn;LX/0T5l;LX/07xo;I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :goto_6
    if-ge v5, v9, :cond_f

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ymy;

    iget v0, v6, LX/0Ymy;->A00:I

    invoke-static {v2, v0}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_b

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzn;

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/0JCC;->A02:LX/0Qrc;

    invoke-virtual {v0}, LX/0Qrc;->A00()LX/0JCC;

    move-result-object v0

    :cond_c
    iput-object v0, v6, LX/0Ymy;->A01:LX/0fzn;

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_e
    sget-object v2, LX/0L1K;->A03:LX/0L1K;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0QTV;

    invoke-direct {v0, v2, v5, v1, v9}, LX/0QTV;-><init>(LX/0L1K;III)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, LX/0PUY;->A00:LX/0eaV;

    invoke-virtual {v11, v0}, LX/0THM;->A08(LX/0eaV;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZMl;

    if-eqz v6, :cond_1b

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ymy;

    instance-of v0, v7, LX/0JCV;

    if-eqz v0, :cond_10

    check-cast v7, LX/0JCV;

    if-eqz v7, :cond_10

    iget-object v1, v7, LX/0JCV;->A0F:LX/0M8v;

    if-nez v1, :cond_11

    iget-object v2, v7, LX/0Ymy;->A01:LX/0fzn;

    iget-object v1, v7, LX/0JCV;->A0E:LX/0M8v;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0M8v;->A00:LX/0fzn;

    if-ne v0, v2, :cond_12

    :cond_11
    :goto_8
    iget-object v1, v1, LX/0M8v;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v2}, LX/0OXQ;->A00(LX/0fzn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0M8v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M8v;->A00:LX/0fzn;

    iput-object v0, v1, LX/0M8v;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0JCV;->A0E:LX/0M8v;

    goto :goto_8

    :cond_13
    iget-object v7, v14, LX/0T5l;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_4
    iput-object v9, v14, LX/0T5l;->A01:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6, v14}, LX/0T5l;->A00(LX/0ZMl;LX/0T5l;)LX/0ZMl;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v14, LX/0T5l;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v14, LX/0T5l;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZMl;

    if-eqz v1, :cond_16

    iget-object v0, v14, LX/0T5l;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v14, LX/0T5l;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0ZMl;->close()V

    :cond_16
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "litho-child-registry:"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/0ZMl;->A0A:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v8, LX/0ZMl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-boolean v0, v8, LX/0ZMl;->A01:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    iget-object v1, v8, LX/0ZMl;->A09:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, v8, LX/0ZMl;->A00:Z

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0ZMl;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_19

    iget-object v0, v8, LX/0ZMl;->A0H:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_19
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v5

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1a
    monitor-exit v7

    goto :goto_a

    :cond_1b
    const/4 v9, 0x0

    :goto_a
    new-instance v1, LX/0IGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IGe;->A00:LX/0UmZ;

    iput-object v4, v1, LX/0IGe;->A01:Ljava/util/List;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method

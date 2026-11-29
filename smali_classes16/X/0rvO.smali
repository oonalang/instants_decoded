.class public final LX/0rvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ff;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0scX;

.field public A02:LX/0Js1;

.field public A03:LX/0mJg;


# virtual methods
.method public final Bki(Landroid/content/Context;)LX/0FiV;
    .locals 23

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0rvO;->A02:LX/0Js1;

    iget-object v0, v10, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d6900064cd5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Sentinel bug report logging disabled"

    :goto_0
    new-instance v1, LX/0CjJ;

    invoke-direct {v1, v0}, LX/0CjJ;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v5, v8, LX/0rvO;->A03:LX/0mJg;

    iget-object v0, v5, LX/0mJg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/0mJg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "User has not opened inbox"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LB6;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0mJg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    iget-object v0, v5, LX/0mJg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0J8w;

    iget-object v0, v0, LX/0J8w;->A03:LX/0I6v;

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8w;

    iget-object v0, v0, LX/0J8w;->A01:LX/0J8u;

    iget-object v0, v0, LX/0J8u;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    iget-object v3, v8, LX/0rvO;->A01:LX/0scX;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v3, LX/0scX;->A02:LX/0Js1;

    invoke-virtual {v0, v7}, LX/0Js1;->A01(LX/0LB6;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0scX;->A03:LX/0mJg;

    iget-object v1, v0, LX/0mJg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0J8u;

    invoke-direct {v14, v7, v15, v2, v0}, LX/0J8u;-><init>(LX/0LB6;LX/0I3e;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v11, v3, LX/0scX;->A01:LX/0nyB;

    monitor-enter v11

    :try_start_0
    iget-object v12, v11, LX/0nyB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v14, LX/0J8u;->A00:LX/0LB6;

    iget-object v6, v14, LX/0J8u;->A01:LX/0I3e;

    invoke-static {v13, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bKv;

    sget-object v0, LX/0bKv;->A02:LX/0bKv;

    if-eq v2, v0, :cond_8

    sget-object v1, LX/0bKv;->A05:LX/0bKv;

    if-eq v2, v1, :cond_8

    invoke-static {v13, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0nyB;->A06:LX/0mbC;

    invoke-virtual {v3, v14}, LX/0mbC;->A00(LX/0J8u;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v11

    :try_start_1
    new-instance v1, LX/1Chm;

    move/from16 v21, v2

    move/from16 v22, v9

    move-object/from16 v20, v15

    move-object/from16 v19, v14

    move-object/from16 v18, v11

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/1Chm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v14, LX/0J8u;->A03:Ljava/lang/String;

    invoke-static {v7, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_8
    monitor-exit v11

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8w;

    iget-object v0, v0, LX/0J8w;->A03:LX/0I6v;

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3, v2}, LX/0mbC;->A01(I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    monitor-enter v11

    :try_start_3
    invoke-static {v13, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_b
    iget-object v0, v10, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d69001f1a16L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0xfa0

    invoke-static {v6, v7, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    cmp-long v0, v11, v2

    if-lez v0, :cond_c

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v1, LX/0R9z;

    move-object v6, v1

    move-object v7, v4

    invoke-direct/range {v6 .. v12}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v5, LX/0mJg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/0mJg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0mJg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_d

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_d
    iget-object v0, v5, LX/0mJg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_e

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v7

    const-string v2, "generated_at_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "validations"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LB6;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v0, LX/0LB6;->A04:Ljava/lang/String;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J8w;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v9, "timestamp_ms"

    iget-wide v0, v8, LX/0J8w;->A00:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v9, v8, LX/0J8w;->A01:LX/0J8u;

    iget-object v0, v9, LX/0J8u;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ip1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, LX/0J8u;->A03:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v8, LX/0J8w;->A02:LX/0K19;

    iget-object v12, v9, LX/0J8u;->A01:LX/0I3e;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "folder"

    iget-object v0, v11, LX/0K19;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/0iqP;->A00(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ig_inbox_folder"

    iget-object v0, v11, LX/0K19;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/0iqP;->A00(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v10, v11, LX/0K19;->A02:LX/0J7s;

    iget-object v0, v10, LX/0J7s;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v10, LX/0J7s;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_10
    const-string v0, "pinned_thread_count"

    invoke-virtual {v9, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v11, LX/0K19;->A00:LX/0Rbk;

    const/4 v13, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Rbk;->GHc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_8
    const-string v0, "head_cursor"

    invoke-static {v1, v0, v9}, LX/0iqP;->A00(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v11, LX/0K19;->A01:LX/0Rbk;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Rbk;->GHc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_9
    const-string v0, "tail_cursor"

    invoke-static {v1, v0, v9}, LX/0iqP;->A00(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v10, LX/0J7s;->A00:Ljava/lang/String;

    const-string v0, "user_seq_id"

    invoke-static {v1, v0, v9}, LX/0iqP;->A00(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_mixed_inbox"

    iget-boolean v0, v11, LX/0K19;->A08:Z

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "validation_type"

    iget-object v0, v11, LX/0K19;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/0iqP;->A00(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "cache_data_source"

    iget-object v0, v11, LX/0K19;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/0iqP;->A00(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v12, :cond_15

    iget-object v0, v12, LX/0I3e;->A01:LX/0Rav;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Rav;->DWC()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "filter"

    invoke-static {v1, v0, v9}, LX/0iqP;->A00(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v12, :cond_11

    iget-object v0, v12, LX/0I3e;->A00:LX/0Dii;

    if-eqz v0, :cond_11

    iget-object v13, v0, LX/0Dii;->A01:Ljava/lang/String;

    :cond_11
    const-string v0, "sort_order"

    invoke-static {v13, v0, v9}, LX/0iqP;->A00(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v0, 0x216

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0K19;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1, v9}, LX/0iqP;->A00(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v11

    iget-object v0, v10, LX/0J7s;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IRC;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v13

    const-string v1, "thread_id"

    iget-object v0, v10, LX/0IRC;->A03:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_pinned"

    iget-boolean v0, v10, LX/0IRC;->A04:Z

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "last_activity_timestamp_ms"

    iget-object v0, v10, LX/0IRC;->A01:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_message_id"

    iget-object v0, v10, LX/0IRC;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v14, v10, LX/0IRC;->A00:LX/0I3r;

    if-eqz v14, :cond_12

    const-string v12, "message_info"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v0, v14, LX/0I3r;->A01:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x8d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0I3r;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_13
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v8, LX/0J8w;->A03:LX/0I6v;

    if-eqz v9, :cond_14

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v0, v9, LX/0I6v;->A01:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "validation_statuses"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v9, LX/0I6v;->A02:Z

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, v9, LX/0I6v;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_c
    const-string v0, "response"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_7

    :cond_14
    const-string v8, "PENDING"

    goto :goto_c

    :cond_15
    move-object v1, v13

    goto/16 :goto_a

    :cond_16
    move-object v1, v13

    goto/16 :goto_9

    :cond_17
    move-object v1, v13

    goto/16 :goto_8

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRC;

    iget-boolean v0, v0, LX/0IRC;->A04:Z

    if-eqz v0, :cond_19

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_19

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1a
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Cjc;

    invoke-direct {v1, v0}, LX/0Cjc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_cache_validation"

    return-object v0
.end method

.method public final C8m()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final synthetic DLk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DNE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    const-string v0, "SentinelBugReportLogsProvider"

    return-object v0
.end method

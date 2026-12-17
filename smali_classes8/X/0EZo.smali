.class public final LX/0EZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/HashSet;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0BDo;LX/0EZo;LX/0Mvz;)V
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    iget-object v9, v7, LX/0EZo;->A02:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_0
    move-object v5, p0

    iget-boolean v0, p0, LX/0BDo;->A06:Z

    if-nez v0, :cond_15

    iget-object v6, p0, LX/0BDo;->A04:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_15

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0BDo;->A06:Z

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0BDo;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    monitor-exit v9

    iget-object p0, p0, LX/0BDo;->A00:LX/0BBp;

    if-eqz p0, :cond_0

    iget-object v0, v5, LX/0BDo;->A01:LX/0Ej1;

    invoke-virtual {v0, p0}, LX/0Ej1;->A06(LX/0BBp;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0Gr0;

    invoke-direct {v3, v0}, LX/0Gr0;-><init>(Ljava/lang/Integer;)V

    :cond_0
    instance-of v0, v3, LX/0GqQ;

    if-eqz v0, :cond_c

    move-object v8, v3

    check-cast v8, LX/0GqQ;

    iget-boolean v11, v8, LX/0GqQ;->A03:Z

    if-eqz v11, :cond_1

    const-string v10, "record_creation_proof"

    if-eqz p0, :cond_1

    :try_start_1
    iget-object v4, v5, LX/0BDo;->A01:LX/0Ej1;

    iget-object v1, v8, LX/0GqQ;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0GqQ;->A01:Ljava/lang/String;

    invoke-virtual {v4, p0, v1, v0}, LX/0Ej1;->A05(LX/0BBp;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    invoke-static {v10, v0}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const-string p1, "finish_draft"

    if-eqz p0, :cond_7

    :try_start_2
    iget-object v1, v5, LX/0BDo;->A01:LX/0Ej1;

    new-instance v14, LX/0hwO;

    invoke-direct {v14, v2, v3, v7}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v1, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p0, v1}, LX/0Ej1;->A00(LX/0BBp;LX/0Ej1;)LX/0BCc;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0BCc;->A03:Ljava/lang/String;

    if-eqz v12, :cond_6

    iget-object v10, v0, LX/0BCc;->A00:LX/0B5N;

    if-eqz v10, :cond_6

    iget-boolean v0, v10, LX/0B5N;->A02:Z

    if-nez v0, :cond_6

    iget-object v4, v1, LX/0Ej1;->A04:Ljava/util/HashMap;

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    invoke-virtual {v1, p0}, LX/0Ej1;->A06(LX/0BBp;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v2, v10, LX/0B5N;->A02:Z

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez v1, :cond_5

    const/4 v12, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :try_start_4
    monitor-exit v13

    if-eqz v12, :cond_7

    invoke-virtual {v14, v12}, LX/0hwO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    monitor-exit v13

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    const-string v10, "bind_created_thread"

    :try_start_5
    iget-object v13, v5, LX/0BDo;->A02:LX/0B06;

    if-eqz v13, :cond_a

    iget-object v14, v8, LX/0GqQ;->A01:Ljava/lang/String;

    iget-object v12, v8, LX/0GqQ;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "thread_igid"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_8

    invoke-virtual {v4, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "is_maisa_native"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v12}, LX/0Emw;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v12}, LX/0Emw;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LX/0DBl;

    invoke-direct {v0, v5, v1, v5, v4}, LX/0DBl;-><init>(LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v13, LX/0B06;->A00:LX/0nEx;

    iget-object v4, v13, LX/0B06;->A01:LX/0cEX;

    iget-object v1, v0, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0GqQ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v12, v0}, LX/0nEx;->A0B(LX/0cEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-virtual {v5, v12, v1}, LX/0nEx;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5, v4, v12}, LX/0nEx;->A09(LX/0cEX;Ljava/lang/String;)V

    if-eqz v11, :cond_a

    invoke-virtual {v5, v4, v1, v12}, LX/0nEx;->A0A(LX/0cEX;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    invoke-static {v10, v0}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    monitor-enter v9

    :try_start_6
    iget-object v0, v7, LX/0EZo;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0EZo;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    monitor-exit v9

    const-string v10, "mark_spare_taken"

    :try_start_7
    iget-object v1, v7, LX/0EZo;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c058

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ef8;

    iget-object v9, v8, LX/0GqQ;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Ef8;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v1, LX/0Ef8;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Ef8;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v9, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v5

    goto :goto_3

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    invoke-static {v10, v0}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const-string v5, "qpl_thread_created"

    :try_start_a
    iget-object v1, v7, LX/0EZo;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c0a6

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EZt;

    iget-object v8, v8, LX/0GqQ;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0EZt;->A0A:Ljava/lang/Object;

    monitor-enter v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget v0, v9, LX/0EZt;->A00:I

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0EZt;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v9, LX/0EZt;->A08:Z

    if-nez v0, :cond_b

    iput-boolean v2, v9, LX/0EZt;->A08:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget v1, v9, LX/0EZt;->A00:I

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x1d453332

    invoke-virtual {v2, v4, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    if-eqz v8, :cond_b

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget v1, v9, LX/0EZt;->A00:I

    const-string v0, "thread_igid"

    invoke-virtual {v2, v4, v1, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_b
    :try_start_c
    monitor-exit v7

    goto/16 :goto_9

    :catchall_6
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_c
    instance-of v0, v3, LX/0Gr0;

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0EZo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e80003c51bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_e

    move-object v0, v3

    check-cast v0, LX/0Gr0;

    iget-object v1, v0, LX/0Gr0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0Gr0;

    invoke-direct {v3, v0}, LX/0Gr0;-><init>(Ljava/lang/Integer;)V

    :cond_d
    iget-object v0, v3, LX/0Gr0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x6

    if-eq v1, v0, :cond_13

    :goto_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_e
    check-cast v3, LX/0Gr0;

    if-eqz v2, :cond_d

    iget-object v2, v3, LX/0Gr0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v2, v0, :cond_f

    iget-object v2, v7, LX/0EZo;->A02:Ljava/util/HashMap;

    monitor-enter v2

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x6

    if-eq v1, v0, :cond_11

    goto :goto_4

    :goto_5
    :try_start_d
    iget-object v1, v7, LX/0EZo;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0EZo;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :goto_6
    monitor-exit v2

    goto :goto_a

    :cond_11
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_13

    iget-object v0, v7, LX/0EZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e80003b1b0cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_13

    iget-object v2, v7, LX/0EZo;->A02:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_e
    iget-object v1, v7, LX/0EZo;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_8
    monitor-exit v2

    int-to-long v1, v0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_13

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_13
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    invoke-static {v5, v0}, LX/0DkX;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    const/4 v1, 0x0

    :goto_a
    move-object/from16 v0, p2

    invoke-static {v3, v1, v0}, LX/0EZo;->A01(LX/0Mvz;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    monitor-exit v9

    return-void

    :catchall_9
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A01(LX/0Mvz;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NaV;

    :try_start_0
    instance-of v0, p0, LX/0GqQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GqQ;

    iget-object v0, v0, LX/0GqQ;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0NaV;->Eh0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Gr0;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    goto :goto_2

    :goto_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    move-object v0, p0

    check-cast v0, LX/0Gr0;

    iget-object v0, v0, LX/0Gr0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "THREAD_UNRECOVERABLE"

    :goto_3
    invoke-interface {v2, v0, v1}, LX/0NaV;->Eq0(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_0
    const-string v0, "INVALID_OTID"

    goto :goto_3

    :pswitch_1
    const-string v0, "MISSING_THREAD_IGID"

    goto :goto_3

    :pswitch_2
    const-string v0, "DECLINED"

    goto :goto_3

    :pswitch_3
    const-string v0, "CREATE_FAILED"

    goto :goto_3

    :pswitch_4
    const-string v0, "CUSTOMER_UNREADABLE"

    goto :goto_3

    :pswitch_5
    const-string v0, "UNAVAILABLE"

    goto :goto_3

    :pswitch_6
    const-string v0, "NOT_OWNED"

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DkX;->A01(Ljava/lang/Throwable;)V

    if-nez v3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    const-class v0, Ljava/lang/Throwable;

    invoke-static {v0, v3}, LX/0k0m;->A02(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

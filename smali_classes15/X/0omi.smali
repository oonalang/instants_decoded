.class public final LX/0omi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14xn;


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:LX/14yz;

.field public A01:LX/14yp;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Ljava/util/concurrent/locks/ReentrantLock;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:Lkotlin/jvm/functions/Function1;

.field public volatile A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v0, LX/0Zpj;->A0r:LX/0Zpj;

    sget-object v1, LX/0Zpj;->A0v:LX/0Zpj;

    sget-object v2, LX/0Zpj;->A0w:LX/0Zpj;

    sget-object v3, LX/0Zpj;->A0I:LX/0Zpj;

    sget-object v4, LX/0Zpj;->A0D:LX/0Zpj;

    sget-object v5, LX/0Zpj;->A18:LX/0Zpj;

    filled-new-array/range {v0 .. v5}, [LX/0Zpj;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0omi;->A0E:Ljava/util/Set;

    sget-object v0, LX/0Zpj;->A0E:LX/0Zpj;

    sget-object v1, LX/0Zpj;->A0F:LX/0Zpj;

    sget-object v2, LX/0Zpj;->A0H:LX/0Zpj;

    sget-object v3, LX/0Zpj;->A0P:LX/0Zpj;

    sget-object v4, LX/0Zpj;->A0K:LX/0Zpj;

    sget-object v5, LX/0Zpj;->A0N:LX/0Zpj;

    sget-object v6, LX/0Zpj;->A0G:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A0B:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A0Q:LX/0Zpj;

    sget-object v9, LX/0Zpj;->A0R:LX/0Zpj;

    sget-object v10, LX/0Zpj;->A2O:LX/0Zpj;

    sget-object v11, LX/0Zpj;->A0O:LX/0Zpj;

    filled-new-array/range {v0 .. v11}, [LX/0Zpj;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0omi;->A0F:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14yn;LX/0omi;LX/0zAE;)Ljava/util/List;
    .locals 26

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v4, LX/0qa9;

    move-object/from16 v6, p1

    invoke-direct {v4, v6, v0}, LX/0qa9;-><init>(LX/0omi;Ljava/lang/Integer;)V

    :try_start_0
    iget-object v0, v6, LX/0omi;->A00:LX/14yz;

    invoke-interface {v0}, LX/14yz;->Ghs()Z

    move-result v0

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-virtual {v6, v7}, LX/0omi;->GGY(LX/0zAE;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v0

    iget-object v0, v0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0omi;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v7, LX/0qa9;

    invoke-direct {v7, v6, v0}, LX/0qa9;-><init>(LX/0omi;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v0, v6, LX/0omi;->A01:LX/14yp;

    invoke-interface {v0, v8}, LX/14yp;->G7X(Ljava/util/Collection;)V

    const-string v5, "remove_signals_empty"

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v2, v7, LX/0qa9;->A02:LX/02su;

    if-eqz v2, :cond_1

    const v1, 0x309e2efd

    iget v0, v7, LX/0qa9;->A01:I

    invoke-virtual {v2, v1, v0, v5, v3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v7}, LX/0qa9;->close()V

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :try_start_4
    invoke-static {v6, v2}, LX/0omi;->A01(LX/0omi;Ljava/util/Set;)V

    goto/16 :goto_c

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v3, LX/0qa9;

    invoke-direct {v3, v6, v0}, LX/0qa9;-><init>(LX/0omi;Ljava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v0, v6, LX/0omi;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0GdW;

    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v0, v5, LX/0GdW;->A00:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iget-object v1, v5, LX/0GdW;->A02:Ljava/util/TreeMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_4
    :try_start_7
    monitor-exit v10

    invoke-static {v6, v8}, LX/0omi;->A01(LX/0omi;Ljava/util/Set;)V

    monitor-enter v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v5, LX/0GdW;->A02:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0GdW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_5
    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v3}, LX/0qa9;->close()V

    invoke-virtual {v6, v7}, LX/0omi;->GGY(LX/0zAE;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v0

    iget-object v0, v0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0omi;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdW;

    invoke-virtual {v0, v5}, LX/0GdW;->A00(Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ti8;

    iget-object v2, v9, LX/0Ti8;->A01:LX/0Th3;

    iget-object v2, v2, LX/0Th3;->A07:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09GS;

    if-eqz v10, :cond_7

    iget-object v2, v9, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v2}, LX/0jbY;->A01()J

    move-result-wide v2

    sub-long v23, v12, v2

    iget v8, v10, LX/09GS;->A00:I

    const/4 v2, 0x1

    if-le v8, v2, :cond_8

    iget-wide v2, v10, LX/09GS;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v21

    :goto_5
    move-object/from16 v19, p0

    move-object/from16 v20, v9

    move/from16 v22, v8

    invoke-interface/range {v19 .. v24}, LX/14yn;->GAw(LX/0Ti8;Ljava/lang/Long;IJ)V

    goto :goto_4

    :cond_8
    const/16 v21, 0x0

    goto :goto_5

    :cond_9
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_7

    :cond_a
    check-cast v14, LX/0Ti8;

    iget-object v1, v14, LX/0Ti8;->A01:LX/0Th3;

    iget-object v15, v1, LX/0Th3;->A07:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09GS;

    if-eqz v0, :cond_b

    iget v2, v0, LX/09GS;->A00:I

    const/4 v0, 0x1

    const/4 v12, 0x1

    if-gt v2, v0, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    iget-boolean v0, v1, LX/0Th3;->A08:Z

    if-eq v12, v0, :cond_e

    iget-object v11, v1, LX/0Th3;->A02:LX/0Zpj;

    iget-object v10, v1, LX/0Th3;->A05:Ljava/lang/Integer;

    iget-object v9, v1, LX/0Th3;->A04:Ljava/lang/Integer;

    iget-object v3, v1, LX/0Th3;->A03:LX/0Zgx;

    iget-object v2, v1, LX/0Th3;->A01:LX/0Zly;

    iget-object v0, v1, LX/0Th3;->A00:LX/0TQy;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v3, v2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0Th3;

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 p0, v15

    move-object/from16 p1, v0

    move/from16 p2, v12

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v28}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v14, LX/0Ti8;->A00:LX/0jbY;

    invoke-static {v14, v0, v1}, LX/0Ti8;->A00(LX/0Ti8;LX/0jbY;LX/0Th3;)LX/0Ti8;

    move-result-object v0

    if-nez v8, :cond_d

    invoke-static/range {v18 .. v18}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_d
    invoke-virtual {v8, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move/from16 v13, v16

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_9

    :goto_8
    :try_start_b
    invoke-static {v7, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_9
    throw v0

    :cond_f
    if-nez v8, :cond_10

    move-object/from16 v8, v18

    :cond_10
    iget-object v9, v6, LX/0omi;->A01:LX/14yp;

    invoke-interface {v9, v5}, LX/14yp;->EZV(Ljava/util/Collection;)V

    iget-object v0, v6, LX/0omi;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v7

    iget-object v0, v7, LX/0Ti8;->A01:LX/0Th3;

    iget-object v10, v0, LX/0Th3;->A07:Ljava/lang/String;

    invoke-interface {v9, v10}, LX/14yp;->AcS(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0omi;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GdW;

    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v0, v5, LX/0GdW;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09GS;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/09GS;->A01:J

    iget-object v3, v5, LX/0GdW;->A02:Ljava/util/TreeMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_13

    invoke-static {v10, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_13
    :goto_b
    :try_start_d
    monitor-exit v5

    invoke-interface {v9, v7}, LX/14yp;->G7W(LX/0Ti8;)V

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_2
    move-exception v1

    :try_start_e
    monitor-exit v5

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_14
    :goto_c
    invoke-virtual {v4}, LX/0qa9;->close()V

    return-object v8

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v10

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_d
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    :try_start_13
    move-exception v1

    invoke-static {v3, v0}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_e
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v4, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(LX/0omi;Ljava/util/Set;)V
    .locals 6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/0qa9;

    invoke-direct {v5, p0, v0}, LX/0qa9;-><init>(LX/0omi;Ljava/lang/Integer;)V

    :try_start_0
    iget-object v0, p0, LX/0omi;->A01:LX/14yp;

    invoke-interface {v0, p1}, LX/14yp;->G8l(Ljava/util/Collection;)V

    const-string v4, "remove_signals_empty"

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    iget-object v2, v5, LX/0qa9;->A02:LX/02su;

    if-eqz v2, :cond_0

    const v1, 0x309e2efd

    iget v0, v5, LX/0qa9;->A01:I

    invoke-virtual {v2, v1, v0, v4, v3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v5}, LX/0qa9;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final BDU(LX/14yn;LX/0zAE;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omi;->A00:LX/14yz;

    invoke-interface {v0}, LX/14yz;->EOZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    iget-object v1, p0, LX/0omi;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p0, p2}, LX/0omi;->A00(LX/14yn;LX/0omi;LX/0zAE;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-static {p1, p0, p2}, LX/0omi;->A00(LX/14yn;LX/0omi;LX/0zAE;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    invoke-static {p1, p0, p2}, LX/0omi;->A00(LX/14yn;LX/0omi;LX/0zAE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final FLX(LX/0Ti8;)V
    .locals 17

    move-object/from16 v5, p1

    const/4 v3, 0x0

    sget-object v1, LX/0omi;->A0F:Ljava/util/Set;

    iget-object v7, v5, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v7, LX/0Th3;->A02:LX/0Zpj;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0omi;->A00:LX/14yz;

    invoke-interface {v0}, LX/14yz;->EH2()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v5, LX/0Ti8;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0omi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    iget-object v0, v1, LX/0omi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sk5;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v2, "ClockSkewCorrection"

    const-string/jumbo v0, "wallClockSkew threw"

    invoke-static {v2, v0, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0lkQ;->A00(LX/0Sk5;)Ljava/lang/Long;

    move-result-object v10

    iget-object v4, v5, LX/0Ti8;->A00:LX/0jbY;

    iget-object v2, v5, LX/0Ti8;->A03:Ljava/lang/Long;

    iget-boolean v0, v5, LX/0Ti8;->A05:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Ti8;

    move-object v8, v4

    move-object v9, v7

    move-object v11, v2

    move v12, v6

    move v13, v0

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    :cond_2
    iget-object v0, v1, LX/0omi;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, LX/0omi;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0qa9;

    invoke-direct {v2, v1, v0}, LX/0qa9;-><init>(LX/0omi;Ljava/lang/Integer;)V

    :try_start_1
    iget-object v6, v1, LX/0omi;->A01:LX/14yp;

    iget-object v7, v5, LX/0Ti8;->A01:LX/0Th3;

    iget-object v11, v7, LX/0Th3;->A03:LX/0Zgx;

    iget-object v4, v5, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v4, LX/0YNA;

    if-eqz v0, :cond_5

    check-cast v4, LX/0YNA;

    iget-object v7, v4, LX/0YNA;->A0I:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v4, v1, LX/0omi;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, v1, LX/0omi;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    iget-object v8, v1, LX/0omi;->A03:Ljava/lang/Object;

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v0, v1, LX/0omi;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    monitor-exit v8

    if-eqz v15, :cond_6

    iget-object v14, v7, LX/0Th3;->A07:Ljava/lang/String;

    iget-object v10, v7, LX/0Th3;->A02:LX/0Zpj;

    iget-object v12, v7, LX/0Th3;->A05:Ljava/lang/Integer;

    iget-object v13, v7, LX/0Th3;->A04:Ljava/lang/Integer;

    iget-object v9, v7, LX/0Th3;->A01:LX/0Zly;

    iget-object v8, v7, LX/0Th3;->A00:LX/0TQy;

    iget-boolean v0, v7, LX/0Th3;->A08:Z

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v12, v13, v11, v9}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/0Th3;

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v4, v7}, LX/0Ti8;->A00(LX/0Ti8;LX/0jbY;LX/0Th3;)LX/0Ti8;

    move-result-object v5

    goto :goto_2

    :goto_1
    monitor-exit v4

    :cond_6
    :goto_2
    invoke-interface {v6, v5}, LX/14yp;->APW(LX/0Ti8;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    invoke-virtual {v2}, LX/0qa9;->close()V

    iget-object v0, v1, LX/0omi;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v1, LX/0omi;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/16 v0, 0x40

    if-lt v2, v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v1, LX/0omi;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v8

    if-lez v8, :cond_0

    iget-object v7, v1, LX/0omi;->A02:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_3

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v4

    goto/16 :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_3
    :try_start_7
    iget-object v9, v1, LX/0omi;->A01:LX/14yp;

    invoke-interface {v9}, LX/14yp;->BMM()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Ti8;

    iget-object v0, v0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v4, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v4}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0eNo;->A00(LX/0Zpj;)LX/0Zpj;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0omi;->A0E:Ljava/util/Set;

    invoke-static {v4, v5, v2, v0}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    int-to-double v4, v8

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v10

    double-to-int v0, v4

    const/4 v5, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ti8;

    iget-object v0, v0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v0, v8}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/06gi;

    invoke-direct {v0, v2}, LX/06gi;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v0, LX/0sA3;->A00:LX/0sA3;

    new-instance v5, Ljava/util/PriorityQueue;

    invoke-direct {v5, v2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_c

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gi;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti8;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0omi;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GdW;

    monitor-enter v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v1, LX/0omi;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GdW;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    monitor-enter v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0GdW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v8

    if-eqz v0, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/14yp;->G8k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-interface {v9, v5}, LX/14yp;->BBK(Ljava/util/Collection;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v10

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_10
    :goto_a
    monitor-exit v7

    return-void

    :catchall_4
    move-exception v1

    monitor-exit v7

    throw v1

    :catchall_5
    :try_start_e
    move-exception v0

    monitor-exit v8

    :goto_b
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v1

    invoke-static {v2, v0}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final GGY(LX/0zAE;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0qa9;

    invoke-direct {v2, p0, v0}, LX/0qa9;-><init>(LX/0omi;Ljava/lang/Integer;)V

    :try_start_0
    instance-of v0, p1, LX/0omr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0omi;->A01:LX/14yp;

    if-eqz v0, :cond_0

    :try_start_1
    move-object v0, p1

    check-cast v0, LX/0omr;

    iget-object v0, v0, LX/0omr;->A00:LX/0Zpj;

    invoke-interface {v1, v0}, LX/14yp;->DOo(LX/0Zpj;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/14yp;->BMM()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, LX/0zAE;->GGZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0qa9;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

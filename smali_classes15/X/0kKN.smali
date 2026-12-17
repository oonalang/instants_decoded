.class public abstract LX/0kKN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0N:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0Q:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:LX/0Ylh;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/TreeMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:LX/14dz;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/1Lgm;

.field public final A0B:LX/0bGO;

.field public final A0C:LX/0bHO;

.field public final A0D:LX/0bHP;

.field public final A0E:LX/0bHQ;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0J:LX/14dz;

.field public volatile A0K:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0kKN;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0kKN;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0kKN;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0kKN;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0kKN;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0kKN;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A09:Landroid/os/Handler;

    const v0, 0x34017

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A0A:LX/1Lgm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A0G:Ljava/util/List;

    const v0, 0x1809d

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A01:LX/0Ylh;

    new-instance v0, LX/0bGO;

    invoke-direct {v0}, LX/0bGO;-><init>()V

    iput-object v0, p0, LX/0kKN;->A0B:LX/0bGO;

    new-instance v0, LX/0bHO;

    invoke-direct {v0}, LX/0bHO;-><init>()V

    iput-object v0, p0, LX/0kKN;->A0C:LX/0bHO;

    new-instance v0, LX/0bHP;

    invoke-direct {v0}, LX/0bHP;-><init>()V

    iput-object v0, p0, LX/0kKN;->A0D:LX/0bHP;

    new-instance v0, LX/0bHQ;

    invoke-direct {v0}, LX/0bHQ;-><init>()V

    iput-object v0, p0, LX/0kKN;->A0E:LX/0bHQ;

    const/4 v1, 0x3

    new-instance v0, LX/0ksA;

    invoke-direct {v0, p0, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A08:LX/14dz;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0kKN;->A04:Ljava/util/TreeMap;

    const v0, 0x1c017

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A00:LX/0Ylh;

    const/4 v1, 0x2

    new-instance v0, LX/0wcP;

    invoke-direct {v0, p0, v1}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A0J:LX/14dz;

    return-void
.end method

.method public static final A01(LX/0kKN;)LX/0HTg;
    .locals 0

    iget-object p0, p0, LX/0kKN;->A0A:LX/1Lgm;

    invoke-interface {p0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HTg;

    return-object p0
.end method

.method private final A02()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 4

    iget-object v0, p0, LX/0kKN;->A0K:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/0kKN;->A01(LX/0kKN;)LX/0HTg;

    move-result-object v1

    sget-object v0, LX/0ak6;->A01:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    :try_start_2
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0kKN;->A0K:Ljava/lang/Boolean;

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iput-object v3, p0, LX/0kKN;->A0K:Ljava/lang/Boolean;

    return-object v2
.end method

.method private final A03(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;
    .locals 44

    const-string v11, ""

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0kKN;->A08:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v26, 0x0

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    invoke-virtual {v3, v12}, LX/0kKN;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v3}, LX/0kKN;->A05()V

    return-object v26

    :cond_0
    invoke-direct {v3}, LX/0kKN;->A02()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v23

    sget-object v2, LX/0kKN;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    const v0, 0x7fffffff

    add-int/lit8 v15, v1, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v15, 0x1

    :cond_3
    invoke-virtual {v2, v1, v15}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v29, 0x0

    if-eqz v23, :cond_4

    const v1, 0x1df412f6

    :try_start_0
    move-object/from16 v0, v23

    invoke-interface {v0, v1, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v29, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :try_start_1
    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v12}, LX/0kKN;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {v3}, LX/0kKN;->A05()V

    const-string v25, "sampled_out"

    const/16 v28, 0x4

    move-object/from16 v22, v3

    move-object/from16 v24, v12

    move/from16 v27, v15

    invoke-direct/range {v22 .. v29}, LX/0kKN;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    return-object v26

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/32 v4, 0x493e0

    sub-long v1, v9, v4

    const-wide/32 v16, 0xea60

    div-long v1, v1, v16

    mul-long v1, v1, v16

    iget-object v0, v3, LX/0kKN;->A04:Ljava/util/TreeMap;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :try_start_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v6}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    monitor-exit v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-direct {v3}, LX/0kKN;->A02()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v4, LX/0kKN;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-lez v5, :cond_8

    const v2, 0x7fffffff

    add-int/lit8 v7, v5, 0x1

    if-ne v5, v2, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v14, 0x0

    const v8, 0x1df40e51

    if-eqz v1, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :try_start_4
    invoke-interface {v1, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v21, 0x1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_a
    const/16 v21, 0x0

    :goto_1
    :try_start_5
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_2
    :try_start_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_e

    invoke-static/range {v20 .. v20}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v5, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dwo;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v13, ":"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    const-wide/16 v18, 0x1

    if-ne v13, v4, :cond_d

    iget-object v13, v3, LX/0kKN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v6, :cond_b

    monitor-enter v5

    monitor-exit v5

    iput-wide v9, v5, LX/0dwo;->A02:J

    const-string v4, "timeout"

    iput-object v4, v5, LX/0dwo;->A05:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0kKN;->A0F(LX/0dwo;)V

    invoke-direct {v3, v5}, LX/0kKN;->A0A(LX/0dwo;)V

    iget-object v4, v3, LX/0kKN;->A01:LX/0Ylh;

    invoke-static {v4}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Agh;

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0Agh;->A00:LX/0oLA;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v4

    invoke-direct {v3}, LX/0kKN;->A04()V

    add-long v36, v36, v18

    goto :goto_2

    :cond_b
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v6, :cond_c

    add-long v42, v42, v18

    goto :goto_2

    :cond_c
    add-long v40, v40, v18

    goto :goto_2

    :cond_d
    add-long v38, v38, v18

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :cond_e
    if-eqz v21, :cond_10

    if-eqz v1, :cond_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    const-string v33, "expired_id_count"

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v5, v2

    move-object/from16 v30, v1

    move/from16 v31, v8

    move/from16 v32, v7

    move-wide/from16 v34, v5

    invoke-interface/range {v30 .. v35}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v35, "cleaned_journey_count"

    move-object/from16 v32, v1

    move/from16 v33, v8

    move/from16 v34, v7

    invoke-interface/range {v32 .. v37}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v37, "malformed_id_count"

    move-object/from16 v34, v1

    move/from16 v35, v8

    move/from16 v36, v7

    invoke-interface/range {v34 .. v39}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v39, "skipped_stale_count"

    move-object/from16 v36, v1

    move/from16 v37, v8

    move/from16 v38, v7

    invoke-interface/range {v36 .. v41}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v41, "skipped_replacement_count"

    move-object/from16 v38, v1

    move/from16 v39, v8

    move/from16 v40, v7

    invoke-interface/range {v38 .. v43}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v5, "outcome"

    const-string v2, "completed"

    invoke-interface {v1, v8, v7, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    invoke-interface {v1, v8, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_4
    move-exception v6

    goto :goto_3

    :catchall_5
    move-exception v6

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    :goto_3
    if-eqz v21, :cond_f

    if-eqz v1, :cond_f

    :try_start_d
    const-string v19, "expired_id_count"

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    move-object/from16 v16, v1

    move/from16 v17, v8

    move/from16 v18, v7

    move-wide/from16 v20, v4

    invoke-interface/range {v16 .. v21}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v35, "cleaned_journey_count"

    move-object/from16 v32, v1

    move/from16 v33, v8

    move/from16 v34, v7

    invoke-interface/range {v32 .. v37}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v37, "malformed_id_count"

    move-object/from16 v34, v1

    move/from16 v35, v8

    move/from16 v36, v7

    invoke-interface/range {v34 .. v39}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v39, "skipped_stale_count"

    move-object/from16 v36, v1

    move/from16 v37, v8

    move/from16 v38, v7

    invoke-interface/range {v36 .. v41}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v41, "skipped_replacement_count"

    move-object/from16 v38, v1

    move/from16 v39, v8

    move/from16 v40, v7

    invoke-interface/range {v38 .. v43}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v2, "outcome"

    const-string v0, "failed"

    invoke-interface {v1, v8, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    const/4 v0, 0x3

    :try_start_e
    invoke-interface {v1, v8, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    :cond_f
    :try_start_f
    throw v6

    :catchall_8
    :cond_10
    :goto_4
    iget-object v1, v3, LX/0kKN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_11

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    invoke-virtual {v1, v12, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v7, v1

    :cond_11
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    new-instance v2, LX/0oqG;

    move-object/from16 v1, p1

    invoke-direct {v2, v3, v1, v12, v6}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dwo;

    const/16 v1, 0xaf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-nez v4, :cond_13

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dwo;

    invoke-virtual {v7, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dwo;

    if-nez v4, :cond_12

    goto :goto_5

    :cond_12
    monitor-enter v1

    monitor-exit v1

    goto :goto_6

    :goto_5
    move-object v4, v1

    :goto_6
    if-ne v4, v1, :cond_13

    const-string v14, "created"

    :cond_13
    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v26, v4

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, LX/0dwo;->A08(Ljava/lang/String;)V

    monitor-enter v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    :try_start_10
    iget-object v1, v4, LX/0dwo;->A0L:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iput-object v11, v4, LX/0dwo;->A0L:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :cond_14
    :try_start_11
    monitor-exit v4

    monitor-enter v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :try_start_12
    iget-object v1, v4, LX/0dwo;->A0M:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iput-object v11, v4, LX/0dwo;->A0M:Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :cond_15
    :try_start_13
    monitor-exit v4

    iget-object v1, v3, LX/0kKN;->A01:LX/0Ylh;

    iget-object v8, v1, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v8}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Agh;

    monitor-enter v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :try_start_14
    iget-object v1, v2, LX/0Agh;->A00:LX/0oLA;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    monitor-exit v2

    invoke-virtual {v1}, LX/06cw;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    invoke-interface {v8}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Agh;

    monitor-enter v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :try_start_16
    iget-object v1, v2, LX/0Agh;->A00:LX/0oLA;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    monitor-exit v2

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v1

    invoke-virtual {v4, v6, v1, v2}, LX/0dwo;->A0B(Ljava/lang/String;J)V

    goto :goto_8

    :cond_17
    iget-object v2, v3, LX/0kKN;->A03:Ljava/util/List;

    monitor-enter v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :try_start_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KpQ;

    iget-object v6, v4, LX/0dwo;->A06:Ljava/lang/String;

    const/16 v1, 0x125

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v7, v7, LX/0KpQ;->A00:LX/0Oqs;

    iget-object v6, v4, LX/0dwo;->A0J:Ljava/lang/String;

    monitor-enter v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    :try_start_19
    iget-object v1, v7, LX/0Oqs;->A01:LX/0oLA;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v6}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_a
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :cond_19
    :try_start_1a
    monitor-exit v7

    iget-object v6, v4, LX/0dwo;->A0J:Ljava/lang/String;

    monitor-enter v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :try_start_1b
    iget-object v1, v7, LX/0Oqs;->A00:LX/0yAM;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0Oqs;->A02:LX/0oLA;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :cond_1a
    :try_start_1c
    monitor-exit v7

    goto :goto_9
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :catchall_9
    move-exception v0

    :try_start_1d
    monitor-exit v7

    goto :goto_b
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_a
    move-exception v0

    :try_start_1e
    monitor-exit v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :goto_b
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    :cond_1b
    :try_start_20
    monitor-exit v2

    iget-wide v1, v4, LX/0dwo;->A03:J

    div-long v1, v1, v16

    mul-long v1, v1, v16

    invoke-static {v12, v5}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    :try_start_21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :try_start_22
    monitor-exit v0

    const-string v13, "started"

    const/16 v16, 0x2

    move-object v10, v3

    move-object/from16 v11, v23

    move/from16 v17, v29

    invoke-direct/range {v10 .. v17}, LX/0kKN;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    return-object v26
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :catchall_b
    move-exception v1

    :try_start_23
    monitor-exit v2

    goto :goto_c
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :catchall_c
    move-exception v1

    :try_start_24
    monitor-exit v2

    goto :goto_c
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :catchall_d
    move-exception v1

    :try_start_25
    monitor-exit v4

    goto :goto_c
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :catchall_e
    move-exception v1

    :try_start_26
    monitor-exit v4

    goto :goto_c
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :catchall_f
    :try_start_27
    move-exception v1

    monitor-exit v0

    goto :goto_c

    :catchall_10
    move-exception v1

    monitor-exit v2

    :goto_c
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :catchall_11
    move-exception v0

    const-string v25, "failed"

    const/16 v26, 0x0

    const/16 v28, 0x3

    move-object/from16 v22, v3

    move-object/from16 v23, v23

    move-object/from16 v24, v12

    move/from16 v27, v15

    invoke-direct/range {v22 .. v29}, LX/0kKN;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    throw v0
.end method

.method private final A04()V
    .locals 3

    iget-object v2, p0, LX/0kKN;->A0F:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onJourneyCompleted"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A05()V
    .locals 3

    iget-object v2, p0, LX/0kKN;->A0G:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onJourneyFiltered"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A06(LX/01A8;LX/0dwo;Ljava/lang/String;)V
    .locals 2

    const-string v0, "use_case"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0dwo;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/0dwo;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0dwo;->A05:Ljava/lang/String;

    const-string v0, "end_reason"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A07(LX/01A8;LX/0dwo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "flow_annotations_bool"

    invoke-interface {p0, v0, p3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0dwo;->A03()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "point_annotations_int"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0dwo;->A02()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "point_annotations_double"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0dwo;->A01()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "point_annotations_bool"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "journey_codes"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method private final A08(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0dwo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V
    .locals 10

    if-eqz p8, :cond_7

    move-object v4, p1

    if-eqz p1, :cond_7

    const v5, 0x1df43f6f

    :try_start_0
    move/from16 v6, p6

    const-string v2, "use_case"

    const/4 v1, 0x0

    sget-object v0, LX/0CJj;->A00:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDJ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0cDJ;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, v5, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "end_reason_category"

    const-string v0, "Success"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "success"

    :cond_0
    :goto_1
    invoke-interface {p1, v5, v6, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {p1, v5, v6, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "point_count"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0dwo;->A05()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v8, v0

    :goto_2
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "crash_recording"

    invoke-interface {p1, v5, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "skip_noop_journey_qpl"

    iget-object v0, p0, LX/0kKN;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-interface {p1, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_3

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "Failure:"

    invoke-static {p4, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "failure"

    goto :goto_1

    :cond_3
    const-string v0, "Cancelled:"

    invoke-static {p4, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "cancel"

    goto :goto_1

    :cond_4
    const-string v3, "timeout"

    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Crash"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "crash"

    goto :goto_1

    :cond_5
    const-string v3, "other"

    goto :goto_1

    :cond_6
    const-string v0, "unregistered"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    :try_start_1
    move/from16 v0, p7

    invoke-interface {p1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    return-void
.end method

.method private final A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V
    .locals 5

    const-string v4, ""

    if-eqz p7, :cond_2

    if-eqz p1, :cond_2

    const v2, 0x1df412f6

    if-eqz p4, :cond_0

    :try_start_0
    const-string v0, "start_kind"

    invoke-interface {p1, v2, p5, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "use_case"

    const/4 v3, 0x0

    sget-object v0, LX/0CJj;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDJ;

    if-nez v0, :cond_1

    const-string p2, "unregistered"

    :cond_1
    invoke-interface {p1, v2, p5, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_multi_journey_key"

    invoke-virtual {v4}, Ljava/lang/String;->length()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    :try_start_1
    invoke-interface {p1, v2, p5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "outcome"

    invoke-interface {p1, v2, p5, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "crash_recording"

    invoke-interface {p1, v2, p5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "skip_noop_journey_qpl"

    iget-object v0, p0, LX/0kKN;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-interface {p1, v2, p5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-interface {p1, v2, p5, p6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method private final A0A(LX/0dwo;)V
    .locals 1

    iget-object v0, p0, LX/0kKN;->A0B:LX/0bGO;

    iget-object v0, v0, LX/0bGO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kKN;->A0C:LX/0bHO;

    iget-object v0, v0, LX/0bHO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kKN;->A0D:LX/0bHP;

    iget-object v0, v0, LX/0bHP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kKN;->A0E:LX/0bHQ;

    iget-object v0, v0, LX/0bHQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(LX/0kKN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    move-object v4, p0

    iget-object v0, p0, LX/0kKN;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v6, 0x0

    move-object v7, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kKN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dwo;

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v3, v6

    :cond_2
    invoke-direct {p0}, LX/0kKN;->A02()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    sget-object v2, LX/0kKN;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_4

    const v0, 0x7fffffff

    add-int/lit8 v10, v1, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    invoke-virtual {v2, v1, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    if-eqz v5, :cond_6

    const v0, 0x1df43f6f

    :try_start_0
    invoke-interface {v5, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 p1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    move-object v8, p3

    if-nez v3, :cond_8

    :try_start_1
    iget-object v0, p0, LX/0kKN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dwo;

    if-eqz v6, :cond_7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_7
    :try_start_2
    const/16 v0, 0x9d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_8
    move-object v6, v3

    :goto_0
    monitor-enter v6

    monitor-exit v6

    iget-wide v0, v6, LX/0dwo;->A03:J

    const-wide/32 v2, 0xea60

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, LX/0kKN;->A04:Ljava/util/TreeMap;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :try_start_4
    monitor-exit v2

    iput-object p3, v6, LX/0dwo;->A05:Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, LX/0dwo;->A0B(Ljava/lang/String;J)V

    goto :goto_1

    :cond_c
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, LX/0dwo;->A09(Ljava/lang/String;D)V

    goto :goto_1

    :cond_d
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/0dwo;->A0G(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0dwo;->A02:J

    invoke-virtual {p0, v6}, LX/0kKN;->A0F(LX/0dwo;)V

    invoke-direct {p0, v6}, LX/0kKN;->A0A(LX/0dwo;)V

    iget-object v0, p0, LX/0kKN;->A01:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Agh;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/0Agh;->A00:LX/0oLA;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    invoke-direct {p0}, LX/0kKN;->A04()V

    const-string v9, "ended"

    const/4 p0, 0x2

    goto :goto_3

    :goto_2
    const/4 p0, 0x4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_3
    invoke-direct/range {v4 .. v12}, LX/0kKN;->A08(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0dwo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    :try_start_8
    move-exception v0

    monitor-exit v2

    :goto_4
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v6, v3

    :goto_5
    const-string v9, "failed"

    const/4 p0, 0x3

    invoke-direct/range {v4 .. v12}, LX/0kKN;->A08(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0dwo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    throw v0
.end method


# virtual methods
.method public final A0C(LX/0Gih;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;
    .locals 2

    const-string v0, ""

    invoke-direct {p0, p1, p2, p3, v0}, LX/0kKN;->A03(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0dwo;->A0K:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, v1, LX/0dwo;->A0K:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v1
.end method

.method public final A0D(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;
    .locals 1

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LX/0kKN;->A03(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0kKN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dwo;

    :cond_0
    return-object v0
.end method

.method public final A0F(LX/0dwo;)V
    .locals 6

    instance-of v0, p0, LX/0IQb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IQb;

    iget-object v0, v0, LX/0IQb;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "fb_user_journey_logging"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ei"

    iget-object v0, p1, LX/0dwo;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mf_story_key"

    iget-object v0, p1, LX/0dwo;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "qid"

    iget-object v0, p1, LX/0dwo;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0dwo;->A06:Ljava/lang/String;

    invoke-static {v4, p1, v0}, LX/0kKN;->A06(LX/01A8;LX/0dwo;Ljava/lang/String;)V

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0dwo;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p1

    const-string v0, "flow_annotations"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0dwo;->A05()Ljava/util/Map;

    move-result-object v1

    const-string v0, "points"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, LX/0dwo;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0955;->A1S(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    monitor-exit p1

    const-string v0, "point_annotations"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0dwo;->A04()Ljava/util/Map;

    move-result-object v1

    const-string v0, "flow_annotations_int"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_2
    iget-object v0, p1, LX/0dwo;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    const-string v0, "flow_annotations_double"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, LX/0dwo;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    invoke-static {v4, p1, v3, v0}, LX/0kKN;->A07(LX/01A8;LX/0dwo;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0IQa;

    iget-object v0, v0, LX/0IQa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "fb_user_journey_logging"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v5, p1, LX/0dwo;->A06:Ljava/lang/String;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0dwo;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ei"

    iget-object v0, p1, LX/0dwo;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mf_story_key"

    iget-object v0, p1, LX/0dwo;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "qid"

    iget-object v0, p1, LX/0dwo;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p1, v5}, LX/0kKN;->A06(LX/01A8;LX/0dwo;Ljava/lang/String;)V

    monitor-enter p1

    :try_start_8
    iget-object v0, p1, LX/0dwo;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit p1

    const-string v0, "flow_annotations"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0dwo;->A05()Ljava/util/Map;

    move-result-object v1

    const-string v0, "points"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_9
    iget-object v0, p1, LX/0dwo;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0955;->A1S(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_4
    monitor-exit p1

    const-string v0, "point_annotations"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0dwo;->A04()Ljava/util/Map;

    move-result-object v1

    const-string v0, "flow_annotations_int"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_a
    iget-object v0, p1, LX/0dwo;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit p1

    const-string v0, "flow_annotations_double"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_b
    iget-object v0, p1, LX/0dwo;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit p1

    invoke-static {v4, p1, v3, v0}, LX/0kKN;->A07(LX/01A8;LX/0dwo;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_e
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_f
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    if-eqz p2, :cond_0

    const-string v0, "Success"

    invoke-static {p0, p1, p2, v0, v1}, LX/0kKN;->A0B(LX/0kKN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v0, "Cancelled: "

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0, p1, p2, v1, v0}, LX/0kKN;->A0B(LX/0kKN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0I(Ljava/lang/String;)Z
    .locals 5

    instance-of v0, p0, LX/0IQb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IQb;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0IQb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fc5000059aaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0CJj;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDJ;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0cDJ;->A00:I

    const-wide v0, 0x830fc50002061cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A02(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    new-array v3, v4, [B

    :goto_1
    div-int/lit8 v1, v2, 0x8

    rem-int/lit8 v2, v2, 0x8

    array-length v0, v3

    if-ge v1, v0, :cond_0

    aget-byte v0, v3, v1

    and-int/lit16 v1, v0, 0xff

    const/4 v3, 0x1

    shl-int v0, v3, v2

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    :cond_0
    return v4

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0IQa;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0IQa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fc5000059aaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0CJj;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDJ;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0cDJ;->A00:I

    const-wide v0, 0x830fc50002061cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A02(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method

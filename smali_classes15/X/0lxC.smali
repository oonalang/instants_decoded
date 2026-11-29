.class public abstract LX/0lxC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0N:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/0OlD;

.field public final A01:LX/0OlD;

.field public final A02:LX/0aHm;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/TreeMap;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/0gpo;

.field public final A0A:LX/0grO;

.field public final A0B:LX/0grP;

.field public final A0C:LX/0gro;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0G:LX/14ze;

.field public volatile A0H:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0lxC;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0lxC;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0lxC;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0lxC;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0lxC;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0lxC;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A08:Landroid/os/Handler;

    const v1, 0x180c4

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0lxC;->A02:LX/0aHm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A03:Ljava/util/List;

    const v0, 0x10078

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A01:LX/0OlD;

    new-instance v0, LX/0gpo;

    invoke-direct {v0}, LX/0gpo;-><init>()V

    iput-object v0, p0, LX/0lxC;->A09:LX/0gpo;

    new-instance v0, LX/0grO;

    invoke-direct {v0}, LX/0grO;-><init>()V

    iput-object v0, p0, LX/0lxC;->A0A:LX/0grO;

    new-instance v0, LX/0grP;

    invoke-direct {v0}, LX/0grP;-><init>()V

    iput-object v0, p0, LX/0lxC;->A0B:LX/0grP;

    new-instance v0, LX/0gro;

    invoke-direct {v0}, LX/0gro;-><init>()V

    iput-object v0, p0, LX/0lxC;->A0C:LX/0gro;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0lxC;->A05:Ljava/util/TreeMap;

    const v0, 0x18084

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A00:LX/0OlD;

    const/16 v1, 0x10

    new-instance v0, LX/0a6p;

    invoke-direct {v0, p0, v1}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A0G:LX/14ze;

    return-void
.end method

.method private final A01()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 4

    iget-object v0, p0, LX/0lxC;->A0H:Ljava/lang/Boolean;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0lxC;->A02:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bma;

    sget-object v0, LX/0Jz9;->A01:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BVj(LX/01dI;)Z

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
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lxC;->A0H:Ljava/lang/Boolean;

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iput-object v3, p0, LX/0lxC;->A0H:Ljava/lang/Boolean;

    return-object v2
.end method

.method private final A02(LX/0ZOj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lgP;
    .locals 42

    const-string v7, ""

    const/16 v25, 0x5

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0lxC;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    sget-object v3, LX/0lxC;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_1

    const v1, 0x7fffffff

    add-int/lit8 v23, v2, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v23, 0x1

    :cond_2
    move/from16 v1, v23

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    if-eqz v24, :cond_3

    const v3, 0x1df412f6

    :try_start_0
    move-object/from16 v2, v24

    move/from16 v1, v23

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v31, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const/16 v31, 0x0

    :goto_0
    :try_start_1
    move-object v2, v0

    move-object/from16 v14, p2

    instance-of v1, v0, LX/0WKF;

    if-eqz v1, :cond_5

    check-cast v2, LX/0WKF;

    iget-object v1, v2, LX/0WKF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810fe800005a65L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/0N4E;->A00:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDA;

    if-eqz v1, :cond_4

    iget v5, v1, LX/0iDA;->A00:I

    const-wide v1, 0x830fe80002063fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :goto_1
    new-array v4, v10, [B

    :goto_2
    div-int/lit8 v2, v5, 0x8

    rem-int/lit8 v3, v5, 0x8

    array-length v1, v4

    if-ge v2, v1, :cond_4

    aget-byte v1, v4, v2

    and-int/lit16 v2, v1, 0xff

    const/4 v1, 0x1

    shl-int/2addr v1, v3

    and-int/2addr v1, v2

    if-nez v1, :cond_7

    :cond_4
    const/4 v3, 0x0

    iget-object v5, v0, LX/0lxC;->A03:Ljava/util/List;

    monitor-enter v5

    goto/16 :goto_b

    :cond_5
    check-cast v2, LX/0WKD;

    iget-object v1, v2, LX/0WKD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810fe800005a65L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/0N4E;->A00:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDA;

    if-eqz v1, :cond_4

    iget v5, v1, LX/0iDA;->A00:I

    const-wide v1, 0x830fe80002063fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/32 v3, 0x493e0

    sub-long v1, v12, v3

    const-wide/32 v18, 0xea60

    div-long v1, v1, v18

    mul-long v1, v1, v18

    iget-object v6, v0, LX/0lxC;->A05:Ljava/util/TreeMap;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    :try_start_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {v6, v1, v11}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :try_start_3
    monitor-exit v6

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-direct {v0}, LX/0lxC;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    sget-object v2, LX/0lxC;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-lez v5, :cond_9

    const v1, 0x7fffffff

    add-int/lit8 v3, v5, 0x1

    if-ne v5, v1, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_8

    const v2, 0x1df40e51

    if-eqz v4, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    :try_start_4
    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v21, 0x1

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_b
    const/16 v21, 0x0

    :goto_3
    :try_start_5
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_c
    :goto_4
    :try_start_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v1, 0x2

    if-eqz v5, :cond_f

    invoke-static/range {v20 .. v20}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v5, ":"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v1}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const-wide/16 v16, 0x1

    if-ne v8, v1, :cond_e

    invoke-static {v5, v10}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/0lxC;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgP;

    if-eqz v1, :cond_d

    monitor-enter v1

    monitor-exit v1

    iput-wide v12, v1, LX/0lgP;->A02:J

    const-string/jumbo v15, "timeout"

    iput-object v15, v1, LX/0lgP;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0lxC;->A0D(LX/0lgP;)V

    invoke-direct {v0, v1}, LX/0lxC;->A08(LX/0lgP;)V

    iget-object v1, v0, LX/0lxC;->A01:LX/0OlD;

    invoke-static {v1}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AVK;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v1, LX/0AVK;->A00:LX/0KxU;

    invoke-virtual {v15, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v1

    invoke-direct {v0}, LX/0lxC;->A03()V

    add-long v38, v38, v16

    :cond_d
    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-ne v1, v11, :cond_c

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    add-long v40, v40, v16

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_2
    move-exception v5

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v5

    :cond_f
    if-eqz v21, :cond_11

    if-eqz v4, :cond_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    const-string v35, "expired_id_count"

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    int-to-long v8, v5

    move-object/from16 v32, v4

    move/from16 v33, v2

    move/from16 v34, v3

    move-wide/from16 v36, v8

    invoke-interface/range {v32 .. v37}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v37, "cleaned_journey_count"

    move-object/from16 v34, v4

    move/from16 v35, v2

    move/from16 v36, v3

    invoke-interface/range {v34 .. v39}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v39, "malformed_id_count"

    move-object/from16 v36, v4

    move/from16 v37, v2

    move/from16 v38, v3

    invoke-interface/range {v36 .. v41}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v8, "outcome"

    const-string v5, "completed"

    invoke-interface {v4, v2, v3, v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_4
    move-exception v7

    goto :goto_5

    :catchall_5
    move-exception v7

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    :goto_5
    if-eqz v21, :cond_10

    if-eqz v4, :cond_10

    :try_start_d
    const-string v11, "expired_id_count"

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v5, v1

    move-object v8, v4

    move v9, v2

    move v10, v3

    move-wide v12, v5

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v37, "cleaned_journey_count"

    move-object/from16 v34, v4

    move/from16 v35, v2

    move/from16 v36, v3

    invoke-interface/range {v34 .. v39}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v39, "malformed_id_count"

    move-object/from16 v36, v4

    move/from16 v37, v2

    move/from16 v38, v3

    invoke-interface/range {v36 .. v41}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v5, "outcome"

    const-string v1, "failed"

    invoke-interface {v4, v2, v3, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    const/4 v1, 0x3

    :try_start_e
    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    :cond_10
    :try_start_f
    throw v7

    :catchall_8
    :cond_11
    :goto_6
    iget-object v1, v0, LX/0lxC;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {v1, v14, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object v5, v1

    :cond_12
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lgP;

    if-nez v3, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, LX/0lgP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0lgP;->A06:Ljava/lang/String;

    iput-wide v1, v3, LX/0lgP;->A03:J

    move-object/from16 v1, p1

    iput-object v1, v3, LX/0lgP;->A04:LX/0ZOj;

    move/from16 v1, v25

    iput v1, v3, LX/0lgP;->A01:I

    iput-object v7, v3, LX/0lgP;->A0J:Ljava/lang/String;

    iput-object v7, v3, LX/0lgP;->A0L:Ljava/lang/String;

    iput-object v7, v3, LX/0lgP;->A0M:Ljava/lang/String;

    iput-object v7, v3, LX/0lgP;->A0K:Ljava/lang/String;

    const/16 v1, 0x32

    iput v1, v3, LX/0lgP;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A0I:Ljava/util/Map;

    iput-object v7, v3, LX/0lgP;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lgP;->A0C:Ljava/util/Map;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgP;

    if-eqz v1, :cond_13

    monitor-enter v3

    monitor-exit v3

    move-object v3, v1

    :cond_13
    move-object/from16 v1, p4

    invoke-virtual {v3, v1}, LX/0lgP;->A08(Ljava/lang/String;)V

    move-object v2, v3

    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    :try_start_11
    iget-object v1, v3, LX/0lgP;->A0L:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iput-object v7, v3, LX/0lgP;->A0L:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    :cond_14
    :try_start_12
    monitor-exit v2

    monitor-enter v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :try_start_13
    iget-object v1, v3, LX/0lgP;->A0M:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iput-object v7, v3, LX/0lgP;->A0M:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :cond_15
    :try_start_14
    monitor-exit v2

    iget-object v1, v0, LX/0lxC;->A01:LX/0OlD;

    iget-object v8, v1, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v8}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AVK;

    monitor-enter v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    :try_start_15
    iget-object v1, v2, LX/0AVK;->A00:LX/0KxU;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06cy;->A00:LX/06cy;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :try_start_16
    monitor-exit v2

    invoke-virtual {v1}, LX/06cy;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0lgP;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    invoke-interface {v8}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AVK;

    monitor-enter v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    :try_start_17
    iget-object v1, v2, LX/0AVK;->A00:LX/0KxU;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    monitor-exit v2

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v1

    invoke-virtual {v3, v5, v1, v2}, LX/0lgP;->A0B(Ljava/lang/String;J)V

    goto :goto_8

    :cond_17
    iget-object v5, v0, LX/0lxC;->A04:Ljava/util/List;

    monitor-enter v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :try_start_19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gz0;

    iget-object v2, v3, LX/0lgP;->A06:Ljava/lang/String;

    const-string v1, "ig_applied_insights_logging"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v7, v7, LX/0gz0;->A00:LX/0mvu;

    iget-object v2, v3, LX/0lgP;->A0J:Ljava/lang/String;

    monitor-enter v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :try_start_1a
    iget-object v1, v7, LX/0mvu;->A01:LX/0KxU;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :cond_19
    :try_start_1b
    monitor-exit v7

    iget-object v2, v3, LX/0lgP;->A0J:Ljava/lang/String;

    monitor-enter v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :try_start_1c
    iget-object v1, v7, LX/0mvu;->A00:LX/0KxU;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0mvu;->A02:LX/0KxU;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1K(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    monitor-exit v7

    goto :goto_9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :catchall_9
    move-exception v1

    :try_start_1e
    monitor-exit v7

    goto :goto_c
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catchall_a
    move-exception v1

    :try_start_1f
    monitor-exit v7

    goto :goto_c
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :goto_b
    :try_start_20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onJourneyFiltered"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_c
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :cond_1a
    :try_start_21
    monitor-exit v5

    iget-wide v1, v3, LX/0lgP;->A03:J

    div-long v1, v1, v18

    mul-long v1, v1, v18

    invoke-static {v14, v4}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    monitor-enter v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :try_start_22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :try_start_23
    monitor-exit v6

    const-string v28, "started"

    const/16 v30, 0x2

    goto :goto_d

    :cond_1c
    monitor-exit v5

    const-string v28, "sampled_out"

    const/16 v30, 0x4

    :goto_d
    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v14

    move/from16 v29, v23

    invoke-direct/range {v25 .. v31}, LX/0lxC;->A07(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;ISZ)V

    return-object v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :catchall_b
    move-exception v1

    goto :goto_e

    :catchall_c
    :try_start_24
    move-exception v1

    monitor-exit v5

    goto :goto_f
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    :catchall_d
    move-exception v1

    :try_start_25
    monitor-exit v2

    goto :goto_f
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :catchall_e
    move-exception v1

    :try_start_26
    monitor-exit v2

    goto :goto_f
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :catchall_f
    move-exception v1

    :try_start_27
    monitor-exit v2

    goto :goto_f
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    :catchall_10
    move-exception v1

    :try_start_28
    monitor-exit v2

    goto :goto_f
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    :catchall_11
    :try_start_29
    move-exception v1

    monitor-exit v6

    goto :goto_f

    :goto_e
    monitor-exit v6

    :goto_f
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    :catchall_12
    move-exception v1

    const-string v28, "failed"

    const/16 v30, 0x3

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v14

    move/from16 v29, v23

    invoke-direct/range {v25 .. v31}, LX/0lxC;->A07(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;ISZ)V

    throw v1
.end method

.method private final A03()V
    .locals 3

    iget-object v2, p0, LX/0lxC;->A0D:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onJourneyCompleted"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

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

.method public static A04(LX/01A4;LX/0lgP;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "use_case"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lgP;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/0lgP;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0lgP;->A05:Ljava/lang/String;

    const-string v0, "end_reason"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/01A4;LX/0lgP;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "flow_annotations_bool"

    invoke-interface {p0, v0, p3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0lgP;->A04()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "point_annotations_int"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0lgP;->A03()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "point_annotations_double"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0lgP;->A02()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "point_annotations_bool"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "journey_codes"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method

.method private final A06(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0lgP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V
    .locals 10

    if-eqz p8, :cond_7

    move-object v4, p1

    if-eqz p1, :cond_7

    const v5, 0x1df43f6f

    :try_start_0
    move/from16 v6, p6

    const-string/jumbo v2, "use_case"

    const/4 v1, 0x0

    sget-object v0, LX/0N4E;->A00:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iDA;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, v5, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "end_reason_category"

    const-string v0, "Success"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "success"

    :cond_0
    :goto_1
    invoke-interface {p1, v5, v6, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {p1, v5, v6, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "point_count"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0lgP;->A06()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v8, v0

    :goto_2
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "crash_recording"

    invoke-interface {p1, v5, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_3

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "Failure:"

    invoke-static {p4, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "failure"

    goto :goto_1

    :cond_3
    const-string v0, "Cancelled:"

    invoke-static {p4, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "cancel"

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "timeout"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Crash"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "crash"

    goto :goto_1

    :cond_5
    const-string v2, "other"

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "unregistered"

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

.method private final A07(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;ISZ)V
    .locals 5

    const-string v4, ""

    if-eqz p6, :cond_1

    if-eqz p1, :cond_1

    const v3, 0x1df412f6

    :try_start_0
    const-string/jumbo v1, "use_case"

    const/4 v2, 0x0

    sget-object v0, LX/0N4E;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDA;

    if-nez v0, :cond_0

    const-string/jumbo p2, "unregistered"

    :cond_0
    invoke-interface {p1, v3, p4, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_multi_journey_key"

    invoke-virtual {v4}, Ljava/lang/String;->length()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_1
    invoke-interface {p1, v3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "outcome"

    invoke-interface {p1, v3, p4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "crash_recording"

    invoke-interface {p1, v3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-interface {p1, v3, p4, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method private final A08(LX/0lgP;)V
    .locals 1

    iget-object v0, p0, LX/0lxC;->A09:LX/0gpo;

    iget-object v0, v0, LX/0gpo;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lxC;->A0A:LX/0grO;

    iget-object v0, v0, LX/0grO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lxC;->A0B:LX/0grP;

    iget-object v0, v0, LX/0grP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lxC;->A0C:LX/0gro;

    iget-object v0, v0, LX/0gro;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v7, p0

    invoke-direct {v7}, LX/0lxC;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    sget-object v2, LX/0lxC;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_1

    const v0, 0x7fffffff

    add-int/lit8 v13, v1, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    invoke-virtual {v2, v1, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_3

    const v0, 0x1df43f6f

    :try_start_0
    invoke-interface {v8, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v15, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const-string v12, "failed"

    const/4 v1, 0x0

    :try_start_1
    move-object/from16 v10, p1

    move-object/from16 v11, p3

    iget-object v3, v7, LX/0lxC;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_c

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lgP;

    if-eqz v9, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-enter v9

    monitor-exit v9

    iget-wide v0, v9, LX/0lgP;->A03:J

    const-wide/32 v5, 0xea60

    div-long/2addr v0, v5

    mul-long/2addr v0, v5

    invoke-static {v10, v2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0lxC;->A05:Ljava/util/TreeMap;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :try_start_4
    monitor-exit v5

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v11, v9, LX/0lgP;->A05:Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v3, v1}, LX/0lgP;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v9, v3, v0, v1}, LX/0lgP;->A0B(Ljava/lang/String;J)V

    goto :goto_0

    :cond_9
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v9, v3, v0, v1}, LX/0lgP;->A09(Ljava/lang/String;D)V

    goto :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3, v0}, LX/0lgP;->A0G(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0lgP;->A02:J

    invoke-virtual {v7, v9}, LX/0lxC;->A0D(LX/0lgP;)V

    invoke-direct {v7, v9}, LX/0lxC;->A08(LX/0lgP;)V

    iget-object v0, v7, LX/0lxC;->A01:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AVK;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v1, LX/0AVK;->A00:LX/0KxU;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    invoke-direct {v7}, LX/0lxC;->A03()V

    const-string v12, "ended"

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v5

    :goto_1
    throw v0

    :cond_c
    move-object v9, v1

    :cond_d
    const-string v12, "not_found"

    const/4 v14, 0x4

    goto :goto_3

    :goto_2
    const/4 v14, 0x2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_3
    invoke-direct/range {v7 .. v15}, LX/0lxC;->A06(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0lgP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    return-void

    :catchall_3
    move-exception v0

    move-object v9, v1

    goto :goto_4

    :catchall_4
    move-exception v0

    :goto_4
    const/4 v14, 0x3

    invoke-direct/range {v7 .. v15}, LX/0lxC;->A06(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0lgP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    throw v0
.end method


# virtual methods
.method public final A0A(LX/0ZOj;Ljava/lang/String;Ljava/lang/String;)LX/0lgP;
    .locals 2

    const-string v0, ""

    invoke-direct {p0, p1, p2, p3, v0}, LX/0lxC;->A02(LX/0ZOj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0lgP;->A0K:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, v1, LX/0lgP;->A0K:Ljava/lang/String;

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

.method public final A0B(LX/0ZOj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lgP;
    .locals 1

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LX/0lxC;->A02(LX/0ZOj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0lxC;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgP;

    :cond_0
    return-object v0
.end method

.method public final A0D(LX/0lgP;)V
    .locals 6

    instance-of v0, p0, LX/0WKF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WKF;

    iget-object v0, v0, LX/0WKF;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "fb_user_journey_logging"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ei"

    iget-object v0, p1, LX/0lgP;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mf_story_key"

    iget-object v0, p1, LX/0lgP;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "qid"

    iget-object v0, p1, LX/0lgP;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0lgP;->A06:Ljava/lang/String;

    invoke-static {v4, p1, v0}, LX/0lxC;->A04(LX/01A4;LX/0lgP;Ljava/lang/String;)V

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0lgP;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p1

    const-string v0, "flow_annotations"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0lgP;->A06()Ljava/util/Map;

    move-result-object v1

    const-string v0, "points"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, LX/0lgP;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0lgP;->A01(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    monitor-exit p1

    const-string v0, "point_annotations"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0lgP;->A05()Ljava/util/Map;

    move-result-object v1

    const-string v0, "flow_annotations_int"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_2
    iget-object v0, p1, LX/0lgP;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    const-string v0, "flow_annotations_double"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, LX/0lgP;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    invoke-static {v4, p1, v3, v0}, LX/0lxC;->A05(LX/01A4;LX/0lgP;Ljava/lang/String;Ljava/util/Map;)V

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

    check-cast v0, LX/0WKD;

    iget-object v0, v0, LX/0WKD;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "fb_user_journey_logging"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    iget-object v5, p1, LX/0lgP;->A06:Ljava/lang/String;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0lgP;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ei"

    iget-object v0, p1, LX/0lgP;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mf_story_key"

    iget-object v0, p1, LX/0lgP;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "qid"

    iget-object v0, p1, LX/0lgP;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p1, v5}, LX/0lxC;->A04(LX/01A4;LX/0lgP;Ljava/lang/String;)V

    monitor-enter p1

    :try_start_8
    iget-object v0, p1, LX/0lgP;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit p1

    const-string v0, "flow_annotations"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0lgP;->A06()Ljava/util/Map;

    move-result-object v1

    const-string v0, "points"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_9
    iget-object v0, p1, LX/0lgP;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0lgP;->A01(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_4
    monitor-exit p1

    const-string v0, "point_annotations"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0lgP;->A05()Ljava/util/Map;

    move-result-object v1

    const-string v0, "flow_annotations_int"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_a
    iget-object v0, p1, LX/0lgP;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit p1

    const-string v0, "flow_annotations_double"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter p1

    :try_start_b
    iget-object v0, p1, LX/0lgP;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit p1

    invoke-static {v4, p1, v3, v0}, LX/0lxC;->A05(LX/01A4;LX/0lgP;Ljava/lang/String;Ljava/util/Map;)V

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

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0284;->A00:LX/0284;

    if-eqz p2, :cond_0

    const-string v0, "Success"

    invoke-direct {p0, p1, p2, v0, v1}, LX/0lxC;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v0, "Cancelled: "

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0, p1, p2, v1, v0}, LX/0lxC;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.class public final LX/0Rp1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rp1;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/06ge;

.field public static volatile A03:Z

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rp1;->A00:LX/0Rp1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Rp1;->A01:Ljava/util/Map;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    sput-object v0, LX/0Rp1;->A02:LX/06ge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 8

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v6

    :goto_0
    sget-object v5, LX/0Rp1;->A02:LX/06ge;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOw;

    iget-wide v0, v0, LX/0NOw;->A00:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(JLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/0Rp1;->A02:LX/06ge;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0NOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0NOw;->A02:Ljava/lang/String;

    iput-wide p0, v1, LX/0NOw;->A00:J

    iput-object v0, v1, LX/0NOw;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0NOw;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Rp1;->A00:LX/0Rp1;

    invoke-direct {v0}, LX/0Rp1;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/0Rp1;->A02:LX/06ge;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0NOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0NOw;->A02:Ljava/lang/String;

    iput-wide p0, v1, LX/0NOw;->A00:J

    iput-object v0, v1, LX/0NOw;->A01:Ljava/lang/Boolean;

    iput-object p3, v1, LX/0NOw;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Rp1;->A00:LX/0Rp1;

    invoke-direct {v0}, LX/0Rp1;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0Rp1;->A02:LX/06ge;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0NOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0NOw;->A02:Ljava/lang/String;

    iput-wide p0, v1, LX/0NOw;->A00:J

    iput-object v0, v1, LX/0NOw;->A01:Ljava/lang/Boolean;

    iput-object p3, v1, LX/0NOw;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Rp1;->A00:LX/0Rp1;

    invoke-direct {v0}, LX/0Rp1;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/0Pi8;)V
    .locals 22

    const/16 v16, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0Rp1;->A01:Ljava/util/Map;

    monitor-enter v15

    :try_start_0
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v13

    invoke-static {v15}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NOB;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0NOF;

    iget-wide v0, v0, LX/0NOF;->A00:J

    cmp-long v3, v0, v13

    if-gtz v3, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOF;

    iget-wide v0, v0, LX/0NOF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOF;

    iget-wide v0, v0, LX/0NOF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v3, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0NOF;

    iget-wide v1, v0, LX/0NOF;->A00:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_5

    move-object v11, v3

    :cond_6
    check-cast v11, LX/0NOF;

    if-eqz v11, :cond_0

    iget-object v1, v11, LX/0NOF;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0NOB;->A00:Ljava/lang/String;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v7, v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v8, v7, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v8, v7, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v8, v7, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0Pi8;Ljava/lang/String;D)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v7, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_b
    monitor-exit v15

    sget-object v13, LX/0Rp1;->A02:LX/06ge;

    monitor-enter v13

    :try_start_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NOw;

    iget-object v0, v7, LX/0Pi8;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_4
    iget-wide v2, v9, LX/0NOw;->A00:J

    cmp-long v0, v10, v2

    if-gez v0, :cond_c

    iget-object v1, v9, LX/0NOw;->A01:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v9, LX/0NOw;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0NOw;->A03:Ljava/lang/String;

    move-object/from16 v18, v7

    move-wide/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 p0, v0

    move-object/from16 v17, v8

    invoke-interface/range {v17 .. v22}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/0NOw;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0NOw;->A03:Ljava/lang/String;

    move-object/from16 v18, v7

    move-wide/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 p0, v0

    move-object/from16 v17, v8

    invoke-interface/range {v17 .. v22}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerPointEnd(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    iget-object v1, v9, LX/0NOw;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0NOw;->A03:Ljava/lang/String;

    const/16 p1, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 p0, v0

    move-object/from16 v17, v8

    invoke-interface/range {v17 .. v23}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerPoint(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_f
    const-wide/16 v10, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0
.end method

.method public static final A05(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0Rp1;->A01:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v3

    new-instance v1, LX/0NOB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NOB;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v5}, LX/0119;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/0NOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NOF;->A01:Ljava/lang/Object;

    iput-wide v3, v1, LX/0NOF;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

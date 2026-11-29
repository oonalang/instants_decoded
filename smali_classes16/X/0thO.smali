.class public final LX/0thO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/0ZPL;

.field public A02:LX/0jMk;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Z


# direct methods
.method public static A00(LX/0m1A;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0m1A;->A03:LX/0mUe;

    iget p0, p0, LX/0mUe;->A00:I

    return p0
.end method

.method public static A01(LX/0thO;)J
    .locals 1

    iget-object v0, p0, LX/0thO;->A01:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/0thO;LX/0m1A;Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, "] to"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V

    return-void
.end method

.method private final A03(LX/0m1A;J)V
    .locals 10

    iget-object v0, p1, LX/0m1A;->A08:LX/0bKU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    move-wide v1, p2

    const-string v6, "Invalid swipe_timestamp: "

    :try_start_0
    iget-object v3, p1, LX/0m1A;->A0B:Ljava/util/Map;

    const-string v0, "swipe_timestamp"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object v9, v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-gez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0thO;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", using current timestamp"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0thO;->logWarning(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    move-wide v1, p2

    const-string v6, "Invalid app_start_time: "

    :try_start_1
    iget-object v3, p1, LX/0m1A;->A0B:Ljava/util/Map;

    const-string v0, "app_start_time"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_3

    move-object v9, v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-gez v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0thO;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", using current timestamp"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0thO;->logWarning(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/0thO;->A06:Z

    if-eqz v0, :cond_5

    const-string v0, "Error getting app_start_time"

    invoke-virtual {p0, v0}, LX/0thO;->logError(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0thO;->A01:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A01()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p2, p3}, LX/0thO;->isTouchUpTimestampValid(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :catch_1
    iget-boolean v0, p0, LX/0thO;->A06:Z

    if-eqz v0, :cond_5

    const-string v0, "Error getting swipe_timestamp"

    invoke-virtual {p0, v0}, LX/0thO;->logError(Ljava/lang/String;)V

    :cond_5
    :goto_0
    move-wide p2, v1

    :cond_6
    iget-object v5, p1, LX/0m1A;->A0A:Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_7

    sub-long v3, p2, v1

    iget-wide v1, p1, LX/0m1A;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    :goto_1
    iput-object v5, p1, LX/0m1A;->A0A:Ljava/lang/Long;

    return-void

    :cond_7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1
.end method

.method private final A04(LX/0m1A;JLjava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v5, v0, LX/0mUe;->A00:I

    iget v4, p1, LX/0m1A;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0thO;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v3}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v3, p2, p3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "last_step"

    invoke-interface {v1, v5, v4, v0, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A05(LX/0m1A;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 18

    const-string v3, "add point ["

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0m1A;->A03:LX/0mUe;

    iget v5, v0, LX/0mUe;->A00:I

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12, v13}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    move-object/from16 v14, p3

    if-eqz v0, :cond_5

    move-object/from16 v15, p2

    move-wide/from16 v9, p5

    move-wide/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, LX/0thO;->getIndexPostfix(LX/0m1A;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0jKm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v14, v3, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_0
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1

    :goto_2
    if-nez p7, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {v12, v13, v9, v10, v7}, LX/0thO;->A04(LX/0m1A;JLjava/lang/String;)V

    :cond_3
    iget-object v4, v12, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, v13, LX/0m1A;->A00:I

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v8, p4

    invoke-interface/range {v4 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v12, v13, v14}, LX/0thO;->annotateRepeatablePoints(LX/0m1A;Ljava/lang/String;)V

    iget-object v0, v13, LX/0m1A;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_4

    const-string v0, "missing_start_timestamp"

    invoke-virtual {v12, v13, v0, v1}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_4
    iget-object v0, v13, LX/0m1A;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, p5, v2

    if-gez v0, :cond_6

    const-string v0, "negative_marker_timestamp"

    invoke-virtual {v12, v13, v0, v1}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v3, v14}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v13, v0}, LX/0thO;->A02(LX/0thO;LX/0m1A;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method


# virtual methods
.method public final addMarkerPointsForStart(LX/0m1A;J)V
    .locals 14

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0m1A;->A06:Z

    move-object v4, p0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v2, v0, v1}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p1, LX/0m1A;->A08:LX/0bKU;

    sget-object v0, LX/0bKU;->A05:LX/0bKU;

    move-wide/from16 v10, p2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0thO;->A01:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A01()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7, v10, v11}, LX/0thO;->isTouchUpTimestampValid(JJ)Z

    move-result v0

    const-string v2, "back_start_on_touch_up"

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0thO;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v2, v0}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v8, p0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, LX/0thO;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Skipped logging invalid touchUp timestamp: touchUpTimestamp - "

    invoke-static {v0, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timestamp - "

    invoke-static {v0, v1, v10, v11}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0thO;->logWarning(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v3}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    invoke-static {v6, v7}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v10, v11}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_touch_up"

    invoke-virtual {p0, p1, v0, v1}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0m1A;->A08:LX/0bKU;

    sget-object v0, LX/0bKU;->A02:LX/0bKU;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0m1A;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0thO;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final annotateLastStep(LX/0m1A;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p3, p4, p2}, LX/0thO;->A04(LX/0m1A;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final annotateRepeatablePoints(LX/0m1A;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0thO;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nsQ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0nsQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/0nsQ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final cancel(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v2, 0x4

    move-object v0, p0

    move-wide v4, p2

    move-object v3, p4

    invoke-virtual/range {v0 .. v6}, LX/0thO;->cancelInternal(LX/0m1A;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancel(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p3

    .line 268435461
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    move-object v4, p2

    .line 268435470
    invoke-virtual/range {v0 .. v5}, LX/0thO;->cancel(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public final cancelAccountSwitch(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    move-result-wide v4

    const/16 v2, 0x10f4

    invoke-virtual/range {v0 .. v6}, LX/0thO;->cancelInternal(LX/0m1A;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelBackground(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v2, 0x276

    move-object v0, p0

    move-wide v4, p2

    move-object v3, p4

    invoke-virtual/range {v0 .. v6}, LX/0thO;->cancelInternal(LX/0m1A;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelBackgroundForUserFlow(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0m1A;->A03:LX/0mUe;

    iget v10, v0, LX/0mUe;->A00:I

    const/16 v13, 0x276

    const/4 v8, 0x0

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v9}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_0

    iget v12, v3, LX/0m1A;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    iput-object v0, v3, LX/0m1A;->A09:LX/0bJU;

    goto :goto_1

    :cond_0
    iget v0, v3, LX/0m1A;->A00:I

    invoke-interface {v1, v10, v8, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_0

    :cond_1
    const-string v1, "cancel_background"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final cancelForUserFlow(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0m1A;->A03:LX/0mUe;

    iget v10, v0, LX/0mUe;->A00:I

    const/4 v13, 0x4

    const/4 v8, 0x0

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v9}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_0

    iget v12, v3, LX/0m1A;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    iput-object v0, v3, LX/0m1A;->A09:LX/0bJU;

    goto :goto_1

    :cond_0
    iget v0, v3, LX/0m1A;->A00:I

    invoke-interface {v1, v10, v8, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_0

    :cond_1
    const-string v1, "cancel"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final cancelForUserFlow(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p3

    .line 268435461
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    move-object v4, p2

    .line 268435470
    invoke-virtual/range {v0 .. v5}, LX/0thO;->cancelForUserFlow(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public final cancelInternal(LX/0m1A;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0m1A;->A03:LX/0mUe;

    iget v10, v0, LX/0mUe;->A00:I

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    move-object/from16 v6, p3

    move-wide/from16 v4, p4

    invoke-virtual/range {v2 .. v9}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v9, v2, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v3, LX/0m1A;->A00:I

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v12, p2

    move-wide v13, v4

    invoke-interface/range {v9 .. v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    iput-object v0, v3, LX/0m1A;->A09:LX/0bJU;

    goto :goto_0

    :cond_0
    const-string v1, "cancel"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final cancelNavigation(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v2, 0x267

    move-object v0, p0

    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    move-result-wide v4

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, LX/0thO;->cancelInternal(LX/0m1A;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final componentAttributionLoggerDrop(LX/0m1A;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0m1A;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v1, v0, LX/0mUe;->A00:I

    iget v0, p1, LX/0m1A;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEnd(II)V

    :cond_0
    return-void
.end method

.method public final componentAttributionLoggerEnd(LX/0m1A;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0m1A;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v1, v0, LX/0mUe;->A00:I

    iget v0, p1, LX/0m1A;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEndAndFlush(II)V

    :cond_0
    return-void
.end method

.method public final componentAttributionLoggerStart(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0m1A;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/0m1A;->A03:LX/0mUe;

    iget-object v4, v6, LX/0m1A;->A02:LX/0mUc;

    if-eqz v4, :cond_0

    iget v13, v4, LX/0mUc;->A00:I

    :goto_0
    const-string v3, "US2S.startComponentAttributionLogger"

    const v2, 0x1d1c8c28

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v3, v2}, LX/03gA;->A03(JLjava/lang/String;I)V

    iget v5, v5, LX/0mUe;->A00:I

    iget v6, v6, LX/0m1A;->A00:I

    const/4 v2, 0x1

    invoke-static {v5, v6, v13, v2}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerStartWithFlags(IIII)V

    const v3, 0x6db35bbf

    invoke-static {v0, v1, v3}, LX/03gA;->A02(JI)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0mUc;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gyP;

    iget v7, v0, LX/0gyP;->A00:I

    iget v9, v0, LX/0gyP;->A01:I

    const/16 v11, 0x64

    iget-object v12, v0, LX/0gyP;->A02:Ljava/lang/String;

    move v10, v8

    invoke-static/range {v5 .. v12}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    goto :goto_1

    :cond_0
    const v13, 0x7fffffff

    goto :goto_0

    :cond_1
    const-string v18, ""

    const/4 v15, 0x4

    const/16 v17, 0x64

    move v11, v5

    move v12, v6

    move v14, v8

    move/from16 v16, v8

    invoke-static/range {v11 .. v18}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    const-string v18, "attributed_"

    move v14, v2

    invoke-static/range {v11 .. v18}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;I)V
    .locals 3

    .line 268435456
    const-string v1, "Crucial annotate ["

    .line 268435457
    .line 268435458
    invoke-static {p1, p2}, LX/0thO;->A00(LX/0m1A;Ljava/lang/Object;)I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v2

    .line 268435462
    monitor-enter p0

    .line 268435463
    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    if-eqz v0, :cond_0

    .line 268435468
    .line 268435469
    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435470
    .line 268435471
    iget v0, p1, LX/0m1A;->A00:I

    .line 268435472
    .line 268435473
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    goto :goto_0

    .line 268435477
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v1

    .line 268435481
    const-string v0, " : "

    .line 268435482
    .line 268435483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-static {p0, p1, v1}, LX/0thO;->A02(LX/0thO;LX/0m1A;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435490
    .line 268435491
    .line 268435492
    :goto_0
    monitor-exit p0

    .line 268435493
    return-void

    .line 268435494
    :catchall_0
    move-exception v0

    .line 268435495
    monitor-exit p0

    .line 268435496
    throw v0
.end method

.method public final crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v1, "Crucial annotate ["

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v2, v0, LX/0mUe;->A00:I

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0m1A;->A00:I

    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1, v1}, LX/0thO;->A02(LX/0thO;LX/0m1A;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final disableComponentAttribution(LX/0m1A;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/0m1A;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0thO;->componentAttributionLoggerDrop(LX/0m1A;)V

    iput-boolean v1, p1, LX/0m1A;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final drop(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    move-object v4, p1

    move-object v10, p2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v2, v0, LX/0mUe;->A00:I

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0m1A;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    goto :goto_0

    :cond_0
    const-string v1, "drop"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final dropForUserFlow(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    move-object v4, p1

    move-object v10, p2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v2, v0, LX/0mUe;->A00:I

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0m1A;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDropForUserFlow(II)V

    goto :goto_0

    :cond_0
    const-string v1, "drop"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final fail(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 14

    move-object v3, p1

    move-object/from16 v6, p2

    invoke-static {p1, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x3

    move-object/from16 v9, p5

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v2, p0

    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    move-wide/from16 v4, p3

    invoke-virtual/range {v2 .. v9}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v7, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v8, v0, LX/0mUe;->A00:I

    iget v9, p1, LX/0m1A;->A00:I

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v11, v4

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    iput-object v0, p1, LX/0m1A;->A09:LX/0bJU;

    return-void

    :cond_0
    const-string v1, "fail"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V

    return-void
.end method

.method public final fail(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v5, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v3

    .line 268435467
    invoke-virtual/range {v0 .. v5}, LX/0thO;->fail(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final failForUserFlow(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-static {v3, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v13, 0x3

    move-object/from16 v9, p5

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0m1A;->A03:LX/0mUe;

    iget v10, v0, LX/0mUe;->A00:I

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    move-wide/from16 v4, p3

    invoke-virtual/range {v2 .. v9}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_0

    iget v12, v3, LX/0m1A;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    iput-object v0, v3, LX/0m1A;->A09:LX/0bJU;

    goto :goto_1

    :cond_0
    iget v0, v3, LX/0m1A;->A00:I

    invoke-interface {v1, v10, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    goto :goto_0

    :cond_1
    const-string v1, "fail"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final failForUserFlow(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v5, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v3

    .line 268435467
    invoke-virtual/range {v0 .. v5}, LX/0thO;->failForUserFlow(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final getIndexPostfix(LX/0m1A;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;
    .locals 9

    const-string v4, "_"

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0thO;->A04:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nsQ;

    if-eqz v5, :cond_3

    invoke-virtual {v3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/0nsQ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v2, v5, LX/0nsQ;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :goto_0
    iget v0, v5, LX/0nsQ;->A00:I

    if-gt v3, v0, :cond_4

    invoke-static {v4, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v7, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0nsQ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    :cond_1
    iget-object v0, v5, LX/0nsQ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_1
    invoke-virtual {v0, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0nsQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    if-gt v3, v6, :cond_1

    iget-object v0, v5, LX/0nsQ;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_1

    :cond_3
    const-string v8, ""

    :cond_4
    return-object v8
.end method

.method public final getMarkerEditorAndExecute(LX/0m1A;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1, p2}, LX/0thO;->A00(LX/0m1A;Ljava/lang/Object;)I

    move-result v2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0m1A;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getMarkerStatus(LX/0m1A;)LX/0bJU;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0m1A;->A09:LX/0bJU;

    return-object v0
.end method

.method public final idle(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 12

    move-object v5, p1

    move-object v11, p3

    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v3, v0, LX/0mUe;->A00:I

    const/16 v2, 0xc

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    move-result-wide v6

    const/4 v10, 0x0

    move-object v8, p2

    invoke-virtual/range {v4 .. v11}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0m1A;->A00:I

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    iput-object v0, p1, LX/0m1A;->A09:LX/0bJU;

    goto :goto_0

    :cond_0
    const-string v1, "idle"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final isMarkerOn(LX/0m1A;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v4, v0, LX/0mUe;->A00:I

    const/4 v3, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v2, p1, LX/0m1A;->A09:LX/0bJU;

    sget-object v0, LX/0bJU;->A04:LX/0bJU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eq v2, v0, :cond_0

    :try_start_1
    iget v2, p1, LX/0m1A;->A00:I

    invoke-interface {v1, v4, v2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "marker_fails_to_end"

    invoke-interface {v1, v4, v2, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget v0, p1, LX/0m1A;->A00:I

    invoke-interface {v1, v4, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isTouchUpTimestampValid(JJ)Z
    .locals 4

    const-wide/16 v2, 0x1

    const/4 v1, 0x0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_0

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final logAggregatedSubspan(LX/0m1A;)V
    .locals 22

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0thO;->A04:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nsQ;

    iget-boolean v0, v1, LX/0nsQ;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nsQ;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v0, v1, LX/0nsQ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v11

    if-gtz v0, :cond_0

    cmp-long v0, v11, v19

    if-gez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object v10, v8

    invoke-direct/range {v6 .. v13}, LX/0thO;->A05(LX/0m1A;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/0thO;->A05(LX/0m1A;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final logClickEnd(LX/0m1A;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0thO;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0thO;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "FOAMessagingPerformanceLoggerImplV1"

    invoke-static {v0, p1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final logExtraAnnotations(LX/0m1A;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, LX/0thO;->logAggregatedSubspan(LX/0m1A;)V

    iget-object v0, p1, LX/0m1A;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;D)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, [Ljava/lang/Object;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget-object v0, v3, v1

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final logWarning(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0thO;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "FOAMessagingPerformanceLoggerImplV1"

    invoke-static {v0, p1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0m1A;->A03:LX/0mUe;

    iget-object v3, v0, LX/0mUe;->A01:Ljava/lang/String;

    iget v2, p3, LX/0m1A;->A00:I

    const-string v0, "Cannot "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " marker because "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". [markerName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instanceKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0thO;->logWarning(Ljava/lang/String;)V

    return-void
.end method

.method public final markerAnnotate(LX/0m1A;Ljava/lang/String;D)V
    .locals 7

    .line 536870912
    const-string v1, "annotate ["

    .line 536870913
    .line 536870914
    move-object v4, p2

    .line 536870915
    invoke-static {p1, p2}, LX/0thO;->A00(LX/0m1A;Ljava/lang/Object;)I

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v2

    .line 536870919
    monitor-enter p0

    .line 536870920
    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    .line 536870921
    .line 536870922
    .line 536870923
    move-result v0

    .line 536870924
    move-wide v5, p3

    .line 536870925
    if-eqz v0, :cond_0

    .line 536870926
    .line 536870927
    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 536870928
    .line 536870929
    iget v3, p1, LX/0m1A;->A00:I

    .line 536870930
    .line 536870931
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 536870932
    .line 536870933
    .line 536870934
    goto :goto_0

    .line 536870935
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v1

    .line 536870939
    const-string v0, " : "

    .line 536870940
    .line 536870941
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870942
    .line 536870943
    .line 536870944
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 536870945
    .line 536870946
    .line 536870947
    invoke-static {p0, p1, v1}, LX/0thO;->A02(LX/0thO;LX/0m1A;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870948
    .line 536870949
    .line 536870950
    :goto_0
    monitor-exit p0

    .line 536870951
    return-void

    .line 536870952
    :catchall_0
    move-exception v0

    .line 536870953
    monitor-exit p0

    .line 536870954
    throw v0
.end method

.method public final markerAnnotate(LX/0m1A;Ljava/lang/String;I)V
    .locals 3

    .line 1073741824
    const-string v1, "annotate ["

    .line 1073741825
    .line 1073741826
    invoke-static {p1, p2}, LX/0thO;->A00(LX/0m1A;Ljava/lang/Object;)I

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result v2

    .line 1073741830
    monitor-enter p0

    .line 1073741831
    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result v0

    .line 1073741835
    if-eqz v0, :cond_0

    .line 1073741836
    .line 1073741837
    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1073741838
    .line 1073741839
    iget v0, p1, LX/0m1A;->A00:I

    .line 1073741840
    .line 1073741841
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1073741842
    .line 1073741843
    .line 1073741844
    goto :goto_0

    .line 1073741845
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073741846
    .line 1073741847
    .line 1073741848
    move-result-object v1

    .line 1073741849
    const-string v0, " : "

    .line 1073741850
    .line 1073741851
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073741852
    .line 1073741853
    .line 1073741854
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1073741855
    .line 1073741856
    .line 1073741857
    invoke-static {p0, p1, v1}, LX/0thO;->A02(LX/0thO;LX/0m1A;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1073741858
    .line 1073741859
    .line 1073741860
    :goto_0
    monitor-exit p0

    .line 1073741861
    return-void

    .line 1073741862
    :catchall_0
    move-exception v0

    .line 1073741863
    monitor-exit p0

    .line 1073741864
    throw v0
.end method

.method public final markerAnnotate(LX/0m1A;Ljava/lang/String;J)V
    .locals 7

    .line 805306368
    const-string v1, "annotate ["

    .line 805306369
    .line 805306370
    move-object v4, p2

    .line 805306371
    invoke-static {p1, p2}, LX/0thO;->A00(LX/0m1A;Ljava/lang/Object;)I

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v2

    .line 805306375
    monitor-enter p0

    .line 805306376
    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    .line 805306377
    .line 805306378
    .line 805306379
    move-result v0

    .line 805306380
    move-wide v5, p3

    .line 805306381
    if-eqz v0, :cond_0

    .line 805306382
    .line 805306383
    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 805306384
    .line 805306385
    iget v3, p1, LX/0m1A;->A00:I

    .line 805306386
    .line 805306387
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 805306388
    .line 805306389
    .line 805306390
    goto :goto_0

    .line 805306391
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805306392
    .line 805306393
    .line 805306394
    move-result-object v1

    .line 805306395
    const-string v0, " : "

    .line 805306396
    .line 805306397
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805306398
    .line 805306399
    .line 805306400
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 805306401
    .line 805306402
    .line 805306403
    invoke-static {p0, p1, v1}, LX/0thO;->A02(LX/0thO;LX/0m1A;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 805306404
    .line 805306405
    .line 805306406
    :goto_0
    monitor-exit p0

    .line 805306407
    return-void

    .line 805306408
    :catchall_0
    move-exception v0

    .line 805306409
    monitor-exit p0

    .line 805306410
    throw v0
.end method

.method public final markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1349051386
    const-string v1, "annotate ["

    .line 1349051387
    invoke-static {p1, p2}, LX/0thO;->A00(LX/0m1A;Ljava/lang/Object;)I

    move-result v2

    .line 1349051388
    monitor-enter p0

    .line 1349051389
    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1349051390
    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1349051391
    iget v0, p1, LX/0m1A;->A00:I

    .line 1349051392
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1349051393
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1349051394
    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349051395
    invoke-static {p0, p1, v1}, LX/0thO;->A02(LX/0thO;LX/0m1A;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1349051396
    :goto_0
    monitor-exit p0

    .line 1349051397
    return-void

    .line 1349051398
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V
    .locals 3

    .line 1617486855
    const-string v1, "annotate ["

    .line 1617486856
    invoke-static {p1, p2}, LX/0thO;->A00(LX/0m1A;Ljava/lang/Object;)I

    move-result v2

    .line 1617486857
    monitor-enter p0

    .line 1617486858
    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1617486859
    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1617486860
    iget v0, p1, LX/0m1A;->A00:I

    .line 1617486861
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    .line 1617486862
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1617486863
    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1617486864
    invoke-static {p0, p1, v1}, LX/0thO;->A02(LX/0thO;LX/0m1A;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1617486865
    :goto_0
    monitor-exit p0

    .line 1617486866
    return-void

    .line 1617486867
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerAnnotate(LX/0m1A;Ljava/lang/String;[J)V
    .locals 3

    const-string v1, "annotate ["

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v2, v0, LX/0mUe;->A00:I

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0m1A;->A00:I

    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    goto :goto_0

    :cond_0
    array-length v2, p3

    invoke-static {v1, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " longs] to"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerAnnotate(LX/0m1A;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 268435456
    const-string v1, "annotate ["

    .line 268435457
    .line 268435458
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    .line 268435462
    .line 268435463
    iget v2, v0, LX/0mUe;->A00:I

    .line 268435464
    .line 268435465
    monitor-enter p0

    .line 268435466
    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435473
    .line 268435474
    iget v0, p1, LX/0m1A;->A00:I

    .line 268435475
    .line 268435476
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    goto :goto_0

    .line 268435480
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    const-string v0, " : "

    .line 268435485
    .line 268435486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-static {p0, p1, v1}, LX/0thO;->A02(LX/0thO;LX/0m1A;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435493
    .line 268435494
    .line 268435495
    :goto_0
    monitor-exit p0

    .line 268435496
    return-void

    .line 268435497
    :catchall_0
    move-exception v0

    .line 268435498
    monitor-exit p0

    .line 268435499
    throw v0
.end method

.method public final markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    move-object v1, p1

    move-object v3, p4

    invoke-static {p1, p4}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v0, p0

    move-wide v5, p2

    move-object v4, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v7}, LX/0thO;->A05(LX/0m1A;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final markerPoint(LX/0m1A;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p2

    .line 268435461
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v6, 0x0

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-wide v2, p3

    .line 268435467
    move-object v5, p5

    .line 268435468
    invoke-virtual/range {v0 .. v6}, LX/0thO;->markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public final markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    move-object v4, p4

    invoke-static {p1, p4}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v0, p0

    move-wide v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0thO;->markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p2

    .line 268435461
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    move-object v5, p3

    .line 268435470
    invoke-virtual/range {v0 .. v5}, LX/0thO;->markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public final markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v6

    move-object v0, p0

    move-wide v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0thO;->markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p2

    .line 268435461
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    move-object v5, p3

    .line 268435470
    invoke-virtual/range {v0 .. v5}, LX/0thO;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public final onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object v3, p0

    if-eqz p5, :cond_1

    invoke-virtual {p0, p1}, LX/0thO;->componentAttributionLoggerDrop(LX/0m1A;)V

    :goto_0
    iget-object v0, p0, LX/0thO;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0m1A;->A04:LX/0bI0;

    sget-object v0, LX/0bI0;->A02:LX/0bI0;

    if-ne v1, v0, :cond_0

    invoke-virtual/range {p7 .. p7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->onAppMarkerFinishLogging()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-wide v5, p2

    move-object v8, p6

    invoke-virtual/range {v3 .. v8}, LX/0thO;->markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v0, "end_reason"

    invoke-virtual {p0, p1, v0, p4}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, LX/0thO;->logExtraAnnotations(LX/0m1A;)V

    invoke-virtual {p0, p1}, LX/0thO;->componentAttributionLoggerEnd(LX/0m1A;)V

    const-string v1, "end_by_base_logger"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/0thO;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v1, v0, LX/0mUe;->A00:I

    iget v0, p1, LX/0m1A;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_0
.end method

.method public final restartComponentAttribution(LX/0m1A;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v1, v0, LX/0mUe;->A00:I

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/0m1A;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->Companion:LX/0jBm;

    iget v0, p1, LX/0m1A;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddAttributionTracking(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final start(LX/0m1A;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    .line 268435463
    .line 268435464
    iget v3, v0, LX/0mUe;->A00:I

    .line 268435465
    .line 268435466
    monitor-enter p0

    .line 268435467
    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    if-nez v0, :cond_1

    .line 268435472
    .line 268435473
    sget-object v0, LX/0bJU;->A04:LX/0bJU;

    .line 268435474
    .line 268435475
    iput-object v0, p1, LX/0m1A;->A09:LX/0bJU;

    .line 268435476
    .line 268435477
    iget-object v0, p0, LX/0thO;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435478
    .line 268435479
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-direct {p0, p1, p2, p3}, LX/0thO;->A03(LX/0m1A;J)V

    .line 268435483
    .line 268435484
    .line 268435485
    iget-object v2, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435486
    .line 268435487
    iget-object v1, p1, LX/0m1A;->A05:Ljava/lang/Integer;

    .line 268435488
    .line 268435489
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435490
    .line 268435491
    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v4

    .line 268435495
    :try_start_1
    iget v5, p1, LX/0m1A;->A00:I

    .line 268435496
    .line 268435497
    iget-object v0, p1, LX/0m1A;->A0A:Ljava/lang/Long;

    .line 268435498
    .line 268435499
    if-eqz v0, :cond_0

    .line 268435500
    .line 268435501
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-wide v6

    .line 268435505
    :goto_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435506
    .line 268435507
    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 268435508
    .line 268435509
    .line 268435510
    iget-object v0, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435511
    .line 268435512
    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v1

    .line 268435516
    iget-boolean v0, p1, LX/0m1A;->A0D:Z

    .line 268435517
    .line 268435518
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-virtual {p0, p1, p2, p3}, LX/0thO;->addMarkerPointsForStart(LX/0m1A;J)V

    .line 268435522
    .line 268435523
    .line 268435524
    invoke-virtual {p0, p1, p4}, LX/0thO;->componentAttributionLoggerStart(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435525
    .line 268435526
    .line 268435527
    goto :goto_1

    .line 268435528
    :cond_0
    move-wide v6, p2

    .line 268435529
    goto :goto_0

    .line 268435530
    :cond_1
    const-string v1, "start"

    .line 268435531
    .line 268435532
    const-string v0, "marker is active"

    .line 268435533
    .line 268435534
    invoke-virtual {p0, v1, v0, p1}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435535
    .line 268435536
    .line 268435537
    :goto_1
    monitor-exit p0

    .line 268435538
    return-void

    .line 268435539
    :catchall_0
    move-exception v0

    .line 268435540
    monitor-exit p0

    .line 268435541
    throw v0
.end method

.method public final start(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, LX/0thO;->start(LX/0m1A;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final startForUserFlow(LX/0m1A;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0m1A;->A03:LX/0mUe;

    iget v8, v0, LX/0mUe;->A00:I

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v5}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0bJU;->A04:LX/0bJU;

    iput-object v0, v5, LX/0m1A;->A09:LX/0bJU;

    iget-object v0, v4, LX/0thO;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v0, p2

    invoke-direct {v4, v5, v0, v1}, LX/0thO;->A03(LX/0m1A;J)V

    iget-object v7, v4, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v9, v5, LX/0m1A;->A00:I

    iget-object v3, v5, LX/0m1A;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_1
    iget-object v2, v5, LX/0m1A;->A0A:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_0
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v12, p4

    move-object/from16 v10, p7

    invoke-interface/range {v7 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    iget-object v2, v4, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v8, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    iget-boolean v2, v5, LX/0m1A;->A0D:Z

    invoke-virtual {v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4, v5, v0, v1}, LX/0thO;->addMarkerPointsForStart(LX/0m1A;J)V

    invoke-virtual {v4, v5, v6}, LX/0thO;->componentAttributionLoggerStart(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_1

    :cond_0
    move-wide v14, v0

    goto :goto_0

    :cond_1
    const-string v1, "start"

    const-string v0, "marker is active"

    invoke-virtual {v4, v1, v0, v5}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final startForUserFlow(LX/0m1A;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v6, p4

    .line 268435461
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    const/4 v7, 0x0

    .line 268435470
    move-wide v4, p2

    .line 268435471
    invoke-virtual/range {v0 .. v7}, LX/0thO;->startForUserFlow(LX/0m1A;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public final startWithQPLJoin(LX/0m1A;JLX/08AF;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 10

    invoke-static {p1, p4, p5}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v3, v0, LX/0mUe;->A00:I

    const/4 v4, 0x0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0bJU;->A04:LX/0bJU;

    iput-object v0, p1, LX/0m1A;->A09:LX/0bJU;

    iget-object v0, p0, LX/0thO;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, LX/0thO;->A03(LX/0m1A;J)V

    iget-object v2, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0m1A;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget v5, p1, LX/0m1A;->A00:I

    iget-object v0, p1, LX/0m1A;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, p4, LX/08AF;->A01:Ljava/lang/String;

    invoke-interface/range {v2 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    invoke-interface {v2, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, p4}, LX/07Hb;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/08AF;)V

    iget-boolean v0, p1, LX/0m1A;->A0D:Z

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p0, p1, p2, p3}, LX/0thO;->addMarkerPointsForStart(LX/0m1A;J)V

    invoke-virtual {p0, p1, p5}, LX/0thO;->componentAttributionLoggerStart(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_1

    :cond_1
    move-wide v6, p2

    goto :goto_0

    :cond_2
    const-string v1, "start"

    const-string v0, "marker is active"

    invoke-virtual {p0, v1, v0, p1}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final startWithQPLJoin(LX/0m1A;LX/08AF;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v4, p2

    .line 268435458
    move-object v5, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v2

    .line 268435467
    invoke-virtual/range {v0 .. v5}, LX/0thO;->startWithQPLJoin(LX/0m1A;JLX/08AF;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final stopComponentAttribution(LX/0m1A;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v1, v0, LX/0mUe;->A00:I

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/0m1A;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->Companion:LX/0jBm;

    iget v0, p1, LX/0m1A;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerResetAttributionTracking(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final succeed(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 13

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v4, p2

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v2 .. v9}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v6, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v7, v0, LX/0mUe;->A00:I

    iget v8, p1, LX/0m1A;->A00:I

    const/4 v9, 0x2

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v10, p2

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    iput-object v0, p1, LX/0m1A;->A09:LX/0bJU;

    return-void

    :cond_0
    const-string v1, "succeed"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V

    return-void
.end method

.method public final succeed(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v6, p4

    .line 268435461
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    move-object v4, p2

    .line 268435470
    move-object v5, p3

    .line 268435471
    invoke-virtual/range {v0 .. v6}, LX/0thO;->succeed(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public final succeedForUserFlow(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    invoke-static {v3, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/0m1A;->A03:LX/0mUe;

    iget v10, v0, LX/0mUe;->A00:I

    const/4 v13, 0x2

    const/4 v6, 0x0

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0thO;->A01(LX/0thO;)J

    move-result-wide v4

    goto :goto_1

    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    move-object v8, v6

    invoke-virtual/range {v2 .. v9}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    move-object v9, v1

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_1

    iget v12, v3, LX/0m1A;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v6

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_2
    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    iput-object v0, v3, LX/0m1A;->A09:LX/0bJU;

    goto :goto_3

    :cond_1
    iget v0, v3, LX/0m1A;->A00:I

    invoke-interface {v1, v10, v6, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_2

    :cond_2
    const-string v1, "succeed"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final timeout(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-static {v3, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0m1A;->A03:LX/0mUe;

    iget v10, v0, LX/0mUe;->A00:I

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    move-wide/from16 v4, p3

    invoke-virtual/range {v2 .. v9}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v9, v2, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v3, LX/0m1A;->A00:I

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v12, 0x71

    move-wide v13, v4

    invoke-interface/range {v9 .. v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    iput-object v0, v3, LX/0m1A;->A09:LX/0bJU;

    goto :goto_0

    :cond_0
    const-string v1, "timeout"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final timeout(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v5, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v3

    .line 268435467
    invoke-virtual/range {v0 .. v5}, LX/0thO;->timeout(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final timeoutForUserFlow(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 12

    const/4 v9, 0x0

    move-object v5, p1

    move-object v8, p2

    move-object v11, p3

    invoke-static {v9, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0m1A;->A03:LX/0mUe;

    iget v3, v0, LX/0mUe;->A00:I

    const/16 v2, 0x71

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1}, LX/0thO;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0thO;->A01(LX/0thO;)J

    move-result-wide v6

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0thO;->onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0m1A;->A00:I

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    iput-object v0, p1, LX/0m1A;->A09:LX/0bJU;

    goto :goto_0

    :cond_0
    const-string v1, "timeout"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0thO;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final updateQPLInstance(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method

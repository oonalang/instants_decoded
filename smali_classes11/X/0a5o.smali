.class public final LX/0a5o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/0RrL;

.field public A02:LX/0OLf;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Z


# direct methods
.method public static A00(LX/0Pi8;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Pi8;->A03:LX/0QEm;

    iget p0, p0, LX/0QEm;->A00:I

    return p0
.end method

.method public static A01(LX/0a5o;)J
    .locals 1

    iget-object v0, p0, LX/0a5o;->A01:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A06()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/0a5o;LX/0Pi8;Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, "] to"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V

    return-void
.end method

.method private final A03(LX/0Pi8;J)V
    .locals 10

    iget-object v0, p1, LX/0Pi8;->A08:LX/0KRP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-wide v1, p2

    const-string v6, "Invalid swipe_timestamp: "

    :try_start_0
    iget-object v3, p1, LX/0Pi8;->A0B:Ljava/util/Map;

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
    iget-boolean v0, p0, LX/0a5o;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", using current timestamp"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a5o;->logWarning(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    move-wide v1, p2

    const-string v6, "Invalid app_start_time: "

    :try_start_1
    iget-object v3, p1, LX/0Pi8;->A0B:Ljava/util/Map;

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
    iget-boolean v0, p0, LX/0a5o;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", using current timestamp"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a5o;->logWarning(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/0a5o;->A06:Z

    if-eqz v0, :cond_5

    const-string v0, "Error getting app_start_time"

    invoke-virtual {p0, v0}, LX/0a5o;->logError(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0a5o;->A01:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A07()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p2, p3}, LX/0a5o;->isTouchUpTimestampValid(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :catch_1
    iget-boolean v0, p0, LX/0a5o;->A06:Z

    if-eqz v0, :cond_5

    const-string v0, "Error getting swipe_timestamp"

    invoke-virtual {p0, v0}, LX/0a5o;->logError(Ljava/lang/String;)V

    :cond_5
    :goto_0
    move-wide p2, v1

    :cond_6
    iget-object v5, p1, LX/0Pi8;->A0A:Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_7

    sub-long v3, p2, v1

    iget-wide v1, p1, LX/0Pi8;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    :goto_1
    iput-object v5, p1, LX/0Pi8;->A0A:Ljava/lang/Long;

    return-void

    :cond_7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1
.end method

.method private final A04(LX/0Pi8;JLjava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0a5o;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v3, p2, p3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, p0, LX/0a5o;->A02:LX/0OLf;

    instance-of v0, v1, LX/0Is3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Is3;

    iget-object v1, v1, LX/0Is3;->A00:LX/06bz;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, LX/08fd;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810ac700053dbbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    const-string v4, "last_step"

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v2, v0, LX/0QEm;->A00:I

    iget v1, p1, LX/0Pi8;->A00:I

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerCrashResilient(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v1, v4, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v1, v0, LX/0QEm;->A00:I

    iget v0, p1, LX/0Pi8;->A00:I

    invoke-interface {v2, v1, v0, v4, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A05(LX/0Pi8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 22

    const-string v7, "add point ["

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0Pi8;->A03:LX/0QEm;

    iget v10, v0, LX/0QEm;->A00:I

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v4}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_5

    move-object/from16 v7, p2

    move-wide/from16 v14, p5

    move-object/from16 v19, v7

    move-wide/from16 v20, v14

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v21}, LX/0a5o;->getIndexPostfix(LX/0Pi8;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0OLc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v8, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v3, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v4, LX/0Pi8;->A00:I

    invoke-interface {v1, v10, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v3, v4, v14, v15, v12}, LX/0a5o;->A04(LX/0Pi8;JLjava/lang/String;)V

    :cond_3
    iget-object v9, v3, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v4, LX/0Pi8;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v13, p4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3, v4, v2}, LX/0a5o;->annotateRepeatablePoints(LX/0Pi8;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Pi8;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_4

    const-string v0, "missing_start_timestamp"

    invoke-virtual {v3, v4, v0, v5}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_4
    iget-object v0, v4, LX/0Pi8;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p5, v1

    if-gez v0, :cond_6

    const-string v0, "negative_marker_timestamp"

    invoke-virtual {v3, v4, v0, v5}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v7, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0a5o;->A02(LX/0a5o;LX/0Pi8;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final addMarkerPointsForStart(LX/0Pi8;J)V
    .locals 14

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0Pi8;->A06:Z

    move-object v4, p0

    if-eqz v0, :cond_0

    const/16 v0, 0x41b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v2, v0, v1}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p1, LX/0Pi8;->A08:LX/0KRP;

    sget-object v0, LX/0KRP;->A05:LX/0KRP;

    move-wide/from16 v10, p2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0a5o;->A01:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A07()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7, v10, v11}, LX/0a5o;->isTouchUpTimestampValid(JJ)Z

    move-result v0

    const-string v2, "back_start_on_touch_up"

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0a5o;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v2, v0}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v8, p0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, LX/0a5o;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Skipped logging invalid touchUp timestamp: touchUpTimestamp - "

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timestamp - "

    invoke-static {v0, v1, v10, v11}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a5o;->logWarning(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v3}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v1, v10, v11}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_touch_up"

    invoke-virtual {p0, p1, v0, v1}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0Pi8;->A08:LX/0KRP;

    sget-object v0, LX/0KRP;->A02:LX/0KRP;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0Pi8;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0a5o;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final annotateLastStep(LX/0Pi8;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v2, v0, LX/0QEm;->A00:I

    iget v1, p1, LX/0Pi8;->A00:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p3, p4, p2}, LX/0a5o;->A04(LX/0Pi8;JLjava/lang/String;)V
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

.method public final annotateRepeatablePoints(LX/0Pi8;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a5o;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ROa;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ROa;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/0ROa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final cancel(LX/0Pi8;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v6, p5

    .line 268435461
    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v2, 0x4

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-wide v4, p2

    .line 268435467
    move-object v3, p4

    .line 268435468
    invoke-virtual/range {v0 .. v6}, LX/0a5o;->cancelInternal(LX/0Pi8;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public final cancel(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v2

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, LX/0a5o;->cancel(LX/0Pi8;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelAccountSwitch(LX/0Pi8;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v4

    const/16 v2, 0x10f4

    invoke-virtual/range {v0 .. v6}, LX/0a5o;->cancelInternal(LX/0Pi8;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelBackground(LX/0Pi8;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v2, 0x276

    move-object v0, p0

    move-wide v4, p2

    move-object v3, p4

    invoke-virtual/range {v0 .. v6}, LX/0a5o;->cancelInternal(LX/0Pi8;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelBackgroundForUserFlow(LX/0Pi8;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v9, p5

    invoke-static {v3, v9}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/0Pi8;->A03:LX/0QEm;

    iget v10, v0, LX/0QEm;->A00:I

    const/16 v13, 0x276

    const/4 v8, 0x0

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v9}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_0

    iget v12, v3, LX/0Pi8;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    iput-object v0, v3, LX/0Pi8;->A09:LX/0KPd;

    goto :goto_1

    :cond_0
    iget v0, v3, LX/0Pi8;->A00:I

    invoke-interface {v1, v10, v8, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_0

    :cond_1
    const-string v1, "cancel_background"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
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

.method public final cancelForUserFlow(LX/0Pi8;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 17

    .line 268435456
    move-object/from16 v3, p1

    .line 268435457
    .line 268435458
    move-object/from16 v9, p5

    .line 268435459
    .line 268435460
    invoke-static {v3, v9}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v7

    .line 268435464
    iget-object v0, v3, LX/0Pi8;->A03:LX/0QEm;

    .line 268435465
    .line 268435466
    iget v10, v0, LX/0QEm;->A00:I

    .line 268435467
    .line 268435468
    const/4 v13, 0x4

    .line 268435469
    const/4 v8, 0x0

    .line 268435470
    move-object/from16 v2, p0

    .line 268435471
    .line 268435472
    monitor-enter v2

    .line 268435473
    :try_start_0
    invoke-virtual {v2, v3}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    if-eqz v0, :cond_1

    .line 268435478
    .line 268435479
    move-wide/from16 v4, p2

    .line 268435480
    .line 268435481
    move-object/from16 v6, p4

    .line 268435482
    .line 268435483
    invoke-virtual/range {v2 .. v9}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435484
    .line 268435485
    .line 268435486
    iget-object v1, v2, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435487
    .line 268435488
    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435489
    .line 268435490
    if-eqz v0, :cond_0

    .line 268435491
    .line 268435492
    move-object v9, v1

    .line 268435493
    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435494
    .line 268435495
    if-eqz v9, :cond_0

    .line 268435496
    .line 268435497
    iget v12, v3, LX/0Pi8;->A00:I

    .line 268435498
    .line 268435499
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435500
    .line 268435501
    move-object v11, v8

    .line 268435502
    move-wide v14, v4

    .line 268435503
    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    .line 268435504
    .line 268435505
    .line 268435506
    :goto_0
    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    .line 268435507
    .line 268435508
    iput-object v0, v3, LX/0Pi8;->A09:LX/0KPd;

    .line 268435509
    .line 268435510
    goto :goto_1

    .line 268435511
    :cond_0
    iget v0, v3, LX/0Pi8;->A00:I

    .line 268435512
    .line 268435513
    invoke-interface {v1, v10, v8, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    .line 268435514
    .line 268435515
    .line 268435516
    goto :goto_0

    .line 268435517
    :cond_1
    const-string v1, "cancel"

    .line 268435518
    .line 268435519
    const-string v0, "marker is not active"

    .line 268435520
    .line 268435521
    invoke-virtual {v2, v1, v0, v3}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435522
    .line 268435523
    .line 268435524
    :goto_1
    monitor-exit v2

    .line 268435525
    return-void

    .line 268435526
    :catchall_0
    move-exception v0

    .line 268435527
    monitor-exit v2

    .line 268435528
    throw v0
.end method

.method public final cancelForUserFlow(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v2

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, LX/0a5o;->cancelForUserFlow(LX/0Pi8;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelInternal(LX/0Pi8;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Pi8;->A03:LX/0QEm;

    iget v10, v0, LX/0QEm;->A00:I

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    move-object/from16 v6, p3

    move-wide/from16 v4, p4

    invoke-virtual/range {v2 .. v9}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v9, v2, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v3, LX/0Pi8;->A00:I

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v12, p2

    move-wide v13, v4

    invoke-interface/range {v9 .. v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    iput-object v0, v3, LX/0Pi8;->A09:LX/0KPd;

    goto :goto_0

    :cond_0
    const-string v1, "cancel"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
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

.method public final cancelNavigation(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v2, 0x267

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v4

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, LX/0a5o;->cancelInternal(LX/0Pi8;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final componentAttributionLoggerDrop(LX/0Pi8;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Pi8;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v1, v0, LX/0QEm;->A00:I

    iget v0, p1, LX/0Pi8;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEnd(II)V

    :cond_0
    return-void
.end method

.method public final componentAttributionLoggerEnd(LX/0Pi8;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Pi8;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v1, v0, LX/0QEm;->A00:I

    iget v0, p1, LX/0Pi8;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEndAndFlush(II)V

    :cond_0
    return-void
.end method

.method public final componentAttributionLoggerStart(LX/0Pi8;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0Pi8;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/0Pi8;->A03:LX/0QEm;

    iget-object v4, v6, LX/0Pi8;->A02:LX/0QEl;

    if-eqz v4, :cond_0

    iget v13, v4, LX/0QEl;->A00:I

    :goto_0
    const-string v3, "US2S.startComponentAttributionLogger"

    const v2, 0x1d1c8c28

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v3, v2}, LX/03fz;->A03(JLjava/lang/String;I)V

    iget v5, v5, LX/0QEm;->A00:I

    iget v6, v6, LX/0Pi8;->A00:I

    const/4 v2, 0x1

    invoke-static {v5, v6, v13, v2}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerStartWithFlags(IIII)V

    const v3, 0x6db35bbf

    invoke-static {v0, v1, v3}, LX/03fz;->A02(JI)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0QEl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOk;

    iget v7, v0, LX/0NOk;->A00:I

    iget v9, v0, LX/0NOk;->A01:I

    const/16 v11, 0x64

    iget-object v12, v0, LX/0NOk;->A02:Ljava/lang/String;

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

.method public final crucialMarkerAnnotate(LX/0Pi8;Ljava/lang/String;I)V
    .locals 3

    .line 268435456
    const-string v1, "Crucial annotate ["

    .line 268435457
    .line 268435458
    invoke-static {p1, p2}, LX/0a5o;->A00(LX/0Pi8;Ljava/lang/Object;)I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v2

    .line 268435462
    monitor-enter p0

    .line 268435463
    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    if-eqz v0, :cond_0

    .line 268435468
    .line 268435469
    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435470
    .line 268435471
    iget v0, p1, LX/0Pi8;->A00:I

    .line 268435472
    .line 268435473
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    goto :goto_0

    .line 268435477
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {p0, p1, v1}, LX/0a5o;->A02(LX/0a5o;LX/0Pi8;Ljava/lang/StringBuilder;)V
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

.method public final crucialMarkerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v1, "Crucial annotate ["

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v2, v0, LX/0QEm;->A00:I

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0Pi8;->A00:I

    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1, v1}, LX/0a5o;->A02(LX/0a5o;LX/0Pi8;Ljava/lang/StringBuilder;)V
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

.method public final disableComponentAttribution(LX/0Pi8;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/0Pi8;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0a5o;->componentAttributionLoggerDrop(LX/0Pi8;)V

    iput-boolean v1, p1, LX/0Pi8;->A0C:Z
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

.method public final drop(LX/0Pi8;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    move-object v4, p1

    move-object v10, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v2, v0, LX/0QEm;->A00:I

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0Pi8;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    goto :goto_0

    :cond_0
    const-string v1, "drop"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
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

.method public final dropForUserFlow(LX/0Pi8;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    move-object v4, p1

    move-object v10, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v2, v0, LX/0QEm;->A00:I

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0Pi8;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDropForUserFlow(II)V

    goto :goto_0

    :cond_0
    const-string v1, "drop"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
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

.method public final fail(LX/0Pi8;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 14

    .line 268435456
    move-object v3, p1

    .line 268435457
    move-object/from16 v6, p2

    .line 268435458
    .line 268435459
    invoke-static {p1, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v7

    .line 268435463
    const/4 v10, 0x3

    .line 268435464
    move-object/from16 v9, p5

    .line 268435465
    .line 268435466
    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    move-object v2, p0

    .line 268435470
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz v0, :cond_0

    .line 268435475
    .line 268435476
    const/4 v8, 0x0

    .line 268435477
    move-wide/from16 v4, p3

    .line 268435478
    .line 268435479
    invoke-virtual/range {v2 .. v9}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435480
    .line 268435481
    .line 268435482
    iget-object v7, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435483
    .line 268435484
    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    .line 268435485
    .line 268435486
    iget v8, v0, LX/0QEm;->A00:I

    .line 268435487
    .line 268435488
    iget v9, p1, LX/0Pi8;->A00:I

    .line 268435489
    .line 268435490
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435491
    .line 268435492
    move-wide v11, v4

    .line 268435493
    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435494
    .line 268435495
    .line 268435496
    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    .line 268435497
    .line 268435498
    iput-object v0, p1, LX/0Pi8;->A09:LX/0KPd;

    .line 268435499
    .line 268435500
    return-void

    .line 268435501
    :cond_0
    const-string v1, "fail"

    .line 268435502
    .line 268435503
    const-string v0, "marker is not active"

    .line 268435504
    .line 268435505
    invoke-virtual {p0, v1, v0, p1}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V

    .line 268435506
    .line 268435507
    .line 268435508
    return-void
.end method

.method public final fail(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, LX/0a5o;->fail(LX/0Pi8;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final failForUserFlow(LX/0Pi8;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 17

    .line 268435456
    move-object/from16 v3, p1

    .line 268435457
    .line 268435458
    move-object/from16 v6, p2

    .line 268435459
    .line 268435460
    invoke-static {v3, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v7

    .line 268435464
    const/4 v13, 0x3

    .line 268435465
    move-object/from16 v9, p5

    .line 268435466
    .line 268435467
    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    iget-object v0, v3, LX/0Pi8;->A03:LX/0QEm;

    .line 268435471
    .line 268435472
    iget v10, v0, LX/0QEm;->A00:I

    .line 268435473
    .line 268435474
    move-object/from16 v2, p0

    .line 268435475
    .line 268435476
    monitor-enter v2

    .line 268435477
    :try_start_0
    invoke-virtual {v2, v3}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    if-eqz v0, :cond_1

    .line 268435482
    .line 268435483
    const/4 v8, 0x0

    .line 268435484
    move-wide/from16 v4, p3

    .line 268435485
    .line 268435486
    invoke-virtual/range {v2 .. v9}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435487
    .line 268435488
    .line 268435489
    iget-object v1, v2, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435490
    .line 268435491
    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435492
    .line 268435493
    if-eqz v0, :cond_0

    .line 268435494
    .line 268435495
    move-object v9, v1

    .line 268435496
    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435497
    .line 268435498
    if-eqz v9, :cond_0

    .line 268435499
    .line 268435500
    iget v12, v3, LX/0Pi8;->A00:I

    .line 268435501
    .line 268435502
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435503
    .line 268435504
    move-object v11, v8

    .line 268435505
    move-wide v14, v4

    .line 268435506
    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    .line 268435507
    .line 268435508
    .line 268435509
    :goto_0
    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    .line 268435510
    .line 268435511
    iput-object v0, v3, LX/0Pi8;->A09:LX/0KPd;

    .line 268435512
    .line 268435513
    goto :goto_1

    .line 268435514
    :cond_0
    iget v0, v3, LX/0Pi8;->A00:I

    .line 268435515
    .line 268435516
    invoke-interface {v1, v10, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    .line 268435517
    .line 268435518
    .line 268435519
    goto :goto_0

    .line 268435520
    :cond_1
    const-string v1, "fail"

    .line 268435521
    .line 268435522
    const-string v0, "marker is not active"

    .line 268435523
    .line 268435524
    invoke-virtual {v2, v1, v0, v3}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435525
    .line 268435526
    .line 268435527
    :goto_1
    monitor-exit v2

    .line 268435528
    return-void

    .line 268435529
    :catchall_0
    move-exception v0

    .line 268435530
    monitor-exit v2

    .line 268435531
    throw v0
.end method

.method public final failForUserFlow(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, LX/0a5o;->failForUserFlow(LX/0Pi8;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final getIndexPostfix(LX/0Pi8;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;
    .locals 9

    const-string v4, "_"

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0a5o;->A04:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ROa;

    if-eqz v5, :cond_3

    invoke-virtual {v3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/0ROa;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v2, v5, LX/0ROa;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :goto_0
    iget v0, v5, LX/0ROa;->A00:I

    if-gt v3, v0, :cond_4

    invoke-static {v4, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v7, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0ROa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    :cond_1
    iget-object v0, v5, LX/0ROa;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_1
    invoke-virtual {v0, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0ROa;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    if-gt v3, v6, :cond_1

    iget-object v0, v5, LX/0ROa;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_1

    :cond_3
    const-string v8, ""

    :cond_4
    return-object v8
.end method

.method public final getMarkerEditorAndExecute(LX/0Pi8;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1, p2}, LX/0a5o;->A00(LX/0Pi8;Ljava/lang/Object;)I

    move-result v2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0Pi8;->A00:I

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

.method public final getMarkerStatus(LX/0Pi8;)LX/0KPd;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pi8;->A09:LX/0KPd;

    return-object v0
.end method

.method public final idle(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 12

    move-object v5, p1

    move-object v11, p3

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v3, v0, LX/0QEm;->A00:I

    const/16 v2, 0xc

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v6

    const/4 v10, 0x0

    move-object v8, p2

    invoke-virtual/range {v4 .. v11}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0Pi8;->A00:I

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    iput-object v0, p1, LX/0Pi8;->A09:LX/0KPd;

    goto :goto_0

    :cond_0
    const-string v1, "idle"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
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

.method public final isMarkerOn(LX/0Pi8;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v4, v0, LX/0QEm;->A00:I

    const/4 v3, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v2, p1, LX/0Pi8;->A09:LX/0KPd;

    sget-object v0, LX/0KPd;->A04:LX/0KPd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eq v2, v0, :cond_0

    :try_start_1
    iget v2, p1, LX/0Pi8;->A00:I

    invoke-interface {v1, v4, v2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "marker_fails_to_end"

    invoke-interface {v1, v4, v2, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget v0, p1, LX/0Pi8;->A00:I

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

.method public final logAggregatedSubspan(LX/0Pi8;)V
    .locals 22

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0a5o;->A04:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ROa;

    iget-boolean v0, v1, LX/0ROa;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ROa;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v0, v1, LX/0ROa;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v11

    if-gtz v0, :cond_0

    cmp-long v0, v11, v19

    if-gez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object v10, v8

    invoke-direct/range {v6 .. v13}, LX/0a5o;->A05(LX/0Pi8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/0a5o;->A05(LX/0Pi8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final logClickEnd(LX/0Pi8;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0a5o;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0a5o;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "FOAMessagingPerformanceLoggerImplV1"

    invoke-static {v0, p1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final logExtraAnnotations(LX/0Pi8;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, LX/0a5o;->logAggregatedSubspan(LX/0Pi8;)V

    iget-object v0, p1, LX/0Pi8;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, Ljava/lang/Double;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;D)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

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

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;[Ljava/lang/String;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0a5o;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "FOAMessagingPerformanceLoggerImplV1"

    invoke-static {v0, p1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Pi8;->A03:LX/0QEm;

    iget-object v3, v0, LX/0QEm;->A01:Ljava/lang/String;

    iget v2, p3, LX/0Pi8;->A00:I

    const-string v0, "Cannot "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0a5o;->logWarning(Ljava/lang/String;)V

    return-void
.end method

.method public final markerAnnotate(LX/0Pi8;Ljava/lang/String;D)V
    .locals 7

    .line 536870912
    const-string v1, "annotate ["

    .line 536870913
    .line 536870914
    move-object v4, p2

    .line 536870915
    invoke-static {p1, p2}, LX/0a5o;->A00(LX/0Pi8;Ljava/lang/Object;)I

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v2

    .line 536870919
    monitor-enter p0

    .line 536870920
    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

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
    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 536870928
    .line 536870929
    iget v3, p1, LX/0Pi8;->A00:I

    .line 536870930
    .line 536870931
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 536870932
    .line 536870933
    .line 536870934
    goto :goto_0

    .line 536870935
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {p0, p1, v1}, LX/0a5o;->A02(LX/0a5o;LX/0Pi8;Ljava/lang/StringBuilder;)V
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

.method public final markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V
    .locals 3

    .line 268435456
    const-string v1, "annotate ["

    .line 268435457
    .line 268435458
    invoke-static {p1, p2}, LX/0a5o;->A00(LX/0Pi8;Ljava/lang/Object;)I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v2

    .line 268435462
    monitor-enter p0

    .line 268435463
    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    if-eqz v0, :cond_0

    .line 268435468
    .line 268435469
    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435470
    .line 268435471
    iget v0, p1, LX/0Pi8;->A00:I

    .line 268435472
    .line 268435473
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    goto :goto_0

    .line 268435477
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {p0, p1, v1}, LX/0a5o;->A02(LX/0a5o;LX/0Pi8;Ljava/lang/StringBuilder;)V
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

.method public final markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V
    .locals 7

    .line 805306368
    const-string v1, "annotate ["

    .line 805306369
    .line 805306370
    move-object v4, p2

    .line 805306371
    invoke-static {p1, p2}, LX/0a5o;->A00(LX/0Pi8;Ljava/lang/Object;)I

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v2

    .line 805306375
    monitor-enter p0

    .line 805306376
    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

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
    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 805306384
    .line 805306385
    iget v3, p1, LX/0Pi8;->A00:I

    .line 805306386
    .line 805306387
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 805306388
    .line 805306389
    .line 805306390
    goto :goto_0

    .line 805306391
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {p0, p1, v1}, LX/0a5o;->A02(LX/0a5o;LX/0Pi8;Ljava/lang/StringBuilder;)V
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

.method public final markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1073741824
    const-string v1, "annotate ["

    .line 1073741825
    .line 1073741826
    invoke-static {p1, p2}, LX/0a5o;->A00(LX/0Pi8;Ljava/lang/Object;)I

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result v2

    .line 1073741830
    monitor-enter p0

    .line 1073741831
    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result v0

    .line 1073741835
    if-eqz v0, :cond_0

    .line 1073741836
    .line 1073741837
    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1073741838
    .line 1073741839
    iget v0, p1, LX/0Pi8;->A00:I

    .line 1073741840
    .line 1073741841
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1073741842
    .line 1073741843
    .line 1073741844
    goto :goto_0

    .line 1073741845
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073741855
    .line 1073741856
    .line 1073741857
    invoke-static {p0, p1, v1}, LX/0a5o;->A02(LX/0a5o;LX/0Pi8;Ljava/lang/StringBuilder;)V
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

.method public final markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V
    .locals 3

    .line 1614689843
    const-string v1, "annotate ["

    .line 1614689844
    invoke-static {p1, p2}, LX/0a5o;->A00(LX/0Pi8;Ljava/lang/Object;)I

    move-result v2

    .line 1614689845
    monitor-enter p0

    .line 1614689846
    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1614689847
    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1614689848
    iget v0, p1, LX/0Pi8;->A00:I

    .line 1614689849
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    .line 1614689850
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1614689851
    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1614689852
    invoke-static {p0, p1, v1}, LX/0a5o;->A02(LX/0a5o;LX/0Pi8;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1614689853
    :goto_0
    monitor-exit p0

    .line 1614689854
    return-void

    .line 1614689855
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerAnnotate(LX/0Pi8;Ljava/lang/String;[J)V
    .locals 3

    const-string v1, "annotate ["

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v2, v0, LX/0QEm;->A00:I

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0Pi8;->A00:I

    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    goto :goto_0

    :cond_0
    array-length v2, p3

    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " longs] to"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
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

.method public final markerAnnotate(LX/0Pi8;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 1346254433
    const-string v1, "annotate ["

    .line 1346254434
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1346254435
    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    .line 1346254436
    iget v2, v0, LX/0QEm;->A00:I

    .line 1346254437
    monitor-enter p0

    .line 1346254438
    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1346254439
    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1346254440
    iget v0, p1, LX/0Pi8;->A00:I

    .line 1346254441
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 1346254442
    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1346254443
    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1346254444
    invoke-static {p0, p1, v1}, LX/0a5o;->A02(LX/0a5o;LX/0Pi8;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1346254445
    :goto_0
    monitor-exit p0

    .line 1346254446
    return-void

    .line 1346254447
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markerPoint(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v3, p4

    .line 268435458
    invoke-static {p1, p4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v7

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-wide v5, p2

    .line 268435464
    move-object v4, p5

    .line 268435465
    move-object v2, p6

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/0a5o;->A05(LX/0Pi8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final markerPoint(LX/0Pi8;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v2, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0a5o;->markerPoint(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final markerPointEnd(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v4, p4

    .line 268435458
    invoke-static {p1, p4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v6

    .line 268435466
    move-object v0, p0

    .line 268435467
    move-wide v2, p2

    .line 268435468
    move-object v5, p5

    .line 268435469
    invoke-virtual/range {v0 .. v6}, LX/0a5o;->markerPoint(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public final markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0a5o;->markerPointEnd(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p4

    .line 268435461
    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v6

    .line 268435468
    move-object v0, p0

    .line 268435469
    move-wide v2, p2

    .line 268435470
    move-object v5, p5

    .line 268435471
    invoke-virtual/range {v0 .. v6}, LX/0a5o;->markerPoint(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public final markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0a5o;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerPoints(LX/0Pi8;[Ljava/lang/String;[JI)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-static {v15, v9, v8}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v15, LX/0Pi8;->A03:LX/0QEm;

    iget v5, v0, LX/0QEm;->A00:I

    move-object/from16 v14, p0

    monitor-enter v14

    :try_start_0
    iget-object v1, v15, LX/0Pi8;->A09:LX/0KPd;

    sget-object v0, LX/0KPd;->A04:LX/0KPd;

    if-ne v1, v0, :cond_0

    iget-object v0, v14, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v15, LX/0Pi8;->A00:I

    invoke-interface {v0, v5, v1, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    iget-object v0, v14, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v5, v1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    const/4 v12, 0x0

    :cond_1
    array-length v1, v9

    array-length v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v1, p4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    aget-object v10, p2, v3

    if-eqz v10, :cond_6

    aget-wide v0, p3, v3

    if-eqz v13, :cond_2

    iget-object v2, v14, LX/0a5o;->A04:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v6, :cond_3

    :cond_2
    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-wide/from16 v19, v0

    move/from16 v21, v7

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v21}, LX/0a5o;->A05(LX/0Pi8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_2

    :cond_3
    if-eqz v12, :cond_4

    invoke-direct {v14, v15, v0, v1, v10}, LX/0a5o;->A04(LX/0Pi8;JLjava/lang/String;)V

    :cond_4
    iget-object v11, v14, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v15, LX/0Pi8;->A00:I

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move/from16 v17, v5

    move/from16 v18, v2

    move-object/from16 v19, v10

    move-wide/from16 v21, v0

    invoke-interface/range {v16 .. v23}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v2, v15, LX/0Pi8;->A0A:Ljava/lang/Long;

    if-nez v2, :cond_5

    const-string v0, "missing_start_timestamp"

    invoke-virtual {v14, v15, v0, v6}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-gez v2, :cond_6

    const-string v0, "negative_marker_timestamp"

    invoke-virtual {v14, v15, v0, v6}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public final onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v3, p0

    if-eqz p5, :cond_1

    invoke-virtual {p0, p1}, LX/0a5o;->componentAttributionLoggerDrop(LX/0Pi8;)V

    :goto_0
    iget-object v0, p0, LX/0a5o;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0Pi8;->A04:LX/0KOQ;

    sget-object v0, LX/0KOQ;->A02:LX/0KOQ;

    if-ne v1, v0, :cond_0

    invoke-virtual/range {p7 .. p7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->onAppMarkerFinishLogging()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-wide v5, p2

    move-object v8, p6

    invoke-virtual/range {v3 .. v8}, LX/0a5o;->markerPointEnd(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v0, "end_reason"

    invoke-virtual {p0, p1, v0, p4}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, LX/0a5o;->logExtraAnnotations(LX/0Pi8;)V

    invoke-virtual {p0, p1}, LX/0a5o;->componentAttributionLoggerEnd(LX/0Pi8;)V

    const-string v1, "end_by_base_logger"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/0a5o;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v1, v0, LX/0QEm;->A00:I

    iget v0, p1, LX/0Pi8;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_0
.end method

.method public final restartComponentAttribution(LX/0Pi8;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v1, v0, LX/0QEm;->A00:I

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/0Pi8;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->Companion:LX/0OJh;

    iget v0, p1, LX/0Pi8;->A00:I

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

.method public final start(LX/0Pi8;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v3, v0, LX/0QEm;->A00:I

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KPd;->A04:LX/0KPd;

    iput-object v0, p1, LX/0Pi8;->A09:LX/0KPd;

    iget-object v0, p0, LX/0a5o;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, LX/0a5o;->A03(LX/0Pi8;J)V

    iget-object v2, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v1, p1, LX/0Pi8;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    iget v5, p1, LX/0Pi8;->A00:I

    iget-object v0, p1, LX/0Pi8;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    iget-boolean v0, p1, LX/0Pi8;->A0D:Z

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p0, p1, p2, p3}, LX/0a5o;->addMarkerPointsForStart(LX/0Pi8;J)V

    invoke-virtual {p0, p1, p4}, LX/0a5o;->componentAttributionLoggerStart(LX/0Pi8;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_1

    :cond_0
    move-wide v6, p2

    goto :goto_0

    :cond_1
    const-string v1, "start"

    const-string v0, "marker is active"

    invoke-virtual {p0, v1, v0, p1}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final start(LX/0Pi8;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v0

    .line 268435466
    invoke-virtual {p0, p1, v0, v1, p2}, LX/0a5o;->start(LX/0Pi8;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final startForUserFlow(LX/0Pi8;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V
    .locals 17

    .line 272436213
    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 272436214
    iget-object v0, v5, LX/0Pi8;->A03:LX/0QEm;

    .line 272436215
    iget v8, v0, LX/0QEm;->A00:I

    .line 272436216
    move-object/from16 v4, p0

    monitor-enter v4

    .line 272436217
    :try_start_0
    invoke-virtual {v4, v5}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 272436218
    sget-object v0, LX/0KPd;->A04:LX/0KPd;

    .line 272436219
    iput-object v0, v5, LX/0Pi8;->A09:LX/0KPd;

    .line 272436220
    iget-object v0, v4, LX/0a5o;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272436221
    move-wide/from16 v0, p2

    invoke-direct {v4, v5, v0, v1}, LX/0a5o;->A03(LX/0Pi8;J)V

    .line 272436222
    iget-object v7, v4, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 272436223
    iget v9, v5, LX/0Pi8;->A00:I

    .line 272436224
    iget-object v3, v5, LX/0Pi8;->A05:Ljava/lang/Integer;

    .line 272436225
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272436226
    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 272436227
    :try_start_1
    iget-object v2, v5, LX/0Pi8;->A0A:Ljava/lang/Long;

    .line 272436228
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 272436229
    :goto_0
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 272436230
    move-wide/from16 v12, p4

    move-object/from16 v10, p7

    invoke-interface/range {v7 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    .line 272436231
    iget-object v2, v4, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v8, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    .line 272436232
    iget-boolean v2, v5, LX/0Pi8;->A0D:Z

    .line 272436233
    invoke-virtual {v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 272436234
    invoke-virtual {v4, v5, v0, v1}, LX/0a5o;->addMarkerPointsForStart(LX/0Pi8;J)V

    .line 272436235
    invoke-virtual {v4, v5, v6}, LX/0a5o;->componentAttributionLoggerStart(LX/0Pi8;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_1

    .line 272436236
    :cond_0
    move-wide v14, v0

    goto :goto_0

    .line 272436237
    :cond_1
    const-string v1, "start"

    const-string v0, "marker is active"

    invoke-virtual {v4, v1, v0, v5}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272436238
    :goto_1
    monitor-exit v4

    .line 272436239
    return-void

    .line 272436240
    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final startForUserFlow(LX/0Pi8;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v2

    const/4 v7, 0x0

    move-wide v4, p2

    invoke-virtual/range {v0 .. v7}, LX/0a5o;->startForUserFlow(LX/0Pi8;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V

    return-void
.end method

.method public final startWithQPLJoin(LX/0Pi8;JLX/04dO;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 10

    .line 268435456
    invoke-static {p1, p4, p5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    .line 268435460
    .line 268435461
    iget v3, v0, LX/0QEm;->A00:I

    .line 268435462
    .line 268435463
    const/4 v4, 0x0

    .line 268435464
    monitor-enter p0

    .line 268435465
    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    if-nez v0, :cond_2

    .line 268435470
    .line 268435471
    sget-object v0, LX/0KPd;->A04:LX/0KPd;

    .line 268435472
    .line 268435473
    iput-object v0, p1, LX/0Pi8;->A09:LX/0KPd;

    .line 268435474
    .line 268435475
    iget-object v0, p0, LX/0a5o;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435476
    .line 268435477
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-direct {p0, p1, p2, p3}, LX/0a5o;->A03(LX/0Pi8;J)V

    .line 268435481
    .line 268435482
    .line 268435483
    iget-object v2, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435484
    .line 268435485
    instance-of v0, v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435486
    .line 268435487
    if-eqz v0, :cond_3

    .line 268435488
    .line 268435489
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435490
    .line 268435491
    if-eqz v2, :cond_3

    .line 268435492
    .line 268435493
    iget-object v1, p1, LX/0Pi8;->A05:Ljava/lang/Integer;

    .line 268435494
    .line 268435495
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435496
    .line 268435497
    if-ne v1, v0, :cond_0

    .line 268435498
    .line 268435499
    const/4 v4, 0x1

    .line 268435500
    :cond_0
    iget v5, p1, LX/0Pi8;->A00:I

    .line 268435501
    .line 268435502
    iget-object v0, p1, LX/0Pi8;->A0A:Ljava/lang/Long;

    .line 268435503
    .line 268435504
    if-eqz v0, :cond_1

    .line 268435505
    .line 268435506
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-wide v6

    .line 268435510
    :goto_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435511
    .line 268435512
    iget-object v9, p4, LX/04dO;->A01:Ljava/lang/String;

    .line 268435513
    .line 268435514
    invoke-interface/range {v2 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 268435515
    .line 268435516
    .line 268435517
    invoke-interface {v2, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v1

    .line 268435521
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435522
    .line 268435523
    .line 268435524
    invoke-static {v1, p4}, LX/03wR;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/04dO;)V

    .line 268435525
    .line 268435526
    .line 268435527
    iget-boolean v0, p1, LX/0Pi8;->A0D:Z

    .line 268435528
    .line 268435529
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435530
    .line 268435531
    .line 268435532
    invoke-virtual {p0, p1, p2, p3}, LX/0a5o;->addMarkerPointsForStart(LX/0Pi8;J)V

    .line 268435533
    .line 268435534
    .line 268435535
    invoke-virtual {p0, p1, p5}, LX/0a5o;->componentAttributionLoggerStart(LX/0Pi8;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435536
    .line 268435537
    .line 268435538
    goto :goto_1

    .line 268435539
    :cond_1
    move-wide v6, p2

    .line 268435540
    goto :goto_0

    .line 268435541
    :cond_2
    const-string v1, "start"

    .line 268435542
    .line 268435543
    const-string v0, "marker is active"

    .line 268435544
    .line 268435545
    invoke-virtual {p0, v1, v0, p1}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435546
    .line 268435547
    .line 268435548
    :cond_3
    :goto_1
    monitor-exit p0

    .line 268435549
    return-void

    .line 268435550
    :catchall_0
    move-exception v0

    .line 268435551
    monitor-exit p0

    .line 268435552
    throw v0
.end method

.method public final startWithQPLJoin(LX/0Pi8;LX/04dO;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v2

    invoke-virtual/range {v0 .. v5}, LX/0a5o;->startWithQPLJoin(LX/0Pi8;JLX/04dO;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final stopComponentAttribution(LX/0Pi8;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v1, v0, LX/0QEm;->A00:I

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/0Pi8;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->Companion:LX/0OJh;

    iget v0, p1, LX/0Pi8;->A00:I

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

.method public final succeed(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 13

    .line 272436319
    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 272436320
    move-wide v4, p2

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v2 .. v9}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 272436321
    iget-object v6, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 272436322
    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    .line 272436323
    iget v7, v0, LX/0QEm;->A00:I

    .line 272436324
    iget v8, p1, LX/0Pi8;->A00:I

    .line 272436325
    const/4 v9, 0x2

    .line 272436326
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 272436327
    move-wide v10, p2

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 272436328
    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    .line 272436329
    iput-object v0, p1, LX/0Pi8;->A09:LX/0KPd;

    return-void

    .line 272436330
    :cond_0
    const-string v1, "succeed"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V

    return-void
.end method

.method public final succeed(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v2

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, LX/0a5o;->succeed(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final succeedForUserFlow(LX/0Pi8;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    invoke-static {v3, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/0Pi8;->A03:LX/0QEm;

    iget v10, v0, LX/0QEm;->A00:I

    const/4 v13, 0x2

    const/4 v6, 0x0

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v4

    goto :goto_1

    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    move-object v8, v6

    invoke-virtual/range {v2 .. v9}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v2, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    move-object v9, v1

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_1

    iget v12, v3, LX/0Pi8;->A00:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v6

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_2
    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    iput-object v0, v3, LX/0Pi8;->A09:LX/0KPd;

    goto :goto_3

    :cond_1
    iget v0, v3, LX/0Pi8;->A00:I

    invoke-interface {v1, v10, v6, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_2

    :cond_2
    const-string v1, "succeed"

    const-string v0, "marker is not active"

    invoke-virtual {v2, v1, v0, v3}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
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

.method public final timeout(LX/0Pi8;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 16

    .line 268435456
    move-object/from16 v3, p1

    .line 268435457
    .line 268435458
    move-object/from16 v6, p2

    .line 268435459
    .line 268435460
    invoke-static {v3, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v7

    .line 268435464
    move-object/from16 v9, p5

    .line 268435465
    .line 268435466
    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    iget-object v0, v3, LX/0Pi8;->A03:LX/0QEm;

    .line 268435470
    .line 268435471
    iget v10, v0, LX/0QEm;->A00:I

    .line 268435472
    .line 268435473
    move-object/from16 v2, p0

    .line 268435474
    .line 268435475
    monitor-enter v2

    .line 268435476
    :try_start_0
    invoke-virtual {v2, v3}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    if-eqz v0, :cond_0

    .line 268435481
    .line 268435482
    const/4 v8, 0x0

    .line 268435483
    move-wide/from16 v4, p3

    .line 268435484
    .line 268435485
    invoke-virtual/range {v2 .. v9}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435486
    .line 268435487
    .line 268435488
    iget-object v9, v2, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435489
    .line 268435490
    iget v11, v3, LX/0Pi8;->A00:I

    .line 268435491
    .line 268435492
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435493
    .line 268435494
    const/16 v12, 0x71

    .line 268435495
    .line 268435496
    move-wide v13, v4

    .line 268435497
    invoke-interface/range {v9 .. v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435498
    .line 268435499
    .line 268435500
    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    .line 268435501
    .line 268435502
    iput-object v0, v3, LX/0Pi8;->A09:LX/0KPd;

    .line 268435503
    .line 268435504
    goto :goto_0

    .line 268435505
    :cond_0
    const-string v1, "timeout"

    .line 268435506
    .line 268435507
    const-string v0, "marker is not active"

    .line 268435508
    .line 268435509
    invoke-virtual {v2, v1, v0, v3}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435510
    .line 268435511
    .line 268435512
    :goto_0
    monitor-exit v2

    .line 268435513
    return-void

    .line 268435514
    :catchall_0
    move-exception v0

    .line 268435515
    monitor-exit v2

    .line 268435516
    throw v0
.end method

.method public final timeout(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, LX/0a5o;->timeout(LX/0Pi8;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final timeoutForUserFlow(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 12

    const/4 v9, 0x0

    move-object v5, p1

    move-object v8, p2

    move-object v11, p3

    invoke-static {v9, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pi8;->A03:LX/0QEm;

    iget v3, v0, LX/0QEm;->A00:I

    const/16 v2, 0x71

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1}, LX/0a5o;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0a5o;->A01(LX/0a5o;)J

    move-result-wide v6

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0a5o;->onFinishLogging(LX/0Pi8;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0Pi8;->A00:I

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    iput-object v0, p1, LX/0Pi8;->A09:LX/0KPd;

    goto :goto_0

    :cond_0
    const-string v1, "timeout"

    const-string v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/0a5o;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0Pi8;)V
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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0a5o;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method

.class public abstract LX/0Iq8;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;


# instance fields
.field public A00:LX/0nhg;

.field public A01:LX/0Pi8;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A06(LX/0KRP;LX/0KUX;JZ)V
    .locals 11

    move-object v4, p0

    iget-object v1, p0, LX/0Iq8;->A00:LX/0nhg;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Iq8;->A02:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pi8;

    iput-object p1, v5, LX/0Pi8;->A08:LX/0KRP;

    move-wide v6, p3

    if-eqz p5, :cond_2

    sget-object v0, LX/0KRP;->A04:LX/0KRP;

    if-ne p1, v0, :cond_0

    iget-object v1, v5, LX/0Pi8;->A0B:Ljava/util/Map;

    const-string v0, "swipe_timestamp"

    invoke-static {v0, p3, p4, v1}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    iget-object v10, p0, LX/0Iq8;->A03:Ljava/lang/String;

    if-nez v10, :cond_1

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0Pi8;J)V

    :goto_1
    const-string v1, "start_back_date_type"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/16 v8, -0x1

    goto :goto_2

    :cond_2
    const-wide/16 v8, -0x1

    iget-object v10, p0, LX/0Iq8;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v4 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0Pi8;JJLjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "threads_rendered_count"

    :goto_4
    iget-object v0, p2, LX/0KUX;->A00:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v1, "navigation_type"

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final A07(Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0Pi8;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Iq8;->A00:LX/0nhg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Iq8;->A02:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iq8;->A00:LX/0nhg;

    return-void
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    iget v0, v0, LX/0Pi8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0KPd;
    .locals 2

    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0Pi8;)LX/0KPd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0KPd;->A03:LX/0KPd;

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    iget-object v0, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 2

    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onAppBackgrounded(J)V
    .locals 5

    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pi8;

    iget-object v1, v3, LX/0Pi8;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v3, p1, p2, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackgroundForUserFlow(LX/0Pi8;JLjava/lang/String;)V

    iget-object v1, p0, LX/0Iq8;->A00:LX/0nhg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Iq8;->A02:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LX/0Iq8;->A00:LX/0nhg;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Iq8;->A00:LX/0nhg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Iq8;->A02:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iq8;->A00:LX/0nhg;

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 2

    iget-object v0, p0, LX/0Iq8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->logClickEnd(LX/0Pi8;)V

    goto :goto_0

    :cond_0
    return-void
.end method

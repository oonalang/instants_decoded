.class public final LX/0Xnc;
.super LX/0cKO;
.source ""


# instance fields
.field public A00:LX/0iDm;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/0cKO;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, p0, LX/0Xnc;->A00:LX/0iDm;

    const-string v3, "prefetch"

    const-string v4, "COLD_START"

    const/4 v5, 0x0

    sget-object v0, LX/02su;->A0B:LX/02su;

    if-nez v0, :cond_0

    sget-object v0, LX/0gFN;->A00:LX/0oFr;

    :cond_0
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x24cd2ff5

    invoke-interface {v0, v2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/02su;->A0B:LX/02su;

    if-nez v1, :cond_1

    sget-object v1, LX/0gFN;->A00:LX/0oFr;

    :cond_1
    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    iget-object v0, v6, LX/0iDm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/0iDm;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/0iDm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/0iDm;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/0iDm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/02su;->A0B:LX/02su;

    if-nez v0, :cond_3

    sget-object v0, LX/0gFN;->A00:LX/0oFr;

    :cond_3
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    sget-object v1, LX/02su;->A0B:LX/02su;

    if-nez v1, :cond_4

    sget-object v1, LX/0gFN;->A00:LX/0oFr;

    :cond_4
    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v0, "trigger_source"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02su;->A0B:LX/02su;

    if-nez v0, :cond_5

    sget-object v0, LX/0gFN;->A00:LX/0oFr;

    :cond_5
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/0KdM;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/02su;->A0B:LX/02su;

    if-nez v1, :cond_6

    sget-object v1, LX/0gFN;->A00:LX/0oFr;

    :cond_6
    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v0, 0x497

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x24cd25d3

    if-nez p1, :cond_7

    const/4 p1, 0x0

    :cond_7
    sget-object v0, LX/02su;->A0B:LX/02su;

    if-nez v0, :cond_8

    sget-object v0, LX/0gFN;->A00:LX/0oFr;

    :cond_8
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "event_sequence"

    iget-object v0, p0, LX/0Xnc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "request_id"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "is_streaming"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public final varargs A01(Ljava/lang/String;[LX/0ZHm;)V
    .locals 4

    const-string v3, "Prefetch Start"

    iget-object v0, p0, LX/0Xnc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v2, ""

    const-string v0, "Event#["

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]-SessionId["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZHm;

    invoke-super {p0, v1, v0}, LX/0cKO;->A01(Ljava/lang/String;[LX/0ZHm;)V

    return-void
.end method

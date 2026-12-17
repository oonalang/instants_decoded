.class public final LX/0RhI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02su;


# direct methods
.method private final A00(Ljava/lang/String;J)V
    .locals 7

    const-wide/16 v1, 0x0

    move-wide v4, p2

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0RhI;->A01:LX/02su;

    iget v2, p0, LX/0RhI;->A00:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x5a7340e

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/pando/Summary;)V
    .locals 6

    iget-wide v4, p1, Lcom/facebook/pando/Summary;->serverDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0RhI;->A01:LX/02su;

    iget v2, p0, LX/0RhI;->A00:I

    const-string/jumbo v3, "server_duration_in_ms"

    const v1, 0x5a7340e

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    const/16 v0, 0x451

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->requestStartTime:J

    invoke-direct {p0, v2, v0, v1}, LX/0RhI;->A00(Ljava/lang/String;J)V

    const-string v2, "graphql_network_start"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->networkStartTime:J

    invoke-direct {p0, v2, v0, v1}, LX/0RhI;->A00(Ljava/lang/String;J)V

    const-string v2, "graphql_network_end"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->networkEndTime:J

    invoke-direct {p0, v2, v0, v1}, LX/0RhI;->A00(Ljava/lang/String;J)V

    const-string v2, "graphql_network_response_start"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->networkResponseStartTime:J

    invoke-direct {p0, v2, v0, v1}, LX/0RhI;->A00(Ljava/lang/String;J)V

    const-string v2, "graphql_parse_start"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->parseStartTime:J

    invoke-direct {p0, v2, v0, v1}, LX/0RhI;->A00(Ljava/lang/String;J)V

    const-string v2, "graphql_parse_end"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->parseEndTime:J

    invoke-direct {p0, v2, v0, v1}, LX/0RhI;->A00(Ljava/lang/String;J)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0RhI;->A01:LX/02su;

    iget v2, p0, LX/0RhI;->A00:I

    const-string v0, "failure_reason"

    const v1, 0x5a7340e

    invoke-interface {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "failure_exception"

    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 5

    iget-object v4, p0, LX/0RhI;->A01:LX/02su;

    iget v3, p0, LX/0RhI;->A00:I

    const-string v0, "data_fetch_success"

    const v2, 0x5a7340e

    invoke-interface {v4, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v0, 0x2

    if-nez p1, :cond_0

    const-string/jumbo v1, "unknown"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0RhI;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :cond_0
    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

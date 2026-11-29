.class public final LX/05vn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02sv;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05vp;


# direct methods
.method public static final A00(LX/05vn;Ljava/lang/String;J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05vn;->A01:LX/02sv;

    .line 1
    .line 2
    const v1, 0x10721f39

    .line 3
    .line 4
    .line 5
    iget p0, p0, LX/05vn;->A00:I

    .line 6
    .line 7
    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A01(LX/05vn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05vn;->A01:LX/02sv;

    .line 1
    .line 2
    const v1, 0x10721f39

    .line 3
    .line 4
    .line 5
    iget v0, p0, LX/05vn;->A00:I

    .line 6
    .line 7
    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final A02(Ljava/lang/String;J)V
    .locals 7

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    move-wide v4, p2

    .line 3
    cmp-long v0, p2, v1

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/05vn;->A01:LX/02sv;

    .line 8
    .line 9
    iget v2, p0, LX/05vn;->A00:I

    .line 10
    .line 11
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const v1, 0x10721f39

    .line 14
    .line 15
    .line 16
    move-object v3, p1

    .line 17
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/pando/Summary;)V
    .locals 5

    .line 0
    iget-wide v1, p1, Lcom/facebook/pando/Summary;->serverDuration:J

    .line 1
    .line 2
    const-wide/16 v3, 0x0

    .line 3
    .line 4
    cmp-long v0, v1, v3

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "server_duration_in_ms"

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, LX/05vn;->A00(LX/05vn;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string v2, "request_start"

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/facebook/pando/Summary;->requestStartTime:J

    .line 16
    .line 17
    invoke-direct {p0, v2, v0, v1}, LX/05vn;->A02(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    const-string v2, "network_start"

    .line 21
    .line 22
    iget-wide v0, p1, Lcom/facebook/pando/Summary;->networkStartTime:J

    .line 23
    .line 24
    invoke-direct {p0, v2, v0, v1}, LX/05vn;->A02(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    const-string v2, "network_end"

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/facebook/pando/Summary;->networkEndTime:J

    .line 30
    .line 31
    invoke-direct {p0, v2, v0, v1}, LX/05vn;->A02(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string v2, "network_response_start"

    .line 35
    .line 36
    iget-wide v0, p1, Lcom/facebook/pando/Summary;->networkResponseStartTime:J

    .line 37
    .line 38
    invoke-direct {p0, v2, v0, v1}, LX/05vn;->A02(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-string v2, "parse_start"

    .line 42
    .line 43
    iget-wide v0, p1, Lcom/facebook/pando/Summary;->parseStartTime:J

    .line 44
    .line 45
    invoke-direct {p0, v2, v0, v1}, LX/05vn;->A02(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    const-string v2, "parse_end"

    .line 49
    .line 50
    iget-wide v0, p1, Lcom/facebook/pando/Summary;->parseEndTime:J

    .line 51
    .line 52
    invoke-direct {p0, v2, v0, v1}, LX/05vn;->A02(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

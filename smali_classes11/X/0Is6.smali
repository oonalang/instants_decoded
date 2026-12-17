.class public final LX/0Is6;
.super LX/0IqC;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06aR;

.field public A02:LX/03du;

.field public A03:LX/0QEm;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0A:J

.field public volatile A0B:J

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p2}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v1, p0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A06()J

    move-result-wide v5

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Is6;->A03:LX/0QEm;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v0, LX/0QEm;->A00:I

    invoke-virtual {p0}, LX/0IqC;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Is6;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    iget-object v1, p0, LX/0Is6;->A02:LX/03du;

    iget-object v0, p0, LX/0Is6;->A01:LX/06aR;

    invoke-virtual {v1, v0}, LX/03du;->A01(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final annotateDirectMessageTypeStr(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateDirectMutationType(I)V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void
.end method

.method public final annotateDirectMutationTypeStr(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateDispatchedFromDisk()V
    .locals 3

    iget-object v2, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateEndPointReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateFirstSend(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateForwardThreadType(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_1
    invoke-virtual {p0, v3, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final annotateIsForward(Z)V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateIsHttpFallback()V
    .locals 3

    iget-object v2, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0l:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateIsReshare(Z)V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateMutationAttribution(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final annotatePreviousMutation(JJLjava/lang/String;)V
    .locals 2

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p5}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateSendError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p2}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0i:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p3}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0k:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p4}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Is6;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public final logTraceAnnotations(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p11

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_0
    iput-object p2, p0, LX/0Is6;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    if-eqz p4, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v3, v0, p4}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_3
    move-object/from16 v4, p7

    if-eqz p7, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QSj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p8

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    if-eqz p9, :cond_5

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v5, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v3, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_5
    if-eqz p10, :cond_6

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v5, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v3, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_6
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v3, v6, v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move/from16 v9, p12

    invoke-virtual {p0, v3, v5, v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0m:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p16

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    if-eqz p13, :cond_7

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p14, :cond_8

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v7, p15

    if-eqz p15, :cond_9

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {p0, v3, v0, v7}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0Is6;->A03:LX/0QEm;

    if-eqz v0, :cond_10

    iget-object v8, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/0QEm;->A00:I

    invoke-virtual {p0}, LX/0IqC;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "start"

    invoke-interface {v8, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v2, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QSj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v6, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v5, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    if-eqz p5, :cond_a

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_a
    if-eqz p13, :cond_b

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_b
    if-eqz p14, :cond_c

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_c
    if-eqz p15, :cond_d

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_d
    if-eqz p9, :cond_e

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_e
    if-eqz p10, :cond_f

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_f
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_10
    return-void
.end method

.method public final maybeAnnotateDiskIOBlocking()V
    .locals 11

    sget-wide v3, LX/0LUO;->A01:J

    sget-wide v1, LX/0LUO;->A00:J

    sget-object v7, LX/0LUO;->A02:Ljava/lang/String;

    iget-wide v5, p0, LX/0Is6;->A0A:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0Is6;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-wide v5, p0, LX/0Is6;->A0A:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-wide v5, p0, LX/0Is6;->A0A:J

    invoke-virtual {p0, v8, v0, v5, v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Is6;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v8, v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_0
    cmp-long v0, v3, v9

    if-lez v0, :cond_1

    if-eqz v7, :cond_1

    iget-wide v5, p0, LX/0Is6;->A0B:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iget-object v5, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-static {p0, v5, v0, v7}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Is6;->A0B:J

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz v8, :cond_0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "reason: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, LX/0IqC;->onEndFlowCancel(Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-direct {p0, v0}, LX/0Is6;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "reason: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, LX/0IqC;->onEndFlowFail(Ljava/lang/String;)V

    const-string v0, "fail"

    invoke-direct {p0, v0}, LX/0Is6;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final onEndFlowSucceed(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, ", data: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0IqC;->A01:LX/0Pi8;

    iget v1, v0, LX/0Pi8;->A00:I

    iget-object v2, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    const-string v0, "instanceKey: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startTimestamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, LX/0IqC;->onEndFlowSucceed(Ljava/lang/String;)V

    const-string v0, "success"

    invoke-direct {p0, v0}, LX/0Is6;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, ""

    goto :goto_0
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "reason: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, LX/0IqC;->onEndFlowTimeout(Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-direct {p0, v0}, LX/0Is6;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final onLogArmadilloTlcControlOpenThread()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogBumpThreadEnd()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogBumpThreadStart()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogCancelSendMutations(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Is6;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onLogDirectMutationCancel()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogDirectMutationConfirm()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogDirectMutationDispatch()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogDirectMutationDrop()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogDirectMutationExecute()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogDirectMutationFailure()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogDirectMutationRetry()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogDirectMutationSuccess()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogDispatchMutationEnd()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogDispatchMutationStart(Lcom/instagram/common/session/UserSession;ZII)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v4, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    invoke-static {}, LX/025N;->A0y()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v2, v4, LX/0Pi8;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLogExecuteMutationEnd()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogExecuteMutationStart()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogFirstMutationSystemDispatchEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/0Is6;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onLogFirstMutationSystemDispatchStart()V
    .locals 3

    iget-object v2, p0, LX/0Is6;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final onLogFlowConnectId()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogHTTPFailure(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogHTTPPublish()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogHTTPResponse()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogHandleOutgoingPayloadEnd()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogHandleOutgoingPayloadStart()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogLSSEndFlowSucceed()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0n:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogMCCErrors(JJJI)V
    .locals 3

    iget-object v2, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0i:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    sget-object v0, LX/0009;->A0k:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    sget-object v0, LX/0009;->A0l:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    sget-object v0, LX/0009;->A0m:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogMQTTACK()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogMQTTFailure(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogMQTTPublish()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogMediaScrutinyFailed()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogMediaScrutinySuccess()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogMessageSyncEnd()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogMessageSyncStart()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogMsysApiMainContextInvoked()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogPIIRemovalFailed()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogPIIRemovalStart()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogPIIRemovalSuccess()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogPlatformLayerAnnotationBoolean(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IqC;->A01:LX/0Pi8;

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onLogPlatformLayerPoints(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IqC;->A01:LX/0Pi8;

    invoke-static {v0, p1, p2, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogProcessDmMessageEnd()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogProcessDmMessageStart()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogRemoveMessageContextEnd()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogRemoveMessageContextStart()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogRenderVideoFailed()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogRenderVideoSuccess()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogScheduleSendMutations(JLjava/lang/String;Z)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Is6;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const/16 v0, 0x8

    if-gt v4, v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_"

    invoke-static {v2, v0, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0IqC;->A01:LX/0Pi8;

    invoke-static {v3, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_tag"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, p4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onLogSendMutationEnd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Is6;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v0, 0x5

    if-gt v5, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0IqC;->A01:LX/0Pi8;

    invoke-static {v3, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_tag"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLogSendMutationStart(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Is6;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/4 v0, 0x5

    if-gt v2, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IqC;->A01:LX/0Pi8;

    invoke-static {v0, v1, p1, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogSendServerAuthoritative()V
    .locals 5

    iget-object v4, p0, LX/0IqC;->A01:LX/0Pi8;

    iget v1, v4, LX/0Pi8;->A00:I

    iget-object v3, v4, LX/0Pi8;->A0A:Ljava/lang/Long;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "instanceKey: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startTimestamp: "

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogSendTextMessageMutationEnd()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogSendTextMessageMutationStart()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onLogSkipScheduleSendMutationsOnDispatch(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0p:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogStartedFlowFromDispatch()V
    .locals 2

    iget-object v1, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0o:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Is6;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onStartFlow()V
    .locals 8

    invoke-super {p0}, LX/0IqC;->onStartFlow()V

    iget-object v3, p0, LX/0Is6;->A02:LX/03du;

    iget-object v2, p0, LX/0Is6;->A01:LX/06aR;

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Is6;->A0B:J

    sget-wide v4, LX/0LUO;->A01:J

    sget-wide v6, LX/0LUO;->A00:J

    sget-object v3, LX/0LUO;->A02:Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    if-eqz v3, :cond_1

    iput-wide v4, p0, LX/0Is6;->A0A:J

    :goto_0
    iput-object v3, p0, LX/0Is6;->A0C:Ljava/lang/String;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v4, p0, LX/0Is6;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C5p;->A00:LX/0Zpm;

    invoke-static {v4, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v2, p0, LX/0IqC;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A0n:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3}, LX/025N;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-wide v1, p0, LX/0Is6;->A0A:J

    const/4 v3, 0x0

    goto :goto_0
.end method

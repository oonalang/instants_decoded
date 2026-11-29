.class public abstract LX/0a8R;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;


# instance fields
.field public A00:LX/1a0o;

.field public final A01:LX/0m1A;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/1a0o;LX/0m1A;LX/0jMk;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v9, 0x68

    const/4 v8, 0x0

    move-object v1, p0

    move-object v6, p3

    move-object v2, p4

    move-object/from16 v4, p5

    move v7, v5

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0jMk;ZLX/0ZPL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, LX/0a8R;->A01:LX/0m1A;

    iput-object p1, p0, LX/0a8R;->A00:LX/1a0o;

    iput-object p4, p0, LX/0a8R;->A02:Ljava/lang/Object;

    sget-object v0, LX/0bI0;->A02:LX/0bI0;

    invoke-static {v0, p2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    return-void
.end method

.method public static A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method private final A05()V
    .locals 2

    iget-object v1, p0, LX/0a8R;->A00:LX/1a0o;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a8R;->A02:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/1a0o;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a8R;->A00:LX/1a0o;

    return-void
.end method

.method private final A06(Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, LX/0a8R;->A00:LX/1a0o;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0a8R;->A02:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/1a0o;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0a8R;->A00:LX/1a0o;

    if-eqz v0, :cond_1

    const v0, 0x686edd38

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, p2, v0}, LX/03gA;->A03(JLjava/lang/String;I)V

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, 0x41f68d3b

    invoke-static {v1, v2, v0}, LX/03gA;->A02(JI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge addPoint(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0a8R;->addPoint(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addPoint(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    .line 536870912
    move-object v2, p0

    .line 536870913
    move-object v6, p1

    .line 536870914
    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v1

    .line 536870918
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v0

    .line 536870922
    if-eqz v0, :cond_0

    .line 536870923
    .line 536870924
    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v3

    .line 536870928
    check-cast v3, LX/0m1A;

    .line 536870929
    .line 536870930
    move-wide v4, p2

    .line 536870931
    move-object v7, p4

    .line 536870932
    move-object v8, p5

    .line 536870933
    invoke-virtual/range {v2 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 536870934
    .line 536870935
    .line 536870936
    goto :goto_0

    .line 536870937
    :cond_0
    return-void
.end method

.method public final addPoint(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    check-cast v0, LX/0m1A;

    .line 268435471
    .line 268435472
    invoke-static {v0, p1, p2, p0}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435473
    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :cond_0
    return-void
.end method

.method public final annotate(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final annotate(Ljava/lang/String;I)V
    .locals 2

    .line 536870912
    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    if-eqz v0, :cond_0

    .line 536870921
    .line 536870922
    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    .line 536870927
    .line 536870928
    .line 536870929
    goto :goto_0

    .line 536870930
    :cond_0
    return-void
.end method

.method public final annotate(Ljava/lang/String;J)V
    .locals 2

    .line 268435456
    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    .line 268435471
    .line 268435472
    .line 268435473
    goto :goto_0

    .line 268435474
    :cond_0
    return-void
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 805306368
    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    if-eqz v0, :cond_0

    .line 805306377
    .line 805306378
    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    .line 805306383
    .line 805306384
    .line 805306385
    goto :goto_0

    .line 805306386
    :cond_0
    return-void
.end method

.method public final annotate(Ljava/lang/String;Z)V
    .locals 2

    .line 1073741824
    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v1

    .line 1073741828
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result v0

    .line 1073741832
    if-eqz v0, :cond_0

    .line 1073741833
    .line 1073741834
    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    .line 1073741839
    .line 1073741840
    .line 1073741841
    goto :goto_0

    .line 1073741842
    :cond_0
    return-void
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    iget v0, v0, LX/0m1A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMarkerId()I
    .locals 1

    iget-object v0, p0, LX/0a8R;->A01:LX/0m1A;

    iget-object v0, v0, LX/0m1A;->A03:LX/0mUe;

    iget v0, v0, LX/0mUe;->A00:I

    return v0
.end method

.method public final getMarkerStatus()LX/0bJU;
    .locals 2

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0m1A;)LX/0bJU;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0bJU;->A03:LX/0bJU;

    return-object v0
.end method

.method public final getQuickPerformanceLogger()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    iget-object v0, v0, LX/0m1A;->A0A:Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FOAMessagingSendToSentLoggerImpl"

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 2

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;I)V
    .locals 2

    .line 536870912
    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    if-eqz v0, :cond_0

    .line 536870921
    .line 536870922
    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    .line 536870927
    .line 536870928
    .line 536870929
    goto :goto_0

    .line 536870930
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;J)V
    .locals 2

    .line 268435456
    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    .line 268435471
    .line 268435472
    .line 268435473
    goto :goto_0

    .line 268435474
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 805306368
    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    if-eqz v0, :cond_0

    .line 805306377
    .line 805306378
    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    .line 805306383
    .line 805306384
    .line 805306385
    goto :goto_0

    .line 805306386
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Z)V
    .locals 2

    .line 1073741824
    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v1

    .line 1073741828
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result v0

    .line 1073741832
    if-eqz v0, :cond_0

    .line 1073741833
    .line 1073741834
    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    .line 1073741839
    .line 1073741840
    .line 1073741841
    goto :goto_0

    .line 1073741842
    :cond_0
    return-void
.end method

.method public final markerPointEndInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1A;

    invoke-static {v0, p1, p2, p0}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1A;

    invoke-static {v0, p1, p2, p0}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final markerPointStartInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0a8R;->A04(LX/0a8R;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1A;

    invoke-static {v0, p1, p2, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 5

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m1A;

    iget-object v1, v2, LX/0m1A;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackground(LX/0m1A;JLjava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-direct {p0}, LX/0a8R;->A05()V

    :cond_2
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 4

    const-string v3, "US2S.cancel"

    const v0, 0x51a3c1d7

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/03gA;->A03(JLjava/lang/String;I)V

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/0m1A;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0a8R;->A05()V

    const v0, -0x7dc195cc

    invoke-static {v1, v2, v0}, LX/03gA;->A02(JI)V

    return-void
.end method

.method public final onEndFlowCancelInLogger(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0a8R;->onEndFlowCancel(Ljava/lang/String;)V

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "US2S.fail"

    const v0, -0x2dc8845

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/03gA;->A03(JLjava/lang/String;I)V

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/0m1A;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0a8R;->A05()V

    const v0, -0x50ca271b

    invoke-static {v1, v2, v0}, LX/03gA;->A02(JI)V

    return-void
.end method

.method public final onEndFlowFailInLogger(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0a8R;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method

.method public onEndFlowSucceed(Ljava/lang/String;)V
    .locals 5

    const-string v3, "US2S.succeed"

    const v0, 0x31c5de99

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/03gA;->A03(JLjava/lang/String;I)V

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m1A;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, p1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0a8R;->A05()V

    const v0, -0x3b2646fe

    invoke-static {v1, v2, v0}, LX/03gA;->A02(JI)V

    return-void
.end method

.method public final onEndFlowSucceedInLogger(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0a8R;->onEndFlowSucceed(Ljava/lang/String;)V

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "US2S.timeout"

    const v0, 0x32b88400

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/03gA;->A03(JLjava/lang/String;I)V

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeout(LX/0m1A;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0a8R;->A05()V

    const v0, -0x5ea2a1e9

    invoke-static {v1, v2, v0}, LX/03gA;->A02(JI)V

    return-void
.end method

.method public final onEndFlowTimeoutInLogger(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0a8R;->onEndFlowTimeout(Ljava/lang/String;)V

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 2

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->logClickEnd(LX/0m1A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStartFlow()V
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/0jA6;

    invoke-direct {v1, p0, v0}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "US2S.start"

    invoke-direct {p0, p0, v0, v1}, LX/0a8R;->A06(Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onStartFlowWithQPLJoin(LX/08AF;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0kbs;

    invoke-direct {v1, v0, p0, p1}, LX/0kbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "US2S.startWithQPLJoin"

    invoke-direct {p0, p0, v0, v1}, LX/0a8R;->A06(Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final restartComponentAttribution()V
    .locals 2

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->restartComponentAttribution(LX/0m1A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final stopComponentAttribution()V
    .locals 2

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->stopComponentAttribution(LX/0m1A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final timeOutS2SAtAppLayer()V
    .locals 4

    iget-object v0, p0, LX/0a8R;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v2

    const-string v1, "is_time_out_at_app_layer"

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    const-string v1, "ps2s_last_error"

    const-string v0, "individual/app_layer/timeout"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "time_out_at_app_layer"

    invoke-virtual {p0, v0}, LX/0a8R;->onEndFlowTimeout(Ljava/lang/String;)V

    return-void
.end method

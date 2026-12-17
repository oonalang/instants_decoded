.class public Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;
.super LX/05ur;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final backgroundDetector:LX/06bv;

.field public final backgroundDetectorListener:LX/06bj;


# direct methods
.method public constructor <init>(ZLX/0OLf;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2}, LX/05ur;-><init>(ZZLX/0OLf;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "IGFOAMessagingPerformanceLoggingController"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, LX/06bv;->A04:LX/06bv;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;->backgroundDetector:LX/06bv;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/0oBH;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LX/0oBH;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;->backgroundDetectorListener:LX/06bj;

    .line 26
    .line 27
    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public synthetic constructor <init>(ZLX/0OLf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    new-instance p2, LX/0OLf;

    .line 268435461
    .line 268435462
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;-><init>(ZLX/0OLf;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static final synthetic access$getActiveLoggers(Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/05ur;->getActiveLoggers()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method


# virtual methods
.method public final getBackgroundDetector()LX/06bv;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;->backgroundDetector:LX/06bv;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBackgroundDetectorListener()LX/06bj;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;->backgroundDetectorListener:LX/06bj;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;->TAG:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public onSessionWillEnd()V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/05ur;->getActiveLoggers()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    .line 29
    .line 30
    const-string/jumbo v0, "user_session_is_ending"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, LX/05ur;->activeLoggers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;->backgroundDetectorListener:LX/06bj;

    .line 43
    .line 44
    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public provideFOAMobileBoostOptimization(Lcom/instagram/common/session/UserSession;)LX/0TN4;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

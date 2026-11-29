.class public abstract Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;


# static fields
.field public static final Companion:LX/0jLl;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

.field public final enableDebugLogging:Z

.field public final enableV3:Z

.field public final experiment:LX/0jMk;

.field public final markerPointConfigs:Ljava/util/Map;

.field public qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final timingContext:LX/0ZPL;

.field public final userSession:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jLl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->Companion:LX/0jLl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0jMk;ZLX/0ZPL;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->userSession:Ljava/lang/Object;

    iput-object p2, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p3, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointConfigs:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->enableDebugLogging:Z

    iput-object p5, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->experiment:LX/0jMk;

    iput-boolean p6, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->enableV3:Z

    iput-object p7, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    const-string v0, "FOAMessagingPerformanceLoggerImpl"

    iput-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->TAG:Ljava/lang/String;

    new-instance v1, LX/0thO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0thO;->A03:Ljava/lang/Object;

    iput-object p2, v1, LX/0thO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p3, v1, LX/0thO;->A04:Ljava/util/Map;

    iput-boolean p4, v1, LX/0thO;->A06:Z

    iput-object p5, v1, LX/0thO;->A02:LX/0jMk;

    iput-object p7, v1, LX/0thO;->A01:LX/0ZPL;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0thO;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0jMk;ZLX/0ZPL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p8, 0x8

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p4, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p8, 0x10

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    new-instance p5, LX/0jMk;

    .line 268435466
    .line 268435467
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_1
    and-int/lit8 v0, p8, 0x20

    .line 268435471
    .line 268435472
    invoke-static {v0, p6}, LX/0117;->A1T(IZ)Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result p6

    .line 268435476
    and-int/lit8 v0, p8, 0x40

    .line 268435477
    .line 268435478
    if-eqz v0, :cond_2

    .line 268435479
    .line 268435480
    const/4 v1, 0x3

    .line 268435481
    const/4 v0, 0x0

    .line 268435482
    new-instance p7, LX/0ZPL;

    .line 268435483
    .line 268435484
    invoke-direct {p7, v0, v0, v0, v1}, LX/0ZPL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435485
    .line 268435486
    .line 268435487
    :cond_2
    invoke-direct/range {p0 .. p7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0jMk;ZLX/0ZPL;)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public static synthetic cancel$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    if-nez p6, :cond_1

    .line 268435457
    .line 268435458
    and-int/lit8 v0, p5, 0x4

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 p4, 0x0

    .line 268435463
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/0m1A;JLjava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: cancel"

    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    throw v0
.end method

.method public static synthetic cancel$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/0m1A;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic cancelBackground$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackground(LX/0m1A;JLjava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: cancelBackground"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic cancelBackgroundForUserFlow$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackgroundForUserFlow(LX/0m1A;JLjava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: cancelBackgroundForUserFlow"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic cancelForUserFlow$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    if-nez p6, :cond_1

    .line 268435457
    .line 268435458
    and-int/lit8 v0, p5, 0x4

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 p4, 0x0

    .line 268435463
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0m1A;JLjava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: cancelForUserFlow"

    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    throw v0
.end method

.method public static synthetic cancelForUserFlow$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0m1A;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: cancelForUserFlow"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic cancelNavigation$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelNavigation(LX/0m1A;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: cancelNavigation"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final currentTimestamp()J
    .locals 2

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getBaseImpl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic markerPoint$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide p4

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: markerPoint"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic markerPointEnd$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide p4

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: markerPointEnd"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic markerPointEndInLogger$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEndInLogger(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: markerPointEndInLogger"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic markerPointInLogger$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: markerPointInLogger"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic markerPointStart$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide p4

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: markerPointStart"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic markerPointStartInLogger$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStartInLogger(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: markerPointStartInLogger"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic startForUserFlow$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;JILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0m1A;J)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: startForUserFlow"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic startForUserFlow$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;JJLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    if-nez p8, :cond_1

    .line 268435457
    .line 268435458
    and-int/lit8 v0, p7, 0x8

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 p6, 0x0

    .line 268435463
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0m1A;JJLjava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: startForUserFlow"

    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    throw v0
.end method

.method public static synthetic succeed$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    if-nez p7, :cond_2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: succeed"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic succeed$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 268435456
    if-nez p5, :cond_2

    .line 268435457
    .line 268435458
    and-int/lit8 v0, p4, 0x2

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    move-object p2, v1

    .line 268435464
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    move-object p3, v1

    .line 268435469
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: succeed"

    .line 268435474
    .line 268435475
    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    throw v0
.end method

.method public static synthetic succeedForUserFlow$default(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0m1A;Ljava/lang/Long;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: succeedForUserFlow"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final batchEdit(LX/0m1A;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-result-object v2

    const/16 v1, 0x78

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->getMarkerEditorAndExecute(LX/0m1A;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final cancel(LX/0m1A;JLjava/lang/String;)V
    .locals 5

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435461
    .line 268435462
    move-wide v2, p2

    .line 268435463
    move-object v4, p4

    .line 268435464
    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->cancel(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final cancel(LX/0m1A;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p2, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->cancel(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelAccountSwitch(LX/0m1A;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->cancelAccountSwitch(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelBackground(LX/0m1A;JLjava/lang/String;)V
    .locals 5

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-wide v2, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->cancelBackground(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelBackgroundForUserFlow(LX/0m1A;JLjava/lang/String;)V
    .locals 5

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-wide v2, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->cancelBackgroundForUserFlow(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelForUserFlow(LX/0m1A;JLjava/lang/String;)V
    .locals 5

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435461
    .line 268435462
    move-wide v2, p2

    .line 268435463
    move-object v4, p4

    .line 268435464
    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->cancelForUserFlow(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final cancelForUserFlow(LX/0m1A;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p2, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->cancelForUserFlow(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final cancelNavigation(LX/0m1A;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p2, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->cancelNavigation(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final disableComponentAttribution(LX/0m1A;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->disableComponentAttribution(LX/0m1A;)V

    return-void
.end method

.method public final drop(LX/0m1A;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->drop(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final dropForUserFlow(LX/0m1A;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->dropForUserFlow(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final fail(LX/0m1A;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->fail(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final fail(LX/0m1A;Ljava/lang/String;J)V
    .locals 5

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    move-wide v3, p3

    .line 268435463
    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->fail(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final failForUserFlow(LX/0m1A;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->failForUserFlow(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final failForUserFlow(LX/0m1A;Ljava/lang/String;J)V
    .locals 5

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    move-wide v3, p3

    .line 268435463
    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->failForUserFlow(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final getBaseImpl()Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    return-object v0
.end method

.method public final getEnableDebugLogging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->enableDebugLogging:Z

    return v0
.end method

.method public final getExperiment()LX/0jMk;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->experiment:LX/0jMk;

    return-object v0
.end method

.method public final getMarkerEditorAndExecute(LX/0m1A;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->getMarkerEditorAndExecute(LX/0m1A;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getMarkerPointConfigs()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointConfigs:Ljava/util/Map;

    return-object v0
.end method

.method public final getMarkerStatus(LX/0m1A;)LX/0bJU;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->getMarkerStatus(LX/0m1A;)LX/0bJU;

    move-result-object v0

    return-object v0
.end method

.method public final getQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimingContext()LX/0ZPL;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    return-object v0
.end method

.method public final idle(LX/0m1A;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p2, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->idle(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final isMarkerOn(LX/0m1A;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    return v0
.end method

.method public final logClickEnd(LX/0m1A;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->logClickEnd(LX/0m1A;)V

    return-void
.end method

.method public markerAnnotate(LX/0m1A;Ljava/lang/String;D)V
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerAnnotate(LX/0m1A;Ljava/lang/String;D)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public markerAnnotate(LX/0m1A;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public markerAnnotate(LX/0m1A;Ljava/lang/String;J)V
    .locals 1

    .line 1073741824
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v0

    .line 1073741828
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1342177280
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 1342177281
    .line 1342177282
    .line 1342177283
    move-result-object v0

    .line 1342177284
    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V
    .locals 1

    .line 1610612736
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 1610612737
    .line 1610612738
    .line 1610612739
    move-result-object v0

    .line 1610612740
    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    .line 1610612741
    .line 1610612742
    .line 1610612743
    return-void
.end method

.method public final markerAnnotate(LX/0m1A;Ljava/lang/String;[J)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerAnnotate(LX/0m1A;Ljava/lang/String;[J)V

    return-void
.end method

.method public markerAnnotate(LX/0m1A;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435460
    .line 268435461
    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerAnnotate(LX/0m1A;Ljava/lang/String;[Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;D)V
    .locals 0

    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;I)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;Z)V
    .locals 0

    .line 1073741824
    return-void
.end method

.method public markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-wide v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    move-object v5, p3

    .line 268435463
    move-wide v3, p4

    .line 268435464
    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPoint(LX/0m1A;Ljava/lang/String;JLjava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-wide v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v4, p2

    .line 268435458
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    move-object v5, p3

    .line 268435463
    move-wide v2, p4

    .line 268435464
    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public markerPointEndInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-wide v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v4, p2

    .line 268435458
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    move-object v5, p3

    .line 268435463
    move-wide v2, p4

    .line 268435464
    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public markerPointStartInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final markerPointWithData(LX/0m1A;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v0

    invoke-interface {v2, p1, p2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->annotateLastStep(LX/0m1A;Ljava/lang/String;J)V

    const/4 v1, 0x5

    new-instance v0, LX/0jay;

    invoke-direct {v0, p2, p3, v1}, LX/0jay;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/0m1A;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onAppForegrounded()V
    .locals 0

    return-void
.end method

.method public onAppMarkerFinishLogging()V
    .locals 0

    return-void
.end method

.method public onEndFlowCancelInLogger(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEndFlowFailInLogger(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEndFlowSucceedInLogger(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEndFlowTimeoutInLogger(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final restartComponentAttribution(LX/0m1A;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->restartComponentAttribution(LX/0m1A;)V

    return-void
.end method

.method public final setBaseImpl(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    return-void
.end method

.method public final setQpl(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method

.method public final start(LX/0m1A;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->start(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final start(LX/0m1A;J)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435460
    .line 268435461
    invoke-interface {v0, p1, p2, p3, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->start(LX/0m1A;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public final startForUserFlow(LX/0m1A;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p2, p3, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->startForUserFlow(LX/0m1A;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final startForUserFlow(LX/0m1A;JJLjava/lang/String;)V
    .locals 8

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v6, p0

    .line 268435461
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435462
    .line 268435463
    move-wide v2, p2

    .line 268435464
    move-wide v4, p4

    .line 268435465
    move-object v7, p6

    .line 268435466
    invoke-interface/range {v0 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->startForUserFlow(LX/0m1A;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final startWithQPLJoin(LX/0m1A;JLX/08AF;)V
    .locals 5

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p4

    .line 268435461
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435465
    .line 268435466
    move-wide v2, p2

    .line 268435467
    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->startWithQPLJoin(LX/0m1A;JLX/08AF;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final startWithQPLJoin(LX/0m1A;LX/08AF;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->startWithQPLJoin(LX/0m1A;LX/08AF;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final stopComponentAttribution(LX/0m1A;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->stopComponentAttribution(LX/0m1A;)V

    return-void
.end method

.method public final succeed(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->succeed(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final succeed(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435460
    .line 268435461
    invoke-interface {v0, p1, p2, p3, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->succeed(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public final succeedForUserFlow(LX/0m1A;Ljava/lang/Long;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1, p0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->succeedForUserFlow(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Long;)V

    return-void
.end method

.method public final timeout(LX/0m1A;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->timeout(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final timeout(LX/0m1A;Ljava/lang/String;J)V
    .locals 5

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    move-wide v3, p3

    .line 268435463
    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->timeout(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final timeoutForUserFlow(LX/0m1A;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0BVC;->A0T(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->timeoutForUserFlow(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final timingContextTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public final updateQPLInstanceForImpl(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->updateQPLInstance(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-void
.end method

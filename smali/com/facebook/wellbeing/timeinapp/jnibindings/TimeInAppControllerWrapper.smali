.class public final Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0S85;

.field public static final TAG:Ljava/lang/String; = "TimeInAppControllerWrapper"


# instance fields
.field public final currentState:Ljava/lang/String;

.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0S85;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->Companion:LX/0S85;

    .line 6
    .line 7
    const-string/jumbo v0, "timeinapp-jni"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->initWithParam(Z)Lcom/facebook/jni/HybridData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    iput-object v0, p0, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0
.end method

.method public static final synthetic access$initHybrid()Lcom/facebook/jni/HybridData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public static final synthetic access$initWithParam(Z)Lcom/facebook/jni/HybridData;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->initWithParam(Z)Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final native dispatchHybrid(I)V
.end method

.method private final native dispatchWithTimestampHybrid(IJ)V
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic initController$default(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;IIZZILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 0
    and-int/lit8 v0, p8, 0x20

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p6, 0x0

    .line 5
    :cond_0
    and-int/lit8 v0, p8, 0x40

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p7, 0x0

    .line 10
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->initController(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;IIZZ)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private final native initControllerHybrid(Ljava/util/concurrent/ScheduledExecutorService;Landroid/database/sqlite/SQLiteDatabase;Lcom/facebook/xanalytics/XAnalyticsHolder;IIZZ)V
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public static final native initWithParam(Z)Lcom/facebook/jni/HybridData;
.end method

.method private final native queryIntervalsHybrid(JJLcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppIntervalList;)V
.end method

.method private final native queryIntervalsWithEventHybrid(JJLcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppIntervalWithEventList;)V
.end method


# virtual methods
.method public final dispatch(LX/04rw;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->dispatchHybrid(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispatch(LX/04rw;Ljava/lang/Long;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v2

    .line 268435463
    if-nez p2, :cond_0

    .line 268435464
    .line 268435465
    invoke-direct {p0, v2}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->dispatchHybrid(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-wide v0

    .line 268435473
    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->dispatchWithTimestampHybrid(IJ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public final native fetchDailyTimeInAppHybrid(J)Lcom/google/common/util/concurrent/SettableFuture;
.end method

.method public final native getCurrentState()Ljava/lang/String;
.end method

.method public final native getDailyTimeInApp(J)[I
.end method

.method public final native getDailyTimeInAppUtc(JJ)[I
.end method

.method public final native getTimeInApp(JJ)J
.end method

.method public final initController(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;IIZZ)Ljava/lang/String;
    .locals 9

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v4, p3

    .line 17
    move v5, p4

    .line 18
    move v6, p5

    .line 19
    move v7, p6

    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->initControllerHybrid(Ljava/util/concurrent/ScheduledExecutorService;Landroid/database/sqlite/SQLiteDatabase;Lcom/facebook/xanalytics/XAnalyticsHolder;IIZZ)V

    .line 23
    .line 24
    .line 25
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    move-exception v2

    .line 27
    const-string v1, "failure_reason=tia_init_failed: "

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v0, "TimeInAppControllerWrapper"

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "unknown_error"

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v0
.end method

.method public final queryIntervals(JJ)Lcom/google/common/collect/ImmutableList;
    .locals 6

    .line 0
    new-instance v5, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppIntervalList;

    .line 1
    .line 2
    invoke-direct {v5}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppIntervalList;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->queryIntervalsHybrid(JJLcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppIntervalList;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppIntervalList;->getIntervals()Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final queryIntervalsWithEvent(JJ)Lcom/google/common/collect/ImmutableList;
    .locals 6

    .line 0
    new-instance v5, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppIntervalWithEventList;

    .line 1
    .line 2
    invoke-direct {v5}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppIntervalWithEventList;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->queryIntervalsWithEventHybrid(JJLcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppIntervalWithEventList;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppIntervalWithEventList;->getIntervals()Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final native setHeartbeatCallbackHybrid(Lcom/facebook/wellbeing/timeinapp/jnibindings/HeartbeatCallback;)V
.end method

.method public final native setReminder(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V
.end method

.method public final native setSessionTrigger(Ljava/lang/String;ILcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;)V
.end method

.method public final native setValidateHeartBeatGap(Z)V
.end method

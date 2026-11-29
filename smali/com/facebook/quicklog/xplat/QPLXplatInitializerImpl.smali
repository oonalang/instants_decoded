.class public final Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/02zl;

.field public static volatile isLibraryLoaded:Z

.field public static mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02zl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->Companion:LX/02zl;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$initHybrid()Lcom/facebook/jni/HybridData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public static final synthetic access$onConfigBeenUpdatedNative()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->onConfigBeenUpdatedNative()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReleaseFlagsNative(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->setReleaseFlagsNative(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setupNativeQPLWithXAnalyticsHolder(Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->setupNativeQPLWithXAnalyticsHolder(Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public static final nativeHolderOrNull(LX/0zBN;)Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 0

    .line 0
    invoke-interface {p0}, LX/0zBN;->Dui()Lcom/facebook/xanalytics/XAnalyticsHolder;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final native onConfigBeenUpdatedNative()V
.end method

.method public static final native setReleaseFlagsNative(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V
.end method

.method public static final native setupNativeQPLWithXAnalyticsHolder(Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;)V
.end method


# virtual methods
.method public synthetic initialize(LX/0zBN;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->initialize(LX/0zBN;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initialize(LX/0zBN;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p0}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->loadNativeLibrary()V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-interface {p1}, LX/0zBN;->Dui()Lcom/facebook/xanalytics/XAnalyticsHolder;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    invoke-static {v1, p3}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->setupNativeQPLWithXAnalyticsHolder(Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-virtual {p0, p2}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->setReleaseFlags(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void

    .line 268435482
    :cond_0
    const-string v1, "Call QuickPerformanceLoggerProvider.setQuickPerformanceLogger(qplInstance) before calling QPLXplatInitializer.initialize(xAnalytixAnalyticsProvider)"

    .line 268435483
    .line 268435484
    new-instance v0, LX/06rE;

    .line 268435485
    .line 268435486
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 268435487
    .line 268435488
    .line 268435489
    throw v0
.end method

.method public loadNativeLibrary()V
    .locals 2

    .line 0
    sget-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "perfloggerxplat_init"

    .line 12
    .line 13
    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    .line 24
    .line 25
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v1

    .line 28
    throw v0

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    :cond_1
    return-void
.end method

.method public onConfigBeenUpdated()V
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->onConfigBeenUpdatedNative()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setReleaseFlags(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->setReleaseFlagsNative(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

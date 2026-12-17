.class public final Lcom/facebook/profilo/provider/qpl/QplEventsProvider;
.super LX/02Dz;
.source ""

# interfaces
.implements LX/01my;


# static fields
.field public static final ACTION_ID_MASK:J = 0xffffL

.field public static final ALWAYS_ON_QPL_EVENTS:[I

.field public static final EVENT_LEVEL_MASK:J = -0x1000000000000000L

.field public static final FLAGS_MASK:J = 0xfff000000000000L

.field public static final MAX_STRING_ANNOTATION:I = 0x200

.field public static final MAX_STRING_TAGS:I = 0x400

.field public static final PROVIDER_QPL:I

.field public static final QPL_ALL_USER_FLOW_EVENTS:Ljava/lang/String; = "provider.qpl.all_user_flow_events"

.field public static final QPL_BUFFERS:Ljava/lang/String; = "provider.qpl.buffers"

.field public static final QPL_POINT_MAX_LEVEL_CONFIG_PARAM:Ljava/lang/String; = "provider.qpl.point_max_level"

.field public static final QPL_WHITELIST_CONFIG_PARAM:Ljava/lang/String; = "provider.qpl.event_whitelist"

.field public static final SUSPECT_TIMESTAMP_FLAG:J = 0x1000000000000L

.field public static final TAG_IDENTIFIER:Ljava/lang/String; = "tags"

.field public static final TRIGGER_EVENT_FLAG:J = 0x2000000000000L

.field public static final UNIQUE_ID_MASK:J = 0xffffffff0000L

.field public static final sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public mIgnoreNativeLibrary:Z

.field public volatile mIsNativeTracingEnabled:Z

.field public mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile mTracingEvents:Landroid/util/SparseIntArray;

.field public final triggerTimestamp:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "qpl"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/01dK;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/01dK;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->PROVIDER_QPL:I

    .line 9
    .line 10
    const v0, 0x7c2611

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->ALWAYS_ON_QPL_EVENTS:[I

    .line 18
    .line 19
    new-instance v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    return-void
.end method

.method public static dedupSorted([I)[I
    .locals 5

    .line 0
    array-length v4, p0

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt v4, v0, :cond_2

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    :cond_0
    aget v1, p0, v3

    .line 7
    .line 8
    add-int/lit8 v0, v2, -0x1

    .line 9
    .line 10
    aget v0, p0, v0

    .line 11
    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, v2, 0x1

    .line 15
    .line 16
    aput v1, p0, v2

    .line 17
    .line 18
    move v2, v0

    .line 19
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    if-lt v3, v4, :cond_0

    .line 22
    .line 23
    if-eq v2, v4, :cond_2

    .line 24
    .line 25
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_2
    return-object p0
.end method

.method private declared-synchronized ensureNativeLibrary()Z
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIgnoreNativeLibrary:Z

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :try_start_1
    const-string v0, "profilo_qplprovider"

    .line 12
    .line 13
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIgnoreNativeLibrary:Z

    .line 20
    .line 21
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :cond_0
    :try_start_2
    invoke-static {}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 27
    .line 28
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    :try_start_3
    const-string v1, "Profilo/QplEventsProvider"

    .line 31
    .line 32
    const-string v0, "Failed to load native library"

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    iput-boolean v3, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIgnoreNativeLibrary:Z

    .line 38
    .line 39
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :cond_1
    :goto_0
    monitor-exit p0

    .line 41
    return v3

    .line 42
    :cond_2
    :goto_1
    monitor-exit p0

    .line 43
    return v4

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    throw v0
.end method

.method public static extendQplAllowlistWithDefaults([I)[I
    .locals 5

    .line 0
    array-length v4, p0

    .line 1
    sget-object v3, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->ALWAYS_ON_QPL_EVENTS:[I

    .line 2
    .line 3
    array-length v0, v3

    .line 4
    add-int/2addr v0, v4

    .line 5
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    array-length v1, v3

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method public static get()Lcom/facebook/profilo/provider/qpl/QplEventsProvider;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getBufferSpecificParamIfAny(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    if-le p1, v0, :cond_0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x2e

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    return-object p0
.end method

.method private getDesiredNormalEventsForTracing([I)[I
    .locals 9

    .line 0
    iget-object v8, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 1
    .line 2
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    const/4 v6, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-nez v7, :cond_1

    .line 10
    .line 11
    :cond_0
    return-object v6

    .line 12
    :cond_1
    const/4 v0, -0x1

    .line 13
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    sget-object v6, LX/01my;->A00:[I

    .line 20
    .line 21
    return-object v6

    .line 22
    :cond_2
    const/4 v5, 0x0

    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    add-int/2addr v0, v7

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-array v6, v0, [I

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    array-length v4, p1

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-ge v3, v4, :cond_5

    .line 37
    .line 38
    aget v1, p1, v3

    .line 39
    .line 40
    add-int/lit8 v0, v2, 0x1

    .line 41
    .line 42
    aput v1, v6, v2

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    array-length v0, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/4 v2, 0x0

    .line 51
    :cond_5
    :goto_2
    if-ge v5, v7, :cond_0

    .line 52
    .line 53
    add-int/lit8 v1, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v8, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aput v0, v6, v2

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    move v2, v1

    .line 64
    goto :goto_2
.end method

.method private getListenerMarkersForNative()[I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getListenerMarkers()LX/02ty;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/02ty;->A00:[I

    .line 5
    .line 6
    return-object v0
.end method

.method public static getLoggerInstanceID(Lcom/facebook/profilo/ipc/TraceContext;I)Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x2d

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static getQplAllowlist(Lcom/facebook/profilo/ipc/TraceContext;[II)[I
    .locals 3

    .line 0
    iget-object p0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 1
    .line 2
    array-length v2, p1

    .line 3
    aget v1, p1, p2

    .line 4
    .line 5
    const-string v0, "provider.qpl.event_whitelist"

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getBufferSpecificParamIfAny(Ljava/lang/String;II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    filled-new-array {v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->dedupSorted([I)[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->extendQplAllowlistWithDefaults([I)[I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [I

    .line 42
    .line 43
    goto :goto_0
.end method

.method public static getTraceQPLBufferIdxs(Lcom/facebook/profilo/ipc/TraceContext;)[I
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 1
    .line 2
    const-string v0, "provider.qpl.buffers"

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    filled-new-array {v0}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public static native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private native nativeUpdateTracingState([I)V
.end method

.method public static newInstance()Lcom/facebook/profilo/provider/qpl/QplEventsProvider;
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static shouldSuppressQplTrigger(LX/05zq;I)Z
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v1, LX/0gWM;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LX/05zq;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, LX/01rc;

    .line 28
    .line 29
    sget v1, LX/01pg;->A01:I

    .line 30
    .line 31
    iget-object v0, p0, LX/05zq;->A03:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/01pe;

    .line 38
    .line 39
    check-cast v0, LX/01pd;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v4}, LX/01pd;->A06(LX/01rc;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/01rh;

    .line 52
    .line 53
    iget v3, v0, LX/01rh;->A01:I

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    if-eq v3, v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v2, "start"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "trigger.qpl.marker"

    .line 62
    .line 63
    .line 64
    const-string v0, "qpl"

    .line 65
    .line 66
    invoke-interface {v4, v3, v0, v2, v1}, LX/01rc;->getTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, p1, :cond_1

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    :cond_1
    return v5
.end method

.method private updateNativeTracingState()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIsNativeTracingEnabled:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->ensureNativeLibrary()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getListenerMarkers()LX/02ty;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LX/02ty;->A00:[I

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->nativeUpdateTracingState([I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, -0x70479a62

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x2175a584

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public enable()V
    .locals 2

    .line 0
    const v0, 0x2fb28866

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x73c4f337

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized enableNativeQPLTracing()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mIsNativeTracingEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getListenerFlags()LX/02wl;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public getListenerMarkers()LX/02ty;
    .locals 8

    .line 0
    sget-object v2, LX/05zq;->A0E:LX/05zq;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    sget v1, LX/01pc;->A01:I

    .line 5
    .line 6
    iget-object v0, v2, LX/05zq;->A03:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LX/01pe;

    .line 13
    .line 14
    check-cast v1, LX/01pd;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, LX/05zq;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/01rc;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/01pd;->A06(LX/01rc;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/02wj;

    .line 32
    .line 33
    iget-object v6, v0, LX/02wj;->A01:[LX/02wk;

    .line 34
    .line 35
    array-length v5, v6

    .line 36
    new-array v4, v5, [I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v3, v5, :cond_2

    .line 41
    .line 42
    aget-object v0, v6, v3

    .line 43
    .line 44
    add-int/lit8 v1, v2, 0x1

    .line 45
    .line 46
    iget v0, v0, LX/02wk;->A01:I

    .line 47
    .line 48
    aput v0, v4, v2

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    move v2, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0, v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getDesiredNormalEventsForTracing([I)[I

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    :cond_1
    sget-object v0, LX/02ty;->A03:LX/02ty;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-direct {p0, v4}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getDesiredNormalEventsForTracing([I)[I

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    invoke-static {v0}, LX/02ty;->A00([I)LX/02ty;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "profilo_event_provider"

    .line 1
    .line 2
    return-object v0
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->PROVIDER_QPL:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    sget v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->PROVIDER_QPL:I

    .line 1
    .line 2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    return v1
.end method

.method public hasQuickPerformanceLogger()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public isNormalEventAllowed(I)Z
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public onMarkEvent(ILjava/lang/String;I[Ljava/lang/String;J)V
    .locals 8

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move v1, p1

    .line 536870915
    move-object v3, p2

    .line 536870916
    move v4, p3

    .line 536870917
    move-object v5, p4

    .line 536870918
    move-wide v6, p5

    .line 536870919
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkEvent(IZLjava/lang/String;I[Ljava/lang/String;J)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public onMarkEvent(IZLjava/lang/String;I[Ljava/lang/String;J)V
    .locals 29

    .line 268508646
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00GK;

    .line 268508647
    move/from16 v4, p1

    move/from16 v0, p2

    invoke-static {v1, v4, v0}, LX/00GK;->A03(LX/00GK;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 268508648
    iget-object v14, v1, LX/00GK;->A02:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 268508649
    move/from16 v0, p4

    int-to-long v0, v0

    const/16 v2, 0x3c

    shl-long/2addr v0, v2

    const-wide/high16 v2, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v0, v2

    .line 268508650
    invoke-static {v4}, LX/00GK;->A00(I)J

    move-result-wide v27

    or-long v0, v0, v27

    const/4 v15, 0x7

    const/16 v16, 0x33

    const-wide/16 v17, 0x0

    const/4 v3, 0x0

    .line 268508651
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v3

    move-wide/from16 v22, v0

    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 268508652
    const/16 v21, 0x3b

    .line 268508653
    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 v19, v14

    move/from16 v20, v15

    move-wide/from16 v22, v17

    invoke-virtual/range {v19 .. v28}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v11

    .line 268508654
    const-string/jumbo v0, "type"

    const/4 v10, 0x1

    const/16 v9, 0x38

    .line 268508655
    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v0

    .line 268508656
    const/16 v8, 0x39

    move-object/from16 v1, p3

    invoke-virtual {v14, v10, v8, v0, v1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 268508657
    move-object/from16 v12, p5

    array-length v7, v12

    :cond_1
    :goto_0
    if-ge v3, v7, :cond_0

    add-int/lit8 v1, v3, 0x1

    .line 268508658
    aget-object v0, p5, v3

    add-int/lit8 v3, v3, 0x2

    .line 268508659
    aget-object v6, p5, v1

    .line 268508660
    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v5

    if-nez v6, :cond_2

    .line 268508661
    const-string v6, "null"

    .line 268508662
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v0, 0x200

    if-le v4, v0, :cond_3

    const/4 v2, 0x0

    .line 268508663
    :goto_1
    add-int/lit16 v1, v2, 0x200

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 268508664
    invoke-virtual {v14, v10, v8, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v5

    move v2, v1

    .line 268508665
    if-ge v1, v4, :cond_1

    goto :goto_1

    .line 268508666
    :cond_3
    invoke-virtual {v14, v10, v8, v5, v6}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    goto :goto_0

    .line 268508667
    :cond_4
    return-void
.end method

.method public onMarkEvent(LX/02xb;)V
    .locals 24

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v13

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, LX/00GK;

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    invoke-interface {v5}, LX/02xb;->getMarkerId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v5}, LX/02xb;->E9C()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v6, v1, v0}, LX/00GK;->A03(LX/00GK;IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v14, v6, LX/00GK;->A03:LX/0k2m;

    .line 37
    .line 38
    if-eqz v14, :cond_2

    .line 39
    .line 40
    const-wide/16 v2, 0x40

    .line 41
    .line 42
    const-string/jumbo v0, "type"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/0k2m;->A00(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    add-long/2addr v2, v0

    .line 50
    move-object v7, v5

    .line 51
    check-cast v7, Lcom/facebook/quicklog/QuickEventImpl;

    .line 52
    .line 53
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, LX/0k2m;->A00(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    add-long/2addr v2, v0

    .line 60
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/02xd;->A0N()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, LX/0k2m;->A00(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    add-long/2addr v2, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {v14, v5, v2, v3}, LX/0k2m;->A05(LX/0k2m;LX/02xb;J)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, LX/02xb;->getMarkerId()I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    iget v4, v7, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 96
    .line 97
    invoke-interface {v5}, LX/02xb;->E9C()Z

    .line 98
    .line 99
    .line 100
    move-result v21

    .line 101
    iget-wide v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 102
    .line 103
    iget-wide v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 104
    .line 105
    move/from16 v16, v4

    .line 106
    .line 107
    move-wide/from16 v17, v2

    .line 108
    .line 109
    move-wide/from16 v19, v0

    .line 110
    .line 111
    invoke-virtual/range {v14 .. v21}, LX/0k2m;->A08(IIJJZ)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, LX/02xb;->getMarkerId()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 119
    .line 120
    invoke-virtual {v14, v1, v0}, LX/0k2m;->A09(II)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v14, v6, LX/00GK;->A02:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 128
    .line 129
    invoke-interface {v5}, LX/02xb;->getMarkerId()I

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    move-object v2, v5

    .line 134
    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    .line 135
    .line 136
    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    .line 137
    .line 138
    int-to-long v0, v0

    .line 139
    const/16 v3, 0x3c

    .line 140
    .line 141
    shl-long/2addr v0, v3

    .line 142
    const-wide/high16 v3, -0x1000000000000000L    # -3.105036184601418E231

    .line 143
    .line 144
    and-long/2addr v0, v3

    .line 145
    iget v3, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 146
    .line 147
    invoke-static {v3}, LX/00GK;->A00(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    or-long/2addr v0, v3

    .line 152
    const/4 v15, 0x7

    .line 153
    const/16 v16, 0x33

    .line 154
    .line 155
    const-wide/16 v17, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    move/from16 v21, v19

    .line 160
    .line 161
    move-wide/from16 v22, v0

    .line 162
    .line 163
    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 164
    .line 165
    .line 166
    invoke-interface {v5}, LX/02xb;->getMarkerId()I

    .line 167
    .line 168
    .line 169
    move-result v20

    .line 170
    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 171
    .line 172
    invoke-static {v0}, LX/00GK;->A00(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v22

    .line 176
    const/16 v16, 0x3b

    .line 177
    .line 178
    invoke-virtual/range {v14 .. v23}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const-string/jumbo v0, "type"

    .line 183
    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    const/16 v9, 0x38

    .line 187
    .line 188
    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    .line 193
    .line 194
    const/16 v8, 0x39

    .line 195
    .line 196
    invoke-virtual {v14, v10, v8, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 200
    .line 201
    invoke-virtual {v0}, LX/02xd;->A0N()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const/4 v6, 0x0

    .line 210
    :cond_3
    :goto_2
    if-ge v6, v7, :cond_0

    .line 211
    .line 212
    add-int/lit8 v1, v6, 0x1

    .line 213
    .line 214
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x2

    .line 221
    .line 222
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v14, v10, v9, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v5, :cond_4

    .line 233
    .line 234
    const-string v5, "null"

    .line 235
    .line 236
    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const/16 v0, 0x200

    .line 241
    .line 242
    if-le v3, v0, :cond_5

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    :goto_3
    add-int/lit16 v1, v2, 0x200

    .line 246
    .line 247
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v14, v10, v8, v4, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    move v2, v1

    .line 260
    if-ge v1, v3, :cond_3

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    invoke-virtual {v14, v10, v8, v4, v5}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move v1, p1

    .line 536870915
    move v3, p2

    .line 536870916
    move-object v4, p3

    .line 536870917
    move-object v5, p4

    .line 536870918
    move-wide v6, p5

    .line 536870919
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerAnnotate(IZILjava/lang/String;Ljava/lang/String;J)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public onMarkerAnnotate(IZILjava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 268435456
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_0

    .line 268435467
    .line 268435468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    check-cast v2, LX/00GK;

    .line 268435473
    .line 268435474
    const/4 v10, 0x0

    .line 268435475
    move v5, p1

    .line 268435476
    move v11, p2

    .line 268435477
    move v6, p3

    .line 268435478
    move-object/from16 v3, p4

    .line 268435479
    .line 268435480
    move-object/from16 v4, p5

    .line 268435481
    .line 268435482
    move-wide/from16 v8, p6

    .line 268435483
    .line 268435484
    move v7, p3

    .line 268435485
    invoke-virtual/range {v2 .. v11}, LX/00GK;->A06(Ljava/lang/String;Ljava/lang/String;IIIJSZ)V

    .line 268435486
    .line 268435487
    .line 268435488
    goto :goto_0

    .line 268435489
    :cond_0
    return-void
.end method

.method public onMarkerAnnotate(LX/02xb;I)V
    .locals 20

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    check-cast v10, LX/00GK;

    .line 19
    .line 20
    iget-object v8, v10, LX/00GK;->A03:LX/0k2m;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    move/from16 v3, p2

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    const-wide/16 v4, 0x20

    .line 29
    .line 30
    move-object v7, v2

    .line 31
    check-cast v7, Lcom/facebook/quicklog/QuickEventImpl;

    .line 32
    .line 33
    iget-object v6, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 34
    .line 35
    invoke-virtual {v6, v3}, LX/02xd;->A0J(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/0k2m;->A00(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    add-long/2addr v4, v0

    .line 44
    invoke-virtual {v6, v3}, LX/02xd;->A0L(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/0k2m;->A00(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    add-long/2addr v4, v0

    .line 53
    invoke-static {v8, v2, v4, v5}, LX/0k2m;->A05(LX/0k2m;LX/02xb;J)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, LX/02xb;->getMarkerId()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 61
    .line 62
    invoke-virtual {v8, v1, v0}, LX/0k2m;->A09(II)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v2}, LX/02xb;->getMarkerId()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-interface {v2}, LX/02xb;->E9C()Z

    .line 74
    .line 75
    .line 76
    move-result v19

    .line 77
    move-object v1, v2

    .line 78
    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 79
    .line 80
    iget v14, v1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 81
    .line 82
    iget v15, v1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 83
    .line 84
    iget-short v2, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 85
    .line 86
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, LX/02xd;->A0J(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v0, v3}, LX/02xd;->A0L(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-wide v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 97
    .line 98
    move/from16 v18, v2

    .line 99
    .line 100
    move-wide/from16 v16, v0

    .line 101
    .line 102
    invoke-virtual/range {v10 .. v19}, LX/00GK;->A06(Ljava/lang/String;Ljava/lang/String;IIIJSZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    return-void
.end method

.method public onMarkerDrop(IIJ)V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v1, p1

    .line 268435459
    move v3, p2

    .line 268435460
    move-wide v4, p3

    .line 268435461
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerDrop(IZIJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public onMarkerDrop(IZIJ)V
    .locals 10

    .line 536870912
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 536870913
    .line 536870914
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v2

    .line 536870928
    check-cast v2, LX/00GK;

    .line 536870929
    .line 536870930
    const/4 v9, 0x0

    .line 536870931
    move v3, p1

    .line 536870932
    move v8, p2

    .line 536870933
    move v4, p3

    .line 536870934
    move-wide v6, p4

    .line 536870935
    move v5, p3

    .line 536870936
    invoke-virtual/range {v2 .. v9}, LX/00GK;->A04(IIIJZZ)V

    .line 536870937
    .line 536870938
    .line 536870939
    goto :goto_0

    .line 536870940
    :cond_0
    return-void
.end method

.method public onMarkerDrop(LX/02xb;)V
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, LX/00GK;

    .line 17
    .line 18
    iget-object v2, v5, LX/00GK;->A03:LX/0k2m;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-wide/16 v0, 0x20

    .line 23
    .line 24
    invoke-static {v2, p1, v0, v1}, LX/0k2m;->A05(LX/0k2m;LX/02xb;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    .line 33
    .line 34
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 35
    .line 36
    invoke-virtual {v2, v1, v0}, LX/0k2m;->A09(II)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v2, v2, LX/0k2m;->A06:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 49
    .line 50
    invoke-static {v1, v0}, LX/0k2m;->A01(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-interface {p1}, LX/02xb;->E9C()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    .line 67
    .line 68
    iget v7, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 69
    .line 70
    iget v8, v2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 71
    .line 72
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 73
    .line 74
    iget-wide v9, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 75
    .line 76
    add-long/2addr v9, v0

    .line 77
    iget-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 78
    .line 79
    xor-int/lit8 v12, v0, 0x1

    .line 80
    .line 81
    invoke-virtual/range {v5 .. v12}, LX/00GK;->A04(IIIJZZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public onMarkerEnd(IIIZSJZJI)V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LX/00GK;

    .line 19
    .line 20
    iget-object v8, v3, LX/00GK;->A03:LX/0k2m;

    .line 21
    .line 22
    move/from16 v4, p1

    .line 23
    .line 24
    move/from16 v6, p2

    .line 25
    .line 26
    move-wide/from16 v11, p6

    .line 27
    .line 28
    move-wide/from16 v15, p9

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    const-wide/16 v13, 0x20

    .line 33
    .line 34
    move v9, v4

    .line 35
    move v10, v6

    .line 36
    invoke-static/range {v8 .. v16}, LX/0k2m;->A04(LX/0k2m;IIJJJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v4, v6}, LX/0k2m;->A09(II)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v1, v8, LX/0k2m;->A06:Ljava/util/Set;

    .line 46
    .line 47
    invoke-static {v4, v6}, LX/0k2m;->A01(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    add-long v9, p6, p9

    .line 55
    .line 56
    const-wide/32 v0, 0xf4240

    .line 57
    .line 58
    .line 59
    div-long v0, p9, v0

    .line 60
    .line 61
    long-to-int v7, v0

    .line 62
    const/4 v14, 0x0

    .line 63
    move/from16 v5, p3

    .line 64
    .line 65
    move/from16 v12, p4

    .line 66
    .line 67
    move/from16 v11, p5

    .line 68
    .line 69
    move/from16 v13, p8

    .line 70
    .line 71
    move/from16 v8, p11

    .line 72
    .line 73
    invoke-static/range {v3 .. v14}, LX/00GK;->A01(LX/00GK;IIIIIJSZZZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public onMarkerPoint(IIIZLjava/lang/String;Ljava/lang/String;IJZJJI)V
    .locals 28

    .line 536944241
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00GK;

    .line 536944242
    iget v0, v5, LX/00GK;->A00:I

    move/from16 v4, p7

    if-gt v4, v0, :cond_0

    move/from16 v14, p1

    move/from16 v0, p4

    invoke-static {v5, v14, v0}, LX/00GK;->A03(LX/00GK;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 536944243
    iget-object v6, v5, LX/00GK;->A03:LX/0k2m;

    move-object/from16 v3, p5

    move-object/from16 v0, p6

    if-eqz v6, :cond_2

    .line 536944244
    const-wide/16 v18, 0x20

    .line 536944245
    invoke-static {v3}, LX/0k2m;->A00(Ljava/lang/String;)J

    move-result-wide v1

    add-long v18, v18, v1

    if-eqz p6, :cond_1

    .line 536944246
    const-string v1, "QPL::data"

    invoke-static {v1}, LX/0k2m;->A00(Ljava/lang/String;)J

    move-result-wide v1

    add-long v18, v18, v1

    .line 536944247
    invoke-static {v0}, LX/0k2m;->A00(Ljava/lang/String;)J

    move-result-wide v1

    add-long v18, v18, v1

    .line 536944248
    :cond_1
    move/from16 v1, p2

    move-wide/from16 v16, p11

    move-wide/from16 v20, p13

    move-object v13, v6

    move v15, v1

    invoke-static/range {v13 .. v21}, LX/0k2m;->A04(LX/0k2m;IIJJJ)V

    .line 536944249
    invoke-virtual {v6, v14, v1}, LX/0k2m;->A09(II)Z

    move-result v1

    .line 536944250
    if-eqz v1, :cond_2

    goto :goto_0

    .line 536944251
    :cond_2
    invoke-static/range {p3 .. p3}, LX/00GK;->A00(I)J

    move-result-wide v16

    .line 536944252
    iget-object v8, v5, LX/00GK;->A02:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 536944253
    int-to-long v1, v4

    const/16 v4, 0x3c

    shl-long/2addr v1, v4

    const-wide/high16 v4, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v1, v4

    .line 536944254
    move/from16 v13, p15

    or-long v16, v16, v1

    if-eqz p10, :cond_3

    .line 536944255
    const/16 v9, 0x9

    const/16 v10, 0x32

    const/4 v15, 0x0

    .line 536944256
    move-wide/from16 v11, p8

    invoke-virtual/range {v8 .. v17}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v5

    .line 536944257
    :goto_1
    const/16 v1, 0x53

    const/4 v4, 0x1

    invoke-virtual {v8, v4, v1, v5, v3}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    if-eqz p6, :cond_0

    .line 536944258
    const/16 v2, 0x38

    const-string v1, "QPL::data"

    .line 536944259
    invoke-virtual {v8, v4, v2, v5, v1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    move-result v2

    .line 536944260
    const/16 v1, 0x39

    invoke-virtual {v8, v4, v1, v2, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    goto/16 :goto_0

    .line 536944261
    :cond_3
    const/16 v19, 0xb

    const/16 v20, 0x32

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    .line 536944262
    move-object/from16 v18, v8

    move/from16 v23, v13

    move/from16 v24, v14

    move-wide/from16 v26, v16

    invoke-virtual/range {v18 .. v27}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    move-result v5

    goto :goto_1

    .line 536944263
    :cond_4
    return-void
.end method

.method public onMarkerPoint(ILjava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 10

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    move-object v0, p0

    .line 805306370
    move v1, p1

    .line 805306371
    move-object v3, p2

    .line 805306372
    move-object v4, p3

    .line 805306373
    move v5, p4

    .line 805306374
    move v6, p5

    .line 805306375
    move-wide/from16 v7, p6

    .line 805306376
    .line 805306377
    move/from16 v9, p8

    .line 805306378
    .line 805306379
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerPoint(IZLjava/lang/String;Ljava/lang/String;IIJZ)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public onMarkerPoint(IZLjava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 13

    .line 268435456
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_0

    .line 268435467
    .line 268435468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    check-cast v2, LX/00GK;

    .line 268435473
    .line 268435474
    invoke-static/range {p6 .. p6}, LX/00GK;->A00(I)J

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-wide v9

    .line 268435478
    move v5, p1

    .line 268435479
    move v11, p2

    .line 268435480
    move-object/from16 v3, p3

    .line 268435481
    .line 268435482
    move-object/from16 v4, p4

    .line 268435483
    .line 268435484
    move/from16 v6, p5

    .line 268435485
    .line 268435486
    move-wide/from16 v7, p7

    .line 268435487
    .line 268435488
    move/from16 v12, p9

    .line 268435489
    .line 268435490
    invoke-virtual/range {v2 .. v12}, LX/00GK;->A07(Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    .line 268435491
    .line 268435492
    .line 268435493
    goto :goto_0

    .line 268435494
    :cond_0
    return-void
.end method

.method public onMarkerPoint(LX/02xb;IJZ)V
    .locals 20

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v0, v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-interface {v2}, LX/02xb;->ArA()LX/02xf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LX/02xf;->A06:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object v10, v0, p2

    .line 19
    .line 20
    invoke-interface {v2}, LX/02xb;->ArA()LX/02xf;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LX/02xf;->A04:[LX/06fj;

    .line 25
    .line 26
    aget-object v8, v0, p2

    .line 27
    .line 28
    invoke-interface {v2}, LX/02xb;->ArA()LX/02xf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LX/02xf;->A02:[I

    .line 33
    .line 34
    aget v13, v0, p2

    .line 35
    .line 36
    iget-object v0, v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, LX/00GK;

    .line 53
    .line 54
    iget v0, v9, LX/00GK;->A00:I

    .line 55
    .line 56
    if-gt v13, v0, :cond_0

    .line 57
    .line 58
    invoke-interface {v2}, LX/02xb;->getMarkerId()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v2}, LX/02xb;->E9C()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v9, v1, v0}, LX/00GK;->A03(LX/00GK;IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v5, v9, LX/00GK;->A03:LX/0k2m;

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_1
    const-wide/16 v0, 0x20

    .line 80
    .line 81
    invoke-static {v10}, LX/0k2m;->A00(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    add-long/2addr v0, v3

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    const-string v3, "QPL::data"

    .line 89
    .line 90
    invoke-static {v3}, LX/0k2m;->A00(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    add-long/2addr v0, v3

    .line 95
    invoke-static {v6}, LX/0k2m;->A00(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    add-long/2addr v0, v3

    .line 100
    :cond_1
    invoke-static {v5, v2, v0, v1}, LX/0k2m;->A05(LX/0k2m;LX/02xb;J)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, LX/02xb;->getMarkerId()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    move-object v0, v2

    .line 108
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 109
    .line 110
    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 111
    .line 112
    invoke-virtual {v5, v1, v0}, LX/0k2m;->A09(II)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    if-eqz v8, :cond_4

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    :goto_2
    invoke-interface {v2}, LX/02xb;->getMarkerId()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-interface {v2}, LX/02xb;->E9C()Z

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    move-object v0, v2

    .line 139
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 140
    .line 141
    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 142
    .line 143
    invoke-static {v0}, LX/00GK;->A00(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    move-wide/from16 v14, p3

    .line 148
    .line 149
    move/from16 v19, p5

    .line 150
    .line 151
    invoke-virtual/range {v9 .. v19}, LX/00GK;->A07(Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const/4 v11, 0x0

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    return-void
.end method

.method public onMarkerRestart(LX/02xb;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/00GK;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/00GK;->A05(LX/02xb;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onMarkerStart(IIIZJZJLX/02xd;I)V
    .locals 23

    .line 268508848
    sget-object v6, LX/05zq;->A0E:LX/05zq;

    .line 268508849
    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v10, p2

    if-eqz v6, :cond_0

    .line 268508850
    invoke-static {v6, v8}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->shouldSuppressQplTrigger(LX/05zq;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 268508851
    iget-object v2, v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 268508852
    int-to-long v4, v8

    int-to-long v2, v10

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    .line 268508853
    sget v1, LX/01pc;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v3, v1, v0}, LX/05zq;->A09(JII)Z

    .line 268508854
    :cond_0
    iget-object v0, v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00GK;

    .line 268508855
    move/from16 v14, p4

    invoke-static {v7, v8, v14}, LX/00GK;->A03(LX/00GK;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 268508856
    iget-object v15, v7, LX/00GK;->A03:LX/0k2m;

    move-wide/from16 v12, p5

    if-eqz v15, :cond_2

    .line 268508857
    move-wide/from16 v20, p8

    move/from16 v16, v8

    move/from16 v17, v10

    move-wide/from16 v18, v12

    move/from16 v22, v14

    invoke-virtual/range {v15 .. v22}, LX/0k2m;->A0A(IIJJZ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    .line 268508858
    move/from16 v9, p3

    move/from16 v15, p7

    move/from16 v11, p11

    invoke-static/range {v7 .. v16}, LX/00GK;->A02(LX/00GK;IIIIJZZZ)V

    .line 268508859
    sget-object v0, LX/05zq;->A0E:LX/05zq;

    .line 268508860
    if-eqz v0, :cond_1

    .line 268508861
    invoke-virtual {v0, v8}, LX/05zq;->A06(I)Ljava/lang/String;

    move-result-object v1

    .line 268508862
    if-eqz v1, :cond_1

    .line 268508863
    move-object/from16 v3, p10

    monitor-enter v3

    .line 268508864
    :try_start_0
    const-string v0, "loom_id"

    invoke-virtual {v3, v0, v1}, LX/02xd;->A0A(Ljava/lang/String;Ljava/lang/String;)I

    .line 268508865
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 268508866
    :cond_3
    return-void
.end method

.method public onMarkerStart(IIJZ)V
    .locals 7

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    move-object v0, p0

    .line 805306370
    move v1, p1

    .line 805306371
    move v3, p2

    .line 805306372
    move-wide v4, p3

    .line 805306373
    move v6, p5

    .line 805306374
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStart(IZIJZ)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public onMarkerStart(IZIJZ)V
    .locals 15

    .line 536870912
    sget-object v5, LX/05zq;->A0E:LX/05zq;

    .line 536870913
    .line 536870914
    move/from16 v6, p1

    .line 536870915
    .line 536870916
    move/from16 v7, p3

    .line 536870917
    .line 536870918
    if-eqz v5, :cond_0

    .line 536870919
    .line 536870920
    invoke-static {v5, v6}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->shouldSuppressQplTrigger(LX/05zq;I)Z

    .line 536870921
    .line 536870922
    .line 536870923
    move-result v0

    .line 536870924
    if-nez v0, :cond_0

    .line 536870925
    .line 536870926
    iget-object v2, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    .line 536870927
    .line 536870928
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-wide v0

    .line 536870932
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 536870937
    .line 536870938
    .line 536870939
    int-to-long v3, v6

    .line 536870940
    int-to-long v1, v7

    .line 536870941
    const/16 v0, 0x20

    .line 536870942
    .line 536870943
    shl-long/2addr v1, v0

    .line 536870944
    or-long/2addr v1, v3

    .line 536870945
    sget v3, LX/01pc;->A01:I

    .line 536870946
    .line 536870947
    const/4 v0, 0x0

    .line 536870948
    invoke-virtual {v5, v1, v2, v3, v0}, LX/05zq;->A09(JII)Z

    .line 536870949
    .line 536870950
    .line 536870951
    :cond_0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 536870952
    .line 536870953
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v1

    .line 536870957
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870958
    .line 536870959
    .line 536870960
    move-result v0

    .line 536870961
    if-eqz v0, :cond_1

    .line 536870962
    .line 536870963
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870964
    .line 536870965
    .line 536870966
    move-result-object v5

    .line 536870967
    check-cast v5, LX/00GK;

    .line 536870968
    .line 536870969
    const/4 v14, 0x1

    .line 536870970
    const/4 v9, 0x0

    .line 536870971
    move/from16 v12, p2

    .line 536870972
    .line 536870973
    move-wide/from16 v10, p4

    .line 536870974
    .line 536870975
    move/from16 v13, p6

    .line 536870976
    .line 536870977
    move v8, v7

    .line 536870978
    invoke-static/range {v5 .. v14}, LX/00GK;->A02(LX/00GK;IIIIJZZZ)V

    .line 536870979
    .line 536870980
    .line 536870981
    goto :goto_0

    .line 536870982
    :cond_1
    return-void
.end method

.method public onMarkerStart(LX/02xb;)V
    .locals 7

    .line 0
    sget-object v6, LX/05zq;->A0E:LX/05zq;

    .line 1
    .line 2
    if-eqz v6, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v6, v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->shouldSuppressQplTrigger(LX/05zq;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 33
    .line 34
    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 35
    .line 36
    int-to-long v4, v1

    .line 37
    int-to-long v2, v0

    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    shl-long/2addr v2, v0

    .line 41
    or-long/2addr v2, v4

    .line 42
    sget v1, LX/01pc;->A01:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v6, v2, v3, v1, v0}, LX/05zq;->A09(JII)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/00GK;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, LX/00GK;->A05(LX/02xb;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method public onMarkerStop(IIJZ)V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v1, p1

    .line 268435459
    move v3, p2

    .line 268435460
    move-wide v4, p3

    .line 268435461
    move v6, p5

    .line 268435462
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStop(IZIJZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public onMarkerStop(IZIJZ)V
    .locals 14

    .line 536870912
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 536870913
    .line 536870914
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v2

    .line 536870928
    check-cast v2, LX/00GK;

    .line 536870929
    .line 536870930
    const/4 v6, 0x0

    .line 536870931
    const/4 v13, 0x1

    .line 536870932
    move v3, p1

    .line 536870933
    move/from16 v11, p2

    .line 536870934
    .line 536870935
    move/from16 v4, p3

    .line 536870936
    .line 536870937
    move-wide/from16 v8, p4

    .line 536870938
    .line 536870939
    move/from16 v12, p6

    .line 536870940
    .line 536870941
    move v5, v4

    .line 536870942
    move v7, v6

    .line 536870943
    move v10, v6

    .line 536870944
    invoke-static/range {v2 .. v13}, LX/00GK;->A01(LX/00GK;IIIIIJSZZZ)V

    .line 536870945
    .line 536870946
    .line 536870947
    goto :goto_0

    .line 536870948
    :cond_0
    return-void
.end method

.method public onMarkerStop(LX/02xb;)V
    .locals 18

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, LX/00GK;

    .line 19
    .line 20
    iget-object v2, v6, LX/00GK;->A03:LX/0k2m;

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-wide/16 v0, 0x20

    .line 27
    .line 28
    invoke-static {v2, v4, v0, v1}, LX/0k2m;->A05(LX/0k2m;LX/02xb;J)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4}, LX/02xb;->getMarkerId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move-object v3, v4

    .line 36
    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    .line 37
    .line 38
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, LX/0k2m;->A09(II)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v2, v2, LX/0k2m;->A06:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v4}, LX/02xb;->getMarkerId()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/0k2m;->A01(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {v4}, LX/02xb;->getMarkerId()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-interface {v4}, LX/02xb;->E9C()Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    check-cast v4, Lcom/facebook/quicklog/QuickEventImpl;

    .line 70
    .line 71
    iget v8, v4, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 72
    .line 73
    iget v9, v4, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 74
    .line 75
    iget-short v14, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 76
    .line 77
    iget-wide v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 78
    .line 79
    iget-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 80
    .line 81
    add-long v12, v0, v2

    .line 82
    .line 83
    const-wide/32 v2, 0xf4240

    .line 84
    .line 85
    .line 86
    div-long/2addr v0, v2

    .line 87
    long-to-int v10, v0

    .line 88
    iget-boolean v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 89
    .line 90
    xor-int/lit8 v16, v0, 0x1

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    move/from16 v17, v11

    .line 94
    .line 95
    invoke-static/range {v6 .. v17}, LX/00GK;->A01(LX/00GK;IIIIIJSZZZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-void
.end method

.method public onMetadataCollected(LX/02xb;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V
    .locals 11

    .line 0
    const v0, -0x52b2f113

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-static {p1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getTraceQPLBufferIdxs(Lcom/facebook/profilo/ipc/TraceContext;)[I

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    array-length v0, v8

    .line 19
    if-ge v5, v0, :cond_8

    .line 20
    .line 21
    aget v10, v8, v5

    .line 22
    .line 23
    invoke-static {p1, v8, v5}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getQplAllowlist(Lcom/facebook/profilo/ipc/TraceContext;[II)[I

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    array-length v4, v9

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    aget v2, v9, v3

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7, v2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-le v1, v0, :cond_0

    .line 50
    .line 51
    add-int/lit8 v0, v1, -0x1

    .line 52
    .line 53
    invoke-virtual {v7, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p1, v10}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getLoggerInstanceID(Lcom/facebook/profilo/ipc/TraceContext;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, LX/00GK;

    .line 78
    .line 79
    iget-object v0, v4, LX/00GK;->A04:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v3, v4, LX/00GK;->A03:LX/0k2m;

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    monitor-enter v3

    .line 92
    :try_start_0
    iget-object v1, v3, LX/0k2m;->A05:Ljava/util/Map;

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, LX/0cLp;

    .line 118
    .line 119
    iget-boolean v0, v1, LX/0cLp;->A09:Z

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v3}, LX/0k2m;->A03(LX/0cLp;LX/0k2m;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput-boolean v0, v1, LX/0cLp;->A09:Z

    .line 128
    .line 129
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    :cond_5
    monitor-exit v3

    .line 131
    :cond_6
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v0

    .line 142
    :cond_8
    iput-object v7, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-direct {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->updateNativeTracingState()V

    .line 152
    .line 153
    .line 154
    const v0, 0x2bcc0ff2

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V
    .locals 13

    .line 0
    const v0, -0x6dfccea0

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getTraceQPLBufferIdxs(Lcom/facebook/profilo/ipc/TraceContext;)[I

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    array-length v9, v6

    .line 19
    if-ge v5, v9, :cond_4

    .line 20
    .line 21
    aget v7, v6, v5

    .line 22
    .line 23
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 24
    .line 25
    aget-object v8, v0, v7

    .line 26
    .line 27
    invoke-static {p1, v6, v5}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getQplAllowlist(Lcom/facebook/profilo/ipc/TraceContext;[II)[I

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    iget-object v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 35
    .line 36
    const-string v0, "provider.qpl.all_user_flow_events"

    .line 37
    .line 38
    invoke-virtual {v3, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v11, 0x0

    .line 46
    :cond_1
    array-length v10, v12

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_1
    if-ge v4, v10, :cond_2

    .line 49
    .line 50
    aget v3, v12, v4

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 68
    .line 69
    const-string v0, "provider.qpl.point_max_level"

    .line 70
    .line 71
    invoke-static {v0, v9, v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getBufferSpecificParamIfAny(Ljava/lang/String;II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {v4, v3, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    new-instance v9, Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 82
    .line 83
    invoke-direct {v9}, Lcom/facebook/profilo/logger/MultiBufferLogger;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v8}, Lcom/facebook/profilo/logger/MultiBufferLogger;->addBuffer(Lcom/facebook/profilo/mmapbuf/core/Buffer;)V

    .line 87
    .line 88
    .line 89
    iget-wide v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 90
    .line 91
    invoke-static {p1, v7}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getLoggerInstanceID(Lcom/facebook/profilo/ipc/TraceContext;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-instance v8, LX/00GK;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v8, LX/00GK;->A05:Ljava/lang/ThreadLocal;

    .line 106
    .line 107
    iput-wide v3, v8, LX/00GK;->A01:J

    .line 108
    .line 109
    iput-object v7, v8, LX/00GK;->A04:Ljava/lang/String;

    .line 110
    .line 111
    iput v10, v8, LX/00GK;->A00:I

    .line 112
    .line 113
    iput-object v12, v8, LX/00GK;->A07:[I

    .line 114
    .line 115
    iput-boolean v11, v8, LX/00GK;->A06:Z

    .line 116
    .line 117
    iput-object v9, v8, LX/00GK;->A02:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQplLoggerInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 128
    .line 129
    const-string/jumbo v3, "trace_config.aggregator.enabled"

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {v4, v3, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    new-instance v7, LX/0k2m;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v7, LX/0k2m;->A05:Ljava/util/Map;

    .line 150
    .line 151
    new-instance v0, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, v7, LX/0k2m;->A06:Ljava/util/Set;

    .line 157
    .line 158
    const/16 v0, 0x50

    .line 159
    .line 160
    iput v0, v7, LX/0k2m;->A02:I

    .line 161
    .line 162
    iput-object v8, v7, LX/0k2m;->A04:LX/00GK;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 166
    .line 167
    iput-object v7, v8, LX/00GK;->A03:LX/0k2m;

    .line 168
    .line 169
    iget-object v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 170
    .line 171
    const-string/jumbo v3, "trace_config.aggregator.max_rate_bytes_per_ms"

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x20

    .line 175
    .line 176
    invoke-virtual {v4, v3, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, v7, LX/0k2m;->A02:I

    .line 181
    .line 182
    iget-object v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 183
    .line 184
    const-string/jumbo v0, "trace_config.aggregator.max_aggregation_duration_ms"

    .line 185
    .line 186
    .line 187
    const/16 v8, 0x3e8

    .line 188
    .line 189
    invoke-virtual {v3, v0, v8}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v3, v0

    .line 194
    iput-wide v3, v7, LX/0k2m;->A03:J

    .line 195
    .line 196
    iget-object v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 197
    .line 198
    const-string/jumbo v3, "trace_config.aggregator.min_event_count"

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x5

    .line 202
    invoke-virtual {v4, v3, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, v7, LX/0k2m;->A01:I

    .line 207
    .line 208
    iget-object v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 209
    .line 210
    const-string/jumbo v0, "trace_config.aggregator.max_event_count"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v0, v8}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, v7, LX/0k2m;->A00:I

    .line 218
    .line 219
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_4
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Number;

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    iget-object v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    const/4 v8, 0x0

    .line 240
    const-wide/16 v11, 0x0

    .line 241
    .line 242
    const/4 v4, 0x4

    .line 243
    const/16 v5, 0x2a

    .line 244
    .line 245
    move v9, v8

    .line 246
    move v10, v8

    .line 247
    invoke-static/range {v3 .. v12}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->triggerTimestamp:Ljava/lang/ThreadLocal;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 253
    .line 254
    .line 255
    :cond_5
    iput-object v2, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mTracingEvents:Landroid/util/SparseIntArray;

    .line 256
    .line 257
    iget-object v0, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 258
    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    .line 262
    .line 263
    .line 264
    :cond_6
    invoke-direct {p0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->updateNativeTracingState()V

    .line 265
    .line 266
    .line 267
    const v0, 0xb1d1dff

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public requiresSynchronousCallbacks()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1
    .line 2
    return-void
.end method

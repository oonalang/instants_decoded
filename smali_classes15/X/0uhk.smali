.class public final LX/0uhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0uhk;->$t:I

    iput-object p2, p0, LX/0uhk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uhk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0uhk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uhk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pando/PandoConsistencyServiceJNI;

    iget-object v0, p0, LX/0uhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fd;

    new-instance v2, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;

    invoke-direct {v2, p1, v1, v0}, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;-><init>(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02fd;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0uhk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YYk;

    invoke-virtual {v4}, LX/0YYk;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEDIA_ORIGIN_"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INSTAMADILLO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uhk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnS;

    iget-object v5, v0, LX/0WnS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c8e00004824L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c8e00014825L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;

    invoke-direct {v2, v5, v4, v0}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;-><init>(Lcom/instagram/common/session/UserSession;LX/0YYk;Z)V

    return-object v2

    :cond_1
    const-string v0, "GIPHYCACHE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uhk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnS;

    iget-object v5, v0, LX/0WnS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c8e00024826L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c8e00034827L

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/instagram/common/mediavalidation/NoopMediaValidator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0uhk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Hfl;

    invoke-interface {v1}, LX/1Hfl;->C3Q()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0uhk;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Hfl;

    sget-object v4, LX/0eer;->A00:LX/0eer;

    new-instance v2, LX/0mLb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0mLb;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0mLb;->A05:LX/1Hfl;

    iput-object v4, v2, LX/0mLb;->A03:LX/0eer;

    iput-object v0, v2, LX/0mLb;->A04:LX/1Hfl;

    const/4 v10, 0x0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "probe_"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2b0e3340

    invoke-interface {v3, v0, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithSamplingBasis(IILjava/lang/String;)V

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v10

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_4
    iget-object v0, v2, LX/0mLb;->A04:LX/1Hfl;

    invoke-interface {v0}, LX/1Hfl;->BTs()LX/0GX1;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0aut;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    const-string v3, "PLogResilienceController"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "No PLogCrashStorageProvider registered \u2014 crash resilience unavailable"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Failed to resolve crash resilience storage directory"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v3, "PLogResilienceController"

    const-string v1, "Failed to create crash-resilient buffer for \'%s\'"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v0, v2, LX/0mLb;->A04:LX/1Hfl;

    invoke-interface {v0}, LX/1Hfl;->BEN()I

    move-result v7

    const/4 v1, 0x1

    new-instance v3, LX/0YKB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0YKB;->A02:I

    iput-object v4, v3, LX/0YKB;->A04:LX/0eer;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/0YKB;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v9}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/0YKB;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    if-le v7, v1, :cond_6

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    :cond_6
    iput v1, v3, LX/0YKB;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, LX/0YKB;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v3, LX/0YKB;->A07:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-eqz v10, :cond_9

    new-instance v6, LX/0YDG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0YDG;->A00:I

    iput v1, v6, LX/0YDG;->A01:I

    iput-object v4, v6, LX/0YDG;->A02:LX/0eer;

    invoke-static {v8, v9}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0YDG;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v7, 0x3c

    new-array v4, v7, [Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    :cond_7
    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_7

    iput-object v4, v6, LX/0YDG;->A08:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0YDG;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v9}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0YDG;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v9}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0YDG;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget v0, v6, LX/0YDG;->A01:I

    new-array v0, v0, [J

    iput-object v0, v6, LX/0YDG;->A07:[J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v6, v3, LX/0YKB;->A03:LX/0YDG;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0mLb;->A00:LX/0YKB;

    const/4 v0, 0x0

    iput-object v3, v2, LX/0mLb;->A01:LX/0YKB;

    if-eqz v6, :cond_8

    move-object v0, v6

    :cond_8
    iput-object v0, v2, LX/0mLb;->A02:LX/0YDG;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v2, LX/0mLb;->A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v1, v2, LX/0mLb;->A06:Ljava/lang/String;

    const-string v0, "PLog-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mLb;->A07:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    const/4 v6, 0x0

    goto :goto_2
.end method

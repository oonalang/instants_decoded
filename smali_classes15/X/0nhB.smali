.class public final LX/0nhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13xm;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0bjg;


# virtual methods
.method public final A00()LX/00MZ;
    .locals 10

    iget-object v2, p0, LX/0nhB;->A01:LX/0bjg;

    sget-object v4, LX/0bjg;->A02:LX/0gHz;

    iget-object v0, v2, LX/0bjg;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "requestInAppReview (%s)"

    invoke-virtual {v4, v0, v1}, LX/0gHz;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v2, LX/0bjg;->A00:LX/0gby;

    if-nez v7, :cond_2

    const-string v3, "Play Store app is either not installed or not the official version"

    new-array v2, v9, [Ljava/lang/Object;

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0gHz;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0gHz;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v5, -0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0alV;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_0
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Review Error(%d): %s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    new-instance v0, LX/0K8u;

    invoke-direct {v0, v1}, LX/0Ung;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v0}, LX/0951;->A0N(Ljava/lang/Exception;)LX/00MZ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0alV;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v6, LX/01dH;

    invoke-direct {v6}, LX/01dH;-><init>()V

    new-instance v5, LX/0P6p;

    invoke-direct {v5, v6, v6, v2}, LX/0P6p;-><init>(LX/01dH;LX/01dH;LX/0bjg;)V

    iget-object v8, v7, LX/0gby;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v7, LX/0gby;->A0A:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/01dH;->A00:LX/00MZ;

    new-instance v1, LX/0neB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0neB;->A01:LX/0gby;

    iput-object v6, v1, LX/0neB;->A00:LX/01dH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v8

    :try_start_2
    iget-object v0, v7, LX/0gby;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v4, v7, LX/0gby;->A05:LX/0gHz;

    const-string v3, "Already connected to the service."

    new-array v2, v9, [Ljava/lang/Object;

    const/4 v1, 0x3

    const-string v0, "PlayCore"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0gHz;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0gHz;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v5, LX/0qbw;->A00:LX/01dH;

    new-instance v1, LX/0P6M;

    invoke-direct {v1, v0, v5, v7}, LX/0P6M;-><init>(LX/01dH;LX/0qbw;LX/0gby;)V

    invoke-virtual {v7}, LX/0gby;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/01dH;->A00:LX/00MZ;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

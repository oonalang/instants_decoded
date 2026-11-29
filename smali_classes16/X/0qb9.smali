.class public final LX/0qb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Mza;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0lc3;


# virtual methods
.method public final A00()LX/00Ma;
    .locals 10

    iget-object v2, p0, LX/0qb9;->A01:LX/0lc3;

    sget-object v4, LX/0lc3;->A02:LX/0ndC;

    iget-object v0, v2, LX/0lc3;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "requestInAppReview (%s)"

    invoke-virtual {v4, v0, v1}, LX/0ndC;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v2, LX/0lc3;->A00:LX/0nfV;

    if-nez v7, :cond_2

    const-string v3, "Play Store app is either not installed or not the official version"

    new-array v2, v9, [Ljava/lang/Object;

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0ndC;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0ndC;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v5, -0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0kd9;->A00:Ljava/util/Map;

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

    move-result-object v0

    new-instance v1, LX/0RtJ;

    invoke-direct {v1, v0}, LX/0bzc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    new-instance v0, LX/00Ma;

    invoke-direct {v0}, LX/00Ma;-><init>()V

    invoke-virtual {v0, v1}, LX/00Ma;->A0C(Ljava/lang/Exception;)V

    return-object v0

    :cond_1
    invoke-static {v3, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0kd9;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v6, LX/01dM;

    invoke-direct {v6}, LX/01dM;-><init>()V

    new-instance v5, LX/0TRJ;

    invoke-direct {v5, v6, v6, v2}, LX/0TRJ;-><init>(LX/01dM;LX/01dM;LX/0lc3;)V

    iget-object v8, v7, LX/0nfV;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v7, LX/0nfV;->A0A:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/01dM;->A00:LX/00Ma;

    new-instance v1, LX/0qAe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0qAe;->A01:LX/0nfV;

    iput-object v6, v1, LX/0qAe;->A00:LX/01dM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/00Ma;->A03(LX/03mB;)LX/00Ma;

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v8

    :try_start_2
    iget-object v0, v7, LX/0nfV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v4, v7, LX/0nfV;->A05:LX/0ndC;

    const-string v3, "Already connected to the service."

    new-array v2, v9, [Ljava/lang/Object;

    const/4 v1, 0x3

    const-string v0, "PlayCore"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0ndC;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0ndC;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v5, LX/0xAa;->A00:LX/01dM;

    new-instance v1, LX/0TPf;

    invoke-direct {v1, v0, v5, v7}, LX/0TPf;-><init>(LX/01dM;LX/0xAa;LX/0nfV;)V

    invoke-virtual {v7}, LX/0nfV;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/01dM;->A00:LX/00Ma;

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

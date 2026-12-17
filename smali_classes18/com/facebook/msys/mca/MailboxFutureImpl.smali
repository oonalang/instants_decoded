.class public Lcom/facebook/msys/mca/MailboxFutureImpl;
.super Lcom/facebook/msys/mca/MailboxObservableImpl;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxObservable;
.implements Ljava/util/concurrent/Future;


# static fields
.field public static final UI_THREAD:Ljava/lang/Thread;


# instance fields
.field public A00:Z

.field public final A01:LX/0fge;

.field public final mCompletionCV:Landroid/os/ConditionVariable;

.field public final mMailboxApiHandleProvider:LX/0pbv;

.field public mNotificationName:Ljava/lang/String;

.field public mNotificationScope:Lcom/facebook/msys/util/NotificationScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0951;->A0p()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>(LX/0pbv;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/0UP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0fge;->A00:Ljava/util/LinkedHashMap;

    iput-object p1, v1, LX/0fge;->A01:Ljava/util/concurrent/Executor;

    iput-boolean v2, v1, LX/0fge;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/0fge;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0fge;->A00:Ljava/util/LinkedHashMap;

    iput-object p1, v1, LX/0fge;->A01:Ljava/util/concurrent/Executor;

    iput-boolean v2, v1, LX/0fge;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->A01:LX/0fge;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mCompletionCV:Landroid/os/ConditionVariable;

    iput-object p1, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mMailboxApiHandleProvider:LX/0pbv;

    return-void
.end method

.method private declared-synchronized cancelNotificationCallback()V
    .locals 3

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    iget-object v2, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mNotificationName:Ljava/lang/String;

    .line 268435458
    .line 268435459
    if-eqz v2, :cond_0

    .line 268435460
    .line 268435461
    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mNotificationScope:Lcom/facebook/msys/util/NotificationScope;

    .line 268435462
    .line 268435463
    if-eqz v1, :cond_0

    .line 268435464
    .line 268435465
    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mMailboxApiHandleProvider:LX/0pbv;

    .line 268435466
    .line 268435467
    invoke-interface {v0, v1, v2}, LX/0pbv;->AZ6(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    monitor-exit p0

    .line 268435471
    return-void

    .line 268435472
    :catchall_0
    move-exception v0

    .line 268435473
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435474
    throw v0
.end method


# virtual methods
.method public final bridge synthetic A00(LX/0mja;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/0fge;

    iget-boolean v5, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    iget-object v4, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mResult:Ljava/lang/Object;

    new-instance v3, LX/0oZu;

    invoke-direct {v3, p0}, LX/0oZu;-><init>(Lcom/facebook/msys/mca/MailboxObservableImpl;)V

    const/4 v2, 0x0

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, v6, LX/0fge;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    new-instance v1, LX/0qHt;

    invoke-direct {v1, p1, v3, v4}, LX/0qHt;-><init>(LX/0mja;LX/0xoO;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0fge;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-boolean v0, v6, LX/0fge;->A02:Z

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/0fge;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    :try_start_5
    monitor-exit v6

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1
    :goto_1
    monitor-exit v7

    return-void

    :catchall_2
    move-exception v0

    :goto_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public final declared-synchronized cancel(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->isDone()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00:Z

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->resultCallbacks:LX/0fge;

    check-cast v0, LX/0UP4;

    invoke-virtual {v0}, LX/0fge;->A00()V

    invoke-virtual {p0, p1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->cancelNotificationCallback(Z)V

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->A01:LX/0fge;

    new-instance v1, LX/0oZs;

    invoke-direct {v1, p0}, LX/0oZs;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0fge;->A01(LX/0xoO;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public cancelNotificationCallback(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->cancelNotificationCallback()V

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mCompletionCV:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    .line 268435458
    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mResult:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    monitor-exit p0

    .line 268435464
    return-object v0

    .line 268435465
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00:Z

    .line 268435466
    .line 268435467
    if-nez v0, :cond_3

    .line 268435468
    .line 268435469
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435470
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/msys/mca/MailboxFutureImpl;->getResultBlocking(JLjava/util/concurrent/TimeUnit;)V

    .line 268435471
    .line 268435472
    .line 268435473
    monitor-enter p0

    .line 268435474
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    .line 268435475
    .line 268435476
    if-eqz v0, :cond_1

    .line 268435477
    .line 268435478
    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mResult:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    monitor-exit p0

    .line 268435481
    return-object v0

    .line 268435482
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00:Z

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_2

    .line 268435485
    .line 268435486
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 268435487
    .line 268435488
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 268435489
    .line 268435490
    .line 268435491
    :goto_0
    throw v0

    .line 268435492
    :cond_2
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 268435493
    .line 268435494
    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 268435495
    .line 268435496
    .line 268435497
    goto :goto_0

    .line 268435498
    :catchall_0
    move-exception v0

    .line 268435499
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435500
    throw v0

    .line 268435501
    :cond_3
    :try_start_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 268435502
    .line 268435503
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 268435504
    .line 268435505
    .line 268435506
    throw v0

    .line 268435507
    :catchall_1
    move-exception v0

    .line 268435508
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435509
    throw v0
.end method

.method public getResultBlocking(JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    sget-object v1, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MailboxFutureImpl"

    const-string v0, "Do not block on Mailbox API calls from the UI thread because it will result in hangs in the UI."

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "The task cannot run on any MSYS thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mCompletionCV:Landroid/os/ConditionVariable;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    return-void
.end method

.method public final declared-synchronized isCancelled()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized isDone()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->isCancelled()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mNotificationName:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mNotificationScope:Lcom/facebook/msys/util/NotificationScope;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mNotificationName:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->mNotificationScope:Lcom/facebook/msys/util/NotificationScope;

    iget-boolean v0, p0, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->cancelNotificationCallback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object p0

    :cond_1
    :try_start_1
    const-string v1, "Cannot set multiple notifications"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

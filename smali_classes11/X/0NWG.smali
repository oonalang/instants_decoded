.class public final LX/0NWG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Ljava/util/concurrent/ExecutorService;

.field public static A06:Z


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:LX/0KI1;

.field public A04:[LX/0aqm;


# direct methods
.method public static final A00(LX/0NWG;Ljava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0NWG;->A05:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0XQm;

    invoke-direct {v0, p0, v1}, LX/0XQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0NWG;->A05:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

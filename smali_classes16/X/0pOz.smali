.class public final LX/0pOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public final synthetic A00:LX/0ujO;


# direct methods
.method public constructor <init>(LX/0ujO;)V
    .locals 0

    iput-object p1, p0, LX/0pOz;->A00:LX/0ujO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DSf()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F2W(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic FD3()V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pOz;->A00:LX/0ujO;

    iget-boolean v0, v2, LX/0ujO;->A0N:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v2, LX/0ujO;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0yAR;

    invoke-direct {v0, p1, v2}, LX/0yAR;-><init>(LX/0nhI;LX/0ujO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v2, LX/0ujO;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v2, LX/0ujO;->A0L:Z

    if-nez v0, :cond_1

    iget-object v3, v2, LX/0ujO;->A09:LX/0gPP;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0ujO;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, p1, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v6, v0, LX/0hCs;->A00:J

    const-wide/high16 v8, -0x8000000000000000L

    invoke-virtual/range {v3 .. v9}, LX/0gPP;->A00(JJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgr(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v1, p0, LX/0pOz;->A00:LX/0ujO;

    const/4 v0, 0x4

    new-instance v2, LX/0uAG;

    invoke-direct {v2, v1, v0}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, v1, LX/0ujO;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0wuN;

    invoke-direct {v0, v2}, LX/0wuN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pOz;->A00:LX/0ujO;

    const/4 v0, 0x3

    new-instance v2, LX/0iim;

    invoke-direct {v2, v0, p1, v1}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v1, LX/0ujO;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0wuN;

    invoke-direct {v0, v2}, LX/0wuN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

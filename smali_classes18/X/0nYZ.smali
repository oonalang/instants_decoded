.class public final synthetic LX/0nYZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Du;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nYZ;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/0nYZ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p3, p0, LX/0nYZ;->A00:J

    return-void
.end method


# virtual methods
.method public final AU8(LX/00Ds;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0nYZ;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/0nYZ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v4, p0, LX/0nYZ;->A00:J

    move-object v6, p1

    invoke-static {p1, v7}, LX/0jnL;->A04(LX/00Ds;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/0qNl;

    invoke-direct/range {v2 .. v7}, LX/0qNl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v1, LX/0pYg;

    invoke-direct {v1, v0}, LX/0pYg;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    const-string v1, "TimeoutFuture["

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/0953;->A0l(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

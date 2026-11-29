.class public final synthetic LX/0mp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dy;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mp7;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/0mp7;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p3, p0, LX/0mp7;->A00:J

    return-void
.end method


# virtual methods
.method public final ATS(LX/00Dv;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0mp7;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/0mp7;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v4, p0, LX/0mp7;->A00:J

    move-object v6, p1

    invoke-static {p1, v7}, LX/0mKY;->A04(LX/00Dv;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/0pFq;

    invoke-direct/range {v2 .. v7}, LX/0pFq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    new-instance v0, LX/0qbH;

    invoke-direct {v0, v1}, LX/0qbH;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {v7, v0}, LX/0uAn;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    :cond_0
    const-string v0, "TimeoutFuture["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

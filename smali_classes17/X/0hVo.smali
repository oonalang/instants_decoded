.class public final LX/0hVo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ScheduledFuture;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/0ieq;


# direct methods
.method public constructor <init>(LX/0ieq;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0hVo;->A02:LX/0ieq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0hVo;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/0ieq;->A01:LX/0mk1;

    iget-object v4, v0, LX/0mk1;->A0S:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0qYa;

    invoke-direct {v3, p0}, LX/0qYa;-><init>(LX/0hVo;)V

    const-wide/16 v1, 0x7d0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0hVo;->A00:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

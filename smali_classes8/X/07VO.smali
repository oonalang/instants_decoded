.class public final LX/07VO;
.super LX/01qv;
.source ""


# instance fields
.field public final synthetic A00:LX/0BMr;


# direct methods
.method public constructor <init>(LX/0BMr;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/07VO;->A00:LX/0BMr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYg(Lcom/facebook/profilo/ipc/TraceContext;Ljava/io/File;)Z
    .locals 3

    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/07VO;->A00:LX/0BMr;

    iget-object v0, v2, LX/0BMr;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v2, LX/0BMr;->A04:Z

    iput-object p2, v2, LX/0BMr;->A01:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05zx;->A06(LX/01qw;)V

    iget-boolean v0, v2, LX/0BMr;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BMr;->A01:Ljava/io/File;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, LX/0BMr;->A05:Z

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return v0
.end method

.method public final FXG(Lcom/facebook/profilo/ipc/TraceContext;I)V
    .locals 2

    iget-object v1, p0, LX/07VO;->A00:LX/0BMr;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BMr;->A04:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05zx;->A06(LX/01qw;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.class public final LX/0SVn;
.super LX/03pl;
.source ""


# instance fields
.field public final synthetic A00:LX/0ifk;


# direct methods
.method public constructor <init>(LX/0uaB;LX/0ifk;)V
    .locals 3

    iput-object p2, p0, LX/0SVn;->A00:LX/0ifk;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-direct {p0, p1, v0, v2, v1}, LX/03pl;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 4

    const-string v3, "An error occurred while executing doInBackground()"

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0SVn;->A00:LX/0ifk;

    sget-object v0, LX/0ifk;->A05:LX/06aL;

    iget-object v0, v1, LX/0ifk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0ifk;->A02(LX/0ifk;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    iget-object v2, p0, LX/0SVn;->A00:LX/0ifk;

    const/4 v1, 0x0

    sget-object v0, LX/0ifk;->A05:LX/06aL;

    iget-object v0, v2, LX/0ifk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0ifk;->A02(LX/0ifk;Ljava/lang/Object;)V

    :cond_0
    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v0}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "AsyncTask"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

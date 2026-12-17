.class public final LX/0SZZ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0omx;


# direct methods
.method public constructor <init>(LX/0omx;)V
    .locals 3

    iput-object p1, p0, LX/0SZZ;->A00:LX/0omx;

    const v2, 0x37db4671

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0SZZ;->A00:LX/0omx;

    iget-object v4, v0, LX/0omx;->A01:LX/0SNT;

    iget-object v3, v0, LX/0omx;->A00:LX/04wp;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v4, LX/0SNT;->A00:J

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-object v0, v4, LX/0SNT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0SNT;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SNT;->A0B:LX/06aR;

    if-nez v0, :cond_0

    new-instance v5, LX/0SZb;

    invoke-direct {v5, v4}, LX/0SZb;-><init>(LX/0SNT;)V

    iput-object v5, v4, LX/0SNT;->A0B:LX/06aR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/0SNT;->A02:LX/03du;

    invoke-virtual {v0, v5, v1, v2}, LX/03du;->A00(LX/06aR;J)V

    goto :goto_1

    :cond_1
    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0SNT;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0SNT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0SNT;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0SNT;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0SNT;->A09:LX/05aG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/05aI;->cancel()V

    :cond_3
    iput-object v5, v4, LX/0SNT;->A09:LX/05aG;

    :cond_4
    :goto_1
    iget-boolean v0, v4, LX/0SNT;->A08:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/0SNT;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0SNT;->A0A:LX/06mn;

    if-eqz v1, :cond_5

    :try_start_2
    const-string v0, "request cancelled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04wp;->A08(LX/06mn;Ljava/io/IOException;)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "InFlightRequest"

    const-string v1, "Cancel/completion race for cacheKey=%s"

    iget-object v0, v4, LX/0SNT;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

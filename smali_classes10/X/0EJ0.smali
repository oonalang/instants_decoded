.class public final LX/0EJ0;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0EQ2;


# direct methods
.method public constructor <init>(LX/0EQ2;I)V
    .locals 2

    iput-object p1, p0, LX/0EJ0;->A00:LX/0EQ2;

    const/16 v1, 0x137

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/0EJ0;->A00:LX/0EQ2;

    iget-object v2, v3, LX/0EQ2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/02oo;->A01:LX/02oj;

    invoke-virtual {v0}, LX/02oj;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/02oo;->A02:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0EJ0;->A00:LX/0EQ2;

    iget-object v0, v0, LX/0EQ2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

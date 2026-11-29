.class public final LX/0qbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lyt;


# direct methods
.method public constructor <init>(LX/0lyt;)V
    .locals 0

    iput-object p1, p0, LX/0qbs;->A00:LX/0lyt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0qbs;->A00:LX/0lyt;

    iget-object v0, v4, LX/0lyt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v5, v4, LX/0lyt;->A00:LX/0lxk;

    invoke-static {v5}, LX/0949;->A1b(LX/0lxk;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0lyt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0lyt;->A01:LX/0lxg;

    iget-boolean v0, v2, LX/0lxg;->A2I:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0lxk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    iget v1, v5, LX/0lxk;->A0u:I

    iget v0, v5, LX/0lxk;->A0v:I

    if-eq v1, v0, :cond_2

    :cond_0
    iget-boolean v0, v4, LX/0lyt;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0lyt;->A05:Lkotlin/jvm/functions/Function1;

    const-string v0, "lane_trim_compaction_requested"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    const-string v0, "compaction_lock_contention"

    invoke-virtual {v2, v0, v1, v3, v3}, LX/0lxg;->A0g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_2
    iget-boolean v0, v4, LX/0lyt;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0lxk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    iget v1, v5, LX/0lxk;->A0u:I

    iget v0, v5, LX/0lxk;->A0v:I

    if-ne v1, v0, :cond_5

    iget-object v3, v4, LX/0lyt;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/0lxk;->A10()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0lxk;->A0m(LX/0lxk;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v5}, LX/0949;->A1b(LX/0lxk;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0lxk;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0lxk;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5, v2}, LX/0lxk;->A0b(LX/0lxk;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_0
    :try_start_5
    invoke-static {v5}, LX/0lxk;->A0L(LX/0lxk;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5}, LX/0949;->A1Y(LX/0lxk;)V

    if-eqz v2, :cond_4

    const-string v0, "lane_trim_drain_only"

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v5}, LX/0lxk;->A0L(LX/0lxk;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v5}, LX/0949;->A1Y(LX/0lxk;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-static {v5}, LX/0949;->A1Y(LX/0lxk;)V

    :goto_1
    throw v0

    :cond_4
    const-string v0, "lane_trim_drain_only_failed"

    :goto_2
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v5}, LX/0lxk;->A10()Z

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "memory trim flush threw"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v4, LX/0lyt;->A06:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0lyt;->A05:Lkotlin/jvm/functions/Function1;

    const-string v0, "lane_trim_flush_threw"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

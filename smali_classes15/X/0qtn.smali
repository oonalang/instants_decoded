.class public final LX/0qtn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxg;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0lxg;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0qtn;->A00:LX/0lxg;

    iput-object p2, p0, LX/0qtn;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qtn;->A00:LX/0lxg;

    iget-boolean v0, v3, LX/0lxg;->A2J:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0lxg;->A1I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lxg;->A2I:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iget-object v0, p0, LX/0qtn;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v3, LX/0lxg;->A0A:LX/0lxk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0lxk;->A0z(Z)V

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/0lxg;->A0A:LX/0lxk;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0lxk;->A0z(Z)V

    :cond_2
    throw v1
.end method

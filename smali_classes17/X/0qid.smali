.class public final LX/0qid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRH;


# direct methods
.method public constructor <init>(LX/0nRH;)V
    .locals 0

    iput-object p1, p0, LX/0qid;->A00:LX/0nRH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qid;->A00:LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v2, v3, LX/0nRH;->A1Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v1, v3, LX/0nRH;->A2U:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0nRH;->A2U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0nRH;->A2V:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0nRH;->A2S:Z

    iget-object v0, v3, LX/0nRH;->A0i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v3, LX/0nRH;->A0B:LX/0nRL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0nRL;->A1F:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0nRL;->A0z(Z)V

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0ogX;

    invoke-direct {v0, v3, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0nRH;->A0R(LX/0nRH;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

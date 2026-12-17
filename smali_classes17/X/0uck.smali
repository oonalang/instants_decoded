.class public final LX/0uck;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source ""


# instance fields
.field public final synthetic A00:LX/0nRL;


# direct methods
.method public constructor <init>(LX/0nRL;)V
    .locals 0

    iput-object p1, p0, LX/0uck;->A00:LX/0nRL;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    return-void
.end method


# virtual methods
.method public final unlock()V
    .locals 3

    invoke-super {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0uck;->A00:LX/0nRL;

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v2, LX/0nRL;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0nRL;->A0P:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0nRL;->A0a(LX/0nRL;Ljava/util/concurrent/ExecutorService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

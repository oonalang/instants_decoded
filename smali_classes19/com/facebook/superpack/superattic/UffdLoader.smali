.class public Lcom/facebook/superpack/superattic/UffdLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/lang/ThreadLocal;

.field public static final A05:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile A06:Z


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/superpack/superattic/UffdLoader;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/facebook/superpack/superattic/UffdLoader;->A04:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00()V
    .locals 3

    sget-boolean v0, Lcom/facebook/superpack/superattic/UffdLoader;->A06:Z

    if-nez v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/facebook/superpack/superattic/UffdLoader;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/superpack/superattic/UffdLoader;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v1

    :try_start_0
    invoke-static {}, Lcom/facebook/superpack/superattic/UffdLoader;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    const-string/jumbo v1, "libsuperattic is already being loaded on this thread"

    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    :cond_1
    throw v0

    :cond_2
    return-void
.end method

.method public static A01()V
    .locals 2

    sget-object v1, Lcom/facebook/superpack/superattic/UffdLoader;->A04:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget-boolean v0, Lcom/facebook/superpack/superattic/UffdLoader;->A06:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "superattic"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/superpack/superattic/UffdLoader;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
.end method

.method public static native fadviseRanges(Ljava/lang/String;[J[JZ)I
.end method

.method public static native loadLibraryWithUffd(JLjava/lang/String;ZLjava/lang/String;[BIZ)I
.end method

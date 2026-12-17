.class public final LX/0oCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xz;


# instance fields
.field public final synthetic A00:LX/0hBy;

.field public final synthetic A01:LX/0hBy;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0hBy;LX/0hBy;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/0oCs;->A01:LX/0hBy;

    iput-object p3, p0, LX/0oCs;->A02:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0oCs;->A00:LX/0hBy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eak()V
    .locals 1

    iget-object v0, p0, LX/0oCs;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final EqB(LX/0mzY;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0oCs;->A00:LX/0hBy;

    invoke-virtual {p1}, LX/0mzY;->A04()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, v1, LX/0hBy;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0oCs;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0oCs;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public final F6Z(LX/0mzY;)V
    .locals 2

    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0oCs;->A01:LX/0hBy;

    invoke-virtual {p1}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0hBy;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0oCs;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0oCs;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :cond_0
    return-void
.end method

.method public final FDX(LX/0mzY;)V
    .locals 0

    return-void
.end method

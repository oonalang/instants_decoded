.class public final synthetic LX/0oOc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zB6;


# instance fields
.field public final synthetic A00:LX/0mUB;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(LX/0mUB;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oOc;->A00:LX/0mUB;

    iput-object p2, p0, LX/0oOc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final FXS(I)V
    .locals 2

    iget-object v1, p0, LX/0oOc;->A00:LX/0mUB;

    iget-object v0, p0, LX/0oOc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, LX/0mUB;->A0L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

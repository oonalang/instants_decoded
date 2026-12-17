.class public final LX/0diQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D42;


# direct methods
.method public constructor <init>(LX/0D42;)V
    .locals 0

    iput-object p1, p0, LX/0diQ;->A00:LX/0D42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0diQ;->A00:LX/0D42;

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/0D42;->A0A:Z

    iget-object v1, v2, LX/0D42;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-boolean v0, v2, LX/0D42;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v2, LX/0D42;->A03:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->start()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0D42;->A00(LX/0D42;Ljava/lang/Exception;)V

    return-void
.end method

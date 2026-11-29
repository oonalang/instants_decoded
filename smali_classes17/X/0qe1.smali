.class public final synthetic LX/0qe1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D74;


# direct methods
.method public synthetic constructor <init>(LX/0D74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qe1;->A00:LX/0D74;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qe1;->A00:LX/0D74;

    iget-object v1, v2, LX/0D74;->A0L:LX/0I82;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/0D74;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v2, LX/0D74;->A0c:LX/0C8K;

    invoke-virtual {v0}, LX/0C8K;->A00()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0nBI;->A0A(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, v2, LX/0D74;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0D74;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v1
.end method

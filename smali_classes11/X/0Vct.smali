.class public final LX/0Vct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QDF;


# direct methods
.method public constructor <init>(LX/0QDF;)V
    .locals 0

    iput-object p1, p0, LX/0Vct;->A00:LX/0QDF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v6, LX/0OIK;

    invoke-direct {v6}, LX/0OIK;-><init>()V

    iget-object v5, p0, LX/0Vct;->A00:LX/0QDF;

    invoke-static {v5}, LX/0QDF;->A01(LX/0QDF;)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v2, v5, LX/0QDF;->A00:LX/0QTo;

    if-eqz v2, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/0wbf;

    invoke-direct {v0, v5, v1}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v2, LX/0QTo;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v2

    invoke-virtual {v6, v2}, LX/0OIK;->A02(Landroid/opengl/GLSurfaceView$Renderer;)V

    :cond_0
    :goto_1
    iget-object v0, v5, LX/0QDF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0OIK;->A01()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {v5}, LX/0QDF;->A00(LX/0QDF;)V

    invoke-virtual {v6}, LX/0OIK;->A00()V

    iget-object v0, v5, LX/0QDF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v4, v5, LX/0QDF;->A01:Ljava/lang/Thread;

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v5}, LX/0QDF;->A00(LX/0QDF;)V

    invoke-virtual {v6}, LX/0OIK;->A00()V

    iget-object v0, v5, LX/0QDF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v4, v5, LX/0QDF;->A01:Ljava/lang/Thread;

    throw v1
.end method

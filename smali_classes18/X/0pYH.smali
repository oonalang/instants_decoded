.class public final synthetic LX/0pYH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I7D;


# direct methods
.method public synthetic constructor <init>(LX/0I7D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYH;->A00:LX/0I7D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pYH;->A00:LX/0I7D;

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/0I7D;->A03:LX/0dkF;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0I7D;->A01:LX/0fw1;

    iget-object v1, v0, LX/0fw1;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0fw1;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0I7D;->A03:LX/0dkF;

    iget-object v0, v0, LX/0dkF;->A00:LX/0wdo;

    check-cast v0, LX/0nMu;

    iget-object v0, v0, LX/0nMu;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {v0}, LX/0WgC;->A01(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object v1, v2, LX/0I7D;->A0G:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pYG;

    invoke-direct {v0, v2}, LX/0pYG;-><init>(LX/0I7D;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

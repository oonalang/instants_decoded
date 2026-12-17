.class public final synthetic LX/0pxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xOm;

.field public final synthetic A01:LX/0I7D;


# direct methods
.method public synthetic constructor <init>(LX/0xOm;LX/0I7D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pxK;->A01:LX/0I7D;

    iput-object p1, p0, LX/0pxK;->A00:LX/0xOm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pxK;->A01:LX/0I7D;

    iget-object v3, p0, LX/0pxK;->A00:LX/0xOm;

    iget-object v2, v4, LX/0I7D;->A01:LX/0fw1;

    iget-object v1, v2, LX/0fw1;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0fw1;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0fw1;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/0gCt;->A07(LX/0xOm;)V

    iget-object v0, v4, LX/0I7D;->A03:LX/0dkF;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0, v3}, LX/0gCt;->A03(LX/0xOm;)V

    return-void

    :cond_0
    const-string v0, "["

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncCaptureSessionBase"

    invoke-static {v0, v1}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

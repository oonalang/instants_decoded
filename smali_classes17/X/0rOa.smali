.class public final synthetic LX/0rOa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yKm;

.field public final synthetic A01:LX/0F8X;


# direct methods
.method public synthetic constructor <init>(LX/0yKm;LX/0F8X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rOa;->A01:LX/0F8X;

    iput-object p1, p0, LX/0rOa;->A00:LX/0yKm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rOa;->A01:LX/0F8X;

    iget-object v3, p0, LX/0rOa;->A00:LX/0yKm;

    iget-object v2, v4, LX/0F8X;->A01:LX/0cm2;

    iget-object v1, v2, LX/0cm2;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0cm2;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0cm2;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/0coU;->A08(LX/0yKm;)V

    iget-object v0, v4, LX/0F8X;->A03:LX/0apE;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0F8X;->A02:LX/0coU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0F8X;->A02:LX/0coU;

    invoke-virtual {v0, v3}, LX/0coU;->A04(LX/0yKm;)V

    return-void

    :cond_0
    const-string v0, "["

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncCaptureSessionBase"

    invoke-static {v0, v1}, LX/0mKN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

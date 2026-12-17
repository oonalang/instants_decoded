.class public final LX/0sAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fmZ;

.field public final synthetic A01:LX/03zA;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0fmZ;LX/03zA;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0sAA;->A01:LX/03zA;

    iput-object p1, p0, LX/0sAA;->A00:LX/0fmZ;

    iput-object p3, p0, LX/0sAA;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0sAA;->A01:LX/03zA;

    iget-object v5, p0, LX/0sAA;->A00:LX/0fmZ;

    iget-object v6, p0, LX/0sAA;->A02:Ljava/util/List;

    const-string v4, "FacebookVoltronDownloader"

    iget-object v0, v3, LX/03zA;->A01:LX/03we;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/03zA;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, v3, LX/03zA;->A01:LX/03we;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0mlW;

    invoke-direct {v0, v3}, LX/0mlW;-><init>(LX/03zA;)V

    invoke-virtual {v1, v0}, LX/03we;->A04(LX/18yn;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Oxygen request failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to register listener"

    invoke-static {v4, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v0, v3, LX/03zA;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A06:LX/0jdp;

    iget-object v1, v3, LX/03zA;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/03zA;->A06:LX/0cdB;

    iget-object v0, v0, LX/0cdB;->A01:LX/06gd;

    invoke-virtual {v2, v1, v0, v6}, LX/0jdp;->A04(Landroid/content/Context;LX/06gd;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/03zA;->A01:LX/03we;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v2}, LX/03we;->A03(Ljava/util/List;Z)J

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Oxygen install request failure on deferred install"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/03zA;->A02:LX/03zg;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/03zA;->A02:LX/03zg;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const-string v3, "oxygen_failure"

    iget-object v2, v0, LX/03zg;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0xad1f4b

    iget v0, v5, LX/0fmZ;->A00:I

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

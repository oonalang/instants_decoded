.class public abstract LX/0e9m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00fX;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00fX;->A0G:Ljava/lang/String;

    iget v2, p0, LX/00fX;->A0B:I

    iget-object v1, p0, LX/00fX;->A0I:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditAppFields(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ClockSync config refused: %s"

    invoke-static {p0, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "ClockSync config refused: start_failed"

    invoke-static {p0, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->countClockSyncConfigStartFailed()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void
.end method

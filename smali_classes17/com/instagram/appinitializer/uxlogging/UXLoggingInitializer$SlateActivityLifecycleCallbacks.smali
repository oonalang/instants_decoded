.class public final Lcom/instagram/appinitializer/uxlogging/UXLoggingInitializer$SlateActivityLifecycleCallbacks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:LX/05dd;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    const-string v3, "activity"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_create"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 6

    const-string v5, "activity"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/appinitializer/uxlogging/UXLoggingInitializer$SlateActivityLifecycleCallbacks;->A00:LX/05dd;

    iget-object v0, v4, LX/05dd;->A00:LX/0j2N;

    iget-boolean v0, v0, LX/0j2N;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/05dd;->A01:LX/0aPG;

    iget-object v3, v0, LX/0aPG;->A02:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0aOH;

    invoke-direct {v0, v3, v1, v2}, LX/0plZ;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_0
    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_pause"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    const-string v3, "activity"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_resume"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    const-string v2, "activity"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C36;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    const-string v3, "activity"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_stop"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

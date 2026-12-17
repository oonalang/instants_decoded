.class public final Lcom/facebook/tigon/warmstart/WarmStartTrigger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:I


# direct methods
.method private final A00()V
    .locals 2

    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    iget v0, p0, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A01:I

    if-eq v1, v0, :cond_0

    sget-boolean v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundedNotYetResumed:Z

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A01:I

    iget-object v0, p0, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00()V

    return-void
.end method

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.class public final Lcom/instagram/util/startup/tracking/AppStartupTracker$setUpWarmStartListener$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02gq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02gq;)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$setUpWarmStartListener$1;->A01:LX/02gq;

    iput-object p1, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$setUpWarmStartListener$1;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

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

.method public final onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityPostDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPostPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPostStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$setUpWarmStartListener$1;->A01:LX/02gq;

    iget-object v1, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$setUpWarmStartListener$1;->A00:Landroid/content/Context;

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, p1}, LX/06cc;->A05(Landroid/app/Activity;)LX/06cA;

    move-result-object v2

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02yf;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/02yf;->A03:Ljava/lang/Long;

    :cond_0
    sget-object v4, LX/02xx;->A06:LX/02xx;

    const-wide/16 v5, -0x1

    invoke-static/range {v1 .. v6}, LX/02gq;->A00(Landroid/content/Context;LX/0NuT;LX/02gq;LX/02xx;J)V

    :cond_1
    return-void
.end method

.method public final onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPreResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPreSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$setUpWarmStartListener$1;->A01:LX/02gq;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, p1}, LX/06cc;->A05(Landroid/app/Activity;)LX/06cA;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/02gq;->A0F(Landroid/content/Context;Landroid/content/Intent;LX/0NuT;)V

    return-void
.end method

.method public final onActivityPreStopped(Landroid/app/Activity;)V
    .locals 0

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

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

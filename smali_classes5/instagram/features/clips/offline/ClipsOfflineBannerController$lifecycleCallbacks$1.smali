.class public final Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/08uc;


# direct methods
.method public constructor <init>(LX/08uc;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;->A00:LX/08uc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;->A00:LX/08uc;

    const-string v0, "destroyed"

    invoke-static {v3, v0}, LX/08uc;->A05(LX/08uc;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v3, LX/08uc;->A0C:Ljava/lang/ref/WeakReference;

    iput-object v2, v3, LX/08uc;->A08:LX/012E;

    invoke-static {v3}, LX/08uc;->A02(LX/08uc;)V

    iget-object v1, v3, LX/08uc;->A03:LX/00gy;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/08uc;->A04:LX/0EPS;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    :cond_0
    iput-object v2, v3, LX/08uc;->A03:LX/00gy;

    :cond_1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;->A00:LX/08uc;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/08uc;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {p1, v1}, LX/08uc;->A00(Landroid/app/Activity;LX/08uc;)V

    iget-boolean v0, v1, LX/08uc;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/08uc;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/08uc;->A06(LX/08uc;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/08uc;->A0J:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/08uc;->A0N:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/08uc;->A04(LX/08uc;)V

    return-void

    :cond_2
    iget-boolean v0, v1, LX/08uc;->A0J:Z

    if-nez v0, :cond_0

    const-string v0, "connectivity_restored"

    invoke-static {v1, v0}, LX/08uc;->A05(LX/08uc;Ljava/lang/String;)V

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

.class public final Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UYk;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0UYk;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sput-object v1, LX/0UYk;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0UYk;->A03:LX/0UYk;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0UYk;->A01:Ljava/lang/ref/WeakReference;

    sget-boolean v0, LX/0UYk;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0UYk;->A05(Landroid/app/Activity;LX/0UYk;)V

    :cond_0
    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dDR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-boolean v0, LX/0nMo;->A08:Z

    if-eq v1, v0, :cond_3

    sput-boolean v1, LX/0nMo;->A08:Z

    invoke-static {}, LX/0UYk;->A02()V

    invoke-static {}, LX/0nMo;->A03()V

    :cond_3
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

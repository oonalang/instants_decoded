.class public final Lcom/facebook/fixie/fixes/memory/leak/ObjectCountDebugger$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/02aV;


# direct methods
.method public constructor <init>(LX/02aV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/fixie/fixes/memory/leak/ObjectCountDebugger$2;->A00:LX/02aV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    sget-object v1, LX/0WMi;->A04:LX/0WMi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WMi;->A00(Ljava/lang/Class;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/fixie/fixes/memory/leak/ObjectCountDebugger$2;->A00:LX/02aV;

    iget-object v1, v0, LX/02aV;->A02:LX/00gr;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fixie/fixes/memory/leak/ObjectCountDebugger$2;->A00:LX/02aV;

    iget-object v0, v0, LX/02aV;->A02:LX/00gr;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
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

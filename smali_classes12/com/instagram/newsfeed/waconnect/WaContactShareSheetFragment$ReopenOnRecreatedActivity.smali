.class public final Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Ljava/lang/Class;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A01:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A02:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroidx/core/app/ComponentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    iget v0, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    const/4 v1, 0x3

    new-instance v0, LX/0VBH;

    invoke-direct {v0, v1, p1, p0}, LX/0VBH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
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

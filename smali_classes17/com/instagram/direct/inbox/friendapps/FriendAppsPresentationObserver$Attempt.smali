.class public final Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;
.super LX/00gf;
.source ""

# interfaces
.implements LX/00aJ;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A00(Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0B(Landroidx/fragment/app/Fragment;LX/00go;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/06fb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/06fb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A0C()V

    iget-object v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A07:LX/07xo;

    invoke-interface {v0, p1, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A08:Z

    iget-object v1, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A00:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00go;

    invoke-virtual {v0, p0}, LX/00go;->A0p(LX/00gf;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    sget-object v1, LX/0lsT;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A0C()V

    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/00go;->A0q(LX/00gf;Z)V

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

.class public abstract LX/0lsT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0lsT;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0lsT;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A0C()V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0lsT;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A0C()V

    :cond_0
    new-instance v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A07:LX/07xo;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A04:Ljava/util/Set;

    new-instance v0, LX/0qzL;

    invoke-direct {v0, v4}, LX/0qzL;-><init>(Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;)V

    iput-object v0, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A00(Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;Ljava/util/List;)V

    invoke-static {v2}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/00go;->A0q(LX/00gf;Z)V

    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0, v4}, LX/00ll;->A05(LX/000E;)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, v4}, LX/00ll;->A05(LX/000E;)V

    iget-object v3, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A00:Landroid/os/Handler;

    iget-object v2, v4, Lcom/instagram/direct/inbox/friendapps/FriendAppsPresentationObserver$Attempt;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

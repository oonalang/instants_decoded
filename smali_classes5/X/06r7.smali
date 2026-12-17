.class public abstract LX/06r7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/08uc;
    .locals 7

    check-cast p0, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/08uc;->A0N:Z

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/08uc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/08uc;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0Aax;

    invoke-direct {v0, v3, v1}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/08uc;->A0H:LX/14dz;

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Application;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/app/Application;

    :goto_0
    iput-object v5, v3, LX/08uc;->A00:Landroid/app/Application;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/08uc;->A01:Landroid/os/Handler;

    const/16 v1, 0x9

    new-instance v0, LX/0Aax;

    invoke-direct {v0, v3, v1}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/08uc;->A0G:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/08uc;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/08uc;->A0D:Ljava/util/List;

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/08uc;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    new-instance v0, LX/08xe;

    invoke-direct {v0, v3, v1}, LX/08xe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08uc;->A06:LX/04a5;

    new-instance v0, LX/0A09;

    invoke-direct {v0, v3}, LX/0A09;-><init>(LX/08uc;)V

    iput-object v0, v3, LX/08uc;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/0A08;

    invoke-direct {v0, v3}, LX/0A08;-><init>(LX/08uc;)V

    iput-object v0, v3, LX/08uc;->A0A:Ljava/lang/Runnable;

    const/4 v1, 0x6

    new-instance v0, LX/08cg;

    invoke-direct {v0, v3, v1}, LX/08cg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08uc;->A02:LX/00gt;

    const/4 v1, 0x1

    new-instance v0, LX/0EPS;

    invoke-direct {v0, v3, v1}, LX/0EPS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08uc;->A04:LX/0EPS;

    new-instance v2, Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;

    invoke-direct {v2, v3}, Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;-><init>(LX/08uc;)V

    iput-object v2, v3, LX/08uc;->A07:Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;

    sget-object v0, LX/08uc;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "has_seen_offline_banner"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/08uc;->A0M:Z

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    sget-boolean v0, LX/08uc;->A0N:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/08uc;->A06:LX/04a5;

    invoke-static {v0}, LX/03ap;->A01(LX/04a5;)V

    iget-object v0, v3, LX/08uc;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05m3;

    iget-object v2, v0, LX/05m3;->A01:LX/07mo;

    const/16 v1, 0xf

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v3, v4, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/08uc;->A0I:LX/17zb;

    :cond_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

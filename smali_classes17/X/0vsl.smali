.class public final LX/0vsl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vsl;->$t:I

    iput-object p1, p0, LX/0vsl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0vsl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051d0033180cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/traffic/nts/igappinit/IGTrafficNTSStartupSignalsDispatcher;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->A00:LX/0a7t;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->_startupSignalsProviderAppLayer:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;->notifyStartupCompleted(I)V

    :cond_0
    sget-object v0, Lcom/instagram/traffic/nts/igappinit/IGTrafficNTSStartupSignalsDispatcher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04qm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/02ho;->A04:LX/02ho;

    sget-object v3, LX/02hp;->A02:LX/02hp;

    sget-object v2, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0x23

    new-instance v5, LX/0xaW;

    invoke-direct {v5, v0}, LX/0xaW;-><init>(I)V

    const-string v4, "IGTrafficNTSStartupSignalsDispatcher"

    new-instance v0, LX/02hs;

    invoke-direct/range {v0 .. v5}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0C23;->A1P(LX/02hs;)V

    goto/16 :goto_3

    :pswitch_0
    sget-object v2, LX/02ho;->A02:LX/02ho;

    sget-object v4, LX/02hp;->A02:LX/02hp;

    sget-object v3, LX/02hq;->A02:LX/02hq;

    iget-object v1, p0, LX/0vsl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0Mnp;

    invoke-direct {v6, v1, v0}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    const-string v5, "DetectControllerBackground"

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/02ho;->A04:LX/02ho;

    sget-object v4, LX/02hp;->A03:LX/02hp;

    sget-object v3, LX/02hq;->A02:LX/02hq;

    iget-object v1, p0, LX/0vsl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v6, LX/0Mnp;

    invoke-direct {v6, v1, v0}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    const-string v5, "DetectControllerForeground"

    :goto_1
    new-instance v1, LX/02hs;

    invoke-direct/range {v1 .. v6}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_2
    iget-object v2, p0, LX/0vsl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wum;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wum;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Wum;->A02:LX/0J8m;

    sget-object v3, LX/02ho;->A04:LX/02ho;

    sget-object v5, LX/02hp;->A02:LX/02hp;

    sget-object v4, LX/02hq;->A02:LX/02hq;

    const/4 v0, 0x5

    new-instance v7, LX/0khO;

    invoke-direct {v7, v1, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const-string v6, "FxLinkageBackgroundDetectorListenerOnAppForegrounded"

    new-instance v2, LX/02hs;

    invoke-direct/range {v2 .. v7}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/0Wum;->A00:LX/02hs;

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0vsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v0, 0x2

    new-instance v1, LX/0vsl;

    invoke-direct {v1, v2, v0}, LX/0vsl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Wum;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wum;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810edb000353beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Wum;->A00:LX/02hs;

    invoke-static {v0}, LX/0C23;->A1P(LX/02hs;)V

    goto/16 :goto_3

    :cond_1
    sget-boolean v0, LX/06bv;->A0H:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0vsl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04po;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04po;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/04po;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/04po;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/04po;->A04:Ljava/util/List;

    sget-object v3, LX/02ho;->A04:LX/02ho;

    sget-object v5, LX/02hp;->A02:LX/02hp;

    sget-object v4, LX/02hq;->A03:LX/02hq;

    const/4 v0, 0x4

    new-instance v7, LX/0NuG;

    invoke-direct {v7, v1, v0}, LX/0NuG;-><init>(Ljava/lang/Object;I)V

    const-string v6, "DeviceInfoPeriodicRunner"

    new-instance v2, LX/02hs;

    invoke-direct/range {v2 .. v7}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/04po;->A02:LX/02hs;

    sget-object v3, LX/02ho;->A02:LX/02ho;

    const/4 v0, 0x3

    new-instance v7, LX/0NuG;

    invoke-direct {v7, v1, v0}, LX/0NuG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02hs;

    invoke-direct/range {v2 .. v7}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/04po;->A01:LX/02hs;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0vsl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eXM;->A00(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;

    move-result-object v4

    sget-object v0, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04qm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v6, LX/02ho;->A04:LX/02ho;

    sget-object v8, LX/02hp;->A02:LX/02hp;

    sget-object v7, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0x14

    new-instance v10, LX/0khO;

    invoke-direct {v10, v4, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const-string v9, "QuickSendsCleanupOnAppForegrounded"

    new-instance v5, LX/02hs;

    invoke-direct/range {v5 .. v10}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0C23;->A1P(LX/02hs;)V

    :cond_2
    const/4 v3, 0x0

    const v0, 0x5be5ca85

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v4, v3, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0vsl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nEB;

    iget-boolean v0, v4, LX/0nEB;->A0H:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0nEB;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/0nEB;->A0F:LX/10AB;

    iget-object v0, v4, LX/0nEB;->A03:LX/0icQ;

    invoke-virtual {v0}, LX/0icQ;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "threads_android_v1"

    :goto_4
    iget-object v2, v4, LX/0nEB;->A02:LX/14Gz;

    const/16 v1, 0x12

    new-instance v0, LX/0E2X;

    invoke-direct {v0, v2, v1}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/02ho;->A02:LX/02ho;

    sget-object v8, LX/02hp;->A02:LX/02hp;

    sget-object v7, LX/02hq;->A03:LX/02hq;

    const/16 v0, 0xd

    new-instance v10, LX/0wkk;

    invoke-direct {v10, v1, v0}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v9, "QSv1SessionPayloadFlush"

    new-instance v5, LX/02hs;

    invoke-direct/range {v5 .. v10}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v4, LX/0nEB;->A00:LX/02hs;

    iget-object v0, v4, LX/0nEB;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    const-string v3, "android_v1"

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

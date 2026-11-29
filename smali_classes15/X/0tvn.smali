.class public final LX/0tvn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tvn;->$t:I

    iput-object p1, p0, LX/0tvn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0tvn;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, v2, LX/0tvn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    iget-object v0, v0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v0

    iget-object v10, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    :cond_0
    return-object v10

    :pswitch_0
    iget-object v2, v2, LX/0tvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/074t;

    iget-object v0, v2, LX/074t;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    :cond_1
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v1}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    new-instance v10, LX/0LSI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0LSI;->A02:LX/06ca;

    iput-object v0, v10, LX/0LSI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v10, LX/0LSI;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/074t;->A09:Ljava/lang/String;

    iput-object v0, v10, LX/0LSI;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/074t;->A04:LX/0a2m;

    iput-object v0, v10, LX/0LSI;->A00:LX/0a2m;

    iget-object v0, v2, LX/074t;->A02:LX/0a4o;

    invoke-interface {v0}, LX/0a4o;->DiY()LX/0Ggg;

    move-result-object v0

    iget-object v0, v0, LX/0Ggg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a2a00033b3eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0LSI;->A05:Z

    return-object v10

    :pswitch_1
    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, v2, LX/0tvn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    sget-object v11, LX/02ho;->A02:LX/02ho;

    sget-object v13, LX/02hp;->A02:LX/02hp;

    sget-object v12, LX/02hq;->A02:LX/02hq;

    iget-object v1, v2, LX/0tvn;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v15

    const-string v14, "DetectControllerBackground"

    goto :goto_1

    :pswitch_3
    sget-object v11, LX/02ho;->A04:LX/02ho;

    sget-object v13, LX/02hp;->A03:LX/02hp;

    sget-object v12, LX/02hq;->A02:LX/02hq;

    iget-object v1, v2, LX/0tvn;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v15

    const-string v14, "DetectControllerForeground"

    :goto_1
    new-instance v10, LX/02hs;

    invoke-direct/range {v10 .. v15}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :pswitch_4
    iget-object v1, v2, LX/0tvn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/0PhK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0PhK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0PhK;->A02:LX/0QvB;

    sget-object v1, LX/02ho;->A04:LX/02ho;

    sget-object v3, LX/02hp;->A02:LX/02hp;

    sget-object v2, LX/02hq;->A02:LX/02hq;

    const/4 v0, 0x7

    new-instance v5, LX/0ShN;

    invoke-direct {v5, v10, v0}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    const-string v4, "FxLinkageBackgroundDetectorListenerOnAppForegrounded"

    new-instance v0, LX/02hs;

    invoke-direct/range {v0 .. v5}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v10, LX/0PhK;->A00:LX/02hs;

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v2, LX/0tvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v0, 0x3

    new-instance v1, LX/0tvn;

    invoke-direct {v1, v2, v0}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PhK;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PhK;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810efa0003546eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [LX/02hs;

    iget-object v5, v3, LX/0PhK;->A00:LX/02hs;

    goto/16 :goto_6

    :cond_2
    sget-boolean v0, LX/06bx;->A00:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_6
    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, v2, LX/0tvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v10

    return-object v10

    :pswitch_7
    sget-object v0, LX/0mxe;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v2, LX/0tvn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81019e0003062bL

    invoke-static {v2, v4, v3, v0, v1}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v5

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081019e0002062aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const v0, 0xcb0e15b

    new-instance v2, LX/0TaY;

    invoke-direct {v2, v0}, LX/0TaY;-><init>(I)V

    sget-object v1, LX/0mxe;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_4

    sget-object v0, LX/0rwl;->A00:LX/0rwl;

    invoke-virtual {v2, v0}, LX/0TaY;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    sget-object v0, LX/02fl;->A02:LX/02fm;

    invoke-virtual {v0, v4}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0mxe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0mxe;->A00:LX/02fl;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_4
    if-nez v3, :cond_3

    :cond_5
    const-string v0, "pando-parsing-instagram-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    goto :goto_2

    :pswitch_8
    iget-object v3, v2, LX/0tvn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nyN;

    iget-boolean v0, v3, LX/0nyN;->A0H:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0nyN;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, LX/0nyN;->A0F:LX/07xo;

    iget-object v0, v3, LX/0nyN;->A03:LX/0NIg;

    iget-object v0, v0, LX/0NIg;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v2, "threads_android_v1"

    :goto_4
    iget-object v1, v3, LX/0nyN;->A02:LX/14yn;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/02ho;->A02:LX/02ho;

    sget-object v7, LX/02hp;->A02:LX/02hp;

    sget-object v6, LX/02hq;->A03:LX/02hq;

    const/16 v0, 0x1b

    new-instance v9, LX/0BXD;

    invoke-direct {v9, v10, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-string v8, "QSv1SessionPayloadFlush"

    new-instance v4, LX/02hs;

    invoke-direct/range {v4 .. v9}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v3, LX/0nyN;->A00:LX/02hs;

    iget-object v0, v3, LX/0nyN;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_6
    const-string v2, "android_v1"

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    return-object v10

    :pswitch_9
    iget-object v0, v2, LX/0tvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81052400331852L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/traffic/nts/igappinit/IGTrafficNTSStartupSignalsDispatcher;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->A00:LX/0eTM;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->_startupSignalsProviderAppLayer:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    monitor-exit v1

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;->notifyStartupCompleted(I)V

    :cond_8
    sget-object v0, Lcom/instagram/traffic/nts/igappinit/IGTrafficNTSStartupSignalsDispatcher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04qn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-array v1, v2, [LX/02hs;

    sget-object v6, LX/02ho;->A04:LX/02ho;

    sget-object v8, LX/02hp;->A02:LX/02hp;

    sget-object v7, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0x14

    new-instance v10, LX/0vml;

    invoke-direct {v10, v0}, LX/0vml;-><init>(I)V

    const-string v9, "IGTrafficNTSStartupSignalsDispatcher"

    new-instance v5, LX/02hs;

    invoke-direct/range {v5 .. v10}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    aput-object v5, v1, v4

    invoke-static {v1}, LX/04qn;->A02([LX/02hs;)V

    :cond_9
    :goto_7
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

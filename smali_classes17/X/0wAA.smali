.class public final LX/0wAA;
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

    iput p2, p0, LX/0wAA;->$t:I

    iput-object p1, p0, LX/0wAA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0wAA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGL;

    iget-object v0, v0, LX/0UGL;->A01:LX/0Suo;

    new-instance v1, LX/0cAV;

    invoke-direct {v1, v0}, LX/0cAV;-><init>(LX/0Suo;)V

    :goto_0
    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/056b;->A00:LX/09jI;

    if-nez v0, :cond_1

    const-string v0, "repository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-static {v0}, LX/056b;->A06(LX/056b;)V

    iget-object v0, v0, LX/056b;->A00:LX/09jI;

    if-nez v0, :cond_1

    const-string v0, "repository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/09jI;->A00:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RAw;

    iget-object v0, v0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NUt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOK;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NOK;->A02(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GiM;

    iget-object v1, v0, LX/0GiM;->A0D:LX/0Hyp;

    invoke-virtual {v1}, LX/0Hyp;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Hyp;->A00()V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PEE;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0PEE;->A08(Ljava/lang/Integer;Z)V

    new-instance v1, LX/0car;

    invoke-direct {v1, v2}, LX/0car;-><init>(LX/0PEE;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGL;

    iget-object v0, v0, LX/0UGL;->A01:LX/0Suo;

    new-instance v1, LX/0cAX;

    invoke-direct {v1, v0}, LX/0cAX;-><init>(LX/0Suo;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_0

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0wAA;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/08RA;

    invoke-direct {v2, v1, v0}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08RA;->onClick(Landroid/content/DialogInterface;I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, LX/0A1i;

    invoke-direct {v0, v2, v1}, LX/0A1i;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EjJ;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, v2, LX/0EjJ;->A00:I

    const-string v1, "union_odin_prediction_end"

    const v0, 0x8b00e95

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EjJ;->A04()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_e
    iget-object v4, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GiM;

    iget-object v3, v4, LX/0GiM;->A09:LX/0HyP;

    iget-object v2, v4, LX/0GiM;->A0D:LX/0Hyp;

    const/16 v1, 0x1c

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, v4, v1}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0izN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0izN;->A06:Lkotlin/jvm/functions/Function0;

    filled-new-array {v3, v2}, [LX/0Mfu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0izN;->A05:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0izN;->A04:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMH;

    iget-object v0, v0, LX/0IMH;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMH;

    iget-object v0, v0, LX/0IMH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0nFC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nFC;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x25

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v2}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nFC;->A02:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    iput-object v8, v1, LX/0nFC;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    iput-object v9, v1, LX/0nFC;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    iput-object v10, v1, LX/0nFC;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, LX/0nFC;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v1, LX/0nFC;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iput-object v4, v1, LX/0nFC;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v1, LX/0nFC;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    iput-object v6, v1, LX/0nFC;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    iput-object v7, v1, LX/0nFC;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    filled-new-array/range {v2 .. v10}, [Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0nFC;->A01:Ljava/util/List;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nFC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHi;

    iget-object v0, v0, LX/0dHi;->A02:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07eS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07eS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v1, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    goto/16 :goto_4

    :pswitch_14
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    iget-object v5, v0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_3

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v4, LX/05Ii;->A06:LX/05Ii;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0pNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pNx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0pNx;->A02:LX/05Ii;

    iput-object v3, v1, LX/0pNx;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0pNx;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0pNx;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0pNx;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0pNx;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0pNx;->A01:LX/055z;

    goto :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0EjJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EjJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0EjJ;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0EjJ;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v1, LX/0EjJ;->A0B:Ljava/lang/ThreadLocal;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EjJ;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EjJ;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EjJ;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EjJ;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EjJ;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EjJ;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EjJ;->A08:Ljava/lang/Integer;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v1, LX/0EjJ;->A0C:Ljava/util/TreeSet;

    goto :goto_4

    :pswitch_17
    iget-object v3, p0, LX/0wAA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    new-instance v1, LX/0cnA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cnA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0cnA;->A02:LX/0NNF;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v2, LX/0cDx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cDx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cDx;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0cnA;->A01:LX/0cDx;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0cnA;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0cnA;->A04:Ljava/util/Map;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_17
        :pswitch_a
        :pswitch_9
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_8
        :pswitch_11
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

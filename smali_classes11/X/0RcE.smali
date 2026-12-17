.class public final LX/0RcE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RcE;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0RcE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RcE;->A00:LX/0RcE;

    const/16 v1, 0x13

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0RcE;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;
    .locals 11

    sget-object v10, LX/0Qi6;->A01:LX/0Qi6;

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/0Qi6;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0fC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    const/4 v0, 0x4

    new-instance v1, LX/0Adp;

    invoke-direct {v1, p1, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05aK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05aK;

    iget-object v0, v9, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eb60015534cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    sget-object v0, LX/0RcE;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    monitor-enter v10

    goto :goto_1

    :cond_0
    iget-object v8, v9, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820eb600161b82L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820eb6001a1b86L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820eb600181b84L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820eb600131b80L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v8, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v8, v7, v4, v3, v0}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    iget-object v9, v9, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820eb600171b83L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820eb6001b1b87L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820eb600191b85L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820eb600141b81L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v0, v7, v4, v3, v1}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    invoke-static {v8, v0}, Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;->create(Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;)Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;

    move-result-object v3

    goto/16 :goto_0

    :goto_1
    :try_start_1
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Qi6;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    if-nez v0, :cond_1

    new-instance v2, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v3, v6}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->initHybrid(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v2, LX/0Qi6;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    const/4 v1, 0x2

    new-instance v0, LX/0gA7;

    invoke-direct {v0, v2, v1}, LX/0gA7;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0RZm;->A03:LX/0gA7;

    :cond_1
    sget-object v0, LX/0Qi6;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    return-object v0

    :cond_2
    :try_start_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0RcE;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    invoke-static {}, LX/0NRJ;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0RcE;->A00:LX/0RcE;

    invoke-direct {v4, p0}, LX/0RcE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->isPluginRegistered(Lcom/facebook/msys/mci/NetworkSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0a5t;->A00(Lcom/instagram/common/session/UserSession;)Lcom/google/common/base/Optional;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C1A;->A00:LX/0Zhm;

    invoke-static {p0, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    sget-object v1, LX/06uR;->A00:LX/04Og;

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    :cond_1
    instance-of v0, v2, LX/0mNi;

    if-eqz v0, :cond_2

    check-cast v2, LX/0mNi;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/0mNi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, p0}, LX/0RcE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0A5L;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v3

    :cond_3
    const-string p0, "IgDgwPluginRegistryManager"

    const/4 v8, 0x1

    move v9, v8

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->startConnectionForIgUser(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/0KQq;
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    invoke-static {v2, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    invoke-static {v2}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v6

    const-string v5, "IgDgwPluginRegistryManager"

    const-string v0, "registerDgwPlugin"

    invoke-virtual {v6, v5, v0}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0RcE;->A00:LX/0RcE;

    invoke-direct {v1, v2}, LX/0RcE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    move-result-object v8

    invoke-static {}, LX/0NRJ;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KQq;->A03:LX/0KQq;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->isPluginRegistered(Lcom/facebook/msys/mci/NetworkSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "skip registering dgw plugin with account session"

    invoke-virtual {v6, v5, v0}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0RcE;->A01(Lcom/instagram/common/session/UserSession;LX/0RcE;)V

    sget-object v0, LX/0KQq;->A02:LX/0KQq;

    goto/16 :goto_0

    :cond_1
    sget-object v1, LX/06uR;->A00:LX/04Og;

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    :cond_2
    instance-of v0, v4, LX/0mNi;

    if-eqz v0, :cond_4

    check-cast v4, LX/0mNi;

    if-eqz v4, :cond_4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C1A;->A00:LX/0Zhm;

    invoke-static {v2, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, LX/0mNi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "register dgw plugin with account session"

    invoke-virtual {v6, v5, v0}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wmk;->EEH()V

    invoke-static {v2}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput-object v0, LX/0RZm;->A04:LX/0oaW;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0UbI;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, LX/0RZm;->A00:LX/0RZm;

    sput-object v0, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/0RZm;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0A5L;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    sget-object v14, LX/06cw;->A00:LX/06cw;

    move v11, v10

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->registerWithAccountSession(Lcom/facebook/msys/mci/AccountSession;ZZLjava/lang/String;ZLjava/util/Map;)Z

    invoke-static {v2}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v0

    :try_start_1
    invoke-virtual {v2, v0}, LX/0Wmk;->EEG(Z)V

    if-lez v1, :cond_6

    sget-object v0, LX/0KQq;->A05:LX/0KQq;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0KQq;->A04:LX/0KQq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b0008c2a84L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RcE;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0brn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0brn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b0009f2a8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RcE;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0bro;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bro;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C1A;->A00:LX/0Zhm;

    invoke-static {p1, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0}, LX/0RZm;->A01(Ljava/lang/String;)LX/0KVG;

    move-result-object v1

    sget-object v0, LX/0KVG;->A04:LX/0KVG;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

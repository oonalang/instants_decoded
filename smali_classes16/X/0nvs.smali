.class public final LX/0nvs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nvs;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nvs;->A00:LX/0nvs;

    const/16 v1, 0x25

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0nvs;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;
    .locals 11

    sget-object v10, LX/0n6z;->A01:LX/0n6z;

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/0n6z;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kbL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    const/16 v0, 0x17

    new-instance v1, LX/07oe;

    invoke-direct {v1, p1, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05aL;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05aL;

    iget-object v0, v9, LX/05aL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ed500155405L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    sget-object v0, LX/0nvs;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    monitor-enter v10

    goto :goto_1

    :cond_0
    iget-object v8, v9, LX/05aL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ed500161bdbL

    invoke-static {v2, v8, v6, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v7

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ed5001a1bdfL

    invoke-static {v2, v8, v6, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v4

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ed500181bddL

    invoke-static {v2, v8, v6, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v3

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ed500131bd9L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v8, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v8, v7, v4, v3, v0}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    iget-object v9, v9, LX/05aL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ed500171bdcL

    invoke-static {v2, v9, v6, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v7

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ed5001b1be0L

    invoke-static {v2, v9, v6, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v4

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ed500191bdeL

    invoke-static {v2, v9, v6, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v3

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ed500141bdaL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v0, v7, v4, v3, v1}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    invoke-static {v8, v0}, Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;->create(Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;)Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;

    move-result-object v3

    goto/16 :goto_0

    :goto_1
    :try_start_1
    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0n6z;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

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
    sput-object v2, LX/0n6z;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    const/4 v1, 0x3

    new-instance v0, LX/0Kvn;

    invoke-direct {v0, v2, v1}, LX/0Kvn;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0nvH;->A03:LX/0Kvn;

    :cond_1
    sget-object v0, LX/0n6z;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    return-object v0

    :cond_2
    :try_start_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0nvs;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    invoke-static {}, LX/0hmi;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0nvs;->A00:LX/0nvs;

    invoke-direct {v4, p0}, LX/0nvs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->isPluginRegistered(Lcom/facebook/msys/mci/NetworkSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0jBF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/google/common/base/Optional;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HSB;->A00:LX/0tAm;

    invoke-static {p0, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    sget-object v1, LX/0Jr5;->A00:LX/0DEu;

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-virtual {v1, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    :cond_1
    instance-of v0, v2, LX/0onY;

    if-eqz v0, :cond_2

    check-cast v2, LX/0onY;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/0onY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, p0}, LX/0nvs;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0Ml5;->A00(LX/06jf;)Ljava/lang/String;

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
.method public final A02(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/0bK1;
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    invoke-static {v2, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    invoke-static {v2}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v6

    const-string v5, "IgDgwPluginRegistryManager"

    const-string v0, "registerDgwPlugin"

    invoke-virtual {v6, v5, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0nvs;->A00:LX/0nvs;

    invoke-direct {v1, v2}, LX/0nvs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    move-result-object v8

    invoke-static {}, LX/0hmi;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0bK1;->A03:LX/0bK1;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->isPluginRegistered(Lcom/facebook/msys/mci/NetworkSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "skip registering dgw plugin with account session"

    invoke-virtual {v6, v5, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0nvs;->A01(Lcom/instagram/common/session/UserSession;LX/0nvs;)V

    sget-object v0, LX/0bK1;->A02:LX/0bK1;

    goto/16 :goto_0

    :cond_1
    sget-object v1, LX/0Jr5;->A00:LX/0DEu;

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-virtual {v1, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    :cond_2
    instance-of v0, v4, LX/0onY;

    if-eqz v0, :cond_4

    check-cast v4, LX/0onY;

    if-eqz v4, :cond_4

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HSB;->A00:LX/0tAm;

    invoke-static {v2, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, LX/0onY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "register dgw plugin with account session"

    invoke-virtual {v6, v5, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v0

    invoke-virtual {v0}, LX/0sjj;->ETg()V

    invoke-static {v2}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput-object v0, LX/0nvH;->A04:LX/1aUn;

    const/16 v0, 0x8e

    new-instance v1, LX/0vfk;

    invoke-direct {v1, v0}, LX/0vfk;-><init>(I)V

    const-class v0, LX/0scQ;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, LX/0nvH;->A00:LX/0nvH;

    sput-object v0, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/0nvH;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0Ml5;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v14

    move v11, v10

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->registerWithAccountSession(Lcom/facebook/msys/mci/AccountSession;ZZLjava/lang/String;ZLjava/util/Map;)Z

    invoke-static {v2}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_1
    invoke-virtual {v2, v0}, LX/0sjj;->ETf(Z)V

    if-lez v1, :cond_6

    sget-object v0, LX/0bK1;->A05:LX/0bK1;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0bK1;->A04:LX/0bK1;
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

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b9008c2adcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nvs;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0vkM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0vkM;->A00:Lcom/instagram/common/session/UserSession;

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

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b9009f2ae6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nvs;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0vkN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0vkN;->A00:Lcom/instagram/common/session/UserSession;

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

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HSB;->A00:LX/0tAm;

    invoke-static {p1, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0}, LX/0nvH;->A01(Ljava/lang/String;)LX/0bOX;

    move-result-object v1

    sget-object v0, LX/0bOX;->A04:LX/0bOX;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

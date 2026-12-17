.class public final LX/0kmm;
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

    iput p2, p0, LX/0kmm;->$t:I

    iput-object p1, p0, LX/0kmm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget v2, v0, LX/0kmm;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0acE;->A00()V

    iget-object v3, v0, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QOf;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v2

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0SNP;->A00(Landroid/content/Context;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativeRegisterAppAccountScope(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v3}, LX/0Ns0;->A00(LX/08fd;Lcom/instagram/common/session/UserSession;)LX/0UJt;

    move-result-object v0

    invoke-static {v0}, LX/0RCa;->A00(LX/0UJt;)Lcom/facebook/msys/mci/NetworkSession;

    new-instance v8, LX/0UHj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0UHj;->A00:Lcom/facebook/msys/mci/AccountSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    iget-object v2, v0, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mci/AuthData;

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0SNP;->A00(Landroid/content/Context;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v8

    return-object v8

    :cond_1
    iget-object v0, v0, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJt;

    invoke-static {v0}, LX/0RCa;->A00(LX/0UJt;)Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v8

    return-object v8

    :cond_2
    iget-object v4, v0, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x4f2b5be6

    const-string v0, "IgMciAccountSession.createAccountSession"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    sget-object v5, LX/0Ql0;->A01:Ljava/util/Map;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/AccountSession;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/msys/mci/AccountSession;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "instamadillo::duplicate_valid_account_session"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    const-string v1, "DuplicateAccountSessionDetector"

    const-string v0, "Having a valid account sessions created"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/msys/mci/AccountSession;->invalidate()V

    :cond_5
    const/16 v0, 0x8b

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0Ql0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ql0;

    iget v0, v3, LX/0Ql0;->A00:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Ql0;->A00:I

    if-le v0, v7, :cond_7

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "duplicate_account_session_creation"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "count"

    iget v0, v3, LX/0Ql0;->A00:I

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_6
    iget v1, v3, LX/0Ql0;->A00:I

    const-string v0, "Multiple account sessions created for UserSession: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DuplicateAccountSessionDetector"

    invoke-static {v0, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/msys/dasm/DasmSupportHelper;->initialize(Landroid/content/Context;)V

    const-string v1, "SystemSessionBootstrapper.bootstrap"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x644bc32

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_8
    :try_start_1
    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Om2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v4}, LX/0Ns0;->A00(LX/08fd;Lcom/instagram/common/session/UserSession;)LX/0UJt;

    move-result-object v0

    iget-object v1, v0, LX/0UJt;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UJt;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    invoke-static {}, LX/0RCa;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_9
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1d65da8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    invoke-static {}, LX/0QYy;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v21

    invoke-static {v4, v4}, LX/0Ns0;->A00(LX/08fd;Lcom/instagram/common/session/UserSession;)LX/0UJt;

    move-result-object v0

    invoke-static {v0}, LX/0RCa;->A00(LX/0UJt;)Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v22

    invoke-static {v4}, LX/0QOf;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v19

    const-string v1, "AccountSessionBootstrapper.create"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x72ec3dcd

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_b
    :try_start_3
    sget-object v2, LX/0QqY;->A00:LX/0QqY;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0QqY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    sget-object v16, LX/0PB5;->A02:LX/14dz;

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sget-object v15, LX/0PB5;->A01:LX/14dz;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sget-object v14, LX/0PB5;->A00:LX/14dz;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sget-object v13, LX/0PB5;->A03:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;

    sget-object v0, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->$redex_init_class:Lcom/facebook/msys/mci/AccountSessionBootstrapper;

    invoke-static/range {v19 .. v19}, Lcom/mci/authMCFBridgejniDispatcher;->MCIAccountIdentifierCreateWithAuthDataNative(Lcom/facebook/msys/mci/AuthData;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v12

    if-nez v12, :cond_c

    const/4 v8, 0x0

    goto :goto_0

    :cond_c
    const v0, -0xbd33dd

    new-instance v8, LX/0Ip7;

    invoke-direct {v8, v0, v12}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v3, v1, v11}, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->A00(Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Ljava/lang/String;)LX/0IpH;

    move-result-object v20

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_15

    aget-object v3, v11, v9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_e

    goto :goto_2

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :goto_2
    const/16 v18, 0x0

    goto :goto_3

    :cond_e
    const/16 v18, 0x1

    :goto_3
    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, Lcom/messagingclient/service/mciaccountsessionbootstrapper/MCIAccountSessionBootstrapperMCFBridgejniDispatcher;->MCIAccountSessionCreateAndInjectMainDBNative(Lcom/mcftypeholder/McfTypeHolder;ILcom/facebook/msys/mci/AuthData;Lcom/mcftypeholder/McfTypeHolder;Lcom/facebook/msys/mci/NotificationCenter;Lcom/facebook/msys/mci/NetworkSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x518ef919

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativeRegisterAppAccountScope(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Lcom/facebook/instagram/msys/InstagramTableToProcedureNameMapRegisterer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/instagram/msys/InstagramTableToProcedureNameMapRegisterer;->registerMappings()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-string v1, "AccountSessionBootstrapper.bootstrapAuxDBs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2277b6b9

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_10
    :try_start_6
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0QqY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;

    invoke-static {v6}, Lcom/facebook/instagram/msys/InstagramDasmConfigCreator;->getInstance(I)Lcom/facebook/instagram/msys/InstagramDasmConfigCreator;

    move-result-object v9

    invoke-static {v3, v2, v1, v0, v10}, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->A00(Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Ljava/lang/String;)LX/0IpH;

    move-result-object v3

    invoke-static {}, Lcom/mci/auxiliary_database_configMCFBridgejniDispatcher;->MCIAuxiliaryDatabasesConfigCreateNative()Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v0, -0x58b0104e

    new-instance v1, LX/0Ip8;

    invoke-direct {v1, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-virtual {v9}, Lcom/facebook/msys/mcs/DasmConfigCreator;->createDasmConfig()LX/0IpE;

    move-result-object v0

    invoke-static {v8, v3, v1, v0}, Lcom/messagingclient/service/mciaccountsessionbootstrapper/MCIAccountSessionBootstrapperMCFBridgejniDispatcher;->MCIAccountSessionInjectAndMaybeOpenAuxDBsNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x42e51376

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x43a89c24

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    throw v1
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v3

    :try_start_9
    const-string v1, "InstamadilloAccountSession"

    const-string v0, "Failed to bootstrap aux DBs due to missing class"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "instamadillo::bootstrap_aux_dbs_no_class_def"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v1, "message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "unknown"

    :cond_12
    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_13
    :goto_4
    const-class v2, LX/0UdU;

    const/4 v1, 0x3

    new-instance v0, LX/0leg;

    invoke-direct {v0, v4, v1}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UdU;

    invoke-virtual {v8}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0UdU;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v2, v0, LX/0UdU;->A00:LX/0paX;

    const/4 v1, 0x0

    const-string v0, "MEMContextReadyNotification"

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v3, v1, v2, v0, v7}, Lcom/facebook/msys/mci/NotificationCenterInternal;->A01(LX/0mjb;Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v3

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x42630850

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    const v0, 0x28032

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UeK;

    iput-object v8, v0, LX/0UeK;->A00:Lcom/facebook/msys/mci/AccountSession;

    return-object v8

    :catchall_1
    move-exception v1

    :try_start_c
    monitor-exit v3

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_15
    :try_start_d
    const-string v0, "Unknown MCIAccountSessionState value: "

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x55abc308

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5e6e6ebb

    :goto_5
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    :goto_6
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5c094211

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_17
    throw v1

    :cond_18
    :try_start_10
    iget-object v4, v0, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dBD;

    iget-object v3, v4, LX/0dBD;->A02:LX/0ldS;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v2

    new-instance v1, LX/0TiN;

    invoke-direct {v1, v2}, LX/0TiN;-><init>(LX/0lju;)V

    new-instance v5, LX/0TiQ;

    invoke-direct {v5, v3, v1}, LX/0TiQ;-><init>(LX/0ldS;LX/0TiN;)V

    iget-object v4, v4, LX/0dBD;->A00:Landroid/content/Context;

    const/4 v2, -0x1

    new-instance v1, LX/0aH1;

    invoke-direct {v1, v2}, LX/0aH1;-><init>(I)V

    invoke-static {v1}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    sget-object v1, LX/0Wd2;->A00:LX/0Wd2;

    new-instance v3, LX/0ayu;

    invoke-direct {v3, v2, v1}, LX/0ayu;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Wd2;)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const-string v1, "kotlin-flexlayout-warmup"

    invoke-static {v4, v2, v3, v5, v1}, LX/0YcC;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0ayu;LX/0ldS;Ljava/lang/String;)LX/0dBD;

    move-result-object v14
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :try_start_11
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v1, v3}, LX/0RwM;->A04(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;

    move-result-object v48

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v32

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v8

    move-object/from16 v31, v19

    move-object/from16 v33, v32

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v33}, LX/0RwM;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;

    move-result-object v6

    const/high16 v9, 0x42400000    # 48.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v4, v4, v9, v2}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v5

    const/high16 v15, 0x42800000    # 64.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v8, v15, v2}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v2

    filled-new-array {v5, v2}, [LX/0aH1;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "column"

    invoke-static {v6, v2, v5}, LX/0RwM;->A02(LX/0aH1;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v18

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v19

    move-object/from16 v38, v4

    move-object/from16 v39, v19

    move-object/from16 v40, v4

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    invoke-static/range {v33 .. v46}, LX/0RwM;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;

    move-result-object v11

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v4, v4, v5, v5}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v10

    const/high16 v17, 0x42100000    # 36.0f

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v6, v19

    move/from16 v5, v17

    invoke-static {v6, v4, v5, v7}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v5

    filled-new-array {v10, v5}, [LX/0aH1;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v16, "row"

    move-object/from16 v5, v16

    invoke-static {v11, v5, v6}, LX/0RwM;->A02(LX/0aH1;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v13

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v32

    invoke-static/range {v34 .. v47}, LX/0RwM;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;

    move-result-object v12

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v4, v7, v5}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v11

    const/high16 v6, 0x42600000    # 56.0f

    const/high16 v10, 0x41b00000    # 22.0f

    move-object/from16 v5, v19

    invoke-static {v4, v5, v6, v10}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v5

    filled-new-array {v11, v5}, [LX/0aH1;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v12, v2, v5}, LX/0RwM;->A02(LX/0aH1;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v10

    move-object/from16 v5, v18

    filled-new-array {v5, v13, v10}, [LX/0aH1;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const-string v51, "space-around"

    const-string v52, "stretch"

    move-object/from16 v50, v4

    move-object/from16 v53, v4

    move-object/from16 v49, v16

    invoke-static/range {v48 .. v54}, LX/0RwM;->A01(LX/0aH1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v5

    const/16 v4, 0x168

    const/16 v11, 0xdc

    invoke-static {v14, v5, v4, v11}, LX/0RwM;->A08(LX/0dBD;LX/0aH1;II)V

    const/4 v5, 0x0

    invoke-static {v3, v3, v3, v3}, LX/0RwM;->A04(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;

    move-result-object v34

    const/high16 v4, 0x42900000    # 72.0f

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v4, v9}, LX/0RwM;->A00(FF)LX/0L5D;

    move-result-object v12

    invoke-static {v15, v7}, LX/0RwM;->A00(FF)LX/0L5D;

    move-result-object v10

    const/high16 v7, 0x42a80000    # 84.0f

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v7, v3}, LX/0RwM;->A00(FF)LX/0L5D;

    move-result-object v9

    move/from16 v7, v17

    invoke-static {v6, v7}, LX/0RwM;->A00(FF)LX/0L5D;

    move-result-object v6

    filled-new-array {v12, v10, v9, v6}, [LX/0aH1;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string v37, "center"

    const-string v36, "wrap"

    move-object/from16 v35, v16

    move-object/from16 v38, v37

    move-object/from16 v39, v51

    invoke-static/range {v34 .. v40}, LX/0RwM;->A01(LX/0aH1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v9

    const/16 v7, 0xb4

    const/16 v6, 0xf0

    invoke-static {v14, v9, v7, v6}, LX/0RwM;->A08(LX/0dBD;LX/0aH1;II)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v1, v6, v1}, LX/0RwM;->A04(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;

    move-result-object v15

    const/high16 v9, 0x40c00000    # 6.0f

    const/16 v1, 0x3438

    new-instance v6, LX/0L5D;

    invoke-direct {v6, v1}, LX/0L5D;-><init>(I)V

    invoke-static {v13}, LX/0RwM;->A06(F)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2a

    invoke-virtual {v6, v1, v7}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-static {v9}, LX/0RwM;->A06(F)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2c

    invoke-virtual {v6, v1, v7}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v6}, LX/0L5D;->A0U()V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v5, v3, v1}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v3

    const/high16 v7, 0x42500000    # 52.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v8, v5, v7, v1}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0aH1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v6, v1, v3}, LX/0RwM;->A02(LX/0aH1;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v3

    move-object/from16 v22, v5

    move-object/from16 v23, v33

    move-object/from16 v26, v5

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v33, v32

    invoke-static/range {v20 .. v33}, LX/0RwM;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;

    move-result-object v6

    const/high16 v7, 0x42b00000    # 88.0f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v5, v7, v1}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v7

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v5, v8, v4, v1}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v1

    filled-new-array {v7, v1}, [LX/0aH1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0RwM;->A02(LX/0aH1;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0aH1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v37

    move-object/from16 v19, v52

    invoke-static/range {v15 .. v21}, LX/0RwM;->A01(LX/0aH1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v2

    const/16 v1, 0x140

    invoke-static {v14, v2, v11, v1}, LX/0RwM;->A08(LX/0dBD;LX/0aH1;II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-static {v14}, LX/0YcC;->A0A(LX/0dBD;)V

    goto :goto_7

    :catchall_5
    move-exception v1

    invoke-static {v14}, LX/0YcC;->A0A(LX/0dBD;)V

    throw v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v0, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    const-string v1, "KotlinFlexLayoutWarmer"

    const-string v0, "Failed to warm Kotlin flexlayout"

    invoke-static {v2, v1, v0, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_19
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    :try_start_13
    invoke-static {v4}, LX/02pc;->A00(Landroid/content/Context;)LX/02pc;

    move-result-object v3

    iget-object v2, v0, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    iget-object v0, v3, LX/02pc;->A04:LX/02ph;

    iget-object v0, v0, LX/02ph;->A00:LX/0N7f;

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/02pc;->A01:LX/02qg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02qg;->A09:Z

    iput-boolean v0, v1, LX/02qg;->A08:Z

    iget-object v0, v1, LX/02qg;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1a
    invoke-virtual {v3, v4, v2}, LX/02pc;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v2

    const-string v1, "IGOptimizationStartupTaskBinder"

    const-string v0, "failed to initialize mobileboost"

    invoke-static {v1, v0, v2}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

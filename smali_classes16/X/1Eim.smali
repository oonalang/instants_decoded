.class public final LX/1Eim;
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

    iput p2, p0, LX/1Eim;->$t:I

    iput-object p1, p0, LX/1Eim;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/1Eim;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-static {v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00(Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;)LX/0AhB;

    move-result-object v11

    :cond_0
    return-object v11

    :pswitch_1
    iget-object v12, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x4d979c05    # 3.1794806E8f

    const-string v0, "IgZeroMain.init"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    const/16 v19, 0x7e

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/zero/main/IgZeroMain;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v11 .. v20}, Lcom/instagram/zero/main/IgZeroMain;-><init>(Lcom/instagram/common/session/UserSession;LX/09gw;LX/0MxN;LX/06i8;LX/04rh;LX/19yo;LX/19yo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/07ya;

    invoke-interface {v0, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0YiR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YiR;

    iget-object v0, v0, LX/0YiR;->A00:LX/07ya;

    invoke-interface {v0, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3719e10

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v11

    :pswitch_2
    iget-object v2, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x3478d91c

    const-string v0, "IgZeroBalanceStateCache.init"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    new-instance v11, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01:LX/14ze;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e238c09

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v11

    :pswitch_3
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    :try_start_2
    invoke-static {v4}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    move-result-object v3

    iget-object v2, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    iget-object v0, v3, LX/02pd;->A04:LX/02pi;

    iget-object v0, v0, LX/02pi;->A00:LX/0fnq;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/02pd;->A01:LX/02qh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02qh;->A09:Z

    iput-boolean v0, v1, LX/02qh;->A08:Z

    iget-object v0, v1, LX/02qh;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_3
    invoke-virtual {v3, v4, v2}, LX/02pd;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IGOptimizationStartupTaskBinder"

    const-string v0, "failed to initialize mobileboost"

    invoke-static {v1, v0, v2}, LX/0OgH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_4
    iget-object v1, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0b1i;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0cfw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v0

    iput-object v0, v11, LX/0b1i;->A01:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-static {v1}, LX/0dhy;->A00(Lcom/instagram/common/session/UserSession;)LX/0NIz;

    move-result-object v0

    iput-object v0, v11, LX/0b1i;->A00:LX/0NIz;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x3c4a2cff

    new-instance v0, LX/0lgM;

    invoke-direct {v0, v2, v1}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, v11, LX/0b1i;->A02:LX/0lgM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_5
    iget-object v0, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_4

    const v2, -0x4f2b5be6

    const-string v1, "IgMciAccountSession.createAccountSession"

    invoke-static {v1, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_3
    sget-object v2, LX/0nIA;->A01:Ljava/util/Map;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->isValid()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v1, "instamadillo::duplicate_valid_account_session"

    invoke-virtual {v4, v1}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06ea;->report()V

    :cond_5
    const-string v4, "DuplicateAccountSessionDetector"

    const-string v1, "Having a valid account sessions created"

    invoke-static {v4, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->invalidate()V

    :cond_7
    const/16 v1, 0x8d

    new-instance v4, LX/0vfk;

    invoke-direct {v4, v1}, LX/0vfk;-><init>(I)V

    const-class v1, LX/0nIA;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nIA;

    iget v4, v7, LX/0nIA;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v7, LX/0nIA;->A00:I

    if-le v4, v1, :cond_9

    sget-object v5, LX/06dz;->A01:LX/06dz;

    const-string v4, "duplicate_account_session_creation"

    invoke-virtual {v5, v4}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v5, "count"

    iget v4, v7, LX/0nIA;->A00:I

    invoke-interface {v6, v5, v4}, LX/06ea;->AR5(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/06ea;->report()V

    :cond_8
    iget v5, v7, LX/0nIA;->A00:I

    const-string v4, "Multiple account sessions created for UserSession: "

    invoke-static {v4, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "DuplicateAccountSessionDetector"

    invoke-static {v4, v5}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/msys/dasm/DasmSupportHelper;->initialize(Landroid/content/Context;)V

    const-string v5, "SystemSessionBootstrapper.bootstrap"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x644bc32

    invoke-static {v5, v4}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_a
    :try_start_4
    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0kBi;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v5, v0}, LX/0dGj;->A00(LX/0NuT;Lcom/instagram/common/session/UserSession;)LX/0m4A;

    move-result-object v4

    iget-object v5, v4, LX/0m4A;->A07:Ljava/lang/Integer;

    iget-object v4, v4, LX/0m4A;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v5, v4}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    invoke-static {}, LX/0nkF;->A01()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_b
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x1d65da8

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_c
    invoke-static {}, LX/0mmS;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v17

    invoke-static {v0, v0}, LX/0dGj;->A00(LX/0NuT;Lcom/instagram/common/session/UserSession;)LX/0m4A;

    move-result-object v4

    invoke-static {v4}, LX/0nkF;->A00(LX/0m4A;)Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v16

    invoke-static {v0}, LX/0jdQ;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v11

    const-string v5, "AccountSessionBootstrapper.create"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x72ec3dcd

    invoke-static {v5, v4}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_d
    :try_start_6
    sget-object v5, LX/0ncE;->A00:LX/0ncE;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, LX/0ncE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    sget-object v10, LX/0kjz;->A02:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sget-object v9, LX/0kjz;->A01:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sget-object v8, LX/0kjz;->A00:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sget-object v7, LX/0kjz;->A03:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->A00(Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/NotificationCenter;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, -0x518ef919

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_e
    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v0}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativeRegisterAppAccountScope(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, Lcom/facebook/instagram/msys/InstagramTableToProcedureNameMapRegisterer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/instagram/msys/InstagramTableToProcedureNameMapRegisterer;->registerMappings()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    const-string v6, "AccountSessionBootstrapper.bootstrapAuxDBs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x2277b6b9

    invoke-static {v6, v4}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_f
    :try_start_9
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, LX/0ncE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;

    invoke-static {v3}, Lcom/facebook/instagram/msys/InstagramDasmConfigCreator;->getInstance(I)Lcom/facebook/instagram/msys/InstagramDasmConfigCreator;

    move-result-object v16

    invoke-static/range {v11 .. v17}, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->A03(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Lcom/facebook/msys/mcs/DasmConfigCreator;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, -0x42e51376

    invoke-static {v4}, LX/06lw;->A00(I)V

    goto :goto_1
    :try_end_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_1
    move-exception v5

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x43a89c24

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_10
    throw v5
    :try_end_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_0
    move-exception v7

    :try_start_c
    const-string v5, "InstamadilloAccountSession"

    const-string v4, "Failed to bootstrap aux DBs due to missing class"

    invoke-static {v5, v4, v7}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/06dz;->A01:LX/06dz;

    const-string v4, "instamadillo::bootstrap_aux_dbs_no_class_def"

    invoke-virtual {v5, v4}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v6

    if-eqz v6, :cond_12

    const-string v5, "message"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    const-string v4, "unknown"

    :cond_11
    invoke-interface {v6, v5, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06ea;->report()V

    :cond_12
    :goto_1
    const-class v6, LX/0sdj;

    const/4 v5, 0x2

    new-instance v4, LX/1FaN;

    invoke-direct {v4, v0, v5}, LX/1FaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v6, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sdj;

    invoke-virtual {v11}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v7, v4, LX/0sdj;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v6, v4, LX/0sdj;->A00:LX/1aa7;

    const/4 v5, 0x0

    const-string v4, "MEMContextReadyNotification"

    monitor-enter v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v7, v5, v6, v4, v1}, Lcom/facebook/msys/mci/NotificationCenterInternal;->A01(LX/1PAC;Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v7

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x42630850

    invoke-static {v1}, LX/06lw;->A00(I)V

    :cond_13
    const v1, 0x34012

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0seM;

    iput-object v11, v0, LX/0seM;->A00:Lcom/facebook/msys/mci/AccountSession;

    return-object v11

    :catchall_2
    move-exception v1

    :try_start_f
    monitor-exit v7

    goto :goto_3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_3
    move-exception v1

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x55abc308

    goto :goto_2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_4
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5e6e6ebb

    :goto_2
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    :goto_3
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5c094211

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m4A;

    invoke-static {v0}, LX/0nkF;->A00(LX/0m4A;)Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v11

    return-object v11

    :pswitch_7
    iget-object v2, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mci/AuthData;

    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0jb8;->A00(Landroid/content/Context;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v11

    return-object v11

    :pswitch_8
    invoke-static {}, LX/0kBm;->A00()V

    iget-object v3, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0jdQ;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v2

    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0jb8;->A00(Landroid/content/Context;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativeRegisterAppAccountScope(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v3}, LX/0dGj;->A00(LX/0NuT;Lcom/instagram/common/session/UserSession;)LX/0m4A;

    move-result-object v0

    invoke-static {v0}, LX/0nkF;->A00(LX/0m4A;)Lcom/facebook/msys/mci/NetworkSession;

    new-instance v11, LX/0sbe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0sbe;->A00:Lcom/facebook/msys/mci/AccountSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_9
    iget-object v1, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const v0, 0x1405a

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02:Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v2}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00:LX/00kj;

    const/16 v1, 0x16

    new-instance v0, LX/0tno;

    invoke-direct {v0, v11, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A05:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_a
    iget-object v3, v1, LX/1Eim;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XlV;

    iget-object v2, v3, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/1DAM;->A00:LX/1DAM;

    const-class v0, LX/0lSl;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lSl;

    iget-object v3, v3, LX/0XlV;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lSl;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_12
    iget-object v1, v0, LX/0lSl;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, LX/0XmG;

    invoke-direct {v0}, LX/0XmG;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v0, LX/0XmG;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    monitor-exit v2

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x22759e79

    goto :goto_4

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x339cd994

    :goto_4
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_16
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.class public Lcom/facebook/msys/mci/AccountSessionBootstrapper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/0kEN;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mci/AuthData;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/NotificationCenter;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p0}, Lcom/mci/authMCFBridgejniDispatcher;->MCIAccountIdentifierCreateWithAuthDataNative(Lcom/facebook/msys/mci/AuthData;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    invoke-static {p1, p2, p3, p4, v0}, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->A01(Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Ljava/lang/String;)LX/0XxK;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v8, 0x0

    :goto_2
    move-object p3, p5

    move-object p2, p6

    invoke-static/range {v7 .. v12}, Lcom/messagingclient/service/mciaccountsessionbootstrapper/MCIAccountSessionBootstrapperMCFBridgejniDispatcher;->MCIAccountSessionCreateAndInjectMainDBNative(Lcom/mcftypeholder/McfTypeHolder;ILcom/facebook/msys/mci/AuthData;Lcom/mcftypeholder/McfTypeHolder;Lcom/facebook/msys/mci/NotificationCenter;Lcom/facebook/msys/mci/NetworkSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const v0, -0xbd33dd

    new-instance v7, LX/0XwQ;

    invoke-direct {v7, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_0

    :cond_3
    const-string v0, "Unknown MCIAccountSessionState value: "

    invoke-static {v0, v6}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Ljava/lang/String;)LX/0XxK;
    .locals 7

    invoke-static {p4}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Y0P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Y0P;->A00:Lcom/facebook/msys/mci/Database$SchemaDeployer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Y0P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Y0P;->A00:Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    new-instance v4, LX/0Y0P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0Y0P;->A00:Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object p2

    if-eqz p3, :cond_0

    new-instance p4, LX/0Y0x;

    invoke-direct {p4, p3}, LX/0Y0x;-><init>(Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;)V

    :cond_0
    const/4 v5, 0x0

    move-object v6, v5

    move-object p0, v5

    move-object p1, v5

    move-object p3, v5

    invoke-static/range {v1 .. v11}, Lcom/msys/mci/databaseMCFBridgejniDispatcher;->MCIDatabaseConfigCreateNative(Landroid/net/Uri;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseSchemaDeployer;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseSchemaDeployer;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseSchemaDeployer;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseConfigureCallback;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseInitializedCallback;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIMailboxDatabaseOpenCallback;Landroid/net/Uri;Ljava/util/Map;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseFatalErrorHandler;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseVirtualTableModuleRegistrator;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v0, -0x2ca0b9ac

    new-instance v1, LX/0XxK;

    invoke-direct {v1, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/msys/mci/databaseMCFBridgejniDispatcher;->MCIDatabaseConfigSetEnableEarlyAuxDBOpenNative(Lcom/mcftypeholder/McfTypeHolder;Z)V

    return-object v1

    :cond_1
    move-object v4, p4

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 5

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/0yo1;

    move-result-object v2

    check-cast v2, LX/0otN;

    new-instance v1, LX/0nqQ;

    invoke-direct {v1, v0}, LX/0nqQ;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    const-string v0, "MCIAccountSessionDidShutdownNotification"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v0, v4}, LX/0otN;->A00(LX/1PAD;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    new-instance v3, LX/0UXA;

    invoke-direct {v3, p0, v0}, LX/0UXA;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/util/NotificationScope;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/0wdo;IJZ)V

    return-void
.end method

.method public static A03(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Lcom/facebook/msys/mcs/DasmConfigCreator;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2, p3, p4, p6}, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->A01(Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Ljava/lang/String;)LX/0XxK;

    move-result-object v3

    invoke-static {}, Lcom/mci/auxiliary_database_configMCFBridgejniDispatcher;->MCIAuxiliaryDatabasesConfigCreateNative()Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v0, -0x58b0104e

    new-instance v1, LX/0XwZ;

    invoke-direct {v1, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-virtual {p5}, Lcom/facebook/msys/mcs/DasmConfigCreator;->createDasmConfig()LX/0a6V;

    move-result-object v0

    invoke-static {p0, v3, v1, v0}, Lcom/messagingclient/service/mciaccountsessionbootstrapper/MCIAccountSessionBootstrapperMCFBridgejniDispatcher;->MCIAccountSessionInjectAndMaybeOpenAuxDBsNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;)V

    return-void
.end method

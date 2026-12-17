.class public Lcom/facebook/msys/mci/AccountSessionBootstrapper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/msys/mci/AccountSessionBootstrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/0QZb;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Ljava/lang/String;)LX/0IpH;
    .locals 7

    invoke-static {p4}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0J7N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0J7N;->A00:Lcom/facebook/msys/mci/Database$SchemaDeployer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0J7N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0J7N;->A00:Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    new-instance v4, LX/0J7N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0J7N;->A00:Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p2

    if-eqz p3, :cond_0

    new-instance p4, LX/0J8M;

    invoke-direct {p4, p3}, LX/0J8M;-><init>(Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;)V

    :cond_0
    const/4 v5, 0x0

    move-object v6, v5

    move-object p0, v5

    move-object p1, v5

    move-object p3, v5

    invoke-static/range {v1 .. v11}, Lcom/msys/mci/databaseMCFBridgejniDispatcher;->MCIDatabaseConfigCreateNative(Landroid/net/Uri;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseSchemaDeployer;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseSchemaDeployer;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseSchemaDeployer;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseConfigureCallback;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseInitializedCallback;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIMailboxDatabaseOpenCallback;Landroid/net/Uri;Ljava/util/Map;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseFatalErrorHandler;Lcom/msys/mci/DatabaseMCFBridgeCallbacks$MCIDatabaseVirtualTableModuleRegistrator;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v0, -0x2ca0b9ac

    new-instance v1, LX/0IpH;

    invoke-direct {v1, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/msys/mci/databaseMCFBridgejniDispatcher;->MCIDatabaseConfigSetEnableEarlyAuxDBOpenNative(Lcom/mcftypeholder/McfTypeHolder;Z)V

    return-object v1

    :cond_1
    move-object v4, p4

    goto :goto_0
.end method

.method public static A01(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 5

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/0mbv;

    move-result-object v2

    check-cast v2, LX/0TEm;

    new-instance v1, LX/0TEA;

    invoke-direct {v1, v0}, LX/0TEA;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    const-string v0, "MCIAccountSessionDidShutdownNotification"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v0, v4}, LX/0TEm;->A00(LX/0mjc;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    new-instance v3, LX/0ELB;

    invoke-direct {v3, p0, v0}, LX/0ELB;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/util/NotificationScope;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/0qCz;IJZ)V

    return-void
.end method

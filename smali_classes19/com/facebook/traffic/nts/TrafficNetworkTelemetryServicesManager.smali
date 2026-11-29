.class public final Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/TasosInterface;


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

.field public static final mutex:Ljava/lang/Object;

.field public static sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;


# instance fields
.field public final config:Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public postHybridData:Lcom/facebook/jni/HybridData;

.field public postInitDone:Z

.field public final providers:Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->mutex:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->config:Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->providers:Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;

    .line 268435462
    .line 268435463
    invoke-direct {p0, p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initTNTSManager(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;-><init>(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->config:Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;

    return-object p0
.end method

.method public static final synthetic access$getMutex$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->mutex:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getSharedManager$cp()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    return-object v0
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initPostHybrid(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initPostHybrid(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadPostInit(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->loadPostInit()V

    return-void
.end method

.method public static final synthetic access$setSharedManager$cp(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)V
    .locals 0

    sput-object p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    return-void
.end method

.method public static final getManager()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->getManager()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;

    move-result-object v0

    return-object v0
.end method

.method public static final native initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;
.end method

.method public static final native initPostHybrid(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)Lcom/facebook/jni/HybridData;
.end method

.method private final initTNTSManager(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V
    .locals 2

    const-string/jumbo v1, "TrafficNetworkTelemetryServicesManager.initTNTSManager"

    const v0, -0x23c06244

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/facebook/traffic/nts/TrafficNTSModule;->loadLibrary()V

    invoke-static {p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x26b3ea6e

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x43e370c2

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final initializeManagerAndAllModules(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->initializeManagerAndAllModules(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    return-void
.end method

.method public static final initializeManagerAndCriticalModulesOnly(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->initializeManagerAndCriticalModulesOnly(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    return-void
.end method

.method public static final initializeNetSeer()V
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->initializeNetSeer()V

    return-void
.end method

.method public static final initializeNonCriticalModules()V
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->initializeNonCriticalModules()V

    return-void
.end method

.method private final loadPostInit()V
    .locals 2

    const-string/jumbo v1, "TrafficNetworkTelemetryServicesManager.loadPostInit"

    const v0, 0x5ac9d471

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->postInitDone:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "TNTS"

    const-string/jumbo v0, "TrafficNetworkTelemetryServicesManager postInit triggered again!"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/facebook/traffic/nts/TrafficNTSManagerPostInitModule;->loadLibrary()V

    invoke-static {p0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->initPostHybrid(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->postHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {p0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->postInit()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->postInitDone:Z

    const v0, -0x719630d4

    goto :goto_1

    :goto_0
    const v0, -0x44a2606b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x562be822

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final native getAmp()Lcom/facebook/traffic/nts/amp/ActiveMeasurementPlatform;
.end method

.method public native getAppNetSessionIdManager()Lcom/facebook/traffic/nts/appnetsessionid/AppNetSessionIdManager;
.end method

.method public native getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;
.end method

.method public native getCongestionManager()Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;
.end method

.method public native getHttpLayerBwe()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBwe;
.end method

.method public final getProviders()Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->providers:Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;

    return-object v0
.end method

.method public native getTasosDccManager()Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;
.end method

.method public native getTasosNetworkInfo()Lcom/facebook/traffic/nts/tasos/tasosnetworkinfo/TasosNetworkInfo;
.end method

.method public final native initNetSeer()V
.end method

.method public final native postInit()V
.end method

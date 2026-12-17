.class public final Lcom/facebook/models/IgModelLoader;
.super Lcom/facebook/models/interfaces/ModelLoaderBase;
.source ""


# static fields
.field public static final Companion:LX/0hQO;

.field public static final TAG:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hQO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/models/IgModelLoader;->Companion:LX/0hQO;

    const-class v0, Lcom/facebook/models/IgModelLoader;

    sput-object v0, Lcom/facebook/models/IgModelLoader;->TAG:Ljava/lang/Class;

    const-string v0, "models-core_ig"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybridV2WithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;IZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static final native initHybridWithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;Lcom/facebook/models/VoltronModuleLoaderProxy;ZZZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native load(Ljava/lang/String;JLjava/util/Set;Lcom/facebook/models/ModelLoaderCallbacks;)V
.end method


# virtual methods
.method public load(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/facebook/models/IgModelLoader;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v1, 0x0

    .line 268435460
    .line 268435461
    cmp-long v0, p2, v1

    .line 268435462
    .line 268435463
    if-gez v0, :cond_0

    .line 268435464
    .line 268435465
    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    .line 268435466
    .line 268435467
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    const-string v0, "Invalid version"

    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v1

    .line 268435480
    :cond_0
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/models/IgModelLoader;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v1

    .line 268435488
    return-object v1
.end method

.method public load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 536870912
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 536870913
    .line 536870914
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    new-instance v6, LX/0mhT;

    .line 536870918
    .line 536870919
    invoke-direct {v6, v0}, LX/0mhT;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 536870920
    .line 536870921
    .line 536870922
    move-object v1, p0

    .line 536870923
    move-object v2, p1

    .line 536870924
    move-wide v3, p2

    .line 536870925
    move-object v5, p4

    .line 536870926
    invoke-direct/range {v1 .. v6}, Lcom/facebook/models/IgModelLoader;->load(Ljava/lang/String;JLjava/util/Set;Lcom/facebook/models/ModelLoaderCallbacks;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-object v0
.end method

.method public bridge synthetic loadPersonalized(Ljava/lang/String;Ljava/lang/Long;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "Model personalization on IG4A is not supported"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v1
.end method

.method public bridge synthetic removePersonalized(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 2

    const-class v1, Lcom/facebook/models/IgModelLoader;

    const-string v0, "removePersonalized is not supported on IG4A"

    invoke-static {v1, v0}, LX/00ro;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

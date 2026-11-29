.class public final Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0NZL;

.field public static volatile cachedAssetManager:Landroid/content/res/AssetManager;

.field public static volatile cachedLiveEditingDir:Ljava/lang/String;


# instance fields
.field public final enableIGPrismFilters:Z

.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->Companion:LX/0NZL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->enableIGPrismFilters:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p2, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p1, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$initHybrid(Z)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->initHybrid(Z)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCachedAssetManager$cp(Landroid/content/res/AssetManager;)V
    .locals 0

    sput-object p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->cachedAssetManager:Landroid/content/res/AssetManager;

    return-void
.end method

.method public static final synthetic access$setCachedLiveEditingDir$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->cachedLiveEditingDir:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setSdrToHdrEngineFactoryNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/SdrToHdrEngineFactory;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->setSdrToHdrEngineFactoryNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/SdrToHdrEngineFactory;)V

    return-void
.end method

.method public static final synthetic access$setVsrEngineFactoryNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/VsrEngineFactory;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->setVsrEngineFactoryNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/VsrEngineFactory;)V

    return-void
.end method

.method private final native createFilterFactoryNative(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;
.end method

.method private final native createPrismFilterChainFactoryNative()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;
.end method

.method private final native createPrismFilterGroupFactoryNative()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;
.end method

.method private final ensureNativeFactory()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    if-nez v0, :cond_0

    const-string v0, "mediapipeline-iglufilter-instagram"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->enableIGPrismFilters:Z

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->initHybrid(Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->cachedLiveEditingDir:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->setLiveEditingDirNative(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static final initAssetManager(Landroid/content/Context;Z)V
    .locals 1

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->Companion:LX/0NZL;

    invoke-virtual {v0, p0, p1}, LX/0NZL;->A00(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final native initHybrid(Z)Lcom/facebook/jni/HybridData;
.end method

.method public static final isLiveEditingBuild(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final native setAssetManagerNative(Landroid/content/res/AssetManager;)V
.end method

.method private final native setLiveEditingDirNative(Ljava/lang/String;)V
.end method

.method public static final setSdrToHdrEngineFactory(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/SdrToHdrEngineFactory;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "mediapipeline-iglufilter-instagram"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->setSdrToHdrEngineFactoryNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/SdrToHdrEngineFactory;)V

    return-void
.end method

.method public static final native setSdrToHdrEngineFactoryNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/SdrToHdrEngineFactory;)V
.end method

.method public static final setVsrEngineFactory(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/VsrEngineFactory;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "mediapipeline-iglufilter-instagram"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->setVsrEngineFactoryNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/VsrEngineFactory;)V

    return-void
.end method

.method public static final native setVsrEngineFactoryNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/VsrEngineFactory;)V
.end method


# virtual methods
.method public createFilterFactory(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->ensureNativeFactory()V

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->cachedAssetManager:Landroid/content/res/AssetManager;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->setAssetManagerNative(Landroid/content/res/AssetManager;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->createFilterFactoryNative(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    move-result-object v0

    return-object v0
.end method

.method public final createPrismFilterChainFactory()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->ensureNativeFactory()V

    invoke-direct {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->createPrismFilterChainFactoryNative()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    move-result-object v0

    return-object v0
.end method

.method public final createPrismFilterGroupFactory()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->ensureNativeFactory()V

    invoke-direct {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->createPrismFilterGroupFactoryNative()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    move-result-object v0

    return-object v0
.end method

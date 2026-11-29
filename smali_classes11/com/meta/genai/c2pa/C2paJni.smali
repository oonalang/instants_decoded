.class public final Lcom/meta/genai/c2pa/C2paJni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0MZE;

.field public static final TAG:Ljava/lang/String;

.field public static libraryLoaded:Z


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0MZE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/genai/c2pa/C2paJni;->Companion:LX/0MZE;

    const-string v2, "C2paJni"

    sput-object v2, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    :try_start_0
    const-string v0, "c2pa_jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/meta/genai/c2pa/C2paJni;->libraryLoaded:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load native library: "

    invoke-static {v0, v1, v2}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/meta/genai/c2pa/C2paJni;->libraryLoaded:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create native hybrid: "

    invoke-static {v0, v1, v2}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/meta/genai/c2pa/C2paJni;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native getGenAiFlagsForImageNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;
.end method

.method private final native getGenAiFlagsNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final getNativeReady()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paJni;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic getProvenanceMetadata$default(Lcom/meta/genai/c2pa/C2paJni;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/meta/genai/c2pa/ProvenanceMetadata;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/genai/c2pa/C2paJni;->getProvenanceMetadata(Ljava/lang/String;ZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method

.method private final native getProvenanceMetadataNative(Ljava/lang/String;ZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final nativeLibraryNotLoadedWriteResult()Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 3

    sget-object v2, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->NATIVE_LIBRARY_NOT_LOADED:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    invoke-direct {v0, v2, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteResult;-><init>(Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;)V

    return-object v0
.end method

.method private final native registerProvenanceSignerFactoryNative(Lcom/meta/genai/c2pa/ProvenanceSignerFactory;)Z
.end method

.method private final native registerProvenanceSignerNative(Lcom/meta/genai/c2pa/ProvenanceSigner;)Z
.end method

.method private final toWriteResult(Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 4

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->c2paStatus:Ljava/lang/String;

    invoke-static {v0}, LX/0OUi;->A00(Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    move-result-object v3

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->iptcStatus:Ljava/lang/String;

    invoke-static {v0}, LX/0OUi;->A00(Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    move-result-object v2

    iget-object v1, p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->errorEx:Ljava/lang/String;

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteResult;-><init>(Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic writeProvenance$default(Lcom/meta/genai/c2pa/C2paJni;Ljava/lang/String;Ljava/util/List;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;ILjava/lang/Object;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance p3, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;

    invoke-direct {p3, v0}, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;-><init>(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenance(Ljava/lang/String;Ljava/util/List;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic writeProvenance$default(Lcom/meta/genai/c2pa/C2paJni;Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;ILjava/lang/Object;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435461
    .line 268435462
    new-instance p3, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;

    .line 268435463
    .line 268435464
    invoke-direct {p3, v0}, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;-><init>(Ljava/util/List;)V

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenance(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    return-object v0
.end method

.method private final native writeProvenanceNative(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;[I)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;
.end method

.method private final native writeProvenanceNative(Ljava/lang/String;[Ljava/lang/String;[I)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;
.end method


# virtual methods
.method public final getGenAiFlags(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v11, "native_library_not_loaded"

    const/4 v9, 0x0

    new-instance v0, Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v0 .. v12}, Lcom/meta/genai/c2pa/C2paDerivedFlags;-><init>(ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/C2paJni;->getGenAiFlagsNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move-result-object v0

    return-object v0
.end method

.method public final getGenAiFlagsForImage(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v11, "native_library_not_loaded"

    const/4 v9, 0x0

    new-instance v0, Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v0 .. v12}, Lcom/meta/genai/c2pa/C2paDerivedFlags;-><init>(ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/C2paJni;->getGenAiFlagsForImageNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move-result-object v0

    return-object v0
.end method

.method public final getProvenanceMetadata(Ljava/lang/String;ZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v1, p3

    move/from16 v0, p4

    move/from16 v2, p2

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/meta/genai/c2pa/C2paJni;->getProvenanceMetadataNative(Ljava/lang/String;ZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v13, ""

    const-string v4, "error_native_library_not_loaded"

    const/16 v17, 0x0

    new-instance v3, Lcom/meta/genai/c2pa/C2paMetadata;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v3 .. v19}, Lcom/meta/genai/c2pa/C2paMetadata;-><init>(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/meta/genai/c2pa/IptcMetadata;

    move-object v10, v4

    move-object/from16 v14, v17

    invoke-direct/range {v9 .. v14}, Lcom/meta/genai/c2pa/IptcMetadata;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceMetadata;

    invoke-direct {v0, v3, v9}, Lcom/meta/genai/c2pa/ProvenanceMetadata;-><init>(Lcom/meta/genai/c2pa/C2paMetadata;Lcom/meta/genai/c2pa/IptcMetadata;)V

    return-object v0
.end method

.method public final registerProvenanceSigner(Lcom/meta/genai/c2pa/ProvenanceSigner;)Z
    .locals 3

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/C2paJni;->registerProvenanceSignerNative(Lcom/meta/genai/c2pa/ProvenanceSigner;)Z

    move-result v2

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    const-string v0, "Failed to register provenance signer"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v2
.end method

.method public final registerProvenanceSignerFactory(Lcom/meta/genai/c2pa/ProvenanceSignerFactory;)Z
    .locals 3

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/C2paJni;->registerProvenanceSignerFactoryNative(Lcom/meta/genai/c2pa/ProvenanceSignerFactory;)Z

    move-result v2

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    const-string v0, "Failed to register provenance signer factory"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v2
.end method

.method public final writeProvenance(Ljava/lang/String;Ljava/util/List;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 4

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->nativeLibraryNotLoadedWriteResult()Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, v1}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    iget-object v0, p3, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;->actions:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-virtual {v0}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->getValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-direct {p0, p1, v3, v0}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenanceNative(Ljava/lang/String;[Ljava/lang/String;[I)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/genai/c2pa/C2paJni;->toWriteResult(Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    move-result-object v0

    return-object v0
.end method

.method public final writeProvenance(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 3

    .line 268435456
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-nez v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->nativeLibraryNotLoadedWriteResult()Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    return-object v0

    .line 268435470
    :cond_0
    iget-object v0, p3, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;->actions:Ljava/util/List;

    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v2

    .line 268435476
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v1

    .line 268435480
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    if-eqz v0, :cond_1

    .line 268435485
    .line 268435486
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    check-cast v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    .line 268435491
    .line 268435492
    invoke-virtual {v0}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->getValue()I

    .line 268435493
    .line 268435494
    .line 268435495
    move-result v0

    .line 268435496
    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    .line 268435497
    .line 268435498
    .line 268435499
    goto :goto_0

    .line 268435500
    :cond_1
    invoke-static {v2}, LX/0274;->A1h(Ljava/util/Collection;)[I

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenanceNative(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;[I)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    invoke-direct {p0, v0}, Lcom/meta/genai/c2pa/C2paJni;->toWriteResult(Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    return-object v0
.end method

.class public final Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    const-string v0, "arfx_ems_client_core"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->initHybrid0()Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$initHybrid0()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->initHybrid0()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static final native catalogPageSizeIsValid(J)Z
.end method

.method public static final native chooseStickerMember(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;
.end method

.method public static final native classifyElementEnvelope(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementEnvelope;Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;
.end method

.method public static final native classifyIgluPackage(Ljava/lang/String;ZLjava/util/List;Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;
.end method

.method public static final native classifyRawElementEnvelopeWithAssetPresence(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;
.end method

.method public static final native clientConfig()Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;
.end method

.method public static final native decideManifestAsset(Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;
.end method

.method public static final native deliveryMayRebuild(IJI)Z
.end method

.method public static final native deliveryUnavailableReasonName(I)Ljava/lang/String;
.end method

.method public static final native downloadFitsFreeStorage(JJ)Z
.end method

.method public static final native igluPackageFailureAnnotation(I)Ljava/lang/String;
.end method

.method public static final native initHybrid0()Lcom/facebook/jni/HybridData;
.end method

.method public static final native mapCatalog(Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;
.end method

.method public static final native mapCatalogWithAssetPresence(Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;
.end method

.method public static final native nextPageFromCursor(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native refuseCatalogPage(Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPage;)Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;
.end method

.method public static final native refuseSearchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;
.end method

.method public static final native resolveElement(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementResponse;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;
.end method

.method public static final native resolveRawElement(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;
.end method

.method public static final native resolveRawElementWithAssetPresence(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;
.end method

.method public static final native searchPageSizeIsValid(J)Z
.end method

.method public static final native stickerFileFailureAnnotation(I)Ljava/lang/String;
.end method

.method public static final native verifyFetchedAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;
.end method


# virtual methods
.method public final releaseHybrid()V
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method

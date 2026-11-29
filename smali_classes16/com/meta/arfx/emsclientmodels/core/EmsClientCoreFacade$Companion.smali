.class public final Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$initHybrid0(Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->initHybrid0()Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method private final initHybrid0()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->initHybrid0()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final catalogPageSizeIsValid(J)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->catalogPageSizeIsValid(J)Z

    move-result v0

    return v0
.end method

.method public final chooseStickerMember(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;
    .locals 1

    invoke-static {p1, p2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->chooseStickerMember(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;

    move-result-object v0

    return-object v0
.end method

.method public final classifyElementEnvelope(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementEnvelope;Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->classifyElementEnvelope(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementEnvelope;Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;

    move-result-object v0

    return-object v0
.end method

.method public final classifyIgluPackage(Ljava/lang/String;ZLjava/util/List;Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->classifyIgluPackage(Ljava/lang/String;ZLjava/util/List;Lcom/meta/arfx/emsclientmodels/core/EmsCoreContentMembers;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;

    move-result-object v0

    return-object v0
.end method

.method public final classifyRawElementEnvelopeWithAssetPresence(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->classifyRawElementEnvelopeWithAssetPresence(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;

    move-result-object v0

    return-object v0
.end method

.method public final clientConfig()Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;
    .locals 1

    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->clientConfig()Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v0

    return-object v0
.end method

.method public final decideManifestAsset(Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;
    .locals 1

    invoke-static {p1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->decideManifestAsset(Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;

    move-result-object v0

    return-object v0
.end method

.method public final deliveryMayRebuild(IJI)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->deliveryMayRebuild(IJI)Z

    move-result v0

    return v0
.end method

.method public final deliveryUnavailableReasonName(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->deliveryUnavailableReasonName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final downloadFitsFreeStorage(JJ)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->downloadFitsFreeStorage(JJ)Z

    move-result v0

    return v0
.end method

.method public final igluPackageFailureAnnotation(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->igluPackageFailureAnnotation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final mapCatalog(Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;
    .locals 1

    invoke-static {p1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->mapCatalog(Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;

    move-result-object v0

    return-object v0
.end method

.method public final mapCatalogWithAssetPresence(Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;
    .locals 1

    invoke-static {p1, p2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->mapCatalogWithAssetPresence(Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;

    move-result-object v0

    return-object v0
.end method

.method public final nextPageFromCursor(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->nextPageFromCursor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final refuseCatalogPage(Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPage;)Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;
    .locals 1

    invoke-static {p1, p2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->refuseCatalogPage(Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPage;)Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;

    move-result-object v0

    return-object v0
.end method

.method public final refuseSearchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->refuseSearchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;

    move-result-object v0

    return-object v0
.end method

.method public final resolveElement(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementResponse;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;
    .locals 1

    invoke-static {p1, p2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->resolveElement(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementResponse;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;

    move-result-object v0

    return-object v0
.end method

.method public final resolveRawElement(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;
    .locals 1

    invoke-static {p1, p2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->resolveRawElement(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;

    move-result-object v0

    return-object v0
.end method

.method public final resolveRawElementWithAssetPresence(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->resolveRawElementWithAssetPresence(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementResponse;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;

    move-result-object v0

    return-object v0
.end method

.method public final searchPageSizeIsValid(J)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->searchPageSizeIsValid(J)Z

    move-result v0

    return v0
.end method

.method public final stickerFileFailureAnnotation(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->stickerFileFailureAnnotation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final verifyFetchedAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;
    .locals 1

    invoke-static {p1, p2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->verifyFetchedAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;

    move-result-object v0

    return-object v0
.end method

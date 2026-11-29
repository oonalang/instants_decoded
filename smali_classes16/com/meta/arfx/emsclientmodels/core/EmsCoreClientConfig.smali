.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final assetFetchDeadlineMs:J

.field public final catalogFreshCacheMs:J

.field public final catalogNetworkTimeoutMs:J

.field public final catalogPageSizeMax:I

.field public final catalogPageSizeMin:I

.field public final catalogStaleOnErrorMs:J

.field public final deliveryRebuildIntervalAndroidMs:J

.field public final deliveryRebuildIntervalAppleMs:J

.field public final elementResolveFreshCacheMs:J

.field public final elementResolveStaleOnErrorMs:J

.field public final searchPageSizeMax:I

.field public final searchPageSizeMin:I


# direct methods
.method public constructor <init>(IIJJJJJJIIJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogPageSizeMin:I

    iput p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogPageSizeMax:I

    iput-wide p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->assetFetchDeadlineMs:J

    iput-wide p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->elementResolveFreshCacheMs:J

    iput-wide p7, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->elementResolveStaleOnErrorMs:J

    iput-wide p9, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogFreshCacheMs:J

    iput-wide p11, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogStaleOnErrorMs:J

    iput-wide p13, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogNetworkTimeoutMs:J

    move/from16 v0, p15

    iput v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->searchPageSizeMin:I

    move/from16 v0, p16

    iput v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->searchPageSizeMax:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->deliveryRebuildIntervalAndroidMs:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->deliveryRebuildIntervalAppleMs:J

    return-void
.end method


# virtual methods
.method public final getAssetFetchDeadlineMs()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->assetFetchDeadlineMs:J

    return-wide v0
.end method

.method public final getCatalogFreshCacheMs()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogFreshCacheMs:J

    return-wide v0
.end method

.method public final getCatalogNetworkTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogNetworkTimeoutMs:J

    return-wide v0
.end method

.method public final getCatalogPageSizeMax()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogPageSizeMax:I

    return v0
.end method

.method public final getCatalogPageSizeMin()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogPageSizeMin:I

    return v0
.end method

.method public final getCatalogStaleOnErrorMs()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogStaleOnErrorMs:J

    return-wide v0
.end method

.method public final getDeliveryRebuildIntervalAndroidMs()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->deliveryRebuildIntervalAndroidMs:J

    return-wide v0
.end method

.method public final getDeliveryRebuildIntervalAppleMs()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->deliveryRebuildIntervalAppleMs:J

    return-wide v0
.end method

.method public final getElementResolveFreshCacheMs()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->elementResolveFreshCacheMs:J

    return-wide v0
.end method

.method public final getElementResolveStaleOnErrorMs()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->elementResolveStaleOnErrorMs:J

    return-wide v0
.end method

.method public final getSearchPageSizeMax()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->searchPageSizeMax:I

    return v0
.end method

.method public final getSearchPageSizeMin()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->searchPageSizeMin:I

    return v0
.end method

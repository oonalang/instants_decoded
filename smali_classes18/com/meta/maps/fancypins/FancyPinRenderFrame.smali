.class public final Lcom/meta/maps/fancypins/FancyPinRenderFrame;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CLUSTER_BLUEPRINT_INDEX_OFFSET:I = 0x1c

.field public static final CLUSTER_FLAGS_OFFSET:I = 0x2c

.field public static final CLUSTER_LATITUDE_OFFSET:I = 0x8

.field public static final CLUSTER_LONGITUDE_OFFSET:I = 0x10

.field public static final CLUSTER_MEMBER_COUNT_OFFSET:I = 0x20

.field public static final CLUSTER_METADATA_V1_PREFIX_BYTES:I = 0x28

.field public static final CLUSTER_METADATA_V2_ROW_BYTES:I = 0x30

.field public static final CLUSTER_RANK_OFFSET:I = 0x24

.field public static final CLUSTER_SLOT_INDEX_OFFSET:I = 0x18

.field public static final CLUSTER_VARIANT_INDEX_OFFSET:I = 0x28

.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;

.field public static final MAX_OVERLAP_SOURCE_COUNT:I = 0x32

.field public static final MINIMUM_CAPACITY:I = 0x10

.field public static final MISSING_CLUSTER_VARIANT_INDEX:I = -0x1

.field public static final OVERLAP_SOURCE_PART_OFFSET:I = 0x4

.field public static final OVERLAP_SOURCE_RESERVED_OFFSET:I = 0x6

.field public static final OVERLAP_SOURCE_ROW_BYTES:I = 0x8

.field public static final STATE_FLAG_PROJECTION_ONLY:I = 0x1

.field public static final STATE_FLAG_RETIRING_REMOVED:I = 0x2

.field public static final UNSIGNED_INT_MASK:J = 0xffffffffL

.field public static final UNSIGNED_SHORT_MASK:I = 0xffff


# instance fields
.field public clusterBlueprintIndices:[J

.field public clusterFlags:[J

.field public clusterIdentities:[J

.field public clusterLatitudes:[D

.field public clusterLongitudes:[D

.field public clusterMemberCounts:[J

.field public clusterMetadataCount:I

.field public clusterMetadataGeneration:J

.field public clusterMetadataStride:I

.field public clusterRanks:[I

.field public clusterSlotIndices:[J

.field public clusterVariantIndices:[I

.field public count:I

.field public dirtyFlags:[I

.field public mapFrameIdentity:J

.field public overlapMaskRowCount:I

.field public overlapMaskStride:I

.field public overlapMasks:[J

.field public overlapSourceCount:I

.field public overlapSourcePartIndices:[I

.field public overlapSourceSlots:[I

.field public placementIndices:[B

.field public placementRowCount:I

.field public placementStride:I

.field public presentationEpoch:J

.field public renderBufferGeneration:J

.field public screenXs:[F

.field public screenYs:[F

.field public slotIndices:[I

.field public stateFlags:[I

.field public variantIds:Ljava/util/List;

.field public variantIndices:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->Companion:Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;-><init>(I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIndices:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->dirtyFlags:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    new-array v0, p1, [J

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterIdentities:[J

    new-array v0, p1, [D

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLatitudes:[D

    new-array v0, p1, [D

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLongitudes:[D

    new-array v0, p1, [J

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterSlotIndices:[J

    new-array v0, p1, [J

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterBlueprintIndices:[J

    new-array v0, p1, [J

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMemberCounts:[J

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterRanks:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterVariantIndices:[I

    new-array v0, p1, [J

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterFlags:[J

    const/4 v1, 0x0

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementIndices:[B

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMasks:[J

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceSlots:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourcePartIndices:[I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method private final ensureCapacity(I)V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    array-length v0, v2

    if-le p1, v0, :cond_0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIndices:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIndices:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->dirtyFlags:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->dirtyFlags:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    :cond_0
    return-void
.end method

.method private final ensureClusterMetadataCapacity(I)V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterIdentities:[J

    array-length v0, v2

    if-le p1, v0, :cond_0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterIdentities:[J

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLatitudes:[D

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLatitudes:[D

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLongitudes:[D

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLongitudes:[D

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterSlotIndices:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterSlotIndices:[J

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterBlueprintIndices:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterBlueprintIndices:[J

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMemberCounts:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMemberCounts:[J

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterRanks:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterRanks:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterVariantIndices:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterVariantIndices:[I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterFlags:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterFlags:[J

    :cond_0
    return-void
.end method

.method private final requireClusterMetadataIndex(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataCount:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Cluster metadata index is out of bounds"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final append(IIIIFF)V
    .locals 2

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->ensureCapacity(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    aput p1, v0, v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIndices:[I

    aput p2, v0, v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->dirtyFlags:[I

    aput p3, v0, v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    aput p4, v0, v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aput p5, v0, v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aput p6, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clearClusterMetadata$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clearPlacementIndices$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clearOverlapTables$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    return-void
.end method

.method public final clearClusterMetadata$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataCount:I

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataStride:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataGeneration:J

    return-void
.end method

.method public final clearOverlapTables$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceCount:I

    return-void
.end method

.method public final clearPlacementIndices$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementRowCount:I

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementStride:I

    return-void
.end method

.method public final clusterBlueprintIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->requireClusterMetadataIndex(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterBlueprintIndices:[J

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public final clusterFlagsAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->requireClusterMetadataIndex(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterFlags:[J

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public final clusterIdentityAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->requireClusterMetadataIndex(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterIdentities:[J

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public final clusterLatitudeAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)D
    .locals 2

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->requireClusterMetadataIndex(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLatitudes:[D

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public final clusterLongitudeAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)D
    .locals 2

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->requireClusterMetadataIndex(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLongitudes:[D

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public final clusterMemberCountAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->requireClusterMetadataIndex(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMemberCounts:[J

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public final clusterRankAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->requireClusterMetadataIndex(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterRanks:[I

    aget v0, v0, p1

    return v0
.end method

.method public final clusterSlotIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->requireClusterMetadataIndex(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterSlotIndices:[J

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public final clusterVariantIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->requireClusterMetadataIndex(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterVariantIndices:[I

    aget v0, v0, p1

    return v0
.end method

.method public final dirtyFlagsAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->dirtyFlags:[I

    aget v0, v0, p1

    return v0
.end method

.method public final getClusterMetadataCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataCount:I

    return v0
.end method

.method public final getClusterMetadataGeneration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataGeneration:J

    return-wide v0
.end method

.method public final getClusterMetadataStride$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataStride:I

    return v0
.end method

.method public final getClusterMetadataSupportsGenerationCache$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 2

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataStride:I

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->count:I

    return v0
.end method

.method public final getMapFrameIdentity$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->mapFrameIdentity:J

    return-wide v0
.end method

.method public final getOverlapMaskRowCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    return v0
.end method

.method public final getOverlapMaskStride$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    return v0
.end method

.method public final getOverlapSourceCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceCount:I

    return v0
.end method

.method public final getPlacementRowCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementRowCount:I

    return v0
.end method

.method public final getPlacementStride$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementStride:I

    return v0
.end method

.method public final getPresentationEpoch$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->presentationEpoch:J

    return-wide v0
.end method

.method public final getRenderBufferGeneration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->renderBufferGeneration:J

    return-wide v0
.end method

.method public final getVariantIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    return-object v0
.end method

.method public final overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)J
    .locals 2

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    if-ge p2, v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMasks:[J

    mul-int/2addr p1, v1

    add-int/2addr p1, p2

    aget-wide v0, v0, p1

    return-wide v0

    :cond_0
    const-string v1, "Overlap mask part is out of bounds"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Overlap mask slot is out of bounds"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceCount:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourcePartIndices:[I

    aget v0, v0, p1

    return v0

    :cond_0
    const-string v1, "Overlap source is out of bounds"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceCount:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceSlots:[I

    aget v0, v0, p1

    return v0

    :cond_0
    const-string v1, "Overlap source is out of bounds"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final placementIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I
    .locals 2

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementRowCount:I

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementStride:I

    if-ge p2, v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementIndices:[B

    mul-int/2addr p1, v1

    add-int/2addr p1, p2

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const-string v1, "Placement part is out of bounds"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Placement slot is out of bounds"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final replaceClusterMetadata$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IIJLjava/nio/ByteBuffer;)V
    .locals 8

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->Companion:Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;->checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I

    move-result v1

    invoke-virtual {p5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-static {p5}, LX/058S;->A1Q(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->ensureClusterMetadataCapacity(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    mul-int v4, v2, p2

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterIdentities:[J

    invoke-virtual {p5, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    aput-wide v0, v3, v2

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLatitudes:[D

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    aput-wide v0, v3, v2

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterLongitudes:[D

    add-int/lit8 v0, v4, 0x10

    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    aput-wide v0, v3, v2

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterSlotIndices:[J

    add-int/lit8 v0, v4, 0x18

    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    aput-wide v0, v3, v2

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterBlueprintIndices:[J

    add-int/lit8 v0, v4, 0x1c

    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v6

    aput-wide v0, v3, v2

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMemberCounts:[J

    add-int/lit8 v0, v4, 0x20

    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v6

    aput-wide v0, v3, v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterRanks:[I

    add-int/lit8 v0, v4, 0x24

    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    aput v0, v1, v2

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterVariantIndices:[I

    const/16 v5, 0x30

    if-lt p2, v5, :cond_1

    add-int/lit8 v0, v4, 0x28

    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    :goto_1
    aput v1, v3, v2

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterFlags:[J

    if-lt p2, v5, :cond_0

    add-int/lit8 v0, v4, 0x2c

    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v6

    :goto_2
    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataCount:I

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataStride:I

    iput-wide p3, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataGeneration:J

    return-void

    :cond_3
    invoke-virtual {p5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const-string v0, "Cluster metadata buffer requires "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes but limit is "

    invoke-static {v0, v1, v2}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Cluster metadata buffer position must be zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final replaceOverlapTables$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;)V
    .locals 9

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p5}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->Companion:Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;->checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I

    move-result v3

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const-string v4, " bytes but limit is "

    if-gt v3, v0, :cond_8

    invoke-virtual {v1, p4}, Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;->checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v2

    invoke-virtual {p5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v2, v0, :cond_7

    invoke-static {p3}, LX/058S;->A1Q(Ljava/nio/ByteBuffer;)V

    invoke-static {p5}, LX/058S;->A1Q(Ljava/nio/ByteBuffer;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p4, :cond_2

    mul-int/lit8 v8, v7, 0x8

    invoke-virtual {p5, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, LX/0421;->A0T(I)J

    move-result-wide v5

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    add-int/lit8 v0, v8, 0x6

    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Overlap source reserved bytes must be zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Overlap source slot exceeds Android range"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    div-int/lit8 v5, v3, 0x8

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMasks:[J

    array-length v0, v0

    if-ge v0, v5, :cond_3

    new-array v0, v5, [J

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMasks:[J

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_4

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMasks:[J

    mul-int/lit8 v0, v3, 0x8

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    aput-wide v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceSlots:[I

    array-length v0, v0

    if-ge v0, p4, :cond_6

    new-array v0, p4, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceSlots:[I

    new-array v0, p4, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourcePartIndices:[I

    :cond_5
    mul-int/lit8 v3, v4, 0x8

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceSlots:[I

    invoke-virtual {p5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    aput v0, v1, v4

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourcePartIndices:[I

    add-int/lit8 v0, v3, 0x4

    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    aput v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    :cond_6
    if-lt v4, p4, :cond_5

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    iput p4, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceCount:I

    return-void

    :cond_7
    invoke-virtual {p5}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const-string v0, "Overlap source buffer requires "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const-string v0, "Overlap mask buffer requires "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "Overlap source buffer position must be zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Overlap mask buffer position must be zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final replacePlacementIndices$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(IILjava/nio/ByteBuffer;)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-ltz p1, :cond_8

    if-ltz p2, :cond_7

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {p1}, LX/00I2;->A1T(I)Z

    move-result v0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-ne v0, v1, :cond_6

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_5

    int-to-long v0, p1

    int-to-long v2, p2

    mul-long/2addr v0, v2

    const-wide/32 v5, 0x7fffffff

    cmp-long v2, v0, v5

    if-gtz v2, :cond_4

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    int-to-long v2, v2

    cmp-long v5, v0, v2

    if-gtz v5, :cond_3

    long-to-int v2, v0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementIndices:[B

    array-length v0, v0

    if-ge v0, v2, :cond_2

    new-array v0, v2, [B

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementIndices:[B

    :cond_1
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementIndices:[B

    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    :cond_2
    if-lt v4, v2, :cond_1

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementRowCount:I

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementStride:I

    return-void

    :cond_3
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    const-string v2, "Placement buffer requires "

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes but limit is "

    invoke-static {v0, v1, v3}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Placement buffer exceeds Android addressable capacity"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Placement buffer position must be zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Placement row count and stride must both be zero or positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Placement stride must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Placement row count must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final screenXAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)F
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenXs:[F

    aget v0, v0, p1

    return v0
.end method

.method public final screenYAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)F
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->screenYs:[F

    aget v0, v0, p1

    return v0
.end method

.method public final setMapFrameIdentity$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->mapFrameIdentity:J

    return-void
.end method

.method public final setPresentationEpoch$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->presentationEpoch:J

    return-void
.end method

.method public final setRenderBufferGeneration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->renderBufferGeneration:J

    return-void
.end method

.method public final setVariantIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    return-void
.end method

.method public final slotIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->slotIndices:[I

    aget v0, v0, p1

    return v0
.end method

.method public final stateFlagsAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->stateFlags:[I

    aget v0, v0, p1

    return v0
.end method

.method public final variantIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIndices:[I

    aget v0, v0, p1

    return v0
.end method

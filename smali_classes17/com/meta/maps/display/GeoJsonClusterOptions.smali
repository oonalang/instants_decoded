.class public final Lcom/meta/maps/display/GeoJsonClusterOptions;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public cluster:Z

.field public clusterMaxZoom:I

.field public clusterRadius:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->cluster:Z

    const/16 v0, 0x32

    iput v0, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->clusterRadius:I

    const/16 v0, 0xe

    iput v0, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->clusterMaxZoom:I

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->cluster:Z

    .line 268435460
    .line 268435461
    iput p2, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->clusterRadius:I

    .line 268435462
    .line 268435463
    iput p3, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->clusterMaxZoom:I

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/GeoJsonClusterOptions;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->cluster:Z

    check-cast p1, Lcom/meta/maps/display/GeoJsonClusterOptions;

    iget-boolean v0, p1, Lcom/meta/maps/display/GeoJsonClusterOptions;->cluster:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->clusterRadius:I

    iget v0, p1, Lcom/meta/maps/display/GeoJsonClusterOptions;->clusterRadius:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->clusterMaxZoom:I

    iget v0, p1, Lcom/meta/maps/display/GeoJsonClusterOptions;->clusterMaxZoom:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->cluster:Z

    const/16 v1, 0x61

    if-eqz v0, :cond_0

    const/16 v1, 0x4f

    :cond_0
    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->clusterRadius:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/maps/display/GeoJsonClusterOptions;->clusterMaxZoom:I

    add-int/2addr v1, v0

    return v1
.end method

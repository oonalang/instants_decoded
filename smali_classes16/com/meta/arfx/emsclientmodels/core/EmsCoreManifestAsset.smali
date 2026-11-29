.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final assetHash:Ljava/lang/String;

.field public final hubAssetId:Ljava/lang/String;

.field public final inPackage:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;->inPackage:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;->hubAssetId:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;->assetHash:Ljava/lang/String;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAssetHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;->assetHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getHubAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;->hubAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInPackage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;->inPackage:Z

    return v0
.end method

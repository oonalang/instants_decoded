.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final failure:Ljava/lang/Integer;

.field public final lutAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

.field public final scriptAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

.field public final scriptMember:Ljava/lang/String;

.field public final textureAssets:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->scriptAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->scriptMember:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->lutAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->textureAssets:Ljava/util/List;

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->failure:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p6, 0x1

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p1, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p2, v1

    .line 268435467
    :cond_1
    and-int/lit8 v0, p6, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    move-object p3, v1

    .line 268435472
    :cond_2
    and-int/lit8 v0, p6, 0x10

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    move-object p5, v1

    .line 268435477
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;-><init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/util/List;Ljava/lang/Integer;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final getFailure()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->failure:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLutAsset()Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->lutAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

    return-object v0
.end method

.method public final getScriptAsset()Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->scriptAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

    return-object v0
.end method

.method public final getScriptMember()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->scriptMember:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextureAssets()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->textureAssets:Ljava/util/List;

    return-object v0
.end method

.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final assetFailure:Ljava/lang/Integer;

.field public final assets:Ljava/util/List;

.field public final assetsComplete:Ljava/lang/Boolean;

.field public final assetsFieldPresent:Z

.field public final categories:Ljava/util/List;

.field public final displayName:Ljava/lang/String;

.field public final elementId:Ljava/lang/String;

.field public final manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;

.field public final manifestFailure:Ljava/lang/Integer;

.field public final packageFailure:Ljava/lang/Integer;

.field public final previews:Ljava/util/List;

.field public final resolvedPackage:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;Ljava/lang/Integer;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Z)V
    .locals 0

    .line 268435456
    invoke-static {p1, p3, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p10}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->elementId:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->displayName:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->previews:Ljava/util/List;

    .line 268435470
    .line 268435471
    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->categories:Ljava/util/List;

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->resolvedPackage:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;

    .line 268435474
    .line 268435475
    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->packageFailure:Ljava/lang/Integer;

    .line 268435476
    .line 268435477
    iput-object p7, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;

    .line 268435478
    .line 268435479
    iput-object p8, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->manifestFailure:Ljava/lang/Integer;

    .line 268435480
    .line 268435481
    iput-object p9, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetsComplete:Ljava/lang/Boolean;

    .line 268435482
    .line 268435483
    iput-object p10, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assets:Ljava/util/List;

    .line 268435484
    .line 268435485
    iput-object p11, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetFailure:Ljava/lang/Integer;

    .line 268435486
    .line 268435487
    iput-boolean p12, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetsFieldPresent:Z

    .line 268435488
    .line 268435489
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;Ljava/lang/Integer;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p13, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_5

    move-object p9, v1

    :cond_5
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_6

    move-object p11, v1

    :cond_6
    invoke-direct/range {p0 .. p12}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;Ljava/lang/Integer;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final getAssetFailure()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetFailure:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAssets()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getAssetsComplete()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetsComplete:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAssetsFieldPresent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->assetsFieldPresent:Z

    return v0
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getElementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->elementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getManifest()Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;

    return-object v0
.end method

.method public final getManifestFailure()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->manifestFailure:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPackageFailure()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->packageFailure:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPreviews()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->previews:Ljava/util/List;

    return-object v0
.end method

.method public final getResolvedPackage()Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogElement;->resolvedPackage:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;

    return-object v0
.end method

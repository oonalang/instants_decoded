.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final assets:Ljava/util/List;

.field public final assetsComplete:Ljava/lang/Boolean;

.field public final assetsFieldPresent:Ljava/lang/Boolean;

.field public final categories:Ljava/util/List;

.field public final compression:Ljava/lang/String;

.field public final contentHash:Ljava/lang/String;

.field public final displayName:Ljava/lang/String;

.field public final elementId:Ljava/lang/String;

.field public final hashAlgorithm:Ljava/lang/String;

.field public final instanceId:Ljava/lang/String;

.field public final manifestCompression:Ljava/lang/String;

.field public final manifestContentHash:Ljava/lang/String;

.field public final manifestHashAlgorithm:Ljava/lang/String;

.field public final manifestSizeBytes:Ljava/lang/Long;

.field public final manifestUrl:Ljava/lang/String;

.field public final packageUrl:Ljava/lang/String;

.field public final previews:Ljava/util/List;

.field public final sizeBytes:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->elementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->displayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->previews:Ljava/util/List;

    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->categories:Ljava/util/List;

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->packageUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->contentHash:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->hashAlgorithm:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->sizeBytes:Ljava/lang/Long;

    iput-object p9, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->compression:Ljava/lang/String;

    iput-object p10, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->instanceId:Ljava/lang/String;

    iput-object p11, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->manifestUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->manifestContentHash:Ljava/lang/String;

    iput-object p13, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->manifestHashAlgorithm:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->manifestSizeBytes:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->manifestCompression:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->assetsComplete:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->assets:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->assetsFieldPresent:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 276027115
    move/from16 v2, p19

    and-int/lit8 v0, p19, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p19, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p19, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p19, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p19, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_6

    move-object p9, v1

    :cond_6
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_7

    move-object p10, v1

    :cond_7
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_8

    move-object p11, v1

    :cond_8
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_9

    move-object p12, v1

    :cond_9
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 p13, v1

    :cond_a
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_b

    move-object/from16 p14, v1

    :cond_b
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 p15, v1

    :cond_c
    const v0, 0x8000

    and-int v0, v0, p19

    if-eqz v0, :cond_d

    move-object/from16 p16, v1

    :cond_d
    const/high16 v0, 0x20000

    and-int v2, p19, v0

    if-eqz v2, :cond_e

    move-object/from16 p18, v1

    :cond_e
    invoke-direct/range {p0 .. p18}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getAssets()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getAssetsComplete()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->assetsComplete:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAssetsFieldPresent()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->assetsFieldPresent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final getCompression()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->compression:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->contentHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getElementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->elementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->hashAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->instanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getManifestCompression()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->manifestCompression:Ljava/lang/String;

    return-object v0
.end method

.method public final getManifestContentHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->manifestContentHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getManifestHashAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->manifestHashAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getManifestSizeBytes()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->manifestSizeBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getManifestUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->manifestUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->packageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviews()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->previews:Ljava/util/List;

    return-object v0
.end method

.method public final getSizeBytes()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogNode;->sizeBytes:Ljava/lang/Long;

    return-object v0
.end method

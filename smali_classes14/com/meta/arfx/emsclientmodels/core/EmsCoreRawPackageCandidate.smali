.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final archive:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

.field public final assets:Ljava/util/List;

.field public final assetsComplete:Ljava/lang/Boolean;

.field public final fileReferences:Ljava/util/List;

.field public final manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

.field public final manifestReference:Ljava/lang/String;

.field public final packageInstanceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0

    .line 268435456
    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->packageInstanceId:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->archive:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    .line 268435470
    .line 268435471
    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->manifestReference:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->fileReferences:Ljava/util/List;

    .line 268435474
    .line 268435475
    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->assetsComplete:Ljava/lang/Boolean;

    .line 268435476
    .line 268435477
    iput-object p7, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->assets:Ljava/util/List;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;-><init>(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getArchive()Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->archive:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    return-object v0
.end method

.method public final getAssets()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getAssetsComplete()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->assetsComplete:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFileReferences()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->fileReferences:Ljava/util/List;

    return-object v0
.end method

.method public final getManifest()Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    return-object v0
.end method

.method public final getManifestReference()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->manifestReference:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->packageInstanceId:Ljava/lang/String;

    return-object v0
.end method

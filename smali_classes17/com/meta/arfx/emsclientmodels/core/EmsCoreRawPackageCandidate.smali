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

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->packageInstanceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->archive:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->manifestReference:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->fileReferences:Ljava/util/List;

    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->assetsComplete:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;->assets:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p8, 0x1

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
    and-int/lit8 v0, p8, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p2, v1

    .line 268435467
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    move-object p3, v1

    .line 268435472
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    move-object p4, v1

    .line 268435477
    :cond_3
    and-int/lit8 v0, p8, 0x20

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_4

    .line 268435480
    .line 268435481
    move-object p6, v1

    .line 268435482
    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;-><init>(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 268435483
    .line 268435484
    .line 268435485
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

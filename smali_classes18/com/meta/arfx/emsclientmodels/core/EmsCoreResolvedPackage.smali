.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final assets:Ljava/util/List;

.field public final assetsComplete:Ljava/lang/Boolean;

.field public final assetsFieldPresent:Z

.field public final availableUntilMs:Ljava/lang/Long;

.field public final compressedByteSize:Ljava/lang/Long;

.field public final compression:I

.field public final digest:Ljava/lang/String;

.field public final downloadLocation:Ljava/lang/String;

.field public final encryption:I

.field public final fileReferences:Ljava/util/List;

.field public final hashAlgorithm:I

.field public final instanceId:Ljava/lang/String;

.field public final manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

.field public final manifestReference:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Long;Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {p13}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->instanceId:Ljava/lang/String;

    iput p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->hashAlgorithm:I

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->digest:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->downloadLocation:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->compressedByteSize:Ljava/lang/Long;

    iput p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->compression:I

    iput p7, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->encryption:I

    iput-object p8, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->availableUntilMs:Ljava/lang/Long;

    iput-object p9, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iput-object p10, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->manifestReference:Ljava/lang/String;

    iput-object p11, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->fileReferences:Ljava/util/List;

    iput-object p12, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assetsComplete:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assets:Ljava/util/List;

    iput-boolean p14, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assetsFieldPresent:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Long;Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 268435456
    move/from16 v2, p15

    .line 268435457
    .line 268435458
    and-int/lit8 v0, p15, 0x10

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    move-object p5, v1

    .line 268435464
    :cond_0
    and-int/lit16 v0, v2, 0x80

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    move-object p8, v1

    .line 268435469
    :cond_1
    and-int/lit16 v0, v2, 0x100

    .line 268435470
    .line 268435471
    if-eqz v0, :cond_2

    .line 268435472
    .line 268435473
    move-object p9, v1

    .line 268435474
    :cond_2
    and-int/lit16 v0, v2, 0x200

    .line 268435475
    .line 268435476
    if-eqz v0, :cond_3

    .line 268435477
    .line 268435478
    move-object p10, v1

    .line 268435479
    :cond_3
    and-int/lit16 v0, v2, 0x800

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_4

    .line 268435482
    .line 268435483
    move-object p12, v1

    .line 268435484
    :cond_4
    invoke-direct/range {p0 .. p14}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Long;Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Z)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method


# virtual methods
.method public final getAssets()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getAssetsComplete()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assetsComplete:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAssetsFieldPresent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assetsFieldPresent:Z

    return v0
.end method

.method public final getAvailableUntilMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->availableUntilMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCompressedByteSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->compressedByteSize:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCompression()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->compression:I

    return v0
.end method

.method public final getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->digest:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->downloadLocation:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncryption()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->encryption:I

    return v0
.end method

.method public final getFileReferences()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->fileReferences:Ljava/util/List;

    return-object v0
.end method

.method public final getHashAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->hashAlgorithm:I

    return v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->instanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getManifest()Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    return-object v0
.end method

.method public final getManifestReference()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->manifestReference:Ljava/lang/String;

    return-object v0
.end method

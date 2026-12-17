.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final compression:Ljava/lang/Integer;

.field public final digest:Ljava/lang/String;

.field public final hashAlgorithm:Ljava/lang/Integer;

.field public final sizeBytes:Ljava/lang/Long;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;->url:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;->digest:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;->hashAlgorithm:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;->sizeBytes:Ljava/lang/Long;

    .line 268435466
    .line 268435467
    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;->compression:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    and-int/lit8 v0, p6, 0x1

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    if-eqz v0, :cond_0

    .line 536870916
    .line 536870917
    move-object p1, v1

    .line 536870918
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    move-object p2, v1

    .line 536870923
    :cond_1
    and-int/lit8 v0, p6, 0x4

    .line 536870924
    .line 536870925
    if-eqz v0, :cond_2

    .line 536870926
    .line 536870927
    move-object p3, v1

    .line 536870928
    :cond_2
    and-int/lit8 v0, p6, 0x8

    .line 536870929
    .line 536870930
    if-eqz v0, :cond_3

    .line 536870931
    .line 536870932
    move-object p4, v1

    .line 536870933
    :cond_3
    and-int/lit8 v0, p6, 0x10

    .line 536870934
    .line 536870935
    if-eqz v0, :cond_4

    .line 536870936
    .line 536870937
    move-object p5, v1

    .line 536870938
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 536870939
    .line 536870940
    .line 536870941
    return-void
.end method


# virtual methods
.method public final getCompression()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;->compression:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;->digest:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashAlgorithm()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;->hashAlgorithm:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSizeBytes()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;->sizeBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreFileReference;->url:Ljava/lang/String;

    return-object v0
.end method

.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final compression:I

.field public final digest:Ljava/lang/String;

.field public final hashAlgorithm:I

.field public final sizeBytes:Ljava/lang/Long;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->url:Ljava/lang/String;

    iput p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->hashAlgorithm:I

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->digest:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->sizeBytes:Ljava/lang/Long;

    iput p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->compression:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p6, 0x8

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p4, 0x0

    .line 268435461
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final getCompression()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->compression:I

    return v0
.end method

.method public final getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->digest:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->hashAlgorithm:I

    return v0
.end method

.method public final getSizeBytes()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->sizeBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->url:Ljava/lang/String;

    return-object v0
.end method

.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

.field public final hubAssetId:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->name:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->hubAssetId:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;)V

    return-void
.end method


# virtual methods
.method public final getFile()Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    return-object v0
.end method

.method public final getHubAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->hubAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->name:Ljava/lang/String;

    return-object v0
.end method

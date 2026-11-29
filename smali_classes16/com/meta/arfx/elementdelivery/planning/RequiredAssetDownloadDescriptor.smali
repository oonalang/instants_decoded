.class public final Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final compression:I

.field public final digest:Ljava/lang/String;

.field public final hashAlgorithm:I

.field public final hubAssetId:Ljava/lang/String;

.field public final sizeBytes:Ljava/lang/Long;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;I)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->hubAssetId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->url:Ljava/lang/String;

    iput p3, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->hashAlgorithm:I

    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->digest:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->sizeBytes:Ljava/lang/Long;

    iput p6, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->compression:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p7, 0x1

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
    and-int/lit8 v0, p7, 0x10

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p5, v1

    .line 268435467
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final getCompression()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->compression:I

    return v0
.end method

.method public final getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->digest:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->hashAlgorithm:I

    return v0
.end method

.method public final getHubAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->hubAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSizeBytes()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->sizeBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->url:Ljava/lang/String;

    return-object v0
.end method

.class public final Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final compression:Ljava/lang/String;

.field public final digest:Ljava/lang/String;

.field public final hashAlgorithm:Ljava/lang/String;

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

    invoke-direct/range {v0 .. v5}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;->url:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;->digest:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;->hashAlgorithm:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;->sizeBytes:Ljava/lang/Long;

    .line 268435466
    .line 268435467
    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;->compression:Ljava/lang/String;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 543465703
    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCompression()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;->compression:Ljava/lang/String;

    return-object v0
.end method

.method public final getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;->digest:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;->hashAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getSizeBytes()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;->sizeBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetWireFile;->url:Ljava/lang/String;

    return-object v0
.end method

.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final category:Ljava/lang/String;

.field public final categoryCursor:Ljava/lang/String;

.field public final displayName:Ljava/lang/String;

.field public final elementCount:I

.field public final nodes:Ljava/util/List;

.field public final position:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->category:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->displayName:Ljava/lang/String;

    iput p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->position:I

    iput p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->elementCount:I

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->nodes:Ljava/util/List;

    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->categoryCursor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    and-int/lit8 v0, p7, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p2, v1

    .line 268435467
    :cond_1
    and-int/lit8 v0, p7, 0x20

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    move-object p6, v1

    .line 268435472
    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->categoryCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getElementCount()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->elementCount:I

    return v0
.end method

.method public final getNodes()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->nodes:Ljava/util/List;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroupInput;->position:I

    return v0
.end method

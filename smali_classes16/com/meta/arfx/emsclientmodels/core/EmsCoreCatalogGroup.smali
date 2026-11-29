.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final category:Ljava/lang/String;

.field public final displayName:Ljava/lang/String;

.field public final elementCount:I

.field public final elements:Ljava/util/List;

.field public final nextCursor:Ljava/lang/String;

.field public final position:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->category:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->displayName:Ljava/lang/String;

    iput p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->position:I

    iput p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->elementCount:I

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->elements:Ljava/util/List;

    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->nextCursor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p7, 0x2

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p2, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p7, 0x20

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p6, v1

    .line 268435467
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getElementCount()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->elementCount:I

    return v0
.end method

.method public final getElements()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->elements:Ljava/util/List;

    return-object v0
.end method

.method public final getNextCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->nextCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->position:I

    return v0
.end method

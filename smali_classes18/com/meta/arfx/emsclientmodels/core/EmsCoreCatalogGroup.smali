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

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->category:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->displayName:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->position:I

    .line 268435470
    .line 268435471
    iput p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->elementCount:I

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->elements:Ljava/util/List;

    .line 268435474
    .line 268435475
    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;->nextCursor:Ljava/lang/String;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogGroup;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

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

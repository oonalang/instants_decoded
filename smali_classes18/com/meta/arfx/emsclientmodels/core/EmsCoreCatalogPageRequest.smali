.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final category:Ljava/lang/String;

.field public final elementType:Ljava/lang/String;

.field public final surface:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;->elementType:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;->surface:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;->category:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getElementType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;->elementType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSurface()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;->surface:Ljava/lang/String;

    return-object v0
.end method

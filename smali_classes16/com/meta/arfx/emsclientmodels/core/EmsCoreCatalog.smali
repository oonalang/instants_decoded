.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final droppedElements:I

.field public final groups:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;->groups:Ljava/util/List;

    iput p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;->droppedElements:I

    return-void
.end method


# virtual methods
.method public final getDroppedElements()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;->droppedElements:I

    return v0
.end method

.method public final getGroups()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalog;->groups:Ljava/util/List;

    return-object v0
.end method

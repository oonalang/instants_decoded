.class public final LX/0GfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mif;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:LX/0CnR;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LX/0GfN;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GfN;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GfN;->A05:Ljava/util/Set;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0CnR;

    invoke-direct {v0, v1, v2}, LX/0CnR;-><init>(J)V

    iput-object v0, p0, LX/0GfN;->A04:LX/0CnR;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0GfN;->A03:Ljava/util/List;

    return-void
.end method

.method private final A00(Lcom/instagram/common/gallery/model/GalleryItem;)I
    .locals 3

    iget-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Haq;->A00(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0GfN;)V
    .locals 9

    iget-object v1, p0, LX/0GfN;->A01:Ljava/util/List;

    iget-object v7, p0, LX/0GfN;->A03:Ljava/util/List;

    iget-object v6, p0, LX/0GfN;->A04:LX/0CnR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-static {v7, v4}, LX/013P;->A09(Ljava/util/List;I)J

    move-result-wide v0

    long-to-int v8, v0

    const-string v0, "empty_segment_"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0CnR;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v2, v8, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Haq;

    invoke-direct {v0, v1, v2, v1}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0GfN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0GfN;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mdh;->Exy()V

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v1

    iget-object v0, p0, LX/0GfN;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mdh;->Ey0(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public final AN2(LX/0Lpp;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0GfN;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0GfN;->A01(LX/0GfN;)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final AND(LX/0Mdh;)V
    .locals 1

    iget-object v0, p0, LX/0GfN;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOc(Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final CAT(I)LX/0Lpp;
    .locals 1

    iget-object v0, p0, LX/0GfN;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    return-object v0
.end method

.method public final CJm()I
    .locals 1

    iget v0, p0, LX/0GfN;->A00:I

    return v0
.end method

.method public final synthetic CKm()I
    .locals 1

    iget-object v0, p0, LX/0GfN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final synthetic D1j()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final D1o()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final D1p(I)LX/0Lpp;
    .locals 1

    iget-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    return-object v0
.end method

.method public final D1r()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final D98(I)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dnp(Lcom/instagram/common/gallery/model/GalleryItem;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0GfN;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    return v0
.end method

.method public final Dnu(Lcom/instagram/common/gallery/Medium;)I
    .locals 3

    iget-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Haq;->A00(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final E6G(Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0GfN;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EOp(II)V
    .locals 0

    return-void
.end method

.method public final synthetic ExN(II)V
    .locals 0

    return-void
.end method

.method public final FtA(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0GfN;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0GfN;->removeItem(I)V

    return-void
.end method

.method public final GEa(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0GfN;->A01(LX/0GfN;)V

    return-void
.end method

.method public final GFv(I)V
    .locals 0

    iput p1, p0, LX/0GfN;->A00:I

    return-void
.end method

.method public final GNw(I)V
    .locals 3

    iget-object v0, p0, LX/0GfN;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v1

    iget-object v0, p0, LX/0GfN;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0Mdh;->Exl(LX/0Lpp;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0GfN;->A01(LX/0GfN;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0GfN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0GfN;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0GfN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final removeItem(I)V
    .locals 6

    iget-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lpp;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v2, p1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    iput-object v4, p0, LX/0GfN;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0GfN;->A01(LX/0GfN;)V

    iget-object v0, p0, LX/0GfN;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0, v5, p1}, LX/0Mdh;->Exh(LX/0Lpp;I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.class public final LX/0GfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mif;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:I

.field public final A03:Landroid/os/Handler;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Set;

.field public volatile A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GfM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GfM;->A07:Ljava/util/List;

    const/16 v0, 0xa

    iput v0, p0, LX/0GfM;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0GfM;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0GfM;->A03:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GfM;->A08:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, LX/0GfM;->A02:I

    return-void
.end method

.method public static final A00(LX/0GfM;)V
    .locals 1

    iget-object v0, p0, LX/0GfM;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0GfM;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    move/from16 v5, p1

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_0

    const-string v0, "empty_segment_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/16 v17, -0x1

    new-instance v6, Lcom/instagram/common/gallery/model/GalleryItem$Placeholder;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v17}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0Haq;

    invoke-direct {v0, v7, v6, v7}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v1

    invoke-virtual {v4}, LX/0GfM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mdh;->Ey0(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/0GfM;->A00(LX/0GfM;)V

    return-void
.end method

.method public final AN2(LX/0Lpp;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget v0, p0, LX/0GfM;->A00:I

    const/4 v5, 0x0

    if-lt v6, v0, :cond_0

    return v2

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0GfM;->A09:Ljava/util/List;

    iget-object v4, p0, LX/0GfM;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ge v6, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v1

    if-eqz v5, :cond_2

    invoke-static {v4, v6}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0Mdh;->Exh(LX/0Lpp;I)V

    :cond_2
    invoke-interface {v1, p1, v6}, LX/0Mdh;->ExA(LX/0Lpp;I)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0GfM;->A00(LX/0GfM;)V

    return v3
.end method

.method public final AND(LX/0Mdh;)V
    .locals 1

    iget-object v0, p0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOc(Landroid/graphics/Bitmap;I)V
    .locals 4

    const/4 v0, 0x7

    new-instance v3, LX/0NuS;

    invoke-direct {v3, v0, p1, p0}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

    :goto_0
    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    new-instance v2, LX/0orZ;

    invoke-direct {v2, v0, v3, p0, v1}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0orZ;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GfM;->A09:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0GfM;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Jxk;

    invoke-direct {v0, v2}, LX/0Jxk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final CAT(I)LX/0Lpp;
    .locals 3

    iget-object v2, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, LX/0GfM;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Lpp;

    return-object v0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final CJm()I
    .locals 1

    iget v0, p0, LX/0GfM;->A00:I

    return v0
.end method

.method public final CKm()I
    .locals 1

    iget-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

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

    iget-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D1p(I)LX/0Lpp;
    .locals 1

    iget-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    return-object v0
.end method

.method public final D1r()I
    .locals 1

    iget v0, p0, LX/0GfM;->A02:I

    return v0
.end method

.method public final D98(I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A00:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dnp(Lcom/instagram/common/gallery/model/GalleryItem;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/0Haq;->A01(Ljava/util/List;I)Lcom/instagram/common/gallery/model/GalleryItem;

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

.method public final Dnu(Lcom/instagram/common/gallery/Medium;)I
    .locals 4

    iget-object v3, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/0Haq;->A01(Ljava/util/List;I)Lcom/instagram/common/gallery/model/GalleryItem;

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

    invoke-virtual {p0, p1}, LX/0GfM;->Dnp(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EOp(II)V
    .locals 2

    iget-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-static {v0, p1, p2}, LX/012O;->A1S(Ljava/util/List;II)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0GfM;->A09:Ljava/util/List;

    iget v0, p0, LX/0GfM;->A02:I

    if-ne v0, p1, :cond_0

    iput p2, p0, LX/0GfM;->A02:I

    :cond_0
    iget-object v0, p0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Mdh;->Exb(II)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0GfM;->A00(LX/0GfM;)V

    return-void
.end method

.method public final ExN(II)V
    .locals 2

    iget-object v0, p0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Mdh;->ExN(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FtA(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0GfM;->Dnp(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0GfM;->removeItem(I)V

    :cond_0
    return-void
.end method

.method public final GEa(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0GfM;->A09:Ljava/util/List;

    iget-object v0, p0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v1

    invoke-virtual {p0}, LX/0GfM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mdh;->Ey0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0GfM;->A00(LX/0GfM;)V

    return-void
.end method

.method public final GFv(I)V
    .locals 0

    iput p1, p0, LX/0GfM;->A00:I

    return-void
.end method

.method public final GNw(I)V
    .locals 3

    iput p1, p0, LX/0GfM;->A02:I

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v2

    iget-object v0, p0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/0Mdh;->Exl(LX/0Lpp;I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0GfM;->A00(LX/0GfM;)V

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0GfM;->A09:Ljava/util/List;

    iget-object v0, p0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mdh;->Exy()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0GfM;->A00(LX/0GfM;)V

    return-void
.end method

.method public final getCount()I
    .locals 2

    iget-object v0, p0, LX/0GfM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0GfM;->A05:Ljava/util/List;

    iget-object v2, p0, LX/0GfM;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final removeItem(I)V
    .locals 7

    iget-object v1, p0, LX/0GfM;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-gez p1, :cond_1

    iget-object v0, p0, LX/0GfM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lpp;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0GfM;->A09:Ljava/util/List;

    iget-boolean v0, p0, LX/0GfM;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0, v6, p1}, LX/0Mdh;->Exh(LX/0Lpp;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, p0, LX/0GfM;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0114;->A1U(II)Z

    move-result v3

    iget-object v0, p0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v1

    invoke-interface {v1, v6, p1}, LX/0Mdh;->Exh(LX/0Lpp;I)V

    if-eqz v3, :cond_3

    invoke-static {v4, v5}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Mdh;->ExA(LX/0Lpp;I)V

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    iput v0, p0, LX/0GfM;->A02:I

    :cond_5
    invoke-static {p0}, LX/0GfM;->A00(LX/0GfM;)V

    return-void
.end method

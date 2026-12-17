.class public final LX/0Hav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mft;


# instance fields
.field public A00:I

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Hav;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0Haq;->A01(Ljava/util/List;I)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final A01(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v3

    invoke-static {v3}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0DpM;->A05:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0DpO;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0DpM;->A05:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0DyN;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Haq;

    invoke-direct {v0, v1, v2, v1}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5}, LX/0Hav;->GEa(Ljava/util/List;)V

    return-void
.end method

.method public final A02(LX/0Lpp;I)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    invoke-interface {v2, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0Hav;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Mdh;->ExA(LX/0Lpp;I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final AN2(LX/0Lpp;)Z
    .locals 1

    iget-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0Hav;->A02(LX/0Lpp;I)Z

    move-result v0

    return v0
.end method

.method public final AND(LX/0Mdh;)V
    .locals 1

    iget-object v0, p0, LX/0Hav;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOc(Landroid/graphics/Bitmap;I)V
    .locals 2

    if-ltz p2, :cond_0

    iget-object v1, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {v1, p2}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    check-cast v0, LX/0Haq;

    iput-object p1, v0, LX/0Haq;->A00:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final CAT(I)LX/0Lpp;
    .locals 1

    iget-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    return-object v0
.end method

.method public final CJm()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final bridge CKm()I
    .locals 1

    iget-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge D1j()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final D1r()I
    .locals 1

    iget v0, p0, LX/0Hav;->A00:I

    return v0
.end method

.method public final D98(I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A00:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final EOp(II)V
    .locals 2

    iget-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-static {v0, p1, p2}, LX/012O;->A1S(Ljava/util/List;II)V

    iget v0, p0, LX/0Hav;->A00:I

    if-ne v0, p1, :cond_0

    iput p2, p0, LX/0Hav;->A00:I

    :cond_0
    iget-object v0, p0, LX/0Hav;->A02:Ljava/util/Set;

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
    return-void
.end method

.method public final bridge ExN(II)V
    .locals 0

    return-void
.end method

.method public final FtA(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Hav;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Hav;->removeItem(I)V

    :cond_0
    return-void
.end method

.method public final GEa(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Hav;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mdh;->Ey0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GNw(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-object v3, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iput p1, p0, LX/0Hav;->A00:I

    iget-object v0, p0, LX/0Hav;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v1

    invoke-static {v3, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0Mdh;->Exl(LX/0Lpp;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0Hav;->A00:I

    iget-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Hav;->A02:Ljava/util/Set;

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
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final removeItem(I)V
    .locals 4

    if-ltz p1, :cond_2

    iget-object v3, p0, LX/0Hav;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lpp;

    iget v1, p0, LX/0Hav;->A00:I

    if-lt p1, v1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    iget v0, p0, LX/0Hav;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Hav;->A00:I

    :cond_1
    iget-object v0, p0, LX/0Hav;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/0Mdh;->Exh(LX/0Lpp;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

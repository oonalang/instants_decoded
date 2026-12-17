.class public final LX/0Hau;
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

    iput-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Hau;->A02:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, LX/0Hau;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/06kp;)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/0127;->A0G(LX/06kp;)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-static {v4, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v5, LX/06nA;->A0r:LX/05jc;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/05jc;->A0G:LX/05iy;

    sget-object v5, LX/05iy;->A0C:LX/05iy;

    invoke-static {v6, v5}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget v12, v7, LX/05jc;->A08:I

    iget v13, v7, LX/05jc;->A05:I

    iget v14, v7, LX/05jc;->A07:I

    iget-object v11, v7, LX/05jc;->A0M:Ljava/lang/String;

    iget-object v9, v7, LX/05jc;->A0I:Ljava/io/File;

    const/4 v10, 0x0

    const/16 v21, 0x1

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v8

    new-instance v7, LX/0DyN;

    move-wide/from16 v17, v15

    move/from16 v19, v3

    invoke-direct/range {v7 .. v21}, LX/0DyN;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    invoke-virtual {v7}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v6, v7, v5}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0DyN;Ljava/lang/String;)V

    new-instance v5, LX/0Haq;

    invoke-direct {v5, v10, v6, v10}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, LX/0Hau;->GEa(Ljava/util/List;)V

    return-void
.end method

.method public final AN2(LX/0Lpp;)Z
    .locals 3

    iget-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0Hau;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v0

    invoke-interface {v0, p1, v2}, LX/0Mdh;->ExA(LX/0Lpp;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final AND(LX/0Mdh;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hau;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOc(Landroid/graphics/Bitmap;I)V
    .locals 2

    if-ltz p2, :cond_0

    iget-object v1, p0, LX/0Hau;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CJm()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CKm()I
    .locals 1

    iget-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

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

    iget v0, p0, LX/0Hau;->A00:I

    return v0
.end method

.method public final D98(I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A00:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final EOp(II)V
    .locals 2

    iget-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-static {v0, p1, p2}, LX/012O;->A1S(Ljava/util/List;II)V

    iget v0, p0, LX/0Hau;->A00:I

    if-ne v0, p1, :cond_0

    iput p2, p0, LX/0Hau;->A00:I

    :cond_0
    iget-object v0, p0, LX/0Hau;->A02:Ljava/util/Set;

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
    .locals 5

    iget-object v4, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/0Haq;->A01(Ljava/util/List;I)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, LX/0Hau;->removeItem(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final GEa(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Hau;->A02:Ljava/util/Set;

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
    .locals 3

    iput p1, p0, LX/0Hau;->A00:I

    iget-object v0, p0, LX/0Hau;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0f(Ljava/util/Iterator;)LX/0Mdh;

    move-result-object v1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, v0, p1}, LX/0Mdh;->Exl(LX/0Lpp;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/0127;->A0o(Ljava/util/List;I)LX/0Lpp;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final removeItem(I)V
    .locals 4

    if-ltz p1, :cond_2

    iget-object v3, p0, LX/0Hau;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lpp;

    iget v1, p0, LX/0Hau;->A00:I

    if-lt p1, v1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    iget v0, p0, LX/0Hau;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Hau;->A00:I

    :cond_1
    iget-object v0, p0, LX/0Hau;->A02:Ljava/util/Set;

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

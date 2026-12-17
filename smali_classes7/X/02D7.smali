.class public final LX/02D7;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0GfM;


# virtual methods
.method public final A0j(Ljava/util/List;)V
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B7m;

    iget-object v0, v5, LX/0B7m;->A01:LX/0DpM;

    iget-object v6, v0, LX/0DpM;->A03:LX/0DpO;

    iget-object v2, v0, LX/0DpM;->A04:LX/0DyN;

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v0, v6, v1}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0DpO;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    :cond_1
    :goto_2
    iget-object v2, v5, LX/0B7m;->A02:LX/0njA;

    new-instance v1, LX/08DH;

    invoke-direct {v1, v3, v0, v3}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0HWQ;->A00:LX/0njA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/08DH;->A00:LX/0B7m;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A03()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0DyN;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/02D7;->A00:LX/0GfM;

    invoke-virtual {v0, v4}, LX/0GfM;->GEa(Ljava/util/List;)V

    return-void
.end method

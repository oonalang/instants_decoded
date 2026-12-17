.class public final LX/0Hb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Met;
.implements LX/0Mdh;


# instance fields
.field public A00:LX/0GfM;

.field public A01:LX/0Mfm;

.field public A02:LX/0BcM;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0Hb3;->A00:LX/0GfM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0Haq;

    invoke-direct {v0, v2, v1, v2}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, LX/0GfM;->GEa(Ljava/util/List;)V

    return-void
.end method

.method public final bridge Dsc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dyv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dz1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Elq(I)V
    .locals 0

    return-void
.end method

.method public final bridge ExA(LX/0Lpp;I)V
    .locals 0

    return-void
.end method

.method public final bridge ExN(II)V
    .locals 0

    return-void
.end method

.method public final bridge Exb(II)V
    .locals 0

    return-void
.end method

.method public final bridge Exh(LX/0Lpp;I)V
    .locals 0

    return-void
.end method

.method public final Exl(LX/0Lpp;I)V
    .locals 9

    iget-object v0, p0, LX/0Hb3;->A01:LX/0Mfm;

    check-cast v0, LX/0Has;

    iget-object v0, v0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    move v5, p2

    invoke-virtual {v0, p2, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/030B;

    if-eqz v0, :cond_4

    check-cast v1, LX/030B;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    :goto_0
    iget-object v0, p0, LX/0Hb3;->A02:LX/0BcM;

    if-eqz p1, :cond_3

    check-cast p1, LX/0Haq;

    iget-object v2, p1, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_1
    iget-object v4, v0, LX/0BcM;->A01:LX/05ES;

    iget-object v0, v4, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v1

    sget-object v0, LX/07RV;->A00:LX/07RV;

    invoke-static {v1, v0}, LX/0138;->A1N(LX/0SmK;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/05ES;->A0n:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/05ES;->A0d:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v6, 0x1

    sget-object v1, LX/03vh;->A2S:LX/03vh;

    move-object v3, v2

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/05ES;->A09(LX/03vh;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DH2;LX/05ES;IZZZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_0

    :cond_2
    if-eqz v3, :cond_0

    invoke-static {v3, v2, v4}, LX/05ES;->A0G(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/05ES;)Z

    iget-object v0, v4, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hb3;->A00:LX/0GfM;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0GfM;->GNw(I)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge Exy()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge F0p()V
    .locals 0

    return-void
.end method

.method public final bridge F18()V
    .locals 0

    return-void
.end method

.method public final bridge FFi(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final bridge FMM()V
    .locals 0

    return-void
.end method

.method public final FYZ(LX/0DH2;Z)V
    .locals 1

    iget-object v0, p0, LX/0Hb3;->A02:LX/0BcM;

    invoke-virtual {v0, p1}, LX/0BcM;->A00(LX/0DH2;)V

    return-void
.end method

.method public final FYc()V
    .locals 15

    iget-object v0, p0, LX/0Hb3;->A02:LX/0BcM;

    iget-object v1, v0, LX/0BcM;->A01:LX/05ES;

    invoke-static {v1}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v4

    iget-object v2, v1, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v2, v1}, LX/05ES;->A0H(LX/0Jjm;LX/05ES;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, v1, LX/05ES;->A0Y:Ljava/util/List;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    iget-object v7, v1, LX/05ES;->A19:LX/0Ayw;

    iget-object v0, v1, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/0DhJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v1, LX/05ES;->A0R:LX/02F5;

    if-nez v0, :cond_0

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02F5;->A0j()Z

    move-result v14

    iget-object v0, v1, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x9

    new-instance v12, LX/0pBj;

    invoke-direct {v12, v1, v2, v3, v0}, LX/0pBj;-><init>(LX/05ES;LX/05su;LX/06lq;I)V

    const/16 v0, 0xa

    new-instance v13, LX/0pBj;

    invoke-direct {v13, v1, v2, v3, v0}, LX/0pBj;-><init>(LX/05ES;LX/05su;LX/06lq;I)V

    const/16 v0, 0x13

    new-instance v11, LX/0kbN;

    invoke-direct {v11, v1, v0}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v14}, LX/0QKx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ayw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final FYd()V
    .locals 4

    iget-object v0, p0, LX/0Hb3;->A02:LX/0BcM;

    iget-object v0, v0, LX/0BcM;->A01:LX/05ES;

    invoke-static {v0}, LX/0138;->A0n(LX/05ES;)LX/0Rd8;

    move-result-object v3

    iget-object v2, v0, LX/05ES;->A0L:LX/0pQz;

    iget-object v1, v0, LX/05ES;->A0W:Ljava/lang/String;

    sget-object v0, LX/08Pr;->A02:LX/08Pr;

    invoke-static {v0, v3, v2, v1}, LX/0Rd8;->A00(LX/08Pr;LX/0Rd8;LX/0pQz;Ljava/lang/String;)V

    return-void
.end method

.method public final FYe()V
    .locals 7

    iget-object v6, p0, LX/0Hb3;->A02:LX/0BcM;

    iget-object v5, v6, LX/0BcM;->A01:LX/05ES;

    invoke-static {v5}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0138;->A0n(LX/05ES;)LX/0Rd8;

    move-result-object v3

    iget-object v2, v5, LX/05ES;->A0L:LX/0pQz;

    iget-object v1, v5, LX/05ES;->A0W:Ljava/lang/String;

    sget-object v0, LX/08Pr;->A03:LX/08Pr;

    invoke-static {v0, v3, v2, v1}, LX/0Rd8;->A01(LX/08Pr;LX/0Rd8;LX/0pQz;Ljava/lang/String;)V

    iget-object v1, v5, LX/05ES;->A0O:LX/0Mdo;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0BcM;->A00:LX/0CwH;

    invoke-interface {v1, v4, v0}, LX/0Mdo;->Ehc(Lcom/instagram/common/gallery/Medium;LX/0CwH;)V

    :cond_0
    return-void
.end method

.method public final FYf()V
    .locals 4

    iget-object v0, p0, LX/0Hb3;->A02:LX/0BcM;

    iget-object v0, v0, LX/0BcM;->A01:LX/05ES;

    invoke-static {v0}, LX/0138;->A0n(LX/05ES;)LX/0Rd8;

    move-result-object v3

    iget-object v2, v0, LX/05ES;->A0L:LX/0pQz;

    iget-object v1, v0, LX/05ES;->A0W:Ljava/lang/String;

    sget-object v0, LX/08Pr;->A03:LX/08Pr;

    invoke-static {v0, v3, v2, v1}, LX/0Rd8;->A00(LX/08Pr;LX/0Rd8;LX/0pQz;Ljava/lang/String;)V

    return-void
.end method

.method public final FYg()V
    .locals 9

    iget-object v0, p0, LX/0Hb3;->A02:LX/0BcM;

    iget-object v4, v0, LX/0BcM;->A01:LX/05ES;

    iget-boolean v0, v4, LX/05ES;->A0n:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/05ES;->A0d:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0138;->A0n(LX/05ES;)LX/0Rd8;

    move-result-object v3

    iget-object v2, v4, LX/05ES;->A0L:LX/0pQz;

    iget-object v1, v4, LX/05ES;->A0W:Ljava/lang/String;

    sget-object v0, LX/08Pr;->A04:LX/08Pr;

    invoke-static {v0, v3, v2, v1}, LX/0Rd8;->A01(LX/08Pr;LX/0Rd8;LX/0pQz;Ljava/lang/String;)V

    sget-object v1, LX/03vh;->A2Q:LX/03vh;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v3, v2

    move v7, v5

    move v8, v5

    invoke-static/range {v1 .. v8}, LX/05ES;->A09(LX/03vh;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DH2;LX/05ES;IZZZ)V

    :cond_0
    return-void
.end method

.method public final FYh()V
    .locals 4

    iget-object v0, p0, LX/0Hb3;->A02:LX/0BcM;

    iget-object v0, v0, LX/0BcM;->A01:LX/05ES;

    invoke-static {v0}, LX/0138;->A0n(LX/05ES;)LX/0Rd8;

    move-result-object v3

    iget-object v2, v0, LX/05ES;->A0L:LX/0pQz;

    iget-object v1, v0, LX/05ES;->A0W:Ljava/lang/String;

    sget-object v0, LX/08Pr;->A04:LX/08Pr;

    invoke-static {v0, v3, v2, v1}, LX/0Rd8;->A00(LX/08Pr;LX/0Rd8;LX/0pQz;Ljava/lang/String;)V

    return-void
.end method

.method public final FYj()V
    .locals 2

    iget-object v1, p0, LX/0Hb3;->A02:LX/0BcM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BcM;->A00(LX/0DH2;)V

    return-void
.end method

.method public final bridge GTf(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

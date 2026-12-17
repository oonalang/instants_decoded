.class public final LX/0Jb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meq;
.implements LX/0Mdg;
.implements LX/0Mcd;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/07Tq;

.field public A05:LX/0BgL;

.field public A06:LX/0B2x;

.field public A07:LX/0JbZ;

.field public A08:LX/0Coq;

.field public A09:Ljava/util/Map;


# direct methods
.method private final A00(IZ)V
    .locals 3

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0Jb5;->A07:LX/0JbZ;

    invoke-virtual {v0}, LX/0JbZ;->A01()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0Jb5;->A08:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fgx;

    iget-object v0, v1, LX/0Fgx;->A02:LX/04J6;

    iget-boolean v0, v0, LX/04J6;->A03:Z

    if-eq v0, p2, :cond_0

    iget-object v2, p0, LX/0Jb5;->A07:LX/0JbZ;

    iget-object v1, v1, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0JbZ;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ab4(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0Jb5;->A00(IZ)V

    return-void
.end method

.method public final BUq()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAc(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jb5;->A05:LX/0BgL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BgL;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CKm()I
    .locals 1

    iget-object v0, p0, LX/0Jb5;->A07:LX/0JbZ;

    invoke-virtual {v0}, LX/0JbZ;->A01()I

    move-result v0

    return v0
.end method

.method public final CLo()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/0Jb5;->A07:LX/0JbZ;

    return-object v0
.end method

.method public final synthetic Dkr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dwq()Z
    .locals 1

    iget-object v0, p0, LX/0Jb5;->A04:LX/07Tq;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/07Tq;->A04:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E1c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, LX/0Jb5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0Djx;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0Jb5;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 0

    return-void
.end method

.method public final ExL(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p5}, LX/0Jb5;->Ext(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V

    return-void
.end method

.method public final ExY(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jb5;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Maq;->EtG(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    :cond_0
    return-void
.end method

.method public final synthetic Exn()V
    .locals 0

    return-void
.end method

.method public final synthetic Exs(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V
    .locals 0

    return-void
.end method

.method public final Ext(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;IZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jb5;->A06:LX/0B2x;

    iget-object v1, v4, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v0, :cond_0

    add-int/lit8 p4, p4, -0x1

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_1

    add-int/lit8 p4, p4, -0x1

    :cond_1
    iget-object v0, p0, LX/0Jb5;->A08:LX/0Coq;

    iget-object v2, v0, LX/0Coq;->A0J:LX/0Mif;

    invoke-interface {v2, p2}, LX/0Mif;->E6G(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {p2, v0, v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A02(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;Ljava/lang/Integer;)V

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p4, v3}, LX/0Maq;->FOS(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    :cond_2
    invoke-interface {v2, p2}, LX/0Mif;->E6G(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v2

    if-eq v3, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bf8

    if-eqz v2, :cond_3

    const v0, 0x7f135a01

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final synthetic F4c()V
    .locals 0

    return-void
.end method

.method public final synthetic FGA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Frd()V
    .locals 2

    iget-object v1, p0, LX/0Jb5;->A07:LX/0JbZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JbZ;->A04(LX/0kwl;)V

    return-void
.end method

.method public final Fwy(Lcom/instagram/common/gallery/Medium;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jb5;->A07:LX/0JbZ;

    iget-object v0, v0, LX/0JbZ;->A0E:LX/0Coq;

    iput-object p1, v0, LX/0Coq;->A02:Lcom/instagram/common/gallery/Medium;

    return-void
.end method

.method public final G1s(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0Jb5;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BgL;

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0Jb5;->A05:LX/0BgL;

    iget-object v2, p0, LX/0Jb5;->A07:LX/0JbZ;

    iget-object v0, v3, LX/0BgL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0DhJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v7, v3, LX/0BgL;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0BgL;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    const/4 v4, 0x0

    const/4 v9, -0x1

    new-instance v3, LX/04UW;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/04UW;-><init>(LX/03M2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    check-cast v3, LX/0Mcx;

    invoke-virtual {v2, v3, v1}, LX/0JbZ;->GG5(LX/0Mcx;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    new-instance v3, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v3, v0, v6}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final G7i(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final G9w()V
    .locals 5

    iget-object v4, p0, LX/0Jb5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    new-instance v3, LX/07ZC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/09Sj;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/07ZC;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iput-object v0, v3, LX/07ZC;->A00:LX/087P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Jb5;->A07:LX/0JbZ;

    iget-object v1, p0, LX/0Jb5;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b110f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0JAP;

    invoke-direct {v0, p0}, LX/0JAP;-><init>(LX/0Jb5;)V

    invoke-static {v1, v2, v0, v3, v2}, LX/0AH8;->A00(Landroid/view/View;LX/0MAG;LX/0Lwr;LX/09Sj;LX/0Mbv;)LX/07Tq;

    move-result-object v0

    iput-object v0, p0, LX/0Jb5;->A04:LX/07Tq;

    const/4 v1, 0x3

    new-instance v0, LX/02U1;

    invoke-direct {v0, p0, v1}, LX/02U1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void
.end method

.method public final GHj(Z)V
    .locals 1

    iget-object v0, p0, LX/0Jb5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final GO0(Ljava/util/Collection;)V
    .locals 3

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Jb5;->CAc(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0Jb5;->A00(IZ)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final Gh7(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Jb5;->A09:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BgL;

    iget-object v0, v0, LX/0BgL;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jb5;->A05:LX/0BgL;

    if-nez v0, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0BgL;

    iput-object v0, p0, LX/0Jb5;->A05:LX/0BgL;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/0BgL;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final Gh8(Ljava/util/List;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jb5;->A07:LX/0JbZ;

    invoke-static {p1}, LX/0DhJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Jb5;->A05:LX/0BgL;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0BgL;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0BgL;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    const/4 v4, 0x0

    const/4 v9, -0x1

    new-instance v3, LX/04UW;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/04UW;-><init>(LX/03M2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    check-cast v3, LX/0Mcx;

    :goto_1
    invoke-virtual {v2, v3, v1}, LX/0JbZ;->GG5(LX/0Mcx;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    new-instance v3, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v3, v0, v6}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final clearSelection()V
    .locals 1

    iget-object v0, p0, LX/0Jb5;->A07:LX/0JbZ;

    invoke-virtual {v0}, LX/0JbZ;->A02()V

    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    iget-object v0, p0, LX/0Jb5;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Jb5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

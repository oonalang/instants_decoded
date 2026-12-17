.class public final LX/0Jb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meq;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/GridView;

.field public A03:LX/07Tq;

.field public A04:LX/024Z;

.field public A05:LX/0Akf;

.field public A06:LX/0B2x;


# virtual methods
.method public final Ab4(I)V
    .locals 4

    iget-object v3, p0, LX/0Jb4;->A02:Landroid/widget/GridView;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    if-lt p1, v2, :cond_0

    if-gt p1, v1, :cond_0

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.mediapicker.MediaPickerItemView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A01()V

    :cond_0
    return-void
.end method

.method public final CAc(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jb4;->A04:LX/024Z;

    invoke-virtual {v0, p1}, LX/024Z;->A03(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CKm()I
    .locals 3

    iget-object v0, p0, LX/0Jb4;->A04:LX/024Z;

    invoke-virtual {v0}, LX/024Z;->getCount()I

    move-result v2

    iget-object v0, p0, LX/0Jb4;->A06:LX/0B2x;

    iget-object v1, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_1

    add-int/lit8 v0, v2, -0x1

    return v0

    :cond_1
    return v2
.end method

.method public final CLo()LX/0Mar;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dwq()Z
    .locals 1

    iget-object v0, p0, LX/0Jb4;->A03:LX/07Tq;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/07Tq;->A04:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 4

    iget-object v3, p0, LX/0Jb4;->A02:Landroid/widget/GridView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final E65()Z
    .locals 3

    iget-object v2, p0, LX/0Jb4;->A02:Landroid/widget/GridView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Eip()V
    .locals 4

    iget-object v0, p0, LX/0Jb4;->A04:LX/024Z;

    iget-object v3, v0, LX/024Z;->A07:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final Frd()V
    .locals 2

    iget-object v1, p0, LX/0Jb4;->A04:LX/024Z;

    const v0, -0xb6ec1a2

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final Fwy(Lcom/instagram/common/gallery/Medium;)V
    .locals 0

    return-void
.end method

.method public final G1s(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Jb4;->A04:LX/024Z;

    iget-object v1, v2, LX/024Z;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgL;

    invoke-static {v2, v0}, LX/024Z;->A01(LX/024Z;LX/0BgL;)V

    const v0, 0x6aeb27b7

    invoke-static {v2, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final G9w()V
    .locals 5

    iget-object v4, p0, LX/0Jb4;->A02:Landroid/widget/GridView;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    new-instance v3, LX/07Yx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/09Sj;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/07Yx;->A00:Landroid/widget/GridView;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Jb4;->A04:LX/024Z;

    iget-object v1, p0, LX/0Jb4;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b110f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0JAO;

    invoke-direct {v0, p0}, LX/0JAO;-><init>(LX/0Jb4;)V

    invoke-static {v1, v2, v0, v3, v2}, LX/0AH8;->A00(Landroid/view/View;LX/0MAG;LX/0Lwr;LX/09Sj;LX/0Mbv;)LX/07Tq;

    move-result-object v0

    iput-object v0, p0, LX/0Jb4;->A03:LX/07Tq;

    const/4 v1, 0x2

    new-instance v0, LX/0UwM;

    invoke-direct {v0, p0, v1}, LX/0UwM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public final GHj(Z)V
    .locals 1

    iget-object v0, p0, LX/0Jb4;->A02:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final GO0(Ljava/util/Collection;)V
    .locals 8

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    iget-object v0, p0, LX/0Jb4;->A04:LX/024Z;

    invoke-virtual {v0, v1}, LX/024Z;->A03(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0Jb4;->A02:Landroid/widget/GridView;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    if-lt v4, v2, :cond_3

    if-gt v4, v1, :cond_3

    sub-int/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.mediapicker.MediaPickerItemView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->setSelectedIndex(I)V

    :cond_3
    move v6, v5

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final Gh7(Ljava/util/List;)V
    .locals 8

    iget-object v4, p0, LX/0Jb4;->A04:LX/024Z;

    const/4 v6, 0x0

    iget-object v7, v4, LX/024Z;->A04:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BgL;

    iget-object v2, v3, LX/0BgL;->A00:Ljava/lang/String;

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/024Z;->A02:LX/0BgL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BgL;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0BgL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0BgL;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/0BgL;->A00(Ljava/util/List;)V

    :cond_1
    invoke-static {v4, v3}, LX/024Z;->A01(LX/024Z;LX/0BgL;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/024Z;->A02:LX/0BgL;

    if-nez v0, :cond_3

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgL;

    invoke-static {v4, v0}, LX/024Z;->A01(LX/024Z;LX/0BgL;)V

    :cond_3
    const v0, 0x2885a018

    invoke-static {v4, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final Gh8(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jb4;->A04:LX/024Z;

    iget-object v0, v1, LX/024Z;->A02:LX/0BgL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BgL;->A00(Ljava/util/List;)V

    :cond_0
    const v0, -0x4fe67772

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final clearSelection()V
    .locals 5

    iget-object v4, p0, LX/0Jb4;->A02:Landroid/widget/GridView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A01()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Jb4;->A02:Landroid/widget/GridView;

    return-object v0
.end method

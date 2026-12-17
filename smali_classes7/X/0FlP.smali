.class public final LX/0FlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07on;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FlP;->$t:I

    iput-object p1, p0, LX/0FlP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8T(IIZ)V
    .locals 3

    iget v0, p0, LX/0FlP;->$t:I

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v0, p0, LX/0FlP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    iget-object v1, v0, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->viewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 7

    iget v1, p0, LX/0FlP;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FlP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qyg;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Qyg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FlP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iput-object p1, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0B:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne p1, v0, :cond_7

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v3, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Q:LX/06IN;

    invoke-virtual {v3}, LX/06IN;->getCount()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-static {v2, v4}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A08(Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;I)V

    iget-object v1, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0E:LX/0Lrh;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/06IN;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jt;

    iget-object v5, v0, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    check-cast v1, LX/0JhP;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0JhP;->A00:LX/026B;

    iget-object v3, v4, LX/026B;->A1L:LX/0DyO;

    iget-object v0, v3, LX/0DyO;->A0O:LX/0Jba;

    invoke-virtual {v0, v5}, LX/0Jba;->A04(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/0DyO;->A0R:LX/08z8;

    iget-object v0, v0, LX/08z8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_2
    iput-object v5, v4, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v5, v4}, LX/026B;->A0C(Lcom/instagram/common/gallery/model/GalleryItem;LX/026B;)V

    iget-object v0, v4, LX/026B;->A1g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0DyO;->A03(LX/0DyO;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/026B;->A0h(LX/026B;Ljava/util/List;)V

    :cond_3
    iget-boolean v0, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v0, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, LX/04Jt;

    sub-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_6

    iget-object v0, v3, LX/04Jt;->A06:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/04Jt;->A07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    :cond_5
    iget v1, v3, LX/04Jt;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget v0, v3, LX/04Jt;->A04:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, v3, LX/04Jt;->A05:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, v3, LX/04Jt;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, v3, LX/04Jt;->A02:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, v3, LX/04Jt;->A0G:[F

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v3, LX/04Jt;->A06:Landroid/graphics/Bitmap;

    iput-object v0, v3, LX/04Jt;->A07:Landroid/graphics/Bitmap;

    iget-object v0, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Q:LX/06IN;

    invoke-virtual {v0, v3}, LX/06IN;->A01(LX/04Jt;)Z

    :cond_6
    move v1, v4

    goto :goto_0

    :cond_7
    invoke-static {v2}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A04(Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;)V

    return-void
.end method

.method public final FUQ(II)V
    .locals 2

    iget v1, p0, LX/0FlP;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FlP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    :cond_0
    return-void
.end method

.method public final synthetic FbU(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic FbV()V
    .locals 0

    return-void
.end method

.method public final Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method

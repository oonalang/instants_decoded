.class public final LX/02U1;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/02U1;->$t:I

    iput-object p1, p0, LX/02U1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget v0, p0, LX/02U1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    const v0, 0x3251a467

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gbu;

    invoke-virtual {v5}, LX/0Gbu;->AXv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Gbu;->A0D:LX/0Bfi;

    invoke-virtual {v0}, LX/0Bfi;->A01()V

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, v5, LX/0Gbu;->A0E:LX/070f;

    iput-boolean v1, v0, LX/070f;->A07:Z

    :cond_1
    :goto_0
    const v0, -0x2d8dad6d

    goto/16 :goto_2

    :cond_2
    iget-object v1, v5, LX/0Gbu;->A03:Landroid/os/Handler;

    iget-object v0, v5, LX/0Gbu;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/0Gbu;->A0F:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/08Oa;->A0r:LX/08Oa;

    if-ne v1, v0, :cond_1

    :cond_3
    iget-object v0, v5, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v1

    :cond_4
    iput v1, v5, LX/0Gbu;->A01:I

    iget-object v0, v5, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x41f68f6a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_2
    const v0, 0x11c246dd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    iget-object v1, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v1}, LX/02O4;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/07WK;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/07WK;->A04:LX/07qh;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0k()V

    :cond_8
    const v0, -0x223917b

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x3edbb12d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_a

    iget-object v1, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget v0, v1, Lcom/instagram/music/search/MusicResultsListController;->A00:I

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    :cond_9
    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A0B()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Lcom/instagram/music/search/MusicResultsListController;->A05(Lcom/instagram/music/search/MusicResultsListController;)V

    :cond_a
    iget-object v0, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicResultsListController;

    iput p2, v0, Lcom/instagram/music/search/MusicResultsListController;->A00:I

    const v0, -0x3be9969e

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x378bd5ac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DyO;

    iget-object v0, v2, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v1, v0, LX/0BXl;->A00:LX/026B;

    iget-boolean v0, v1, LX/026B;->A1r:Z

    if-nez v0, :cond_b

    invoke-static {v1}, LX/026B;->A0M(LX/026B;)V

    :cond_b
    const/4 v0, 0x1

    if-ne p2, v0, :cond_c

    iget-object v0, v2, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "feed_gallery"

    invoke-virtual {v1, v0}, LX/03zh;->A1G(Ljava/lang/String;)V

    :cond_c
    const v0, 0xcf3493d

    goto :goto_2

    :pswitch_5
    const v0, -0x37de60cb

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v3, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v3, LX/071e;

    iget-object v0, v3, LX/071e;->A12:LX/0JbZ;

    const/4 v2, 0x1

    invoke-static {p2}, LX/0029;->A1N(I)Z

    move-result v1

    iget-object v0, v0, LX/0JbZ;->A0E:LX/0Coq;

    iput-boolean v1, v0, LX/0Coq;->A0E:Z

    if-ne p2, v2, :cond_d

    iget-object v0, v3, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-object v0, v3, LX/071e;->A0O:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zh;->A1G(Ljava/lang/String;)V

    :cond_d
    const v0, 0x77adcb40

    goto :goto_2

    :pswitch_6
    const v0, 0x5e6e62b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    if-nez p2, :cond_e

    iget-object v0, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    invoke-virtual {v0}, LX/0cgq;->Ggt()V

    :cond_e
    const v0, 0x20a22110

    goto :goto_2

    :pswitch_7
    const v0, -0x5b8ab1ff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_10

    iget-object v1, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_f
    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_10
    const v0, -0x630c16b9

    goto :goto_2

    :pswitch_8
    const v0, -0x6d60a7c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    if-eqz p2, :cond_11

    const/4 v0, 0x1

    if-eq p2, v0, :cond_11

    :goto_1
    const v0, 0x1bd00cf7

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_11
    iget-object v1, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Has;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Has;->A0B:Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    iget v0, p0, LX/02U1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    const v0, 0x260bd610

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Gbu;

    iget-object v7, v6, LX/0Gbu;->A0E:LX/070f;

    iget-boolean v0, v7, LX/070f;->A07:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v2

    :cond_0
    iput v2, v6, LX/0Gbu;->A01:I

    iget v0, v7, LX/02R0;->A00:I

    if-eq v0, v2, :cond_1

    iget-object v1, v6, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Kfn;

    invoke-direct {v0, v6, v2}, LX/0Kfn;-><init>(LX/0Gbu;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    const v0, 0x5443ba2c

    goto/16 :goto_1

    :cond_2
    iget-object v0, v6, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {v0, v2}, LX/02R0;->A0i(I)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1, v5}, LX/06jd;->A04(JZ)V

    goto :goto_0

    :pswitch_2
    const v0, -0x146cc417

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    iget-object v0, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const v0, -0x62d373a2

    goto/16 :goto_1

    :pswitch_3
    const v0, 0xb301fd1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v3, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jb5;

    iget-object v0, v3, LX/0Jb5;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    iget-object v0, v3, LX/0Jb5;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v1, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v2, v0

    iget-object v0, v3, LX/0Jb5;->A04:LX/07Tq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/07Tq;->A0U(I)V

    :cond_3
    iget-object v0, v3, LX/0Jb5;->A04:LX/07Tq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07Tq;->A0T()V

    :cond_4
    const v0, 0xa336636

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x188b55cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v7, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DyO;

    iget-object v0, v7, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v1, v0, LX/0BXl;->A00:LX/026B;

    iget-boolean v0, v1, LX/026B;->A1r:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/026B;->A0M(LX/026B;)V

    :cond_5
    iget-object v0, v7, LX/0DyO;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v1, v7, LX/0DyO;->A0L:LX/07Tq;

    iget-object v0, v7, LX/0DyO;->A0G:LX/0MjA;

    check-cast v0, LX/0FqN;

    invoke-virtual {v0, v2}, LX/0FqN;->Adn(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/07Tq;->A0U(I)V

    invoke-virtual {v1}, LX/07Tq;->A0T()V

    :cond_6
    iget-object v0, v7, LX/0DyO;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0DyO;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v7, LX/0DyO;->A0a:Z

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0DyO;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, LX/087P;->A0j()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    if-lt v0, v1, :cond_8

    iget v1, v7, LX/0DyO;->A00:I

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0DyO;->A0a:Z

    int-to-long v5, v1

    iget-object v0, v7, LX/0DyO;->A0X:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v5, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    const-wide/32 v5, 0x7fffffff

    :cond_7
    long-to-int v0, v5

    iput v0, v7, LX/0DyO;->A00:I

    iget-object v0, v7, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BkL;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v7, LX/0DyO;->A0M:LX/0DwO;

    iget v2, v7, LX/0DyO;->A00:I

    const/16 v1, 0x25

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v7, v1}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0DwO;->A0H(LX/10AB;I)V

    :cond_8
    const v0, 0x12e7d1ff

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x6036d2c9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v5, LX/071e;

    iget-object v0, v5, LX/071e;->A0G:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0YAp;->A01(LX/087P;)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v3, v5, LX/071e;->A12:LX/0JbZ;

    invoke-virtual {v3, v0}, LX/0JbZ;->Adn(I)I

    move-result v2

    iget-object v1, v5, LX/071e;->A1J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/0JbZ;->A0E:LX/0Coq;

    iget v0, v0, LX/0Coq;->A00:I

    if-ge v2, v0, :cond_9

    iget-object v0, v5, LX/071e;->A0r:LX/07Tq;

    invoke-virtual {v0, v2}, LX/07Tq;->A0U(I)V

    invoke-virtual {v0}, LX/07Tq;->A0T()V

    :cond_9
    const v0, -0x1a52060c

    goto :goto_1

    :pswitch_6
    const v0, -0x1048661e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v1, LX/071e;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/071e;->A1Y:Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    const v0, -0x6b4c6eac

    goto :goto_1

    :pswitch_7
    const v0, -0x4f21a57e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    if-eqz p2, :cond_a

    iget-object v0, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    invoke-virtual {v0}, LX/0cgq;->Ggt()V

    :cond_a
    const v0, 0x67c26b98

    goto :goto_1

    :pswitch_8
    const v0, 0x1ca5991f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HW;

    invoke-static {v0}, LX/06HW;->A06(LX/06HW;)V

    invoke-static {v0}, LX/06HW;->A05(LX/06HW;)V

    const v0, 0x5e3a7562

    goto :goto_1

    :pswitch_9
    const v0, -0x4238c4bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/02U1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Has;

    iget-boolean v0, v5, LX/0Has;->A0B:Z

    if-eqz v0, :cond_b

    const v0, 0x550442a7

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_b
    iget-boolean v0, v5, LX/0Has;->A0q:Z

    iget-object v2, v5, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_c

    neg-int v1, v0

    :cond_c
    :goto_2
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v3, v0

    iget v0, v5, LX/0Has;->A0N:I

    int-to-float v2, v0

    const/high16 v1, 0x437f0000    # 255.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v5, LX/0Has;->A0S:Landroid/graphics/drawable/PaintDrawable;

    invoke-static {v0, v1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x44eeedac

    goto :goto_1

    :cond_d
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

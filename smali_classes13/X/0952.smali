.class public final LX/0952;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0952;->$t:I

    iput-object p1, p0, LX/0952;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 15

    iget v2, p0, LX/0952;->$t:I

    const/4 v0, 0x1

    move/from16 v1, p2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    move-object/from16 v3, p1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_15

    invoke-super {p0, v3, v1}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x7572c136

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, v3, v1}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rf5;

    iget-object v2, v0, LX/0Rf5;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v2, :cond_1

    const-string v1, "EffectSearchNullStateController"

    const-string v0, "onScrollStateChanged() should not have null mSearchEditText."

    invoke-static {v1, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c668c96    # 6.043708E7f

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_2
    const v0, 0x11c9266a

    goto/16 :goto_3

    :cond_3
    const v0, -0x3edbb12d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, v3, v1}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicResultsListController;

    iget v0, v2, Lcom/instagram/music/search/MusicResultsListController;->A00:I

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    :cond_4
    invoke-virtual {v2}, Lcom/instagram/music/search/MusicResultsListController;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/instagram/music/search/MusicResultsListController;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/instagram/music/search/MusicResultsListController;->A05(Lcom/instagram/music/search/MusicResultsListController;)V

    :cond_5
    iget-object v0, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicResultsListController;

    iput v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A00:I

    const v0, -0x3be9969e

    goto/16 :goto_3

    :cond_6
    const v0, 0x11c246dd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-static {v0}, LX/090o;->A00(LX/090o;)LX/0PR5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PR5;->A04:LX/19yo;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0i()V

    :cond_9
    const v0, -0x223917b

    goto/16 :goto_3

    :cond_a
    const v0, -0x38dfd333

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDb;

    if-nez p2, :cond_b

    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->FZh()V

    :cond_b
    const v0, 0x38bcab97

    goto/16 :goto_3

    :cond_c
    const v0, -0x3ef4df22

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bCz;

    invoke-static {v3}, LX/0bCz;->A05(LX/0bCz;)V

    const/4 v7, 0x1

    if-eqz p2, :cond_e

    if-ne v1, v7, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0bCz;->A0T:Z

    :cond_d
    :goto_0
    const v0, 0x29c2f0a2

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0bCz;->A0T:Z

    iget-object v0, v3, LX/0bCz;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v3, LX/0bCz;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v14, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    const v10, 0x7fffffff

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_11

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v12}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v13

    if-gtz v0, :cond_f

    cmpg-float v0, v1, v13

    if-nez v0, :cond_10

    if-ge v2, v10, :cond_10

    :cond_f
    move-object v14, v8

    move v10, v2

    move v13, v1

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_11
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_13

    iget-object v0, v3, LX/0bCz;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_12
    :goto_2
    if-nez v2, :cond_14

    iget-object v0, v3, LX/0bCz;->A0B:LX/06is;

    invoke-virtual {v0}, LX/06is;->A04()V

    invoke-static {v3}, LX/0bCz;->A03(LX/0bCz;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_14
    iput-boolean v7, v3, LX/0bCz;->A0T:Z

    invoke-virtual {v5, v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    goto/16 :goto_0

    :cond_15
    const v0, 0x62e2fe77

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7E;

    invoke-static {v0}, LX/0P7E;->A06(LX/0P7E;)V

    const v0, 0x17cd87e4

    :goto_3
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget v1, p0, LX/0952;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x71254dbf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQb;

    iget-object v0, v2, LX/0JQb;->A02:LX/0Xcj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xcj;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    iget-object v0, v2, LX/0JQb;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ix;

    invoke-virtual {v0}, LX/04Ix;->A0h()V

    :cond_1
    const v0, 0x7f322356

    goto :goto_0

    :cond_2
    const v0, 0x4aba4b17    # 6104459.5f

    goto :goto_0

    :cond_3
    const v0, 0x42cb2e4

    goto :goto_0

    :cond_4
    const v0, -0x146cc417

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    iget-object v0, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v1, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const v0, -0x62d373a2

    goto :goto_0

    :cond_5
    const v0, 0xb2501bc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRX;

    invoke-static {v0}, LX/0JRX;->A08(LX/0JRX;)V

    invoke-static {v0}, LX/0JRX;->A06(LX/0JRX;)V

    const v0, -0x17e72062

    goto :goto_0

    :cond_6
    const v0, -0x7bc25729

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0952;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    iget-object v0, v0, LX/0JQR;->A0E:LX/0aFY;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0aFY;->A01(LX/0aFY;)V

    :cond_7
    const v0, -0x168ca6f

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

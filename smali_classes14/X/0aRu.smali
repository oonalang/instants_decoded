.class public final LX/0aRu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aRu;->$t:I

    iput-object p2, p0, LX/0aRu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aRu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget v1, p0, LX/0aRu;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0aRu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Huh;

    iget-object v0, v0, LX/0Huh;->A00:LX/0SOv;

    iget-object v0, v0, LX/0SOv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0aRu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0aRu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v3, p0, LX/0aRu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K90;

    iget-boolean v0, v3, LX/0K90;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0K90;->A0B:Z

    iget-object v0, v3, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0ZLo;->A03(Z)V

    :cond_3
    iget-object v1, v3, LX/0K90;->A07:LX/0ZpK;

    sget-object v0, LX/0ZpK;->A0B:LX/0ZpK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0K90;->A07:LX/0ZpK;

    iget-object v1, v3, LX/0K90;->A08:LX/0oym;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    return v4

    :cond_4
    iget-object v0, p0, LX/0aRu;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_7

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v10, 0x0

    if-eqz v4, :cond_7

    iget v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_0
    iget v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v2, v0, :cond_6

    iget-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0kDd;

    aget-object v5, v0, v2

    iget-object v0, v5, LX/0kDd;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    iget-object v0, v5, LX/0kDd;->A03:Ljava/util/ArrayList;

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sub-int/2addr v6, v8

    const/4 v7, -0x1

    :goto_1
    move v9, v8

    invoke-virtual/range {v5 .. v10}, LX/0kDd;->A04(IIZZZ)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    goto :goto_1

    :cond_6
    invoke-static {v3, v10}, LX/0ErF;->A0r([II)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aRu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_8
    const/4 v4, 0x0

    return v4
.end method

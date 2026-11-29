.class public final LX/0O0T;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07xo;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/07xp;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 10

    check-cast p2, LX/0PX9;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.TopSerpStoriesViewBinder.Holder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0SWL;

    iget-object v3, p2, LX/0PX9;->A00:LX/0PG9;

    iget-object v8, p0, LX/0O0T;->A00:LX/06fb;

    iget-object v5, p0, LX/0O0T;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0O0T;->A04:LX/07xp;

    iget-object v6, p0, LX/0O0T;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v5, v7}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0PG9;->A02:Z

    iget-object v2, v1, LX/0SWL;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0CRc;

    if-eqz v0, :cond_2

    check-cast v4, LX/0CRc;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, LX/0CRc;->A0h(LX/0PG9;)V

    iget-boolean v0, v4, LX/0CRc;->A0B:Z

    :goto_0
    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v4}, LX/0F9H;->getItemCount()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0F9H;->A0P(II)V

    :cond_0
    :goto_1
    sget-object v1, LX/0PG9;->A03:Landroid/os/Parcelable;

    if-eqz v1, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    const/4 v1, 0x7

    new-instance v0, LX/0CUC;

    invoke-direct {v0, v3, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v1, p0, LX/0O0T;->A02:LX/07xo;

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    return-void

    :cond_2
    new-instance v4, LX/0CRc;

    invoke-direct {v4}, LX/0F9H;-><init>()V

    iput-object v9, v4, LX/0CRc;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0CRc;->A02:LX/06fb;

    iput-object v5, v4, LX/0CRc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0CRc;->A0A:LX/07xp;

    iput-object v6, v4, LX/0CRc;->A09:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v1, LX/029Q;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/029Q;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0CRc;->A05:LX/029Q;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/0CRc;->A07:Ljava/util/List;

    invoke-static {v5}, LX/07av;->A00(Lcom/instagram/common/session/UserSession;)LX/0A2l;

    move-result-object v0

    iput-object v0, v4, LX/0CRc;->A04:LX/0A2l;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0CRc;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v4, v3}, LX/0CRc;->A0h(LX/0PG9;)V

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/0CRa;

    if-eqz v0, :cond_4

    check-cast v4, LX/0CRa;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, LX/0CRa;->A0h(LX/0PG9;)V

    iget-boolean v0, v4, LX/0CRa;->A09:Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/0CRa;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v9, v1, LX/0CRa;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0CRa;->A02:LX/06fb;

    iput-object v5, v1, LX/0CRa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0CRa;->A08:LX/07xp;

    iput-object v6, v1, LX/0CRa;->A07:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0CRa;->A05:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0CRa;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v1, v3}, LX/0CRa;->A0h(LX/0PG9;)V

    goto/16 :goto_1
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1089

    invoke-static {v1, p2, v0, v8}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v5, LX/0SWL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b31c1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v3, v5, LX/0SWL;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v7, v3}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v1, v1, v2}, LX/0CTF;-><init>(III)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_0
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0C3I;

    if-eqz v0, :cond_1

    check-cast v1, LX/0C3I;

    if-eqz v1, :cond_1

    iput-boolean v8, v1, LX/0C3I;->A00:Z

    :cond_1
    iput-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    new-instance v1, LX/0CVD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0CVD;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0CX4;

    invoke-direct {v1, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SWL;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PX9;

    return-object v0
.end method

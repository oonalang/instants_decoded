.class public final LX/0O0Z;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0a1z;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07xo;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 10

    check-cast p2, LX/0PXV;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0PXV;->A01:LX/0HYh;

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.TopSerpClipsViewBinder.Holder"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0SVo;

    iget-object v4, p2, LX/0PXV;->A00:LX/0PG2;

    iget-object v2, p0, LX/0O0Z;->A00:LX/06fb;

    iget-object v3, p0, LX/0O0Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0O0Z;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, LX/0O0Z;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0HYh;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O0Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a1z;

    :goto_0
    invoke-static/range {v1 .. v9}, LX/0VKZ;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0PG2;LX/0HYh;LX/0SVo;LX/0a1z;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p0, LX/0O0Z;->A04:LX/07xo;

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0O0Z;->A02:LX/0a1z;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1088

    invoke-static {v1, p2, v0, v8}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v5, LX/0SVo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b31c0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v3, v5, LX/0SVo;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v7, v3}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, LX/0CTF;

    invoke-direct {v1, v0, v0, v2}, LX/0CTF;-><init>(III)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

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

    new-instance v1, LX/0CX3;

    invoke-direct {v1, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SVo;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PXV;

    return-object v0
.end method

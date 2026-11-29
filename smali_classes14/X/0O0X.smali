.class public final LX/0O0X;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lqf;

.field public A03:LX/0cGL;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 9

    check-cast p2, LX/0PW6;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.RecentsHscrollSearchViewBinder.Holder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0SUP;

    iget-object v7, p2, LX/0PW6;->A00:LX/0PF1;

    iget-object v6, p0, LX/0O0X;->A00:LX/06fb;

    iget-object v5, p0, LX/0O0X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0O0X;->A02:LX/0lqf;

    const/4 v0, 0x4

    new-instance v3, LX/0kdk;

    invoke-direct {v3, p0, v0}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v6, v5, v4}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0SUP;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v1, LX/0CQa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BVE;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/0CLC;->A00:LX/0CLC;

    new-instance v1, LX/0CQa;

    invoke-direct {v1, v0}, LX/0BVE;-><init>(LX/07Bl;)V

    iput-object v8, v1, LX/0CQa;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0CQa;->A01:LX/06fb;

    iput-object v5, v1, LX/0CQa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0CQa;->A03:LX/0lqf;

    iput-object v3, v1, LX/0CQa;->A04:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_1
    iget-object v0, v7, LX/0PF1;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0BVE;->A0i(Ljava/util/List;)V

    iget-object v0, p0, LX/0O0X;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dc3

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0SUP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b258d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v1, v2, LX/0SUP;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-static {v4, v1}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0CWI;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SUP;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PW6;

    return-object v0
.end method

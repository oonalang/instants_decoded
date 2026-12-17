.class public final LX/0JKr;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0RBR;

.field public A02:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JKr;->A00:LX/06ey;

    iget-object v3, p0, LX/0JKr;->A01:LX/0RBR;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x7f0e0a52

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v10, LX/0RBS;

    invoke-direct {v10, v3}, LX/0RBS;-><init>(LX/0RBR;)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0BN7;

    invoke-direct {v4, v5}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b25e1

    invoke-static {v5, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v4, LX/0BN7;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    new-instance v6, LX/0OYC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0OYC;->A02:LX/0RBS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0OYC;->A03:Ljava/util/List;

    const/16 v0, 0x19

    invoke-static {v6, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    new-instance v2, LX/0JKt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0JKt;->A01:LX/0RBS;

    iput-object v0, v2, LX/0JKt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0JKt;->A00:LX/06ey;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0OYC;->A01:LX/0JKt;

    invoke-static {v9}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0WlO;

    invoke-direct {v0, v6}, LX/0WlO;-><init>(LX/0OYC;)V

    iput-object v0, v1, LX/0Won;->A02:LX/0kwN;

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v1}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, v6, LX/0OYC;->A00:LX/0EWW;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0BN7;->A01:LX/0OYC;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v9, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, v6, LX/0OYC;->A00:LX/0EWW;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0BN7;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x9

    new-instance v0, LX/0Ax6;

    invoke-direct {v0, v3, v1}, LX/0Ax6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.view.adapter.postlive.IgLiveUpcomingEventListRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0BN7;

    iget-object v1, p0, LX/0JKr;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0BN7;->A01:LX/0OYC;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WmA;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 1

    check-cast p2, LX/0WmA;

    check-cast p1, LX/0BN7;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BN7;->A01:LX/0OYC;

    invoke-virtual {v0, p2}, LX/0OYC;->A00(LX/0WmA;)V

    return-void
.end method

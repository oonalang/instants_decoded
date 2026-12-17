.class public final LX/0HGb;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0pnR;

.field public A02:LX/0PKc;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0HGb;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0HGb;->A02:LX/0PKc;

    iget-object v7, p0, LX/0HGb;->A01:LX/0pnR;

    const/4 v5, 0x0

    invoke-static {v5, v6, v8, v7}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0e0f6b

    invoke-static {p1, p2, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/063T;

    invoke-direct {v0, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v3, 0x7f0b153f

    invoke-static {v4, v3}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, LX/058Q;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v6, v1, LX/058Q;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/058Q;->A02:LX/0PKc;

    iput-object v7, v1, LX/058Q;->A01:LX/0pnR;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/058Q;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const v0, 0x19578a60

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    new-instance v1, LX/063T;

    invoke-direct {v1, v4}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-static {v4, v3}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v1, LX/063T;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HDd;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p2, LX/0HDd;

    check-cast p1, LX/063T;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0HDd;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/063T;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.search.recyclerview.DirectInboxSearchPromptAdapter"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/058Q;

    iput-object v2, v1, LX/058Q;->A03:Ljava/util/List;

    return-void
.end method

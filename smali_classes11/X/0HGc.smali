.class public final LX/0HGc;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QGi;

.field public A02:LX/0QEd;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 11

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, p0, LX/0HGc;->A02:LX/0QEd;

    iget-object v0, v6, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v0, LX/0N7e;->A01:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A01:LX/0ILy;

    const-string v0, "on_pill_row_create_view_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    const v0, 0x7f0e10ab

    invoke-static {p1, p2, v0, v9}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v10, p0, LX/0HGc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HGc;->A01:LX/0QGi;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0671;

    invoke-direct {v4, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v10, v4, LX/0671;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0671;->A02:LX/0QEd;

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v4, LX/0671;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/059T;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v10, v1, LX/059T;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/059T;->A03:LX/0QGi;

    iput-object v6, v1, LX/059T;->A04:LX/0QEd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/059T;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/059T;->A06:Ljava/util/Map;

    sget-object v0, LX/0M0d;->A03:LX/0M0d;

    iput-object v0, v1, LX/059T;->A02:LX/0M0d;

    invoke-static {v10}, LX/0S9z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/059T;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0671;->A03:LX/059T;

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v1, LX/061O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/061O;->A01:I

    iput v9, v1, LX/061O;->A02:I

    iput v9, v1, LX/061O;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-static {v10}, LX/0QMc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v0, 0x7f070011

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v5, :cond_2

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    :goto_0
    invoke-static {v10}, LX/0S9z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f070124

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v0, LX/0N7e;->A01:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A01:LX/0ILy;

    const-string v0, "on_pill_row_create_view_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HEr;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 0

    check-cast p2, LX/0HEr;

    check-cast p1, LX/0671;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0671;->A0I(LX/0HEr;)V

    return-void
.end method

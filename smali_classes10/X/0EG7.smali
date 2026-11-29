.class public final LX/0EG7;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MBt;

.field public A02:LX/0M7x;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 0

    check-cast p2, LX/0ED7;

    check-cast p1, LX/085Y;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/085Y;->A0I(LX/0ED7;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 11

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, p0, LX/0EG7;->A02:LX/0M7x;

    iget-object v0, v6, LX/0M7x;->A00:LX/0Tsi;

    iget-object v0, v0, LX/0Tsi;->A01:LX/0NQm;

    iget-object v1, v0, LX/0NQm;->A01:LX/0Eq9;

    const-string v0, "on_pill_row_create_view_start"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    const v0, 0x7f0e10a2

    invoke-static {p1, p2, v0, v9}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v10, p0, LX/0EG7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EG7;->A01:LX/0MBt;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/085Y;

    invoke-direct {v4, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v10, v4, LX/085Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/085Y;->A02:LX/0M7x;

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v4, LX/085Y;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0759;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v10, v1, LX/0759;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0759;->A02:LX/0MBt;

    iput-object v6, v1, LX/0759;->A03:LX/0M7x;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0759;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0759;->A06:Ljava/util/Map;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0759;->A04:Ljava/lang/Integer;

    invoke-static {v10}, LX/0Lk0;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0759;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/085Y;->A03:LX/0759;

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v1, LX/076R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/076R;->A01:I

    iput v9, v1, LX/076R;->A02:I

    iput v9, v1, LX/076R;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-static {v10}, LX/0KAo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0lgy;->A01(Lcom/instagram/common/session/UserSession;)Z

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
    invoke-static {v10}, LX/0Lk0;->A06(Lcom/instagram/common/session/UserSession;)Z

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

    iget-object v0, v6, LX/0M7x;->A00:LX/0Tsi;

    iget-object v0, v0, LX/0Tsi;->A01:LX/0NQm;

    iget-object v1, v0, LX/0NQm;->A01:LX/0Eq9;

    const-string v0, "on_pill_row_create_view_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ED7;

    return-object v0
.end method

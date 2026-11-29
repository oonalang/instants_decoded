.class public final LX/0M6d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

.field public A01:LX/0F9H;

.field public final A02:I

.field public final A03:Landroidx/recyclerview/widget/RecyclerView;

.field public final A04:Landroid/view/View$OnLayoutChangeListener;

.field public final A05:LX/075U;

.field public final A06:LX/0771;

.field public final A07:LX/0CVF;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M6d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, LX/0M6d;->A02:I

    const/4 v0, 0x3

    new-instance v3, LX/0CVF;

    invoke-direct {v3, p0, v0}, LX/0CVF;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0M6d;->A07:LX/0CVF;

    const/4 v0, 0x4

    new-instance v2, LX/0771;

    invoke-direct {v2, p0, v0}, LX/0771;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0M6d;->A06:LX/0771;

    const/4 v1, 0x1

    new-instance v0, LX/0Ny3;

    invoke-direct {v0, p0, v1}, LX/0Ny3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0M6d;->A04:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x5

    new-instance v0, LX/075U;

    invoke-direct {v0, p0, v1}, LX/075U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0M6d;->A05:LX/075U;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0M6d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0M6d;->A07:LX/0CVF;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    iget-object v0, p0, LX/0M6d;->A06:LX/0771;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v1, p0, LX/0M6d;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0M6d;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/0M6d;->A01:LX/0F9H;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0M6d;->A05:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0M6d;->A01:LX/0F9H;

    iput-object v0, p0, LX/0M6d;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    return-void
.end method

.method public final A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0WpM;Ljava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M6d;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0570

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FriendingSearchBarView"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz p5, :cond_0

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075a

    invoke-static {v1, v0}, LX/0MAp;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f0805f4

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchRowBackgroundColor(I)V

    :cond_0
    iput-object p3, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/0WpM;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, LX/0M6d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_1
    invoke-virtual {v2, p4}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchText(Ljava/lang/String;)V

    iput-object v2, p0, LX/0M6d;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/012U;->A0A(I)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget v1, p0, LX/0M6d;->A02:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Ios;->A00(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_2
    iget-object v0, p0, LX/0M6d;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0M6d;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-ne v0, v2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02()V

    :cond_3
    :goto_0
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0M6d;->A05:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0T(LX/0fjJ;)V

    :goto_1
    iput-object v1, p0, LX/0M6d;->A01:LX/0F9H;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, LX/0Ny5;

    invoke-direct {v0, v3, p0, v2}, LX/0Ny5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

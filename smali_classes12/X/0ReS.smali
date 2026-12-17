.class public final LX/0ReS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

.field public A01:LX/091P;

.field public final A02:I

.field public final A03:Landroidx/recyclerview/widget/RecyclerView;

.field public final A04:Landroid/view/View$OnLayoutChangeListener;

.field public final A05:LX/0EXC;

.field public final A06:LX/0Ax6;

.field public final A07:LX/0D38;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ReS;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, LX/0ReS;->A02:I

    const/4 v1, 0x3

    new-instance v3, LX/0D38;

    invoke-direct {v3, p0, v1}, LX/0D38;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0ReS;->A07:LX/0D38;

    new-instance v2, LX/0Ax6;

    invoke-direct {v2, p0, v1}, LX/0Ax6;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0ReS;->A06:LX/0Ax6;

    new-instance v0, LX/0UoP;

    invoke-direct {v0, p0, v1}, LX/0UoP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ReS;->A04:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x5

    new-instance v0, LX/0EXC;

    invoke-direct {v0, p0, v1}, LX/0EXC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ReS;->A05:LX/0EXC;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0ReS;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ReS;->A07:LX/0D38;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    iget-object v0, p0, LX/0ReS;->A06:LX/0Ax6;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v1, p0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ReS;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/0ReS;->A01:LX/091P;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ReS;->A05:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ReS;->A01:LX/091P;

    iput-object v0, p0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    return-void
.end method

.method public final A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/109m;Ljava/lang/String;Z)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0575

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FriendingSearchBarView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz p5, :cond_0

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075a

    invoke-static {v1, v0}, LX/0Ls8;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f08063e

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchRowBackgroundColor(I)V

    :cond_0
    iput-object p3, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/109m;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, LX/0ReS;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_1
    invoke-virtual {v2, p4}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchText(Ljava/lang/String;)V

    iput-object v2, p0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    iget v1, p0, LX/0ReS;->A02:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0PSI;->A00(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_2
    iget-object v0, p0, LX/0ReS;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-ne v0, v2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02()V

    :cond_3
    :goto_0
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ReS;->A05:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0U(LX/0Ur0;)V

    :goto_1
    iput-object v1, p0, LX/0ReS;->A01:LX/091P;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x4

    new-instance v0, LX/0UoQ;

    invoke-direct {v0, v1, v2, p0}, LX/0UoQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

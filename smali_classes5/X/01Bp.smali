.class public final LX/01Bp;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/01Bp;->$t:I

    iput-object p1, p0, LX/01Bp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    iget v1, p0, LX/01Bp;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x27eb67b2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/01Bp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05r3;

    iget-object v0, v0, LX/05r3;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    const v0, 0x6ddad7c8

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x372ca8e5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_6

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/01Bp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v5, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A04:LX/07b0;

    if-nez v5, :cond_2

    const v0, -0x5e3a48e1

    goto :goto_0

    :cond_2
    iget-object v4, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06:Ljava/lang/String;

    if-nez v4, :cond_3

    const v0, -0x55a9d065

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/07b0;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/07b0;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/07b0;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0K(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/03h5;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/03h5;->A02:LX/03k7;

    iput-boolean v8, v0, LX/03k7;->A01:Z

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_4
    iget-object v9, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v0, 0x4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v1

    invoke-static {v6}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0K(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/03h5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    :goto_1
    sub-int/2addr v0, v8

    if-ne v1, v0, :cond_5

    const v0, 0x75ac77ea

    invoke-static {p1, v7, v2, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    :cond_5
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/08ln;

    invoke-direct {v0, v6, v5}, LX/08ln;-><init>(Lcom/instagram/business/fragment/SuggestBusinessFragment;LX/07b0;)V

    invoke-virtual {v5, v0, v1, v6, v4}, LX/07b0;->A00(LX/0Aum;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    :cond_6
    const v0, -0x232044cf

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const v0, -0x3ed5ce7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, p0, LX/01Bp;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Bx;

    iget-object v1, v2, LX/06Bx;->A07:LX/03h5;

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/06Bx;->A00(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v2, LX/06Bx;->A04:Landroid/database/DataSetObserver;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0Tv2;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/06Bx;->A04:Landroid/database/DataSetObserver;

    :cond_9
    const v0, -0x109a65d5

    goto/16 :goto_0
.end method

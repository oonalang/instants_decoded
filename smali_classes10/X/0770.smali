.class public final LX/0770;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0770;->$t:I

    iput-object p3, p0, LX/0770;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0770;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    iget v0, p0, LX/0770;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x609994f0

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0770;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RkG;

    iget-object v0, v0, LX/0RkG;->A05:LX/0PPc;

    if-nez v0, :cond_0

    const-string v0, "userRowsAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0PPc;->A00:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x3

    if-gt v2, v0, :cond_1

    iget-object v0, p0, LX/0770;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ix;

    invoke-virtual {v0}, LX/04Ix;->A0h()V

    :cond_1
    const v0, 0x2fa0e0c5

    goto :goto_0

    :cond_2
    const v0, -0x591ddcbd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    if-lez p3, :cond_5

    iget-object v4, p0, LX/0770;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0770;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    const v0, -0x3087e17

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0G5I;->A0e()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v2, v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    if-nez v0, :cond_4

    iget-object v3, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:LX/074T;

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    invoke-virtual {v3, v0}, LX/074T;->A0i(Z)V

    iget v6, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:I

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0RDj;

    invoke-direct/range {v2 .. v7}, LX/0RDj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v2, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09:LX/0gtn;

    :cond_4
    const v0, -0x630db7df

    goto :goto_0

    :cond_5
    const v0, 0x23d56ce4

    goto :goto_0

    :cond_6
    const v0, 0x21fd700b

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

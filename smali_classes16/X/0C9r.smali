.class public final LX/0C9r;
.super LX/0Ulx;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C9r;->$t:I

    iput-object p1, p0, LX/0C9r;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0Ulx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 3

    iget v1, p0, LX/0C9r;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0C9r;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryBannerAdapter:LX/0CRB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    if-ltz p1, :cond_5

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0CXf;

    const-string v1, "adapter"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v2, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0CXf;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0C9r;->A00:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0C9r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxD;

    iget-object v0, v0, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    check-cast v0, LX/0CY5;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfE;

    invoke-interface {v0}, LX/0pfE;->Bwu()I

    move-result v1

    const/4 v2, 0x4

    if-lez v1, :cond_9

    const/16 v0, 0x19

    if-le v1, v0, :cond_7

    const/16 v0, 0x32

    if-gt v1, v0, :cond_9

    :cond_5
    :goto_1
    const/4 v0, 0x2

    return v0

    :cond_6
    invoke-virtual {v2, p1}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    invoke-static {v2}, LX/0CXf;->A02(LX/0CXf;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_9
    return v2

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final LX/0933;
.super LX/0kC0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0933;->$t:I

    iput-object p1, p0, LX/0933;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0kC0;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 4

    iget v1, p0, LX/0933;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0933;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryBannerAdapter:LX/093W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    :goto_0
    if-lt p1, v0, :cond_4

    iget-object v2, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/094v;

    if-nez v2, :cond_6

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0933;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdo;

    invoke-static {v0}, LX/0cdo;->A01(LX/0cdo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0cdo;->A00(Ljava/util/List;I)I

    move-result v3

    return v3

    :cond_2
    iget-object v2, p0, LX/0933;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JRX;

    iget-object v1, v2, LX/0JRX;->A07:LX/094T;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ltz p1, :cond_5

    iget-object v0, v1, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    invoke-virtual {v1, p1}, LX/0F9H;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget v3, v2, LX/0JRX;->A02:I

    return v3

    :cond_3
    invoke-static {v2}, LX/094v;->A02(LX/094v;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v3, 0x2

    :cond_5
    return v3

    :cond_6
    sub-int/2addr p1, v0

    invoke-virtual {v2, p1}, LX/0F9H;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_7
    const/4 v3, 0x1

    return v3
.end method

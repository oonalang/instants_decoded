.class public final LX/0INq;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hy3;


# direct methods
.method public constructor <init>(LX/0Hy3;)V
    .locals 0

    iput-object p1, p0, LX/0INq;->A00:LX/0Hy3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, 0x9ea59e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0INq;->A00:LX/0Hy3;

    iput-boolean v0, v1, LX/0Hy3;->A0K:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hy3;->A0G:Ljava/lang/String;

    const v0, 0x3c131ac1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    const v0, -0x508c9156

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/00fC;

    const v0, -0x1785b59

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0INq;->A00:LX/0Hy3;

    iput-boolean v7, v4, LX/0Hy3;->A0K:Z

    invoke-static {p1, v4}, LX/0Hy3;->A07(LX/00fC;LX/0Hy3;)LX/0qAo;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    const v1, 0x70a753c

    invoke-static {v6, v1, v7}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, 0x3d175a5f

    invoke-static {v5, v1}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x4070de2a

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v4, LX/0Hy3;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0qAo;->BxK()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, LX/03oG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03oG;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0mpK;

    iget-object v1, v4, LX/0Hy3;->A0X:Ljava/util/HashMap;

    invoke-interface {v0}, LX/0mpK;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v4, v7}, LX/0Hy3;->A0E(LX/0Hy3;Ljava/util/List;)V

    iget-object v0, v4, LX/0Hy3;->A09:LX/0cB8;

    if-nez v0, :cond_8

    const-string/jumbo v0, "searchBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0cB8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Hy3;->A0A(LX/0Hy3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v4, LX/0Hy3;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0dAB;

    invoke-direct {v0, v1, v4}, LX/0dAB;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Hy3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    const v0, -0x49237f92

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x3e713da9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

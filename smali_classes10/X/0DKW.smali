.class public final LX/0DKW;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:LX/0DE6;


# direct methods
.method public constructor <init>(LX/0DE6;)V
    .locals 0

    iput-object p1, p0, LX/0DKW;->A00:LX/0DE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 3

    const v0, 0x9ea59e8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0DKW;->A00:LX/0DE6;

    iput-boolean v0, v1, LX/0DE6;->A0K:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DE6;->A0G:Ljava/lang/String;

    const v0, 0x3c131ac1

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 8

    const v0, -0x508c9156

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/018p;

    const v0, -0x1785b59

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0DKW;->A00:LX/0DE6;

    iput-boolean v6, v4, LX/0DE6;->A0K:Z

    invoke-static {p1, v4}, LX/0DE6;->A07(LX/018p;LX/0DE6;)LX/0gik;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0gik;->Cib()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0gik;->Cbo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0DE6;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0gik;->CG0()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, LX/05Vd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05Vd;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0YAf;

    iget-object v1, v4, LX/0DE6;->A0X:Ljava/util/HashMap;

    invoke-interface {v0}, LX/0YAf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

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
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v4, v7}, LX/0DE6;->A0E(LX/0DE6;Ljava/util/List;)V

    iget-object v0, v4, LX/0DE6;->A09:LX/0Pr8;

    if-nez v0, :cond_8

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0Pr8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0DE6;->A0A(LX/0DE6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v4, LX/0DE6;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0Qf0;

    invoke-direct {v0, v1, v4}, LX/0Qf0;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0DE6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    const v0, -0x49237f92

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x3e713da9

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

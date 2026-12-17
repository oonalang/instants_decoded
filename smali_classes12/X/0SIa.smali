.class public abstract LX/0SIa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0R7H;LX/0R12;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1, p3, p2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, p1, LX/0R7H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0AwH;

    invoke-direct {v0, p2, p3}, LX/0AwH;-><init>(LX/0R12;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {p1}, LX/0R7H;->A01()V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0R12;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HHl;->A09:LX/0HHl;

    new-instance v6, LX/0L3L;

    invoke-direct {v6, v0}, LX/0L3L;-><init>(LX/0HHl;)V

    sget-object v5, LX/0UMi;->A02:LX/0UMi;

    sget-object v2, LX/0UMi;->A04:Ljava/util/Map;

    invoke-static {p2, v2}, LX/0337;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0RLZ;

    move-result-object v1

    iget-object v0, v1, LX/0RLZ;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v1

    :cond_0
    iget-object v0, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    new-instance v3, LX/0L2a;

    invoke-direct {v3, p0, v6, v0, p2}, LX/0L2a;-><init>(Landroid/view/View;LX/0NSJ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "number_of_cards"

    iget-object v1, v3, LX/0Tx0;->A00:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "index_of_card"

    invoke-static {v0, v1, v4}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "grid_carousel"

    invoke-virtual {v5, v3, v6, p2, v0}, LX/0UMi;->A07(LX/0Tx0;LX/0NSJ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

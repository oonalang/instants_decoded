.class public abstract LX/0SS0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q9C;)V
    .locals 13

    iget-object v0, p0, LX/0Q9C;->A05:Lcom/instagram/model/reels/ReelItem;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0mmu;->A03:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Q9C;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0Q9C;->A04:LX/0EWW;

    if-eqz v6, :cond_3

    new-instance v5, LX/0QAo;

    invoke-direct {v5}, LX/0QAo;-><init>()V

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, p0, 0x1

    if-gez p0, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CHo()Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SEr;->A00(Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfoIntf;)LX/0DXh;

    move-result-object v10

    :goto_1
    invoke-static {v2}, LX/0SEg;->A00(Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;)LX/0DXg;

    move-result-object v9

    new-instance v7, LX/0G7J;

    move-object v12, v11

    invoke-direct/range {v7 .. v13}, LX/0G7J;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;LX/0DXg;LX/0DXh;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move p0, v1

    goto :goto_0

    :cond_1
    move-object v10, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v6, v5}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_3
    return-void
.end method

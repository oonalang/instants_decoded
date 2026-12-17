.class public final LX/0Ifi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oaZ;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Ifi;->A00:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0FzT;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/09TN;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0Ifi;->A00:LX/0oaZ;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    invoke-virtual {v0, p1, p2, p3}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

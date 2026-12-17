.class public final LX/09jT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method public static final A00(LX/06ey;LX/0A9K;LX/09jT;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/09jT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A9M;

    iget-object v1, p1, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, p0, p4, v0, p7}, LX/0A9M;->A01(LX/06ey;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/04Gs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p5}, LX/04Gs;->A00(LX/0A9K;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)V

    iget-object v0, v0, LX/04Gs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

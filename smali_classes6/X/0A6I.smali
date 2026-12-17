.class public final LX/0A6I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09sD;

.field public A01:LX/07Uc;


# direct methods
.method public static final A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0A6I;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p1, LX/0A6I;->A00:LX/09sD;

    iget-object v0, p1, LX/0A6I;->A01:LX/07Uc;

    iget-object v6, v0, LX/07Uc;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08qI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "_enforced"

    :goto_0
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/09sD;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v0, v2, LX/09sD;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tagging_feed_item_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3}, LX/011V;->A0W(LX/01A8;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usage"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_type"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A05:Ljava/lang/String;

    const-string v0, "page_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0A6I;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p1, LX/0A6I;->A00:LX/09sD;

    iget-object v0, p1, LX/0A6I;->A01:LX/07Uc;

    iget-object v6, v0, LX/07Uc;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08qI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "_enforced"

    :goto_0
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/09sD;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v0, v2, LX/09sD;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tagging_feed_component_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3}, LX/011V;->A0W(LX/01A8;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usage"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "source_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_type"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A05:Ljava/lang/String;

    const-string v0, "page_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

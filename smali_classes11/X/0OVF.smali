.class public abstract LX/0OVF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Ljava/lang/String;Z)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v7, "product"

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E5q()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, LX/0HpR;->A02:LX/0HpR;

    if-eqz p4, :cond_1

    sget-object v2, LX/0HxV;->A04:LX/0HxV;

    :goto_0
    const-string v1, ""

    const-string v6, "first_product_interaction_upsell"

    const-string v10, "select"

    const-string v11, "caption_url_detection"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0OMI;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0OMI;-><init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iput-object p3, v0, LX/0OMI;->A0E:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v2, LX/0PQq;

    invoke-direct {v2, p0, p1, v0}, LX/0PQq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    invoke-static {}, LX/0MU8;->A00()LX/0Av7;

    move-result-object v3

    const/4 v5, 0x0

    move-object v9, v5

    invoke-virtual/range {v2 .. v11}, LX/0PQq;->A01(LX/0Av7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/0HxV;->A03:LX/0HxV;

    goto :goto_0
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0CFI;)V
    .locals 8

    iget-object v4, p2, LX/0CFI;->A00:LX/0HpR;

    iget-object v3, p2, LX/0CFI;->A01:LX/0HxV;

    iget-object v2, p2, LX/0CFI;->A09:Ljava/lang/String;

    const-string v0, ""

    new-instance v1, LX/0OMI;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0OMI;-><init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0CFI;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0OMI;->A0E:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v1, LX/0PQq;

    invoke-direct {v1, p0, p1, v0}, LX/0PQq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    iget-object v5, p2, LX/0CFI;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MU8;->A00()LX/0Av7;

    move-result-object v2

    iget-object v6, p2, LX/0CFI;->A08:Ljava/lang/String;

    iget-object v7, p2, LX/0CFI;->A07:Ljava/lang/String;

    iget-object p1, p2, LX/0CFI;->A04:Ljava/lang/String;

    iget-object v3, p2, LX/0CFI;->A02:Ljava/lang/Boolean;

    iget-object p2, p2, LX/0CFI;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    move-object p0, v4

    invoke-virtual/range {v1 .. v10}, LX/0PQq;->A01(LX/0Av7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

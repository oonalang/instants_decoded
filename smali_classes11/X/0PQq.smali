.class public final LX/0PQq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PQq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PQq;->A00:LX/06fb;

    iput-object p3, p0, LX/0PQq;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    const/16 v1, 0x17

    new-instance v0, LX/0txm;

    invoke-direct {v0, p0, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PQq;->A03:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/0txm;

    invoke-direct {v0, p0, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PQq;->A04:LX/14ze;

    return-void
.end method

.method public static A00(LX/01A4;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0J:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Q:Ljava/lang/String;

    const-string v0, "session_instance_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A03:LX/0HxV;

    iget-object v0, v0, LX/0HxV;->A00:Ljava/lang/String;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Av7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PQq;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v0, p0, LX/0PQq;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tagging_feed_component_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v4}, LX/0PQq;->A00(LX/01A4;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usage"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0dEE;->A03:LX/0dEE;

    const v0, -0x50b4722

    invoke-static {v5, v1, v0}, LX/0254;->A0g(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x653bb041

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x50e5bd1

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component_id"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2239f2f2

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "behavior"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component_primary_text"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_type"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    new-instance v6, LX/089T;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-static {p7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "affiliate"

    const-string v0, "type"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    const-string v0, "campaign_info"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "multi_selection_type"

    invoke-interface {v2, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_affiliate_product"

    invoke-interface {v2, v0, p2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    invoke-static {v2, v0}, LX/0255;->A1E(LX/01A4;Z)V

    const-string v0, "tag_mode"

    move-object/from16 v1, p9

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dGi;->A04:LX/0dGi;

    const v0, 0x34af26ea

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0G:Ljava/lang/String;

    :cond_2
    const-string v0, "page_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_hidden_product"

    invoke-interface {v2, v0, p3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_3
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public final A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v8, "select"

    invoke-static {}, LX/0MU8;->A00()LX/0Av7;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLO()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BLK()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E5q()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v9, p3

    move-object v5, v3

    invoke-virtual/range {v0 .. v9}, LX/0PQq;->A01(LX/0Av7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PQq;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tagging_feed_item_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, p0, LX/0PQq;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    invoke-static {v2, v1}, LX/0PQq;->A00(LX/01A4;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "usage"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_type"

    invoke-interface {v2, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component_id"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    invoke-static {v2, v0}, LX/0255;->A1E(LX/01A4;Z)V

    iget-object v1, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0G:Ljava/lang/String;

    const-string v0, "page_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "source_type"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "source_id"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    const-string v0, "source_name"

    invoke-interface {v2, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v0, "position"

    invoke-interface {v2, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PQq;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tagging_feed_component_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, p0, LX/0PQq;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    invoke-static {v2, v1}, LX/0PQq;->A00(LX/01A4;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "usage"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    if-nez p6, :cond_0

    move-object p6, v3

    :cond_0
    const-string v0, "source_type"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_1

    move-object p7, v3

    :cond_1
    const-string v0, "source_id"

    invoke-interface {v2, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_2

    move-object p8, v3

    :cond_2
    const-string v0, "source_name"

    invoke-interface {v2, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component_id"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-interface {v2, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_type"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    invoke-static {v2, v0}, LX/0255;->A1E(LX/01A4;Z)V

    iget-object v1, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0G:Ljava/lang/String;

    const-string v0, "page_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_3

    const-string v0, "position"

    invoke-interface {v2, v0, p9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

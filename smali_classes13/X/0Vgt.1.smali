.class public final LX/0Vgt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:LX/15zg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vgt;->A01:LX/15zg;

    invoke-static {p2, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0Vgt;->A00:LX/06et;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v1, 0x45ef24c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1ba

    invoke-static {v2, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Slc;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v8

    :goto_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Bgt()Lcom/instagram/user/model/ProductCollection;

    move-result-object v7

    :goto_1
    iget-object v5, p0, LX/0Vgt;->A00:LX/06et;

    invoke-static {v5}, LX/00FL;->A04(LX/01A2;)LX/00FL;

    move-result-object v6

    iget-object v0, v6, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, ""

    move-object v1, p2

    if-nez p2, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "shopping_session_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dlu;->A02:LX/0dlu;

    const-string v0, "analytics_module"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "instagram_shopping_bottom_sheet_impression"

    const-string v0, "legacy_event_name"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p4

    if-nez p4, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "legacy_referral_surface"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    move-object v4, p3

    :cond_2
    const-string v0, "legacy_referral_ui_component"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vgt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->Bgy()LX/0ICr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "product_collection_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0b0l;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    const-string v0, "product_merchant_ids"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0b0l;->A06(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const-string v0, "is_checkout_enabled"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->Bgq()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v1, "product_collection_id"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v4}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A2I(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_4
    const-string v1, "instagram_shopping_bottom_sheet_impression"

    iget-object v0, v5, LX/06et;->A01:LX/06es;

    invoke-virtual {v5, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v3, p4, p3, p2}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0BSd;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-interface {v4, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0b0l;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    :goto_5
    const-string v0, "product_merchant_ids"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0b0l;->A06(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    const-string v0, "is_checkout_enabled"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->Bgq()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->Bgy()LX/0ICr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v1, LX/0D2v;

    invoke-direct {v1}, LX/01A8;-><init>()V

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    const-string v0, "product_collection_id"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_collection_type"

    invoke-virtual {v1, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    :cond_7
    const-string v0, "collections_logging_info"

    invoke-interface {v4, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_6

    :cond_9
    move-object v1, v3

    goto :goto_5

    :cond_a
    move-object v1, v3

    goto/16 :goto_4

    :cond_b
    move-object v1, v3

    goto/16 :goto_3

    :cond_c
    move-object v1, v3

    goto/16 :goto_2

    :cond_d
    move-object v8, v3

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v8

    :cond_f
    move-object v7, v3

    goto/16 :goto_1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Vgt;->A00:LX/06et;

    const-string v1, "instagram_shopping_bottomsheet_banner_action"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3c9

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vgt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/00FL;->A23(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v1, p5, p4, p3}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0BSd;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.class public final LX/0dFp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:LX/0Uiu;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dFp;->A01:LX/0Uiu;

    invoke-static {p2, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0dFp;->A00:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v1, 0x45ef24c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xaf

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0b1Q;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v8

    :goto_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v7

    :goto_1
    iget-object v5, p0, LX/0dFp;->A00:LX/06ep;

    invoke-static {v5}, LX/00FJ;->A05(LX/01A6;)LX/00FJ;

    move-result-object v6

    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, ""

    move-object v1, p2

    if-nez p2, :cond_0

    move-object v1, v4

    :cond_0
    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YmD;->A02:LX/0YmD;

    const-string v0, "analytics_module"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "instagram_shopping_bottom_sheet_impression"

    const-string v0, "legacy_event_name"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p4

    if-nez p4, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "legacy_referral_surface"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    move-object v4, p3

    :cond_2
    const-string v0, "legacy_referral_ui_component"

    invoke-virtual {v6, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dFp;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->BNl()LX/0bEc;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "product_collection_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0kz0;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0kz0;->A06(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const-string v0, "is_checkout_enabled"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string/jumbo v1, "product_collection_id"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_4
    const-string v1, "instagram_shopping_bottom_sheet_impression"

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v3, p4, p3, p2}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0D89;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0994;->A0N(LX/01A8;LX/06cn;)V

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0kz0;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0kz0;->A06(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    const-string v0, "is_checkout_enabled"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Lcom/instagram/user/model/ProductCollection;->BNl()LX/0bEc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v1, LX/0H58;

    invoke-direct {v1}, LX/01AD;-><init>()V

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    const-string/jumbo v0, "product_collection_id"

    invoke-virtual {v1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_collection_type"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    :cond_7
    const-string v0, "collections_logging_info"

    invoke-interface {v4, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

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

    invoke-static {p1, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v8

    :cond_f
    move-object v7, v3

    goto/16 :goto_1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0dFp;->A00:LX/06ep;

    const-string v1, "instagram_shopping_bottomsheet_banner_action"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3d5

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dFp;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/00FJ;->A26(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v1, p5, p4, p3}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0D89;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.class public final LX/0MV3;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MV3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MV3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MV3;->A00:LX/0MV3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA0()LX/0bGq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "badge_setting"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "badges_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CJa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "max_amount_reached"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Cck()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "pay_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BQo()Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "consumption_sheet_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BQo()Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "description"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privacy_disclaimer"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->CkI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privacy_disclaimer_link"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->CkJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privacy_disclaimer_link_text"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->CkK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    const-string v2, "digital_non_consumable_product_id"

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BcL()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v4, "digital_product_id"

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BcM()J

    move-result-wide v0

    invoke-virtual {p0, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "payee_id"

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Ccl()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Ceu()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "pinned_row_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Ceu()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "button_title"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BEr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    const-string v0, "tier_infos"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->DOP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/LiveUserPayTierInfoIntf;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayTierInfoIntf;->BcM()J

    move-result-wide v0

    invoke-virtual {p0, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "sku"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayTierInfoIntf;->D8e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayTierInfoIntf;->DHi()LX/0PEZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "support_tier"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->DcA()LX/0PEZ;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "viewer_support_tier"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v2

    :cond_0
    move-object v4, v2

    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "pay_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0LK5;->A00:LX/0LK5;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;

    goto :goto_1

    :sswitch_1
    const-string v0, "viewer_support_tier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RKH;->A00(Ljava/lang/String;)LX/0PEZ;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "badge_setting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bGq;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bGq;

    if-nez v4, :cond_1

    sget-object v4, LX/0bGq;->A06:LX/0bGq;

    goto :goto_1

    :sswitch_3
    const-string v0, "badges_count"

    invoke-static {p1, v7, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "max_amount_reached"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;-><init>(LX/0PEZ;LX/0bGq;Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x2fd3b75a -> :sswitch_4
        -0x281716c0 -> :sswitch_3
        0x2d48fdb4 -> :sswitch_2
        0x4916b95f -> :sswitch_1
        0x782d42b9 -> :sswitch_0
    .end sparse-switch
.end method

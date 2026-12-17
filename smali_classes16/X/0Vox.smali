.class public final LX/0Vox;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vox;->A00:LX/0Vox;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ClientGapRulesClientDict;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A00:Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    if-eqz v1, :cond_0

    const-string v0, "ads_autoscroll_trigger_rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MD7;->A00(LX/06dn;Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "carry_over_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A01:Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    if-eqz v1, :cond_2

    const-string v0, "common_currency_insertion_rule"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0SR0;->A00(LX/06dn;Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "consumed_media_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "consumed_media_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0R:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "dnf"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AndAggregatorClientDictIntf;

    invoke-static {p0, v0}, LX/0ME8;->A00(LX/06dn;Lcom/instagram/api/schemas/AndAggregatorClientDictIntf;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "highest_ad_position_rule_value"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_gap0_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_media_based_hp_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_reel_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_total_number_of_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_container_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_container_gap_to_previous_overlay_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_media_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_f
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_organic_media_consumed_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "pool_refresh_ttl_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_11
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "push_up_client_gap_rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MX7;->A00(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    :cond_12
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reel_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reel_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_14
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "reels_contextual_adjacent_ads_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "self_pog_chaining_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_16
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "server_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_17
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "story_notification_chaining_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_18
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "target_insertion_gap"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_19
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "target_insertion_position"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A03:Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "time_based_insertion_gap_hp_rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNY;->A00(LX/06dn;Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;)V

    :cond_1b
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->B1a()Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ads_autoscroll_trigger_rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MD7;->A00(LX/06dn;Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BJA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "carry_over_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BOn()Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "common_currency_insertion_rule"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0SR0;->A00(LX/06dn;Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BQh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "consumed_media_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BQi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "consumed_media_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BeI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "dnf"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AndAggregatorClientDictIntf;

    invoke-static {p0, v0}, LX/0ME8;->A00(LX/06dn;Lcom/instagram/api/schemas/AndAggregatorClientDictIntf;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C18()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "highest_ad_position_rule_value"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C19()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dxq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_gap0_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->E1C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_media_based_hp_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CJx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_reel_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CK7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_total_number_of_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_container_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPa()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_container_gap_to_previous_overlay_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_media_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_organic_media_consumed_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cgt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "pool_refresh_ttl_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CnX()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "push_up_client_gap_rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MX7;->A00(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cqd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reel_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cqe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reel_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string/jumbo v0, "reels_contextual_adjacent_ads_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D22()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "self_pog_chaining_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D31()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "server_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DFA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "story_notification_chaining_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "target_insertion_gap"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "target_insertion_position"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "time_based_insertion_gap_hp_rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNY;->A00(LX/06dn;Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOb()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v28, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cj;->A0p()V

    return-object v28

    :cond_0
    move-object/from16 v13, v28

    move-object/from16 v29, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v26, v13

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v15, v13

    move-object v14, v13

    move-object/from16 v31, v13

    move-object v12, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object/from16 v32, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v10}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-static {v10}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v11, "min_media_gap_to_previous_item"

    move-object/from16 v0, v16

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "target_insertion_position"

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "min_organic_media_consumed_rule"

    invoke-static {v10, v15, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :sswitch_3
    const-string v11, "max_reel_gap_to_previous_item"

    move-object/from16 v0, v20

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "reels_contextual_adjacent_ads_rule"

    invoke-static {v10, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "target_insertion_gap"

    invoke-static {v10, v4, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "server_gap_to_previous_item"

    invoke-static {v10, v6, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    const-string v11, "highest_ad_position_rule_value"

    move-object/from16 v0, v24

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_1

    :sswitch_8
    const-string v11, "consumed_media_gap_to_previous_ad"

    move-object/from16 v0, v26

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "pool_refresh_ttl_in_sec"

    invoke-static {v10, v14, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "reel_gap_to_previous_ad"

    invoke-static {v10, v12, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-static {v10, v2, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_c
    const-string v11, "carry_over_highest_position_rule"

    move-object/from16 v0, v27

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_1

    :sswitch_d
    const-string v11, "min_container_gap_to_previous_overlay_ad"

    move-object/from16 v0, v17

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_e
    const-string v11, "min_container_gap_to_previous_ad"

    move-object/from16 v0, v18

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "ads_autoscroll_trigger_rules"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v29, v28

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0MD7;->A00:LX/0MD7;

    invoke-virtual {v0, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "dnf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v10}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0ME8;->A00:LX/0ME8;

    invoke-static {v10, v0, v13}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object/from16 v13, v28

    goto/16 :goto_1

    :sswitch_11
    const-string v11, "is_media_based_hp_enabled"

    move-object/from16 v0, v21

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "reel_gap_to_previous_netego"

    invoke-static {v10, v9, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "self_pog_chaining_highest_position_rule"

    invoke-static {v10, v7, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "story_notification_chaining_highest_position_rule"

    invoke-static {v10, v5, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_15
    const-string v11, "consumed_media_gap_to_previous_netego"

    move-object/from16 v0, v25

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "push_up_client_gap_rules"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object/from16 v31, v28

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0MX7;->A00:LX/0MX7;

    invoke-virtual {v0, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_17
    const-string v11, "max_total_number_of_media"

    move-object/from16 v0, v19

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_18
    const-string v11, "highest_position_rule"

    move-object/from16 v0, v23

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_19
    const-string v11, "is_gap0_eligible"

    move-object/from16 v0, v22

    invoke-static {v10, v0, v11, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v0, "time_based_insertion_gap_hp_rules"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object/from16 v32, v28

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0VNY;->A00:LX/0VNY;

    invoke-virtual {v0, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "common_currency_insertion_rule"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object/from16 v30, v28

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0SR0;->A00:LX/0SR0;

    invoke-virtual {v0, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;

    goto/16 :goto_1

    :cond_8
    new-instance v28, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v12

    move-object/from16 v49, v9

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    move-object/from16 v55, v8

    move-object/from16 v56, v13

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v2

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, v23

    move-object/from16 v41, v20

    invoke-direct/range {v28 .. v56}, Lcom/instagram/api/schemas/ClientGapRulesClientDict;-><init>(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v28

    :sswitch_data_0
    .sparse-switch
        -0x7bb771da -> :sswitch_1b
        -0x6f5c2fe9 -> :sswitch_1a
        -0x6e0c55f9 -> :sswitch_19
        -0x55d8e409 -> :sswitch_18
        -0x50c8f7e4 -> :sswitch_17
        -0x479e28a7 -> :sswitch_16
        -0x3c835a71 -> :sswitch_15
        -0x344acabd -> :sswitch_14
        -0x2408619d -> :sswitch_13
        -0x1708125e -> :sswitch_12
        -0xa6c2b3a -> :sswitch_11
        0x1851c -> :sswitch_10
        0x889969c -> :sswitch_f
        0x15bb427b -> :sswitch_e
        0x1d4668ca -> :sswitch_d
        0x292ff870 -> :sswitch_c
        0x2e482604 -> :sswitch_b
        0x31465575 -> :sswitch_a
        0x3ad774d1 -> :sswitch_9
        0x40960be2 -> :sswitch_8
        0x46e85723 -> :sswitch_7
        0x566fe65c -> :sswitch_6
        0x5bd72f18 -> :sswitch_5
        0x5c891f00 -> :sswitch_4
        0x5ce880ca -> :sswitch_3
        0x61e77c17 -> :sswitch_2
        0x65e0d227 -> :sswitch_1
        0x6b553268 -> :sswitch_0
    .end sparse-switch
.end method

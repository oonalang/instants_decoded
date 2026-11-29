.class public final LX/0NX8;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NX8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NX8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NX8;->A00:LX/0NX8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ClientGapRulesClientDict;Z)V
    .locals 16

    move-object/from16 v2, p1

    if-eqz p1, :cond_46

    move-object/from16 v3, p0

    if-eqz p2, :cond_0

    invoke-virtual {v3}, LX/06dr;->A11()V

    :cond_0
    iget-object v1, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A00:Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/16 v0, 0x145

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->AdL()LX/0lm6;

    move-result-object v0

    iget-object v6, v0, LX/0lm6;->A00:Ljava/lang/Double;

    iget-object v5, v0, LX/0lm6;->A01:Ljava/lang/Double;

    iget-object v1, v0, LX/0lm6;->A02:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;

    invoke-direct {v0, v6, v5, v1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    invoke-static {v3, v0}, LX/0ZgW;->A00(LX/06dr;Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A01:Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    if-eqz v1, :cond_c

    const/16 v0, 0x160

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Agf()LX/0Uhe;

    move-result-object v0

    iget-object v7, v0, LX/0Uhe;->A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    iget-object v6, v0, LX/0Uhe;->A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    iget-object v1, v0, LX/0Uhe;->A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    iget-object v0, v0, LX/0Uhe;->A03:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;

    invoke-direct {v5, v7, v6, v1, v0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;-><init>(Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v5, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    if-eqz v1, :cond_4

    const-string v0, "common_currency_consumption_cost"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;->Agc()LX/0TkH;

    move-result-object v0

    iget-object v1, v0, LX/0TkH;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/06dr;->A11()V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v6, "units_required"

    invoke-virtual {v3, v6, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_3
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_4
    iget-object v1, v5, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    if-eqz v1, :cond_7

    const-string v0, "constraints"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->Agd()LX/0TkK;

    move-result-object v0

    iget-object v1, v0, LX/0TkK;->A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    new-instance v0, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;-><init>(Lcom/instagram/api/schemas/MinPositionGapConstraint;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;->A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    if-eqz v1, :cond_6

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MinPositionGapConstraint;->Anq()LX/0Tld;

    move-result-object v0

    iget-object v1, v0, LX/0Tld;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/06dr;->A11()V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_position_gap"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_6
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_7
    iget-object v1, v5, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    if-eqz v1, :cond_a

    const-string v0, "forced_insertions"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;->Age()LX/0TkV;

    move-result-object v0

    iget-object v1, v0, LX/0TkV;->A00:Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    new-instance v0, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertionsImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertionsImpl;-><init>(Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertionsImpl;->A00:Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    if-eqz v1, :cond_9

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;->An2()LX/0TlW;

    move-result-object v0

    iget-object v1, v0, LX/0TlW;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/06dr;->A11()V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_position_gap"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_9
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_a
    iget-object v0, v5, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "priority_index"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_c
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x162

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x163

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v1, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0R:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v0, "dnf"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AndAggregatorClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AndAggregatorClientDictIntf;->Adi()LX/0RJ7;

    move-result-object v0

    iget-object v1, v0, LX/0RJ7;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/AndAggregatorClientDict;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AndAggregatorClientDict;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/AndAggregatorClientDict;->A00:Ljava/util/List;

    if-eqz v1, :cond_13

    const-string v0, "exp"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PredicateClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PredicateClientDictIntf;->Ap6()LX/0UQo;

    move-result-object v0

    iget-object v6, v0, LX/0UQo;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0UQo;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UQo;->A00:Ljava/lang/Double;

    new-instance v5, Lcom/instagram/api/schemas/PredicateClientDict;

    invoke-direct {v5, v0, v6, v1}, Lcom/instagram/api/schemas/PredicateClientDict;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v5, Lcom/instagram/api/schemas/PredicateClientDict;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "op"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f
    iget-object v0, v5, Lcom/instagram/api/schemas/PredicateClientDict;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "p"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_10
    iget-object v0, v5, Lcom/instagram/api/schemas/PredicateClientDict;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v5, "v"

    invoke-virtual {v3, v5, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_11
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_12
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_13
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_14
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_15
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_16
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_17
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_gap0_eligible"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1a
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1b
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1c
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1d
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1e
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1f
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_20
    iget-object v1, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_21

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Apk()LX/0ViV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ViV;->A01()Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0O3l;->A00(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Z)V

    :cond_21
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_22
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_23
    iget-object v1, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_24

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_25
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "server_gap_to_previous_item"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_26
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x210

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_27
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "target_insertion_gap"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_28
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "target_insertion_position"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_29
    iget-object v1, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A03:Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    if-eqz v1, :cond_44

    const/16 v0, 0x218

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->Avn()LX/0VFb;

    move-result-object v4

    iget-object v8, v4, LX/0VFb;->A00:Ljava/lang/Boolean;

    iget-object v9, v4, LX/0VFb;->A01:Ljava/lang/Boolean;

    iget-object v10, v4, LX/0VFb;->A02:Ljava/lang/Boolean;

    iget-object v11, v4, LX/0VFb;->A03:Ljava/lang/Boolean;

    iget-object v13, v4, LX/0VFb;->A05:Ljava/util/List;

    iget-object v14, v4, LX/0VFb;->A06:Ljava/util/List;

    iget-object v15, v4, LX/0VFb;->A07:Ljava/util/List;

    iget-object v1, v4, LX/0VFb;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0VFb;->A09:Ljava/util/List;

    iget-object v12, v4, LX/0VFb;->A04:Ljava/lang/Integer;

    new-instance v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-direct/range {v7 .. v17}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_gap_push_down"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2a
    iget-object v0, v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_gap_push_up"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2b
    iget-object v0, v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_hp_push_down"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    iget-object v0, v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_hp_push_up"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2d
    iget-object v1, v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;->A05:Ljava/util/List;

    if-eqz v1, :cond_32

    const-string v0, "hp_and_time_threshold_list"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HpAndTimeThreshold;

    invoke-interface {v0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->AiT()LX/0ULb;

    move-result-object v0

    iget-object v5, v0, LX/0ULb;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ULb;->A00:LX/06Ob;

    iget-object v0, v0, LX/0ULb;->A01:Ljava/lang/Double;

    new-instance v4, Lcom/instagram/api/schemas/HpAndTimeThresholdImpl;

    invoke-direct {v4, v1, v0, v5}, Lcom/instagram/api/schemas/HpAndTimeThresholdImpl;-><init>(LX/06Ob;Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/HpAndTimeThresholdImpl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "hp"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2e
    iget-object v0, v4, Lcom/instagram/api/schemas/HpAndTimeThresholdImpl;->A00:LX/06Ob;

    if-eqz v0, :cond_2f

    const-string v1, "position_change_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v4, Lcom/instagram/api/schemas/HpAndTimeThresholdImpl;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v4, "time_threshold"

    invoke-virtual {v3, v4, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_30
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_31
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_32
    iget-object v1, v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;->A06:Ljava/util/List;

    if-eqz v1, :cond_36

    const-string v0, "push_down_gap_and_threshold"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PushDownGapAndThreshold;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushDownGapAndThreshold;->Apg()LX/0UCT;

    move-result-object v0

    iget-object v1, v0, LX/0UCT;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UCT;->A00:Ljava/lang/Double;

    new-instance v4, Lcom/instagram/api/schemas/PushDownGapAndThresholdImpl;

    invoke-direct {v4, v0, v1}, Lcom/instagram/api/schemas/PushDownGapAndThresholdImpl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/PushDownGapAndThresholdImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "gap"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_33
    iget-object v0, v4, Lcom/instagram/api/schemas/PushDownGapAndThresholdImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v4, "time_threshold"

    invoke-virtual {v3, v4, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_34
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_35
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_36
    iget-object v1, v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;->A07:Ljava/util/List;

    if-eqz v1, :cond_3a

    const-string v0, "push_down_hp_and_threshold"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PushDownHPAndThreshold;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushDownHPAndThreshold;->Aph()LX/0UCU;

    move-result-object v0

    iget-object v1, v0, LX/0UCU;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UCU;->A00:Ljava/lang/Double;

    new-instance v4, Lcom/instagram/api/schemas/PushDownHPAndThresholdImpl;

    invoke-direct {v4, v0, v1}, Lcom/instagram/api/schemas/PushDownHPAndThresholdImpl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/PushDownHPAndThresholdImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "hp"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_37
    iget-object v0, v4, Lcom/instagram/api/schemas/PushDownHPAndThresholdImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v4, "time_threshold"

    invoke-virtual {v3, v4, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_38
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_4

    :cond_39
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_3a
    iget-object v1, v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;->A08:Ljava/util/List;

    if-eqz v1, :cond_3e

    const-string v0, "push_up_gap_and_threshold"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PushUpGapAndThreshold;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushUpGapAndThreshold;->Api()LX/0UCX;

    move-result-object v0

    iget-object v1, v0, LX/0UCX;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UCX;->A00:Ljava/lang/Double;

    new-instance v4, Lcom/instagram/api/schemas/PushUpGapAndThresholdImpl;

    invoke-direct {v4, v0, v1}, Lcom/instagram/api/schemas/PushUpGapAndThresholdImpl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/PushUpGapAndThresholdImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "gap"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3b
    iget-object v0, v4, Lcom/instagram/api/schemas/PushUpGapAndThresholdImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v4, "time_threshold"

    invoke-virtual {v3, v4, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_3c
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_5

    :cond_3d
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_3e
    iget-object v1, v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;->A09:Ljava/util/List;

    if-eqz v1, :cond_42

    const-string v0, "push_up_hp_and_threshold"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PushUpHPAndThreshold;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushUpHPAndThreshold;->Apj()LX/0UCZ;

    move-result-object v0

    iget-object v1, v0, LX/0UCZ;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UCZ;->A00:Ljava/lang/Double;

    new-instance v4, Lcom/instagram/api/schemas/PushUpHPAndThresholdImpl;

    invoke-direct {v4, v0, v1}, Lcom/instagram/api/schemas/PushUpHPAndThresholdImpl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/PushUpHPAndThresholdImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "hp"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3f
    iget-object v0, v4, Lcom/instagram/api/schemas/PushUpHPAndThresholdImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v4, "time_threshold"

    invoke-virtual {v3, v4, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_40
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_6

    :cond_41
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_42
    iget-object v0, v7, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "target_insertion_gap"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_43
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_44
    iget-object v0, v2, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_45
    if-eqz p2, :cond_46

    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_46
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v28, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cl;->A0p()V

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
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_8

    invoke-static {v10}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    const-string v0, "target_insertion_position"

    invoke-static {v10, v3, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x9f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v15, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x29

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_1

    :sswitch_4
    const/16 v0, 0xaa

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "target_insertion_gap"

    invoke-static {v10, v4, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "server_gap_to_previous_item"

    invoke-static {v10, v6, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x18f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v24

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x162

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v26

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    goto :goto_1

    :sswitch_9
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v14, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_a
    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v12, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_b
    const/16 v0, 0x31

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v27

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_e
    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_f
    const/16 v0, 0x145

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object/from16 v29, v28

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0ZgW;->A00:LX/0ZgW;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "dnf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0K1M;->A00:LX/0K1M;

    invoke-static {v10, v0, v13}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object/from16 v13, v28

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v21

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_13
    const/16 v0, 0x58

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v7, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_14
    const/16 v0, 0x210

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v5, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_15
    const/16 v0, 0x163

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v25

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_16
    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    move-object/from16 v31, v28

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0O3l;->A00:LX/0O3l;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_18
    const/16 v0, 0x190

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v23

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_19
    const-string v11, "is_gap0_eligible"

    move-object/from16 v0, v22

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_1a
    const/16 v0, 0x218

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object/from16 v32, v28

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0M7T;->A00:LX/0M7T;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_1b
    const/16 v0, 0x160

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    move-object/from16 v30, v28

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0K7o;->A00:LX/0K7o;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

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

    nop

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

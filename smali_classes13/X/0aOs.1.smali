.class public abstract synthetic LX/0aOs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bhx()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bjm()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->CBG()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->D1Y()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bhx()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bhx()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v2

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;->Dlf()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;->Dlf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;->Dlf()Ljava/lang/Double;

    move-result-object v1

    :cond_0
    new-instance v2, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCostImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCostImpl;-><init>(Ljava/lang/Double;)V

    :cond_1
    move-object v4, v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bjm()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bjm()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v2

    if-eqz v6, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v6}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->ChO()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->ChO()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->ChO()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v2

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/MinPositionGapConstraint;->ChN()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MinPositionGapConstraint;->ChN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/MinPositionGapConstraint;->ChN()Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    new-instance v2, Lcom/instagram/api/schemas/MinPositionGapConstraintImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/MinPositionGapConstraintImpl;-><init>(Ljava/lang/Integer;)V

    :cond_4
    move-object v1, v2

    :cond_5
    new-instance v2, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;-><init>(Lcom/instagram/api/schemas/MinPositionGapConstraint;)V

    :cond_6
    move-object v6, v2

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->CBG()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->CBG()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v2

    if-eqz v5, :cond_b

    if-eqz v2, :cond_b

    invoke-interface {v5}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;->Cbz()Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;->Cbz()Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;->Cbz()Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    move-result-object v2

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;->Cby()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;->Cby()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;->Cby()Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    new-instance v2, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertionImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertionImpl;-><init>(Ljava/lang/Integer;)V

    :cond_9
    move-object v1, v2

    :cond_a
    new-instance v2, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertionsImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertionsImpl;-><init>(Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;)V

    :cond_b
    move-object v5, v2

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->D1Y()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->D1Y()Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    new-instance v0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;

    invoke-direct {v0, v4, v6, v5, v3}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;-><init>(Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5fc459ca

    if-eq p1, v0, :cond_3

    const v0, -0x1c036736

    if-eq p1, v0, :cond_2

    const v0, 0x121f3a77

    if-eq p1, v0, :cond_1

    const v0, 0x1dc0170b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bhx()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->D1Y()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->CBG()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bjm()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bhx()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v1

    const-string v0, "common_currency_consumption_cost"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bjm()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v1

    const-string v0, "constraints"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->CBG()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v1

    const-string v0, "forced_insertions"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "priority_index"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->D1Y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

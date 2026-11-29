.class public final LX/0K7o;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0K7o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K7o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K7o;->A00:LX/0K7o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v1, v7

    move-object v3, v7

    move-object v2, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v5, v0, :cond_8

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x5fc459ca

    if-eq v5, v0, :cond_6

    const v0, -0x1c036736

    if-eq v5, v0, :cond_4

    const v0, 0x121f3a77

    if-eq v5, v0, :cond_3

    const v0, 0x1dc0170b

    if-ne v5, v0, :cond_1

    const-string v0, "common_currency_consumption_cost"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0K7O;->A00:LX/0K7O;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCostImpl;

    goto :goto_1

    :cond_3
    const-string v0, "priority_index"

    invoke-static {p1, v4, v0, v6}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "forced_insertions"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_5

    move-object v2, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/0K7i;->A00:LX/0K7i;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertionsImpl;

    goto :goto_1

    :cond_6
    const-string v0, "constraints"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_7

    move-object v3, v7

    goto :goto_1

    :cond_7
    sget-object v0, LX/0K7P;->A00:LX/0K7P;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;

    goto :goto_1

    :cond_8
    new-instance v0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;-><init>(Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;Ljava/lang/Integer;)V

    return-object v0
.end method

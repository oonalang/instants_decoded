.class public LX/0Uhe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

.field public A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

.field public A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

.field public A03:Ljava/lang/Integer;

.field public final A04:Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uhe;->A04:Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bhx()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v0

    iput-object v0, p0, LX/0Uhe;->A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Bjm()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v0

    iput-object v0, p0, LX/0Uhe;->A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->CBG()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v0

    iput-object v0, p0, LX/0Uhe;->A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->D1Y()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Uhe;->A03:Ljava/lang/Integer;

    return-void
.end method

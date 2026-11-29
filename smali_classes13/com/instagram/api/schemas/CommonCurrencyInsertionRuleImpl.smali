.class public final Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

.field public final A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

.field public final A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x38

    new-instance v0, LX/0bAv;

    invoke-direct {v0, v1}, LX/0bAv;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x518

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    iput-object p2, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    iput-object p3, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    iput-object p4, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agf()LX/0Uhe;
    .locals 1

    new-instance v0, LX/0IIF;

    invoke-direct {v0, p0}, LX/0Uhe;-><init>(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)V

    return-object v0
.end method

.method public final Bhx()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    return-object v0
.end method

.method public final Bjm()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aOs;->A01(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBG()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    return-object v0
.end method

.method public final D1Y()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aOs;->A02(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    iget-object v0, p1, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    iget-object v0, p1, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    iget-object v0, p1, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A00:Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A02:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A00(Landroid/os/Parcel;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

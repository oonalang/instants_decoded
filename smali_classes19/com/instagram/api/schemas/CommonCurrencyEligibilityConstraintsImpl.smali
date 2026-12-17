.class public final Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x41

    new-instance v0, LX/0lDI;

    invoke-direct {v0, v1}, LX/0lDI;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/MinPositionGapConstraint;)V
    .locals 1

    const-string v0, "XDTCommonCurrencyEligibilityConstraints"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;->A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2e531231

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->CPn()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CPn()Lcom/instagram/api/schemas/MinPositionGapConstraint;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;->A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;->A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;->A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    iget-object v0, p1, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;->A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;->A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;->A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

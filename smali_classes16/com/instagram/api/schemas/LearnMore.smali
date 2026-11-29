.class public final Lcom/instagram/api/schemas/LearnMore;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/LearnMoreIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/SurveyCallToAction;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5e

    new-instance v0, LX/0bB1;

    invoke-direct {v0, v1}, LX/0bB1;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/LearnMore;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/SurveyCallToAction;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "XDTLearnMore"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/LearnMore;->A01:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/LearnMore;->A00:Lcom/instagram/api/schemas/SurveyCallToAction;

    iput-object p3, p0, Lcom/instagram/api/schemas/LearnMore;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AmY()LX/0lo4;
    .locals 1

    new-instance v0, LX/0YqK;

    invoke-direct {v0, p0}, LX/0lo4;-><init>(Lcom/instagram/api/schemas/LearnMoreIntf;)V

    return-object v0
.end method

.method public final BVN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LearnMore;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BZ5()Lcom/instagram/api/schemas/SurveyCallToAction;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LearnMore;->A00:Lcom/instagram/api/schemas/SurveyCallToAction;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0miT;->A00(Lcom/instagram/api/schemas/LearnMoreIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LearnMore;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0miT;->A01(Lcom/instagram/api/schemas/LearnMoreIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/LearnMore;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/LearnMore;

    iget-object v1, p0, Lcom/instagram/api/schemas/LearnMore;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LearnMore;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LearnMore;->A00:Lcom/instagram/api/schemas/SurveyCallToAction;

    iget-object v0, p1, Lcom/instagram/api/schemas/LearnMore;->A00:Lcom/instagram/api/schemas/SurveyCallToAction;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LearnMore;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LearnMore;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/LearnMore;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/LearnMore;->A00:Lcom/instagram/api/schemas/SurveyCallToAction;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LearnMore;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LearnMore;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LearnMore;->A00:Lcom/instagram/api/schemas/SurveyCallToAction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LearnMore;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/instagram/api/schemas/ResearchSurvey;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ResearchSurveyIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/LearnMoreIntf;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x51

    new-instance v0, LX/0bAr;

    invoke-direct {v0, v1}, LX/0bAr;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ResearchSurvey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/LearnMoreIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0y(Ljava/lang/Object;)V

    const-string v0, "XDTResearchSurvey"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A00:Lcom/instagram/api/schemas/LearnMoreIntf;

    iput-object p6, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A05:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A09:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A03:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aqa()LX/0lzU;
    .locals 1

    new-instance v0, LX/0Z0i;

    invoke-direct {v0, p0}, LX/0lzU;-><init>(Lcom/instagram/api/schemas/ResearchSurveyIntf;)V

    return-object v0
.end method

.method public final BJy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0nnC;->A01(Lcom/instagram/api/schemas/ResearchSurveyIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CWk()Lcom/instagram/api/schemas/LearnMoreIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A00:Lcom/instagram/api/schemas/LearnMoreIntf;

    return-object v0
.end method

.method public final D1N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final D5U()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final DO5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DOD()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DYf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DYg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final E9h()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0nnC;->A02(Lcom/instagram/api/schemas/ResearchSurveyIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ResearchSurvey;

    iget-object v1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A00:Lcom/instagram/api/schemas/LearnMoreIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;->A00:Lcom/instagram/api/schemas/LearnMoreIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ResearchSurvey;->A08:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A00:Lcom/instagram/api/schemas/LearnMoreIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A00:Lcom/instagram/api/schemas/LearnMoreIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A09:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ResearchSurvey;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0
.end method

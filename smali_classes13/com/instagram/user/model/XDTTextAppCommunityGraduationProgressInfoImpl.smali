.class public final Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;
.super LX/00dH;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x46

    new-instance v0, LX/0QUC;

    invoke-direct {v0, v1}, LX/0QUC;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTTextAppCommunityGraduationProgressInfo"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A01:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A00:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Az1()LX/0RZE;
    .locals 2

    new-instance v1, LX/0Q7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RZE;->A00:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->C66()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0RZE;->A02:Ljava/util/List;

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->D3T()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0RZE;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final C66()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x20bb8ad8

    if-eq p1, v0, :cond_1

    const v0, 0x2acac3cf

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->D3T()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->C66()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D3T()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A00:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0TCh;->A00(LX/02gd;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A00:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A00:Ljava/lang/Double;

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

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A01:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A01:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;->A00:Ljava/lang/Double;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0QCF;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0, v2}, LX/002L;->A15(Landroid/os/Parcel;Ljava/lang/Number;I)V

    return-void
.end method

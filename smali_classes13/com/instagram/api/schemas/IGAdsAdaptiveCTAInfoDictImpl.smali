.class public final Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0Zlf;

.field public final A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

.field public final A02:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x42

    new-instance v0, LX/0bB2;

    invoke-direct {v0, v1}, LX/0bB2;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0Zlf;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x552

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A00:LX/0Zlf;

    iput-object p2, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    iput-object p3, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A02:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aiw()LX/0UMJ;
    .locals 1

    new-instance v0, LX/0ILH;

    invoke-direct {v0, p0}, LX/0UMJ;-><init>(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aP2;->A01(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cws()LX/0Zlf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A00:LX/0Zlf;

    return-object v0
.end method

.method public final CyQ()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    return-object v0
.end method

.method public final DCu()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aP2;->A02(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A00:LX/0Zlf;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A00:LX/0Zlf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A02:Ljava/lang/Long;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A00:LX/0Zlf;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A00:LX/0Zlf;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

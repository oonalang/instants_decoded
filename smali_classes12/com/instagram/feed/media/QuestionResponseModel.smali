.class public final Lcom/instagram/feed/media/QuestionResponseModel;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/QuestionResponseModelIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/08Nw;

.field public A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0UhW;->A00(I)LX/0UhW;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/media/QuestionResponseModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SCN;->A00(Lcom/instagram/feed/media/QuestionResponseModelIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BzB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    return v0
.end method

.method public final CM3()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    return-object v0
.end method

.method public final CM4()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A03:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CSO()Lcom/instagram/api/schemas/MusicResponseDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    return-object v0
.end method

.method public final CvG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CvS()LX/08Nw;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/08Nw;

    return-object v0
.end method

.method public final D17()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D53()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DTS()I
    .locals 1

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    return v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A05:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0SCN;->A01(LX/02gd;Lcom/instagram/feed/media/QuestionResponseModelIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/QuestionResponseModel;

    iget-boolean v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    iget-boolean v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/08Nw;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/08Nw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    iget v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A05:Lcom/instagram/user/model/User;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A05:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/08Nw;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A05:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {p1, v0}, LX/0XdU;->A01(Landroid/os/Parcel;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/08Nw;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A05:Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0mx3;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    return-void
.end method

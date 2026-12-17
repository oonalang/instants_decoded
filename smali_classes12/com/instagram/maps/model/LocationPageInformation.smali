.class public final Lcom/instagram/maps/model/LocationPageInformation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/03IG;

.field public A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0UhW;->A00(I)LX/0UhW;

    move-result-object v0

    sput-object v0, Lcom/instagram/maps/model/LocationPageInformation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A08:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A09:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A0A:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A03:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A04:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A0B:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/03IG;

    iput-boolean v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A0C:Z

    iput-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/03IG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03IG;->A01:Lcom/instagram/user/model/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A03:Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p0}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0mx3;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    iget-boolean v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A0C:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

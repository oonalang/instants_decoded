.class public final Lcom/instagram/creation/base/session/VideoSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/creation/base/session/MediaSession;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Landroid/location/Location;

.field public A04:LX/0FXV;

.field public A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A06:LX/0Ltr;

.field public A07:LX/0Lts;

.field public A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A09:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0ChX;

.field public A0H:LX/0B8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0Eb2;

    invoke-direct {v0, v1}, LX/0Eb2;-><init>(I)V

    sput-object v0, Lcom/instagram/creation/base/session/VideoSession;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BBE()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A02:J

    return-wide v0
.end method

.method public final BUN()LX/0ChX;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0G:LX/0ChX;

    return-object v0
.end method

.method public final BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-object v0
.end method

.method public final Blc()LX/0Ltr;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A06:LX/0Ltr;

    return-object v0
.end method

.method public final Bpt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-object v0
.end method

.method public final CGy()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A03:Landroid/location/Location;

    return-object v0
.end method

.method public final CM9()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    return v0
.end method

.method public final CZr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CdM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Cy2()LX/0Lts;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A07:LX/0Lts;

    return-object v0
.end method

.method public final D2n()LX/0B8m;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0H:LX/0B8m;

    return-object v0
.end method

.method public final D3K()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dam()LX/0FXV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A04:LX/0FXV;

    return-object v0
.end method

.method public final G56(J)V
    .locals 0

    iput-wide p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A02:J

    return-void
.end method

.method public final G7h(LX/0ChX;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A0G:LX/0ChX;

    return-void
.end method

.method public final G7k(Lcom/instagram/creation/base/cropinfo/CropInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-void
.end method

.method public final GAK(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final GAR(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void
.end method

.method public final GFc(Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A03:Landroid/location/Location;

    return-void
.end method

.method public final GGN(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    return-void
.end method

.method public final GJn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    return-void
.end method

.method public final GOB(LX/0B8m;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A0H:LX/0B8m;

    return-void
.end method

.method public final GSR(LX/0FXV;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/session/VideoSession;->A04:LX/0FXV;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0D:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0E:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A03:Landroid/location/Location;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A0F:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

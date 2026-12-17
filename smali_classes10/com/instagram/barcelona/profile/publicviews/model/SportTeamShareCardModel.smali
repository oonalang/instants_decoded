.class public final Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0apV;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x46

    new-instance v0, LX/0lDe;

    invoke-direct {v0, v1}, LX/0lDe;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0apV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A09:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A02:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A08:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A0A:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A07:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A03:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A01:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0apV;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0apV;

    iget-object v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0apV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0apV;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0apV;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method

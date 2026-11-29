.class public final Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/LinkedMediaPlaylistData;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0QU3;

.field public final A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

.field public final A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0bAt;

    invoke-direct {v0, v1}, LX/0bAt;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0QU3;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    iput-object p6, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0QU3;

    iput-object p11, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    iput-object p13, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Amk()LX/0VGL;
    .locals 1

    new-instance v0, LX/0IVs;

    invoke-direct {v0, p0}, LX/0VGL;-><init>(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)V

    return-object v0
.end method

.method public final BmK()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bng()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    return-object v0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final C3R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C3U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aV1;->A01(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CIt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Cqf()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cxi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Cxj()LX/0QU3;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0QU3;

    return-object v0
.end method

.method public final Cxk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Cxl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final DJX()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aV1;->A02(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0QU3;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0QU3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0QU3;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0QU3;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

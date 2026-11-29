.class public final Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;
.super LX/00dH;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0QsF;

.field public final A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

.field public final A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

.field public final A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

.field public final A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

.field public final A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

.field public final A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0bAx;

    invoke-direct {v0, v1}, LX/0bAx;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0QsF;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;Lcom/instagram/api/schemas/TextAppStitchedActivity;Lcom/instagram/api/schemas/TextAppStitchedCommunities;Lcom/instagram/api/schemas/TextAppStitchedPeers;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTTextAppStitchedAttachmentInfo"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    iput-object p2, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    iput-object p1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0QsF;

    iput-object p3, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    iput-object p6, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    iput-object p9, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    iput-object p7, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    iput-object p10, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    iput-object p14, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    iput-object p11, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aun()LX/0VGb;
    .locals 1

    new-instance v0, LX/0JFi;

    invoke-direct {v0, p0}, LX/0VGb;-><init>(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)V

    return-object v0
.end method

.method public final BJa()Lcom/instagram/api/schemas/TextAppStitchedActivity;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    return-object v0
.end method

.method public final BSG()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    return-object v0
.end method

.method public final Bh9()LX/0QsF;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0QsF;

    return-object v0
.end method

.method public final BhF()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    return-object v0
.end method

.method public final Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    return-object v0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WkB;->A00(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    return-object v0
.end method

.method public final CwC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DKd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final DUr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final DUs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final DUt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Drh()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WkB;->A01(LX/02gd;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0QsF;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0QsF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0QsF;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0QsF;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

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

    check-cast v0, LX/0QsD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0, v2}, LX/002L;->A12(Landroid/os/Parcel;Ljava/lang/Boolean;I)V

    return-void
.end method

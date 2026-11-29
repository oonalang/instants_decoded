.class public final Lcom/instagram/model/reels/AcrInStoryDict;
.super LX/00dH;
.source ""

# interfaces
.implements Lcom/instagram/model/reels/AcrInStoryDictIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0dfC;

.field public final A01:LX/0dIp;

.field public final A02:Lcom/instagram/api/schemas/TrackSchema;

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x54

    new-instance v0, LX/0bB4;

    invoke-direct {v0, v1}, LX/0bB4;-><init>(I)V

    sput-object v0, Lcom/instagram/model/reels/AcrInStoryDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0dfC;LX/0dIp;Lcom/instagram/api/schemas/TrackSchema;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTAutoCreatedReelsNetegoInStory"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A01:LX/0dIp;

    iput-object p5, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A04:Ljava/lang/Long;

    iput-object p8, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A09:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0A:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A05:Ljava/lang/Long;

    iput-object p4, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A03:Lcom/instagram/feed/media/Media;

    iput-object p7, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A06:Ljava/lang/Long;

    iput-object p1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A00:LX/0dfC;

    iput-object p14, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0D:Ljava/util/List;

    iput-object p12, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A02:Lcom/instagram/api/schemas/TrackSchema;

    iput-object p13, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyH()LX/0VGf;
    .locals 1

    new-instance v0, LX/0PK4;

    invoke-direct {v0, p0}, LX/0VGf;-><init>(Lcom/instagram/model/reels/AcrInStoryDictIntf;)V

    return-object v0
.end method

.method public final BId()LX/0dIp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A01:LX/0dIp;

    return-object v0
.end method

.method public final BIf()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A04:Ljava/lang/Long;

    return-object v0
.end method

.method public final BJ3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BQJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BkT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Bkf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aeU;->A01(Lcom/instagram/model/reels/AcrInStoryDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CLp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A05:Ljava/lang/Long;

    return-object v0
.end method

.method public final D0W()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A03:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final D87()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A06:Ljava/lang/Long;

    return-object v0
.end method

.method public final D8A()LX/0dfC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A00:LX/0dfC;

    return-object v0
.end method

.method public final DRE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Dhk()Lcom/instagram/api/schemas/TrackSchema;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A02:Lcom/instagram/api/schemas/TrackSchema;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0aeU;->A02(LX/02gd;Lcom/instagram/model/reels/AcrInStoryDictIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/model/reels/AcrInStoryDict;

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A01:LX/0dIp;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A01:LX/0dIp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A00:LX/0dfC;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A00:LX/0dfC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A02:Lcom/instagram/api/schemas/TrackSchema;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A02:Lcom/instagram/api/schemas/TrackSchema;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/AcrInStoryDict;->A0C:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A01:LX/0dIp;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A04:Ljava/lang/Long;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A07:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A08:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A09:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A05:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A03:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A06:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A00:LX/0dfC;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0D:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A02:Lcom/instagram/api/schemas/TrackSchema;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A01:LX/0dIp;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A04:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0036;->A0i(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A05:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0036;->A0i(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {p1, v0}, LX/09aX;->A01(Landroid/os/Parcel;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A06:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0036;->A0i(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A00:LX/0dfC;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0D:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A02:Lcom/instagram/api/schemas/TrackSchema;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/AcrInStoryDict;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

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

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {p1, v0}, LX/09aX;->A01(Landroid/os/Parcel;Lcom/instagram/feed/media/Media;)V

    goto :goto_0
.end method

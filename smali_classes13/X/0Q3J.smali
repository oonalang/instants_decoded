.class public final LX/0Q3J;
.super LX/0eB2;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

.field public A01:Lcom/instagram/api/schemas/OriginalSoundData;

.field public A02:Lcom/instagram/api/schemas/TrackDataImpl;

.field public A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

.field public A04:Lcom/instagram/model/keyword/Keyword;

.field public A05:Lcom/instagram/model/mapquery/MapQuery;

.field public A06:LX/0Vkr;

.field public A07:Lcom/instagram/user/model/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0eB2;-><init>()V

    return-void
.end method

.method private final A00()LX/0RTw;
    .locals 2

    iget-object v0, p0, LX/0Q3J;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    sget-object v0, LX/0RTw;->A0N:LX/0RTw;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Q3J;->A06:LX/0Vkr;

    if-eqz v0, :cond_1

    sget-object v0, LX/0RTw;->A0F:LX/0RTw;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Q3J;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_2

    sget-object v0, LX/0RTw;->A06:LX/0RTw;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Q3J;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_3

    sget-object v0, LX/0RTw;->A0C:LX/0RTw;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Q3J;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_4

    sget-object v0, LX/0RTw;->A0D:LX/0RTw;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Q3J;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Q3J;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0Q3J;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-nez v0, :cond_6

    const-string v1, "Type for BlendedSearchEntry is unknown"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    sget-object v0, LX/0RTw;->A02:LX/0RTw;

    return-object v0
.end method


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0Q3J;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Q3J;->A06:LX/0Vkr;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, LX/0Q3J;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/0Q3J;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    iget-object v0, p0, LX/0Q3J;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    return v0

    :cond_4
    iget-object v0, p0, LX/0Q3J;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Q3J;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0Q3J;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    const/4 v0, 0x7

    return v0
.end method

.method public final A09()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Q3J;->A07:Lcom/instagram/user/model/User;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Q3J;->A06:LX/0Vkr;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Q3J;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Q3J;->A04:Lcom/instagram/model/keyword/Keyword;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Q3J;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Q3J;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Q3J;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/0Q3J;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-nez v1, :cond_0

    const-string v1, "Type for BlendedSearchEntry is unknown"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    iget-object v0, p0, LX/0Q3J;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_6

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0Q3J;->A06:LX/0Vkr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Vkr;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Q3J;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Q3J;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Q3J;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Q3J;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Q3J;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/api/schemas/TrackDataImpl;->A0H:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Q3J;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    goto :goto_0

    :cond_6
    return-object v0

    :cond_7
    const-string v1, "Type for BlendedSearchEntry is unknown"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    iget-object v0, p0, LX/0Q3J;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_6

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0Q3J;->A06:LX/0Vkr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Vkr;->A02()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Q3J;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Q3J;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Q3J;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Q3J;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Q3J;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/api/schemas/TrackDataImpl;->A0H:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Q3J;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    goto :goto_0

    :cond_6
    return-object v0

    :cond_7
    const-string v1, "Type for BlendedSearchEntry is unknown"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Q3J;->A06:LX/0Vkr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Vkr;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/0Q3J;->A00()LX/0RTw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/String;)Z
    .locals 2

    const-string v1, "BlendedSearchEntry doesn\'t support text matching"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0Q3J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0Q3J;

    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Q3J;->A00()LX/0RTw;

    move-result-object v1

    invoke-direct {p1}, LX/0Q3J;->A00()LX/0RTw;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-direct {p0}, LX/0Q3J;->A00()LX/0RTw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

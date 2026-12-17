.class public final LX/0OE2;
.super LX/0dbD;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

.field public A01:Lcom/instagram/api/schemas/OriginalSoundData;

.field public A02:Lcom/instagram/api/schemas/TrackDataImpl;

.field public A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

.field public A04:Lcom/instagram/model/keyword/Keyword;

.field public A05:Lcom/instagram/model/mapquery/MapQuery;

.field public A06:LX/0UrP;

.field public A07:Lcom/instagram/user/model/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0dbD;-><init>()V

    return-void
.end method

.method public static final A00(LX/0OE2;)LX/0P8a;
    .locals 1

    iget-object v0, p0, LX/0OE2;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    sget-object v0, LX/0P8a;->A0N:LX/0P8a;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0OE2;->A06:LX/0UrP;

    if-eqz v0, :cond_1

    sget-object v0, LX/0P8a;->A0F:LX/0P8a;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0OE2;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_2

    sget-object v0, LX/0P8a;->A06:LX/0P8a;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0OE2;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_3

    sget-object v0, LX/0P8a;->A0C:LX/0P8a;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0OE2;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_4

    sget-object v0, LX/0P8a;->A0D:LX/0P8a;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0OE2;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0OE2;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0OE2;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-nez v0, :cond_6

    const-string v0, "Type for BlendedSearchEntry is unknown"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0P8a;->A02:LX/0P8a;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0OE2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0OE2;

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0OE2;->A00(LX/0OE2;)LX/0P8a;

    move-result-object v1

    invoke-static {p1}, LX/0OE2;->A00(LX/0OE2;)LX/0P8a;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    invoke-static {p0}, LX/0OE2;->A00(LX/0OE2;)LX/0P8a;

    move-result-object v0

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

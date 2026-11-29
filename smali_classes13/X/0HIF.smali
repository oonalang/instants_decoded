.class public final LX/0HIF;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gbJ;


# instance fields
.field public A00:LX/0gbB;

.field public A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public A02:LX/0gbL;

.field public A03:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDict;

.field public A04:Lcom/instagram/api/schemas/TrackData;

.field public A05:Lcom/instagram/api/schemas/TrackMetadata;

.field public A06:Ljava/lang/Long;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0HIF;->A06:Ljava/lang/Long;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0HIF;->A02:LX/0gbL;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0HIF;->A03:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDict;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0HIF;->A04:Lcom/instagram/api/schemas/TrackData;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0HIF;->A05:Lcom/instagram/api/schemas/TrackMetadata;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0HIF;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0HIF;->A00:LX/0gbB;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ac13958 -> :sswitch_0
        -0x3ac1b7b4 -> :sswitch_1
        -0x109444b0 -> :sswitch_2
        0x58d9bd6 -> :sswitch_3
        0x12ddffa3 -> :sswitch_4
        0x73035521 -> :sswitch_5
        0x7cccb6ce -> :sswitch_6
    .end sparse-switch
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/0HIF;->A00:LX/0gbB;

    const-string v0, "account_hcm_metadata"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0HIF;->A04:Lcom/instagram/api/schemas/TrackData;

    const-string v0, "audio"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0HIF;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const-string v0, "original_sound"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0HIF;->A02:LX/0gbL;

    const-string v0, "places"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "playlist_id"

    iget-object v0, p0, LX/0HIF;->A06:Ljava/lang/Long;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0HIF;->A03:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDict;

    const-string v0, "threads_search_metadata"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0HIF;->A05:Lcom/instagram/api/schemas/TrackMetadata;

    const-string v0, "track_metadata"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HIF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HIF;

    iget-object v1, p0, LX/0HIF;->A00:LX/0gbB;

    iget-object v0, p1, LX/0HIF;->A00:LX/0gbB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HIF;->A04:Lcom/instagram/api/schemas/TrackData;

    iget-object v0, p1, LX/0HIF;->A04:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HIF;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    iget-object v0, p1, LX/0HIF;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HIF;->A02:LX/0gbL;

    iget-object v0, p1, LX/0HIF;->A02:LX/0gbL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HIF;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0HIF;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HIF;->A03:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDict;

    iget-object v0, p1, LX/0HIF;->A03:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDict;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HIF;->A05:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v0, p1, LX/0HIF;->A05:Lcom/instagram/api/schemas/TrackMetadata;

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

    iget-object v0, p0, LX/0HIF;->A00:LX/0gbB;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HIF;->A04:Lcom/instagram/api/schemas/TrackData;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HIF;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HIF;->A02:LX/0gbL;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HIF;->A06:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HIF;->A03:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDict;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HIF;->A05:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

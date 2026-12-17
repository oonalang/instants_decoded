.class public final LX/057C;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pvB;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

.field public final A01:Lcom/instagram/api/schemas/ImportedAudio;

.field public final A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public final A03:Lcom/instagram/api/schemas/TrackData;

.field public final A04:Lcom/instagram/api/schemas/TrackMetadata;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAudioPromotionInfo;Lcom/instagram/api/schemas/ImportedAudio;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V
    .locals 1

    const-string v0, "XDTPreviewItems"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/057C;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    iput-object p2, p0, LX/057C;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    iput-object p5, p0, LX/057C;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    iput-object p3, p0, LX/057C;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    iput-object p4, p0, LX/057C;->A03:Lcom/instagram/api/schemas/TrackData;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/057C;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/057C;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/057C;->A03:Lcom/instagram/api/schemas/TrackData;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/057C;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/057C;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1ad284d1 -> :sswitch_0
        -0xd8885ad -> :sswitch_1
        0x697f14b -> :sswitch_2
        0x63c9d6db -> :sswitch_3
        0x73035521 -> :sswitch_4
    .end sparse-switch
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/057C;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    const-string v0, "audio_promotion_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/057C;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    const-string v0, "imported_audio"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/057C;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    const-string v0, "metadata"

    invoke-static {v1, p1, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/057C;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const-string v0, "original_sound"

    invoke-static {v1, p1, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/057C;->A03:Lcom/instagram/api/schemas/TrackData;

    const-string v0, "track"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/057C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/057C;

    iget-object v1, p0, LX/057C;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    iget-object v0, p1, LX/057C;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057C;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    iget-object v0, p1, LX/057C;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057C;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v0, p1, LX/057C;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057C;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    iget-object v0, p1, LX/057C;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057C;->A03:Lcom/instagram/api/schemas/TrackData;

    iget-object v0, p1, LX/057C;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/057C;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/057C;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057C;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057C;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057C;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

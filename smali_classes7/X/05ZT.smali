.class public final LX/05ZT;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05ZT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05ZT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05ZT;->A00:LX/05ZT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0pvB;)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast p1, LX/057C;

    iget-object v1, p1, LX/057C;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    if-eqz v1, :cond_0

    const-string v0, "audio_promotion_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V1Z;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAudioPromotionInfo;)V

    :cond_0
    iget-object v1, p1, LX/057C;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    if-eqz v1, :cond_1

    const-string v0, "imported_audio"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp6;->A00(LX/06dn;Lcom/instagram/api/schemas/ImportedAudio;)V

    :cond_1
    iget-object v1, p1, LX/057C;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v1, :cond_2

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpR;->A00(LX/06dn;Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_2
    iget-object v1, p1, LX/057C;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_3

    const-string v0, "original_sound"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpC;->A01(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_3
    iget-object v1, p1, LX/057C;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v1, :cond_4

    const-string v0, "track"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1p;->A00(LX/06dn;Lcom/instagram/api/schemas/TrackData;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v2

    :cond_0
    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "original_sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VpC;->A00:LX/0VpC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/OriginalSoundData;

    goto :goto_1

    :sswitch_1
    const-string v0, "imported_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v4, v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Vp6;->A00:LX/0Vp6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ImportedAudioImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v6, v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0W1p;->A00:LX/0W1p;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TrackDataImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "audio_promotion_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object v3, v2

    goto :goto_1

    :cond_5
    sget-object v0, LX/0V1Z;->A00:LX/0V1Z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object v7, v2

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0VpR;->A00:LX/0VpR;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TrackMetadataImpl;

    goto/16 :goto_1

    :cond_7
    new-instance v2, LX/057C;

    invoke-direct/range {v2 .. v7}, LX/057C;-><init>(Lcom/instagram/api/schemas/IGAudioPromotionInfo;Lcom/instagram/api/schemas/ImportedAudio;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x1ad284d1 -> :sswitch_4
        -0xd8885ad -> :sswitch_3
        0x697f14b -> :sswitch_2
        0x63c9d6db -> :sswitch_1
        0x73035521 -> :sswitch_0
    .end sparse-switch
.end method

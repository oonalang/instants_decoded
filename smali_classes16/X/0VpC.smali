.class public final LX/0VpC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VpC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VpC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VpC;->A00:LX/0VpC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundData;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "allow_creator_to_rename"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0W:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "audio_asset_id"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0S:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "audio_filter_infos"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    invoke-static {p0, v0}, LX/0Usr;->A00(LX/06dn;Lcom/instagram/api/schemas/AudioFilterInfoIntf;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2
    const-string v0, "audio_parts"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-static {p0, v0}, LX/0VUz;->A00(LX/06dn;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0U:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "audio_parts_by_filter"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-static {p0, v0}, LX/0VUz;->A00(LX/06dn;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_remix_be_shared_to_fb"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_remix_be_shared_to_fb_expansion"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    if-eqz v1, :cond_8

    const-string v0, "consumption_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VGw;->A00(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)V

    :cond_8
    const-string v1, "dash_manifest"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "derived_content_start_time_in_composition_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0V:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "example_medias"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioExampleMedia;

    invoke-static {p0, v0}, LX/0VRj;->A00(LX/06dn;Lcom/instagram/api/schemas/AudioExampleMedia;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v1, :cond_d

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00hO;->A00(LX/06dn;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "formatted_clips_media_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v1, "hide_remixing"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0X:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A04:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_f

    const-string v0, "ig_artist"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_f
    const-string v1, "is_audio_automatically_attributed"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0Y:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_audio_effects"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    const-string v1, "is_explicit"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0Z:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_original_audio_download_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reuse_disabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_xpost_from_fb"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "music_canonical_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "oa_owner_is_music_artist"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A00:LX/0YQO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "original_audio_subtype"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_audio_title"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0P:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_media_id"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "overlap_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_17
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "previous_trend_rank"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_18
    const-string/jumbo v1, "progressive_download_url"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0R:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_allow_audio_editing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_19
    const-string/jumbo v1, "should_mute_audio"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0a:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "time_created"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "trend_rank"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A03:Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "xpost_fb_creator_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPa;->A00(LX/06dn;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;)V

    :cond_1c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "allow_creator_to_rename"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B38()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "audio_asset_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B74()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "audio_filter_infos"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    invoke-static {p0, v0}, LX/0Usr;->A00(LX/06dn;Lcom/instagram/api/schemas/AudioFilterInfoIntf;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2
    const-string v0, "audio_parts"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-static {p0, v0}, LX/0VUz;->A00(LX/06dn;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7K()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "audio_parts_by_filter"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-static {p0, v0}, LX/0VUz;->A00(LX/06dn;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BGn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_remix_be_shared_to_fb"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BGo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_remix_be_shared_to_fb_expansion"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQl()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "consumption_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VGw;->A00(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)V

    :cond_8
    const-string v1, "dash_manifest"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BYf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BbC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "derived_content_start_time_in_composition_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BlW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "example_medias"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioExampleMedia;

    invoke-static {p0, v0}, LX/0VRj;->A00(LX/06dn;Lcom/instagram/api/schemas/AudioExampleMedia;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00hO;->A00(LX/06dn;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bsy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "formatted_clips_media_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v1, "hide_remixing"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C0x()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v0, "ig_artist"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_f
    const-string v1, "is_audio_automatically_attributed"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dr1()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dv8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_audio_effects"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dvi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    const-string v1, "is_explicit"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E2o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_original_audio_download_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E5Y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reuse_disabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EA5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_xpost_from_fb"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CS7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "music_canonical_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CWm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "oa_owner_is_music_artist"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZV()LX/0YQO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "original_audio_subtype"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_audio_title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cae()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "overlap_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CjV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "previous_trend_rank"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_18
    const-string/jumbo v1, "progressive_download_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CmJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D4h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_allow_audio_editing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_19
    const-string/jumbo v1, "should_mute_audio"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D5T()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DOa()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "time_created"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DSz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "trend_rank"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DfB()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "xpost_fb_creator_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPa;->A00(LX/06dn;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;)V

    :cond_1c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundData;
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
    .locals 88

    move-object/from16 v12, p1

    check-cast v12, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v50, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v50

    :cond_0
    move-object/from16 v49, v50

    move-object/from16 v2, v50

    move-object/from16 v48, v2

    move-object/from16 v47, v2

    move-object/from16 v46, v2

    move-object/from16 v45, v2

    move-object/from16 v44, v2

    move-object/from16 v43, v2

    move-object/from16 v18, v2

    move-object/from16 v16, v2

    move-object/from16 v42, v2

    move-object/from16 v41, v2

    move-object/from16 v40, v2

    move-object/from16 v52, v2

    move-object/from16 v39, v2

    move-object/from16 v38, v2

    move-object/from16 v17, v2

    move-object/from16 v53, v2

    move-object/from16 v37, v2

    move-object/from16 v36, v2

    move-object/from16 v35, v2

    move-object/from16 v34, v2

    move-object/from16 v33, v2

    move-object/from16 v32, v2

    move-object/from16 v31, v2

    move-object/from16 v30, v2

    move-object/from16 v29, v2

    move-object/from16 v51, v2

    move-object/from16 v28, v2

    move-object/from16 v27, v2

    move-object/from16 v26, v2

    move-object/from16 v25, v2

    move-object/from16 v24, v2

    move-object/from16 v23, v2

    move-object/from16 v22, v2

    move-object/from16 v21, v2

    move-object/from16 v54, v2

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v11, "hide_remixing"

    const-string/jumbo v20, "original_audio_title"

    const-string v9, "is_explicit"

    const-string/jumbo v19, "progressive_download_url"

    const-string/jumbo v15, "should_mute_audio"

    const-string v10, "dash_manifest"

    const-string v8, "audio_parts"

    const-string v7, "ig_artist"

    const-string/jumbo v14, "original_audio_subtype"

    const-string v6, "is_audio_automatically_attributed"

    const-string/jumbo v13, "original_media_id"

    const-string v5, "audio_asset_id"

    const-string v4, "allow_creator_to_rename"

    const-string v3, "OriginalSoundData"

    if-eq v1, v0, :cond_d

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v1, v46

    invoke-static {v12, v5, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    goto :goto_1

    :sswitch_1
    move-object/from16 v1, v27

    invoke-static {v12, v13, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_2
    const-string v1, "audio_parts_by_filter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0VUz;->A00:LX/0VUz;

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v50

    goto :goto_1

    :sswitch_3
    const-string v3, "is_original_audio_download_eligible"

    move-object/from16 v1, v33

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto :goto_1

    :sswitch_4
    const-string/jumbo v3, "overlap_duration_in_ms"

    move-object/from16 v1, v26

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    goto :goto_1

    :sswitch_5
    const/4 v1, 0x0

    const-string v3, "consumption_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0VGw;->A00:LX/0VGw;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    :cond_4
    move-object/from16 v52, v1

    goto :goto_1

    :sswitch_6
    const-string v3, "is_xpost_from_fb"

    move-object/from16 v1, v31

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_1

    :sswitch_7
    move-object/from16 v1, v47

    invoke-static {v12, v1, v6, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v47

    goto :goto_1

    :sswitch_8
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YQO;->A06:LX/0YQO;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v51

    invoke-static/range {v51 .. v51}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v51, LX/0YQO;

    goto/16 :goto_1

    :sswitch_9
    move-object/from16 v1, v49

    invoke-static {v12, v1, v4, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v3, "time_created"

    move-object/from16 v1, v22

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "audio_asset_start_time_in_ms"

    move-object/from16 v1, v43

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_c
    const/16 v1, 0xa4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v34

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v1, v36

    invoke-static {v12, v1, v7, v0}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v3, "previous_trend_rank"

    move-object/from16 v1, v25

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "can_remix_be_shared_to_fb"

    move-object/from16 v1, v42

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "duration_in_ms"

    move-object/from16 v1, v38

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "example_medias"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v1, LX/0VRj;->A00:LX/0VRj;

    move-object/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v3, "trend_rank"

    move-object/from16 v1, v21

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "can_remix_be_shared_to_fb_expansion"

    move-object/from16 v1, v41

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v3, "oa_owner_is_music_artist"

    move-object/from16 v1, v29

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_15
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0VUz;->A00:LX/0VUz;

    invoke-static {v12, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v3, "should_allow_audio_editing"

    move-object/from16 v1, v23

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_17
    move-object/from16 v1, v40

    invoke-static {v12, v10, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "music_canonical_id"

    move-object/from16 v1, v30

    invoke-static {v12, v3, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_19
    const-string v3, "formatted_clips_media_count"

    move-object/from16 v1, v37

    invoke-static {v12, v3, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "derived_content_start_time_in_composition_in_ms"

    move-object/from16 v1, v39

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "is_reuse_disabled"

    move-object/from16 v1, v32

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_1c
    move-object/from16 v1, v44

    invoke-static {v12, v1, v15, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_1d
    move-object/from16 v3, v24

    move-object/from16 v1, v19

    invoke-static {v12, v1, v0, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_1e
    const-string v1, "audio_filter_infos"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_a

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_5
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9

    sget-object v1, LX/0Usr;->A00:LX/0Usr;

    move-object/from16 v0, v18

    invoke-static {v12, v1, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_1

    :sswitch_1f
    const-string v3, "is_eligible_for_audio_effects"

    move-object/from16 v1, v35

    invoke-static {v12, v1, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_20
    move-object/from16 v1, v45

    invoke-static {v12, v1, v9, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "fb_downstream_use_xpost_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_b

    const/16 v53, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/00hO;->A00:LX/00hO;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    goto/16 :goto_1

    :sswitch_22
    const-string/jumbo v1, "xpost_fb_creator_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_c

    const/16 v54, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0VPa;->A00:LX/0VPa;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;

    goto/16 :goto_1

    :sswitch_23
    move-object/from16 v3, v28

    move-object/from16 v1, v20

    invoke-static {v12, v1, v0, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_24
    move-object/from16 v1, v48

    invoke-static {v12, v1, v11, v0}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v48

    goto/16 :goto_1

    :cond_d
    if-eqz v49, :cond_19

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v83

    if-eqz v46, :cond_18

    if-eqz v2, :cond_17

    if-eqz v40, :cond_16

    if-eqz v48, :cond_15

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v84

    if-eqz v36, :cond_14

    if-eqz v47, :cond_13

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v85

    if-eqz v45, :cond_12

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v86

    if-eqz v51, :cond_11

    if-eqz v28, :cond_f

    if-eqz v27, :cond_e

    if-eqz v24, :cond_10

    if-eqz v44, :cond_1a

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v87

    new-instance v50, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v55, v36

    move-object/from16 v56, v42

    move-object/from16 v57, v41

    move-object/from16 v58, v35

    move-object/from16 v59, v34

    move-object/from16 v60, v33

    move-object/from16 v61, v32

    move-object/from16 v62, v31

    move-object/from16 v63, v29

    move-object/from16 v64, v23

    move-object/from16 v65, v43

    move-object/from16 v66, v39

    move-object/from16 v67, v38

    move-object/from16 v68, v26

    move-object/from16 v69, v25

    move-object/from16 v70, v22

    move-object/from16 v71, v21

    move-object/from16 v72, v46

    move-object/from16 v73, v40

    move-object/from16 v74, v37

    move-object/from16 v75, v30

    move-object/from16 v76, v28

    move-object/from16 v77, v27

    move-object/from16 v78, v24

    move-object/from16 v79, v18

    move-object/from16 v80, v2

    move-object/from16 v81, v16

    move-object/from16 v82, v17

    invoke-direct/range {v50 .. v87}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0YQO;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    return-object v50

    :cond_e
    invoke-static {v13, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    move-object/from16 v0, v20

    goto :goto_6

    :cond_10
    move-object/from16 v0, v19

    :goto_6
    invoke-static {v0, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-static {v14, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    invoke-static {v9, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static {v6, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-static {v7, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    invoke-static {v11, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    invoke-static {v10, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    invoke-static {v8, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    invoke-static {v5, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    invoke-static {v4, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    invoke-static {v15, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x6cbe95fc -> :sswitch_1
        -0x64f100a8 -> :sswitch_2
        -0x645cd874 -> :sswitch_3
        -0x5b5b8473 -> :sswitch_4
        -0x5746cd2e -> :sswitch_5
        -0x3cdd850b -> :sswitch_6
        -0x2ea4029e -> :sswitch_7
        -0x2dcb6bdd -> :sswitch_8
        -0x27a22a47 -> :sswitch_9
        -0x2590a48a -> :sswitch_a
        -0x24acd8fd -> :sswitch_b
        -0x1e8e5abd -> :sswitch_c
        -0x16e28e78 -> :sswitch_d
        -0xfed982a -> :sswitch_e
        -0x716b103 -> :sswitch_f
        0x3484895 -> :sswitch_10
        0x3a0ed84 -> :sswitch_11
        0x1e997d8e -> :sswitch_12
        0x26763dfd -> :sswitch_13
        0x2b2f035d -> :sswitch_14
        0x2e976137 -> :sswitch_15
        0x431f4f2d -> :sswitch_16
        0x433ed43c -> :sswitch_17
        0x43e79820 -> :sswitch_18
        0x466b9515 -> :sswitch_19
        0x4b3a103e -> :sswitch_1a
        0x4e866f9c -> :sswitch_1b
        0x50ae5c3c -> :sswitch_1c
        0x55a3f16c -> :sswitch_1d
        0x55b41fc7 -> :sswitch_1e
        0x57a88c70 -> :sswitch_1f
        0x6134b9a9 -> :sswitch_20
        0x6183dca8 -> :sswitch_21
        0x62398a5d -> :sswitch_22
        0x78651f41 -> :sswitch_23
        0x7de77e56 -> :sswitch_24
    .end sparse-switch
.end method

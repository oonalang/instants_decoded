.class public final LX/0O9L;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O9L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O9L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O9L;->A00:LX/0O9L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/OriginalSoundData;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "allow_creator_to_rename"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0W:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "audio_asset_id"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0S:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "audio_filter_infos"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->Adz()LX/0RJ8;

    move-result-object v0

    iget-object v1, v0, LX/0RJ8;->A00:LX/0IJi;

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0IJi;)V

    invoke-static {p0, v0}, LX/0NW8;->A00(LX/06dr;Lcom/instagram/api/schemas/AudioFilterInfo;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2
    const-string v0, "audio_parts"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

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

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Aoh()LX/0VgE;

    move-result-object v0

    invoke-virtual {v0}, LX/0VgE;->A00()Lcom/instagram/api/schemas/OriginalAudioPartMetadata;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O9K;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalAudioPartMetadata;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0U:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "audio_parts_by_filter"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Aoh()LX/0VgE;

    move-result-object v0

    invoke-virtual {v0}, LX/0VgE;->A00()Lcom/instagram/api/schemas/OriginalAudioPartMetadata;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O9K;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalAudioPartMetadata;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_remix_be_shared_to_fb"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_remix_be_shared_to_fb_expansion"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    if-eqz v1, :cond_b

    const-string v0, "consumption_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Aoi()LX/0V0N;

    move-result-object v0

    iget-object v5, v0, LX/0V0N;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/0V0N;->A04:Z

    iget-boolean v8, v0, LX/0V0N;->A05:Z

    iget-object v6, v0, LX/0V0N;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0V0N;->A00:LX/0R4J;

    iget-object v4, v0, LX/0V0N;->A01:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    new-instance v2, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;-><init>(LX/0R4J;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "display_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "is_bookmarked"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_trending_in_clips"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_mute_audio_reason"

    iget-object v0, v2, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;->A00:LX/0R4J;

    if-eqz v0, :cond_9

    const-string v1, "should_mute_audio_reason_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;->A01:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    if-eqz v1, :cond_a

    const-string v0, "user_notes"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;->AoD()LX/03Hj;

    move-result-object v0

    iget-object v1, v0, LX/03Hj;->A00:Lcom/instagram/api/schemas/MusicNotesInfoIntf;

    new-instance v0, Lcom/instagram/api/schemas/MusicUserNotesInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/MusicUserNotesInfo;-><init>(Lcom/instagram/api/schemas/MusicNotesInfoIntf;)V

    invoke-static {p0, v0}, LX/02DB;->A00(LX/06dr;Lcom/instagram/api/schemas/MusicUserNotesInfo;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    const-string v1, "dash_manifest"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "derived_content_start_time_in_composition_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0V:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "example_medias"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioExampleMedia;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioExampleMedia;->Ady()LX/0Vdg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vdg;->A00()Lcom/instagram/api/schemas/AudioExampleMediaImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O8H;->A00(LX/06dr;Lcom/instagram/api/schemas/AudioExampleMediaImpl;)V

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v1, :cond_10

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;->AwW()LX/03f1;

    move-result-object v0

    iget-object v1, v0, LX/03f1;->A00:LX/08Om;

    new-instance v0, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;-><init>(LX/08Om;)V

    invoke-static {p0, v0}, LX/00hJ;->A00(LX/06dr;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "formatted_clips_media_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "hide_remixing"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0X:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A04:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_12

    const-string v0, "ig_artist"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_12
    const-string v1, "is_audio_automatically_attributed"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0Y:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_audio_effects"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_vinyl_sticker"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_14
    const-string v1, "is_explicit"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0Z:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_original_audio_download_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reuse_disabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_16
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_xpost_from_fb"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "music_canonical_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "oa_owner_is_music_artist"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A00:LX/0IG0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_audio_subtype"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0P:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_media_id"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlap_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1a
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "previous_trend_rank"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1b
    const-string v1, "progressive_download_url"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0R:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_allow_audio_editing"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1c
    const-string v1, "should_mute_audio"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0a:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "time_created"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1d
    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "trend_rank"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1e
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalSoundData;->A03:Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    if-eqz v1, :cond_23

    const-string v0, "xpost_fb_creator_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->AxV()LX/0UlW;

    move-result-object v0

    iget-object v4, v0, LX/0UlW;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0UlW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UlW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UlW;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "creator_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v2, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "creator_profile_picture"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v2, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "fb_oa_android_aggregation_page_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v2, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "fb_oa_ios_aggregation_page_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_23
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 89

    move-object/from16 v12, p1

    check-cast v12, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v51, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v51

    :cond_0
    move-object/from16 v50, v51

    move-object/from16 v2, v51

    move-object/from16 v49, v2

    move-object/from16 v48, v2

    move-object/from16 v47, v2

    move-object/from16 v46, v2

    move-object/from16 v45, v2

    move-object/from16 v44, v2

    move-object/from16 v18, v2

    move-object/from16 v16, v2

    move-object/from16 v43, v2

    move-object/from16 v42, v2

    move-object/from16 v41, v2

    move-object/from16 v53, v2

    move-object/from16 v40, v2

    move-object/from16 v39, v2

    move-object/from16 v17, v2

    move-object/from16 v54, v2

    move-object/from16 v38, v2

    move-object/from16 v37, v2

    move-object/from16 v36, v2

    move-object/from16 v35, v2

    move-object/from16 v34, v2

    move-object/from16 v33, v2

    move-object/from16 v32, v2

    move-object/from16 v31, v2

    move-object/from16 v30, v2

    move-object/from16 v52, v2

    move-object/from16 v29, v2

    move-object/from16 v28, v2

    move-object/from16 v27, v2

    move-object/from16 v26, v2

    move-object/from16 v25, v2

    move-object/from16 v24, v2

    move-object/from16 v23, v2

    move-object/from16 v22, v2

    move-object/from16 v55, v2

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v21, LX/06cm;->A09:LX/06cm;

    const-string v11, "hide_remixing"

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string v9, "is_explicit"

    const-string v19, "progressive_download_url"

    const-string v15, "should_mute_audio"

    const-string v10, "dash_manifest"

    const-string v8, "audio_parts"

    const-string v7, "ig_artist"

    const-string v14, "original_audio_subtype"

    const-string v6, "is_audio_automatically_attributed"

    const-string v13, "original_media_id"

    const-string v5, "audio_asset_id"

    const-string v4, "allow_creator_to_rename"

    const-string v3, "OriginalSoundData"

    move-object/from16 v0, v21

    if-eq v1, v0, :cond_d

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v1, v47

    invoke-static {v12, v5, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    goto :goto_1

    :sswitch_1
    move-object/from16 v1, v28

    invoke-static {v12, v13, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_2
    const-string v1, "audio_parts_by_filter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0O9K;->A00:LX/0O9K;

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v51

    goto :goto_1

    :sswitch_3
    const-string v3, "is_original_audio_download_eligible"

    move-object/from16 v1, v34

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto :goto_1

    :sswitch_4
    const-string v3, "overlap_duration_in_ms"

    move-object/from16 v1, v27

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_1

    :sswitch_5
    const/4 v1, 0x0

    const-string v3, "consumption_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0L5B;->A00:LX/0L5B;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    :cond_4
    move-object/from16 v53, v1

    goto :goto_1

    :sswitch_6
    const-string v3, "is_xpost_from_fb"

    move-object/from16 v1, v32

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto :goto_1

    :sswitch_7
    move-object/from16 v1, v48

    invoke-static {v12, v1, v6, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v48

    goto :goto_1

    :sswitch_8
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0IG0;->A06:LX/0IG0;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v52

    invoke-static/range {v52 .. v52}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v52, LX/0IG0;

    goto/16 :goto_1

    :sswitch_9
    move-object/from16 v1, v50

    invoke-static {v12, v1, v4, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "time_created"

    move-object/from16 v1, v23

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "audio_asset_start_time_in_ms"

    move-object/from16 v1, v44

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "is_eligible_for_vinyl_sticker"

    move-object/from16 v1, v35

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v1, v37

    invoke-static {v12, v1, v7, v0}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "previous_trend_rank"

    move-object/from16 v1, v26

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "can_remix_be_shared_to_fb"

    move-object/from16 v1, v43

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "duration_in_ms"

    move-object/from16 v1, v39

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "example_medias"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_6

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_5

    sget-object v1, LX/0O8H;->A00:LX/0O8H;

    move-object/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "trend_rank"

    move-object/from16 v1, v22

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "can_remix_be_shared_to_fb_expansion"

    move-object/from16 v1, v42

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_14
    const-string v3, "oa_owner_is_music_artist"

    move-object/from16 v1, v30

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_15
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0O9K;->A00:LX/0O9K;

    invoke-static {v12, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_16
    const-string v3, "should_allow_audio_editing"

    move-object/from16 v1, v24

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_17
    move-object/from16 v1, v41

    invoke-static {v12, v10, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "music_canonical_id"

    move-object/from16 v1, v31

    invoke-static {v12, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_19
    const-string v3, "formatted_clips_media_count"

    move-object/from16 v1, v38

    invoke-static {v12, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "derived_content_start_time_in_composition_in_ms"

    move-object/from16 v1, v40

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "is_reuse_disabled"

    move-object/from16 v1, v33

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_1c
    move-object/from16 v1, v45

    invoke-static {v12, v1, v15, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_1d
    move-object/from16 v3, v25

    move-object/from16 v1, v19

    invoke-static {v12, v1, v0, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_1e
    const-string v1, "audio_filter_infos"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_a

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_5
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_9

    sget-object v1, LX/0NW8;->A00:LX/0NW8;

    move-object/from16 v0, v18

    invoke-static {v12, v1, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_1

    :sswitch_1f
    const-string v3, "is_eligible_for_audio_effects"

    move-object/from16 v1, v36

    invoke-static {v12, v1, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_20
    move-object/from16 v1, v46

    invoke-static {v12, v1, v9, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "fb_downstream_use_xpost_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_b

    const/16 v54, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/00hJ;->A00:LX/00hJ;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    goto/16 :goto_1

    :sswitch_22
    const-string v1, "xpost_fb_creator_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_c

    const/16 v55, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0N09;->A00:LX/0N09;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;

    goto/16 :goto_1

    :sswitch_23
    move-object/from16 v3, v29

    move-object/from16 v1, v20

    invoke-static {v12, v1, v0, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_24
    move-object/from16 v1, v49

    invoke-static {v12, v1, v11, v0}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v49

    goto/16 :goto_1

    :cond_d
    if-eqz v50, :cond_19

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v84

    if-eqz v47, :cond_18

    if-eqz v2, :cond_17

    if-eqz v41, :cond_16

    if-eqz v49, :cond_15

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v85

    if-eqz v37, :cond_14

    if-eqz v48, :cond_13

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v86

    if-eqz v46, :cond_12

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v87

    if-eqz v52, :cond_11

    if-eqz v29, :cond_f

    if-eqz v28, :cond_e

    if-eqz v25, :cond_10

    if-eqz v45, :cond_1a

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v88

    new-instance v51, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v56, v37

    move-object/from16 v57, v43

    move-object/from16 v58, v42

    move-object/from16 v59, v36

    move-object/from16 v60, v35

    move-object/from16 v61, v34

    move-object/from16 v62, v33

    move-object/from16 v63, v32

    move-object/from16 v64, v30

    move-object/from16 v65, v24

    move-object/from16 v66, v44

    move-object/from16 v67, v40

    move-object/from16 v68, v39

    move-object/from16 v69, v27

    move-object/from16 v70, v26

    move-object/from16 v71, v23

    move-object/from16 v72, v22

    move-object/from16 v73, v47

    move-object/from16 v74, v41

    move-object/from16 v75, v38

    move-object/from16 v76, v31

    move-object/from16 v77, v29

    move-object/from16 v78, v28

    move-object/from16 v79, v25

    move-object/from16 v80, v18

    move-object/from16 v81, v2

    move-object/from16 v82, v16

    move-object/from16 v83, v17

    invoke-direct/range {v51 .. v88}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0IG0;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    return-object v51

    :cond_e
    invoke-static {v13, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    move-object/from16 v0, v20

    goto :goto_6

    :cond_10
    move-object/from16 v0, v19

    :goto_6
    invoke-static {v0, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-static {v14, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    invoke-static {v9, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static {v6, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-static {v7, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    invoke-static {v11, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    invoke-static {v10, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    invoke-static {v8, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    invoke-static {v5, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    invoke-static {v4, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    invoke-static {v15, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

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

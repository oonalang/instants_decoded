.class public final LX/0O9E;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O9E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O9E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O9E;->A00:LX/0O9E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;)V
    .locals 6

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_media_creation_with_music"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0L:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "audio_filter_infos"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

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

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    if-eqz v1, :cond_4

    const-string v0, "audio_muting_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Ae6()LX/0UmI;

    move-result-object v0

    iget-boolean v3, v0, LX/0UmI;->A02:Z

    iget-boolean v4, v0, LX/0UmI;->A03:Z

    iget-object v1, v0, LX/0UmI;->A00:LX/0R4J;

    iget-object v2, v0, LX/0UmI;->A01:Ljava/lang/String;

    iget-boolean v5, v0, LX/0UmI;->A04:Z

    new-instance v0, Lcom/instagram/api/schemas/AudioMutingInfo;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/AudioMutingInfo;-><init>(LX/0R4J;Ljava/lang/String;ZZZ)V

    invoke-static {p0, v0}, LX/0NX0;->A00(LX/06dr;Lcom/instagram/api/schemas/AudioMutingInfo;)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "contains_lyrics"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "derived_content_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "derived_content_start_time_in_composition_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0M:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "display_labels"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "formatted_clips_media_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A04:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_b

    const-string v0, "ig_artist"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_b
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_bookmarked"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_trending_in_clips"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "music_creation_restriction_reason"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlap_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f
    const-string v1, "placeholder_profile_pic_url"

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "previous_trend_rank"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0N:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "related_audios"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Aoh()LX/0VgE;

    move-result-object v0

    invoke-virtual {v0}, LX/0VgE;->A00()Lcom/instagram/api/schemas/OriginalAudioPartMetadata;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O9K;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalAudioPartMetadata;)V

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_12
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_allow_music_editing"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_13
    const-string v1, "should_mute_audio"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_mute_audio_reason"

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A00:LX/0R4J;

    if-eqz v0, :cond_14

    const-string v1, "should_mute_audio_reason_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_render_soundwave"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "trend_rank"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    if-eqz v1, :cond_17

    const-string v0, "user_notes"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;->AoD()LX/03Hj;

    move-result-object v0

    iget-object v1, v0, LX/03Hj;->A00:Lcom/instagram/api/schemas/MusicNotesInfoIntf;

    new-instance v0, Lcom/instagram/api/schemas/MusicUserNotesInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/MusicUserNotesInfo;-><init>(Lcom/instagram/api/schemas/MusicNotesInfoIntf;)V

    invoke-static {p0, v0}, LX/02DB;->A00(LX/06dr;Lcom/instagram/api/schemas/MusicUserNotesInfo;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    if-eqz v1, :cond_1b

    const-string v0, "volume_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Ae8()LX/0UJJ;

    move-result-object v0

    iget-object v3, v0, LX/0UJJ;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UJJ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UJJ;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/AudioVolumeData;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/AudioVolumeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/AudioVolumeData;->A00:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "audio_content"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v2, Lcom/instagram/api/schemas/AudioVolumeData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "auto_ducking"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v2, Lcom/instagram/api/schemas/AudioVolumeData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "volume"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1b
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

    check-cast v0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;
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
    .locals 54

    move-object/from16 v12, p1

    check-cast v12, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v11

    :cond_0
    move-object v0, v11

    move-object v10, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object v1, v11

    move-object/from16 v30, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object v9, v11

    move-object/from16 v16, v11

    move-object v15, v11

    move-object v8, v11

    move-object/from16 v29, v11

    move-object v14, v11

    move-object v13, v11

    move-object/from16 v32, v11

    move-object/from16 v31, v11

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v7

    sget-object v6, LX/06cm;->A09:LX/06cm;

    const-string v5, "should_mute_audio"

    const-string v4, "should_mute_audio_reason"

    const-string v3, "placeholder_profile_pic_url"

    const-string v2, "MusicConsumptionInfoDictImpl"

    if-eq v7, v6, :cond_a

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v4, "overlap_duration_in_ms"

    move-object/from16 v3, v17

    invoke-static {v12, v3, v4, v2}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    const-string v3, "should_mute_audio_reason_type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0R4J;->A08:LX/0R4J;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v29, LX/0R4J;

    goto :goto_1

    :sswitch_2
    const/4 v3, 0x0

    const-string v4, "volume_data"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v2, :cond_2

    sget-object v2, LX/0K4P;->A00:LX/0K4P;

    invoke-virtual {v2, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AudioVolumeData;

    :cond_2
    move-object/from16 v31, v3

    goto :goto_1

    :sswitch_3
    const-string v4, "audio_asset_start_time_in_ms"

    move-object/from16 v3, v26

    invoke-static {v12, v3, v4, v2}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    goto :goto_1

    :sswitch_4
    invoke-static {v12, v4, v2, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v4, "ig_artist"

    move-object/from16 v3, v21

    invoke-static {v12, v3, v4, v2}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v21

    goto :goto_1

    :sswitch_6
    const-string v4, "previous_trend_rank"

    move-object/from16 v3, v16

    invoke-static {v12, v3, v4, v2}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :sswitch_7
    const-string v3, "audio_muting_info"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_3

    const/16 v30, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, LX/0NX0;->A00:LX/0NX0;

    invoke-virtual {v2, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/api/schemas/AudioMutingInfo;

    goto :goto_1

    :sswitch_8
    const-string v4, "contains_lyrics"

    move-object/from16 v3, v25

    invoke-static {v12, v3, v4, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "trend_rank"

    invoke-static {v12, v13, v3, v2}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "should_allow_music_editing"

    invoke-static {v12, v15, v3, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_b
    const-string v4, "is_bookmarked"

    move-object/from16 v3, v20

    invoke-static {v12, v3, v4, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_c
    const-string v4, "allow_media_creation_with_music"

    move-object/from16 v3, v27

    invoke-static {v12, v3, v4, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "formatted_clips_media_count"

    move-object/from16 v3, v22

    invoke-static {v12, v4, v2, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_e
    const-string v4, "derived_content_start_time_in_composition_in_ms"

    move-object/from16 v3, v23

    invoke-static {v12, v3, v4, v2}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_f
    invoke-static {v12, v11, v5, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "audio_filter_infos"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/0NW8;->A00:LX/0NW8;

    invoke-static {v12, v2, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_11
    const-string v4, "music_creation_restriction_reason"

    move-object/from16 v3, v18

    invoke-static {v12, v4, v2, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "display_labels"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-virtual {v12}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0R2E;->A06:LX/0R2E;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "related_audios"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_7

    sget-object v2, LX/0O9K;->A00:LX/0O9K;

    invoke-static {v12, v2, v1}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_14
    invoke-static {v12, v3, v2, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_15
    const-string v4, "derived_content_id"

    move-object/from16 v3, v24

    invoke-static {v12, v4, v2, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_16
    const-string v4, "is_trending_in_clips"

    move-object/from16 v3, v19

    invoke-static {v12, v3, v4, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_17
    const-string v3, "user_notes"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_9

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/02DB;->A00:LX/02DB;

    invoke-virtual {v2, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/MusicUserNotesInfo;

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "should_render_soundwave"

    invoke-static {v12, v14, v3, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :cond_a
    if-eqz v9, :cond_c

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    if-eqz v8, :cond_d

    new-instance v28, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v26

    move-object/from16 v41, v23

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v13

    move-object/from16 v45, v24

    move-object/from16 v46, v22

    move-object/from16 v47, v18

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v0

    move-object/from16 v51, v10

    move-object/from16 v52, v1

    move-object/from16 v33, v21

    move-object/from16 v34, v27

    move-object/from16 v35, v25

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    invoke-direct/range {v28 .. v53}, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;-><init>(LX/0R4J;Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v28

    :cond_b
    invoke-static {v5, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v3, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v4, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5b5b8473 -> :sswitch_0
        -0x34793f2e -> :sswitch_1
        -0x342ade51 -> :sswitch_2
        -0x24acd8fd -> :sswitch_3
        -0x21d1c859 -> :sswitch_4
        -0x16e28e78 -> :sswitch_5
        -0xfed982a -> :sswitch_6
        -0xf23d832 -> :sswitch_7
        0x4c01e14 -> :sswitch_8
        0x1e997d8e -> :sswitch_9
        0x3774e27c -> :sswitch_a
        0x3d9c868a -> :sswitch_b
        0x42c6b07b -> :sswitch_c
        0x466b9515 -> :sswitch_d
        0x4b3a103e -> :sswitch_e
        0x50ae5c3c -> :sswitch_f
        0x55b41fc7 -> :sswitch_10
        0x5bf9645d -> :sswitch_11
        0x5cd4461c -> :sswitch_12
        0x69e149f1 -> :sswitch_13
        0x6fa7ddd8 -> :sswitch_14
        0x71e87a03 -> :sswitch_15
        0x72259d8e -> :sswitch_16
        0x730a594d -> :sswitch_17
        0x7b02fe2b -> :sswitch_18
    .end sparse-switch
.end method

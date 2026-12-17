.class public final LX/0W2L;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0W2L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W2L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W2L;->A00:LX/0W2L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfo;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "alacorn_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_media_creation_with_music"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "allows_saving"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0t:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "artist_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_apply_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_suggested_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0q:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "audio_filter_infos"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    invoke-static {p0, v0}, LX/0Usr;->A00(LX/06dn;Lcom/instagram/api/schemas/AudioFilterInfoIntf;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    if-eqz v1, :cond_a

    const-string v0, "audio_muting_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UtJ;->A00(LX/06dn;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "browse_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "contains_lyrics"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_d

    const-string v0, "cover_artwork_thumbnail_uri"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_e

    const-string v0, "cover_artwork_uri"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "dark_message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "derived_content_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "derived_content_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "display_artist"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0r:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v0, "display_labels"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_15
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0P:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0C5H;->A19(LX/06dn;Ljava/lang/Number;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "fast_start_progressive_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "formatted_clips_media_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A09:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0C5H;->A18(LX/06dn;Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_remixing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0s:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string v0, "highlight_start_times_in_ms"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_2

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a
    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0d:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A06:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1b

    const-string v0, "ig_artist"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "ig_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_bookmarked"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_audio_effects"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_vinyl_sticker"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    const-string v1, "is_explicit"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0u:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_local_audio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_original_sound"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_trending_in_clips"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_22
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "local_audio_file_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A02:LX/05qa;

    if-eqz v1, :cond_24

    const-string v0, "music_product"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlap_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_26
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "picked_in_post_capture"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_27
    const-string v1, "placeholder_profile_pic_url"

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0h:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "progressive_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "reactive_audio_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "sanitized_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_allow_music_editing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2b
    const-string v1, "should_mute_audio"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0v:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_mute_audio_reason"

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0l:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A00:LX/0dJR;

    if-eqz v1, :cond_2c

    const-string v0, "should_mute_audio_reason_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_render_soundwave"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2d
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_skip_attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2e
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A03:LX/06aD;

    if-eqz v1, :cond_2f

    const-string v0, "song_monetization_info"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0m:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0421;->A1J(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "tag"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0o:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "trend_rank"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_31
    iget-object v1, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "web_30s_preview_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V
    .locals 2

    if-eqz p1, :cond_34

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "alacorn_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B3F()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_media_creation_with_music"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2
    const-string v1, "allows_saving"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B3M()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B5M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "artist_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_apply_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6u()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_suggested_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B74()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "audio_filter_infos"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    invoke-static {p0, v0}, LX/0Usr;->A00(LX/06dn;Lcom/instagram/api/schemas/AudioFilterInfoIntf;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B7C()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "audio_muting_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UtJ;->A00(LX/06dn;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BE1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "browse_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BR6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "contains_lyrics"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTX()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "cover_artwork_thumbnail_uri"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTZ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v0, "cover_artwork_uri"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTZ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {p0, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BYa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "dark_message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BYf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BbB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "derived_content_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BbE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "derived_content_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bde()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "display_artist"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bdq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "display_labels"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C5H;->A19(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bnr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "fast_start_progressive_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bsy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "formatted_clips_media_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ByY()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C5H;->A18(LX/06dn;Ljava/lang/Boolean;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C0w()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_remixing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C1K()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "highlight_start_times_in_ms"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_2

    :cond_1a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1b
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "ig_artist"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C4n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "ig_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dro()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_bookmarked"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dv8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_audio_effects"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dvi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_vinyl_sticker"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    const-string v1, "is_explicit"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DwW()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E0f()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_local_audio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_21
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_original_sound"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_22
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E8Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_trending_in_clips"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_23
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CGp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "local_audio_file_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CSK()LX/05qa;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "music_product"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CZp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlap_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_27
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CeL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "picked_in_post_capture"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_28
    const-string v1, "placeholder_profile_pic_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CfI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CmJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "progressive_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cpf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "reactive_audio_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cxt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "sanitized_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D4i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_allow_music_editing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    const-string v1, "should_mute_audio"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5T()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_mute_audio_reason"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5V()LX/0dJR;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "should_mute_audio_reason_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_render_soundwave"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2e
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D6W()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_skip_attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2f
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DA9()LX/06aD;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "song_monetization_info"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_30
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0421;->A1J(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DIv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "tag"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DSz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "trend_rank"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_32
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dds()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "web_30s_preview_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    if-eqz p2, :cond_34

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_34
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

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;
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
    .locals 124

    move-object/from16 v11, p1

    check-cast v11, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v65, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cj;->A0p()V

    return-object v65

    :cond_0
    move-object/from16 v10, v65

    move-object v9, v10

    move-object v12, v10

    move-object/from16 v64, v10

    move-object/from16 v63, v10

    move-object v14, v10

    move-object/from16 v62, v10

    move-object/from16 v61, v10

    move-object/from16 v60, v10

    move-object/from16 v59, v10

    move-object/from16 v58, v10

    move-object/from16 v57, v10

    move-object v15, v10

    move-object/from16 v67, v10

    move-object/from16 v56, v10

    move-object/from16 v55, v10

    move-object/from16 v54, v10

    move-object/from16 v53, v10

    move-object/from16 v52, v10

    move-object/from16 v51, v10

    move-object/from16 v50, v10

    move-object/from16 v49, v10

    move-object/from16 v48, v10

    move-object/from16 v16, v10

    move-object/from16 v47, v10

    move-object/from16 v46, v10

    move-object/from16 v45, v10

    move-object/from16 v44, v10

    move-object/from16 v43, v10

    move-object/from16 v42, v10

    move-object/from16 v41, v10

    move-object/from16 v40, v10

    move-object/from16 v39, v10

    move-object/from16 v38, v10

    move-object/from16 v37, v10

    move-object/from16 v36, v10

    move-object/from16 v35, v10

    move-object/from16 v34, v10

    move-object/from16 v33, v10

    move-object/from16 v68, v10

    move-object/from16 v32, v10

    move-object/from16 v31, v10

    move-object/from16 v30, v10

    move-object/from16 v29, v10

    move-object/from16 v28, v10

    move-object/from16 v27, v10

    move-object/from16 v26, v10

    move-object/from16 v25, v10

    move-object/from16 v24, v10

    move-object/from16 v66, v10

    move-object/from16 v23, v10

    move-object/from16 v22, v10

    move-object/from16 v69, v10

    move-object/from16 v21, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    :goto_0
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v8, "placeholder_profile_pic_url"

    const-string v7, "is_explicit"

    const-string v6, "should_mute_audio"

    const-string v5, "id"

    const-string v4, "cover_artwork_uri"

    const-string v13, "should_mute_audio_reason"

    const-string v3, "allows_saving"

    const-string v2, "FlattenedMusicInfo"

    if-eq v1, v0, :cond_8

    invoke-static {v11}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "audio_asset_id"

    move-object/from16 v1, v60

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    goto :goto_1

    :sswitch_1
    const-string v2, "subtitle"

    move-object/from16 v1, v21

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_2
    const-string v2, "audio_asset_suggested_start_time_in_ms"

    move-object/from16 v1, v58

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v58

    goto :goto_1

    :sswitch_3
    const-string v2, "original_media_id"

    move-object/from16 v1, v32

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1

    :sswitch_4
    const-string v1, "highlight_start_times_in_ms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A1P()I

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v16, v65

    goto :goto_1

    :sswitch_5
    const-string v2, "overlap_duration_in_ms"

    move-object/from16 v1, v31

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_1

    :sswitch_6
    const-string v2, "audio_apply_source"

    move-object/from16 v1, v61

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v61

    goto :goto_1

    :sswitch_7
    const-string v1, "should_mute_audio_reason_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dJR;->A08:LX/0dJR;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v66

    check-cast v66, LX/0dJR;

    goto :goto_1

    :sswitch_8
    const-string v2, "alacorn_session_id"

    move-object/from16 v1, v64

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "derived_content_start_time_in_ms"

    move-object/from16 v1, v49

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "audio_asset_start_time_in_ms"

    move-object/from16 v1, v59

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v59

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v1, v24

    invoke-static {v11, v13, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "is_eligible_for_vinyl_sticker"

    move-object/from16 v1, v37

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "ig_artist"

    move-object/from16 v1, v41

    invoke-static {v11, v1, v2, v0}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "web_30s_preview_download_url"

    move-object/from16 v1, v17

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "audio_muting_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/16 v67, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0UtJ;->A00:LX/0UtJ;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Lcom/instagram/api/schemas/AudioMutingInfo;

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "dark_message"

    move-object/from16 v1, v52

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "music_product"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gl7;->A00(Ljava/lang/String;)LX/05qa;

    move-result-object v68

    goto/16 :goto_1

    :sswitch_12
    move-object/from16 v1, v53

    invoke-static {v11, v1, v4, v0}, LX/0C5H;->A0V(LX/06cj;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "cover_artwork_thumbnail_uri"

    move-object/from16 v1, v54

    invoke-static {v11, v1, v2, v0}, LX/0C5H;->A0V(LX/06cj;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v54

    goto/16 :goto_1

    :sswitch_14
    move-object/from16 v1, v42

    invoke-static {v11, v5, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "tag"

    move-object/from16 v1, v20

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "local_audio_file_path"

    move-object/from16 v1, v33

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "duration_in_ms"

    move-object/from16 v1, v47

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v47

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "contains_lyrics"

    move-object/from16 v1, v55

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v55

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "title"

    move-object/from16 v1, v19

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "is_local_audio"

    move-object/from16 v1, v36

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "browse_session_id"

    move-object/from16 v1, v56

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "trend_rank"

    move-object/from16 v1, v18

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "reactive_audio_download_url"

    move-object/from16 v1, v27

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "artist_id"

    move-object/from16 v1, v62

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "fast_start_progressive_download_url"

    move-object/from16 v1, v46

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "is_original_sound"

    move-object/from16 v1, v35

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_21
    const-string v2, "should_allow_music_editing"

    move-object/from16 v1, v25

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_22
    const-string v2, "sanitized_title"

    move-object/from16 v1, v26

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "song_monetization_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v69

    goto/16 :goto_1

    :sswitch_24
    const-string v2, "audio_cluster_id"

    move-object/from16 v1, v57

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    goto/16 :goto_1

    :sswitch_25
    const-string v2, "is_bookmarked"

    move-object/from16 v1, v39

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_26
    const-string v2, "allow_media_creation_with_music"

    move-object/from16 v1, v63

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v63

    goto/16 :goto_1

    :sswitch_27
    const-string v2, "dash_manifest"

    move-object/from16 v1, v51

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_28
    const-string v2, "picked_in_post_capture"

    move-object/from16 v1, v30

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_29
    const-string v2, "formatted_clips_media_count"

    move-object/from16 v1, v45

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_2a
    const-string v2, "display_artist"

    move-object/from16 v1, v48

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_2b
    invoke-static {v11, v12, v6, v0}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_2c
    const-string v2, "ig_username"

    move-object/from16 v1, v40

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_2d
    const-string v2, "progressive_download_url"

    move-object/from16 v1, v28

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_2e
    const-string v1, "audio_filter_infos"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Usr;->A00:LX/0Usr;

    invoke-static {v11, v0, v14}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_1

    :sswitch_2f
    const-string v2, "is_eligible_for_audio_effects"

    move-object/from16 v1, v38

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_30
    invoke-static {v11, v10, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_31
    const-string v1, "display_labels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_4
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dIt;->A06:LX/0dIt;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    goto/16 :goto_1

    :sswitch_32
    invoke-static {v11, v9, v7, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_33
    move-object/from16 v1, v29

    invoke-static {v11, v8, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_34
    const-string v2, "derived_content_id"

    move-object/from16 v1, v50

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_35
    const-string v2, "is_trending_in_clips"

    move-object/from16 v1, v34

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_36
    const-string v2, "should_skip_attribution"

    move-object/from16 v1, v22

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_37
    const-string v2, "has_lyrics"

    move-object/from16 v1, v44

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_38
    const-string v2, "should_render_soundwave"

    move-object/from16 v1, v23

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_39
    const-string v2, "hide_remixing"

    move-object/from16 v1, v43

    invoke-static {v11, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v43

    goto/16 :goto_1

    :cond_8
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v121

    if-eqz v53, :cond_d

    if-eqz v42, :cond_c

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v122

    if-eqz v29, :cond_a

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v123

    if-eqz v24, :cond_f

    new-instance v65, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-object/from16 v70, v54

    move-object/from16 v71, v53

    move-object/from16 v72, v41

    move-object/from16 v73, v63

    move-object/from16 v74, v55

    move-object/from16 v75, v44

    move-object/from16 v76, v43

    move-object/from16 v77, v39

    move-object/from16 v78, v38

    move-object/from16 v79, v37

    move-object/from16 v80, v36

    move-object/from16 v81, v35

    move-object/from16 v82, v34

    move-object/from16 v83, v30

    move-object/from16 v84, v25

    move-object/from16 v85, v23

    move-object/from16 v86, v22

    move-object/from16 v87, v61

    move-object/from16 v88, v59

    move-object/from16 v89, v58

    move-object/from16 v90, v49

    move-object/from16 v91, v47

    move-object/from16 v92, v31

    move-object/from16 v93, v18

    move-object/from16 v94, v64

    move-object/from16 v95, v62

    move-object/from16 v96, v60

    move-object/from16 v97, v57

    move-object/from16 v98, v56

    move-object/from16 v99, v52

    move-object/from16 v100, v51

    move-object/from16 v101, v50

    move-object/from16 v102, v48

    move-object/from16 v103, v46

    move-object/from16 v104, v45

    move-object/from16 v105, v42

    move-object/from16 v106, v40

    move-object/from16 v107, v33

    move-object/from16 v108, v32

    move-object/from16 v109, v29

    move-object/from16 v110, v28

    move-object/from16 v111, v27

    move-object/from16 v112, v26

    move-object/from16 v113, v24

    move-object/from16 v114, v21

    move-object/from16 v115, v20

    move-object/from16 v116, v19

    move-object/from16 v117, v17

    move-object/from16 v118, v14

    move-object/from16 v119, v15

    move-object/from16 v120, v16

    invoke-direct/range {v65 .. v123}, Lcom/instagram/api/schemas/FlattenedMusicInfo;-><init>(LX/0dJR;Lcom/instagram/api/schemas/AudioMutingInfoIntf;LX/05qa;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v65

    :cond_9
    invoke-static {v6, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v8, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v7, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v5, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v4, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v3, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {v13, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x7ad0b3e8 -> :sswitch_1
        -0x79a76d61 -> :sswitch_2
        -0x6cbe95fc -> :sswitch_3
        -0x689dba61 -> :sswitch_4
        -0x5b5b8473 -> :sswitch_5
        -0x3c86fc2b -> :sswitch_6
        -0x34793f2e -> :sswitch_7
        -0x2d2bebfb -> :sswitch_8
        -0x2c942a0d -> :sswitch_9
        -0x24acd8fd -> :sswitch_a
        -0x21d1c859 -> :sswitch_b
        -0x1e8e5abd -> :sswitch_c
        -0x16e28e78 -> :sswitch_d
        -0x12844a3d -> :sswitch_e
        -0xf23d832 -> :sswitch_f
        -0xd2a3fc2 -> :sswitch_10
        -0x895932b -> :sswitch_11
        -0x2aff5e7 -> :sswitch_12
        -0x158fffa -> :sswitch_13
        0xd1b -> :sswitch_14
        0x1bf9a -> :sswitch_15
        0x228770b -> :sswitch_16
        0x3484895 -> :sswitch_17
        0x4c01e14 -> :sswitch_18
        0x6942258 -> :sswitch_19
        0xba75e6d -> :sswitch_1a
        0x1a15f439 -> :sswitch_1b
        0x1e997d8e -> :sswitch_1c
        0x1f732207 -> :sswitch_1d
        0x223e7913 -> :sswitch_1e
        0x28aa7eec -> :sswitch_1f
        0x35a27cd6 -> :sswitch_20
        0x3774e27c -> :sswitch_21
        0x37976a34 -> :sswitch_22
        0x3859fb3a -> :sswitch_23
        0x3d247d89 -> :sswitch_24
        0x3d9c868a -> :sswitch_25
        0x42c6b07b -> :sswitch_26
        0x433ed43c -> :sswitch_27
        0x456165c2 -> :sswitch_28
        0x466b9515 -> :sswitch_29
        0x4b06c564 -> :sswitch_2a
        0x50ae5c3c -> :sswitch_2b
        0x50e88ed7 -> :sswitch_2c
        0x55a3f16c -> :sswitch_2d
        0x55b41fc7 -> :sswitch_2e
        0x57a88c70 -> :sswitch_2f
        0x5c1ce28f -> :sswitch_30
        0x5cd4461c -> :sswitch_31
        0x6134b9a9 -> :sswitch_32
        0x6fa7ddd8 -> :sswitch_33
        0x71e87a03 -> :sswitch_34
        0x72259d8e -> :sswitch_35
        0x72c696cb -> :sswitch_36
        0x76851139 -> :sswitch_37
        0x7b02fe2b -> :sswitch_38
        0x7de77e56 -> :sswitch_39
    .end sparse-switch
.end method

.class public final LX/0824;
.super LX/0hFp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0824;->$t:I

    iput-object p1, p0, LX/0824;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/lang/String;
    .locals 3

    const-string v2, "\u241e"

    const-string v1, ""

    new-instance v0, LX/0aB2;

    invoke-direct {v0, p1}, LX/0aB2;-><init>(I)V

    invoke-static {v2, v1, v1, p0, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0824;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `clips_remix_original_media` (`media_id`,`file_path`,`file_size`,`last_used_time_ms`) VALUES (?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR REPLACE INTO `drafts` (`id`,`clips_creation_type`,`last_user_save_time`,`last_save_time`,`created_at_time`,`last_pre_capture_save_time`,`was_last_save_user_initiated`,`name`,`video_segments`,`video_overlay_segments`,`audio_Track`,`pending_media_key`,`post_capture_media_edits`,`logging_info`,`remix_info`,`caption`,`cover_photo_file_uri`,`cover_photo_asset`,`is_share_to_feed`,`funded_content_deal_id`,`people_tags`,`comment_poll`,`comment_quiz`,`audience`,`collaborator_id`,`collaborator_ids`,`entry_point`,`location`,`original_audio_title`,`multiple_audio_tracks`,`clips_sound_effects`,`clips_template_info`,`template_disabled`,`clips_multiple_audio_segments`,`upcoming_event`,`linked_highlight_id`,`highlight_media_id`,`existing_fundraiser_to_attach`,`fundraiser_user_id`,`new_fundraiser_model`,`media_id`,`voice_effect`,`audio_enhancement_effect`,`branded_content_tags_model`,`clips_shopping_metadata`,`has_published_clip`,`is_comment_disabled`,`is_caption_enabled`,`is_like_and_view_counts_disabled`,`is_share_count_disabled`,`is_gifts_allowed`,`is_auto_resharing_to_story`,`interest_topics`,`stacked_timeline_actions`,`org_cta_type`,`max_duration_in_ms`,`hide_from_profile_grid`,`meta_verified_added_link`,`meta_verified_request_original_content_review`,`metagallery_media_id`,`bio_product`,`content_scheduling_metadata`,`trial_params`,`has_comment_prompt`,`linked_media`,`reel_linked_longform`,`longform_title`,`longform_parent_draft_id`,`longform_position`,`longform_start_timestamp_ms`,`longform_media_id`,`gen_ai_detection_method`,`is_pinned`,`third_party_downloads_enabled`,`archive_only`,`audio_fade_effects`,`share_only_to_profile`,`is_internal_only`,`encoding_settings`,`draft_origin`,`is_share_to_facebook`,`is_share_to_barcelona`,`guessable_secret_code`,`guessable_code_optional_hint`,`is_early_access`,`linked_series_id`,`cover_photo_metadata`,`recent_color_list`,`basel_video_composition_model`,`basel_video_elements`,`basel_template_overlay_elements`,`basel_kit_id`,`reframe_item_metadata`,`last_export_time`,`clips_timeline_settings`,`draft_save_apps`,`video_element_metadata`,`deleted_at_time`,`teleprompter_script`,`output_aspect_ratio`,`background_color`,`mutation_clock`,`import_fallbacks`,`extension_drops`,`auto_tag_session`,`cropcords_cropLeft`,`cropcords_cropTop`,`cropcords_cropRight`,`cropcords_cropBottom`,`videocrop_width`,`videocrop_height`,`videocrop_rectF`,`mediadraft_version`,`mediadraft_stickers`,`mediadraft_unschematized_compositions`,`mediadraft_media_type`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final bridge synthetic A06(LX/00Sz;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0824;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/0CMV;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0CMV;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0CMV;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0CMV;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0CMV;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    return-void

    :cond_0
    check-cast p2, LX/0KGC;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0KGC;->A0w:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v3, p0, LX/0824;->A00:Ljava/lang/Object;

    check-cast v3, LX/04tb;

    iget-object v0, p2, LX/0KGC;->A0a:LX/05ii;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05ii;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0KGC;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0KGC;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0KGC;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0KGC;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0KGC;->A1h:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0KGC;->A15:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0KGC;->A1Q:Ljava/util/List;

    invoke-static {v0}, LX/05ij;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v0, p2, LX/0KGC;->A1P:Ljava/util/List;

    invoke-static {v0}, LX/05ij;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {v3}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    iget-object v2, p2, LX/0KGC;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0A4P;->A00(LX/06dr;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize AudioOverlayTrack from ClipsDraft"

    const-string v0, "AudioOverlayTrackConverter"

    invoke-virtual {v2, v0, v1, v4}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/16 v0, 0xb

    invoke-static {p1, v5, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0KGC;->A18:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    invoke-static {v3}, LX/04tb;->A08(LX/04tb;)LX/05ke;

    iget-object v0, p2, LX/0KGC;->A0F:LX/005d;

    invoke-static {v0}, LX/05ke;->A00(LX/005d;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v2, p2, LX/0KGC;->A0E:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    :try_start_1
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/069l;->A00(LX/06dr;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    sget-object v2, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize ShareMediaLoggingInfo in Clips draft"

    const-string v0, "ShareMediaLoggingInfoConverter"

    invoke-virtual {v2, v0, v1, v4}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const/16 v0, 0xe

    invoke-static {p1, v5, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    invoke-static {v3}, LX/04tb;->A03(LX/04tb;)LX/05kg;

    iget-object v2, p2, LX/0KGC;->A0H:LX/00eN;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    :try_start_2
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/06F9;->A00(LX/06dr;LX/00eN;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    sget-object v2, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize ClipsRemixDraftModel from ClipsDraft"

    const-string v0, "ClipsRemixDraftModelConverter"

    invoke-virtual {v2, v0, v1, v4}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    const/16 v0, 0xf

    invoke-static {p1, v5, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    const/16 v1, 0x10

    iget-object v0, p2, LX/0KGC;->A0o:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/16 v0, 0x11

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    iget-object v2, p2, LX/0KGC;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    :try_start_3
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0OUZ;->A01(LX/06dr;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    sget-object v2, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize SerializedMediaEdits in ClipsDraftEntity"

    const-string v0, "ClipsDraftAssetConverter"

    invoke-virtual {v2, v0, v1, v4}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    const/16 v0, 0x12

    invoke-static {p1, v5, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0KGC;->A1c:Z

    const/16 v2, 0x13

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0KGC;->A0r:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v5, p2, LX/0KGC;->A1M:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "\u241e"

    const/16 v1, 0xa

    new-instance v0, LX/0aB2;

    invoke-direct {v0, v1}, LX/0aB2;-><init>(I)V

    const-string v2, ""

    invoke-static {v4, v2, v2, v5, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const/16 v1, 0x15

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {v3}, LX/04tb;->A05(LX/04tb;)LX/05kj;

    iget-object v5, p2, LX/0KGC;->A0C:LX/0HL1;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_5
    const-string v0, ""

    move-object v2, v0

    goto :goto_4

    :goto_5
    :try_start_4
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0O9g;->A00(LX/06dr;LX/0HL1;Z)V

    invoke-static {v1, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize Poll from ClipsDraft"

    const-string v0, "CommentPollConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    const/16 v0, 0x16

    invoke-static {p1, v6, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0KGC;->A09:LX/00eO;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    :try_start_5
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/00pR;->A00(LX/06dr;LX/00eO;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize Quiz from ClipsDraft"

    const-string v0, "CommentPollConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_7
    const/16 v0, 0x17

    invoke-static {p1, v6, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0KGC;->A0b:LX/00XL;

    const/16 v1, 0x18

    if-nez v4, :cond_9

    invoke-interface {p1, v1}, LX/00Sz;->AUf(I)V

    :goto_8
    iget-object v1, p2, LX/0KGC;->A0p:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0KGC;->A1E:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const/16 v0, 0x1a

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0KGC;->A0q:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0KGC;->A0R:Lcom/instagram/model/venue/Venue;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    goto :goto_b

    :cond_8
    const-string v1, ""

    goto :goto_9

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Can\'t convert enum to string, unknown enum value: "

    invoke-static {v4, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "COMMUNITY_MEMBERS_ONLY"

    goto :goto_a

    :pswitch_1
    const-string v0, "THREADS_BUDDIES"

    goto :goto_a

    :pswitch_2
    const-string v0, "AURA"

    goto :goto_a

    :pswitch_3
    const/16 v0, 0x882

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_4
    const-string v0, "ONLY_ME"

    goto :goto_a

    :pswitch_5
    const-string v0, "SHORTCUT"

    goto :goto_a

    :pswitch_6
    const-string v0, "REPLY_CONTROL"

    goto :goto_a

    :pswitch_7
    const/16 v0, 0x886

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_8
    const-string v0, "OPAL"

    goto :goto_a

    :pswitch_9
    const-string v0, "SHARE_TO_DIRECT_PREVIEW"

    goto :goto_a

    :pswitch_a
    const-string v0, "HALLPASS"

    goto :goto_a

    :pswitch_b
    const-string v0, "PUBLIC_CHAT"

    goto :goto_a

    :pswitch_c
    const-string v0, "FRIEND_LIST"

    goto :goto_a

    :pswitch_d
    const-string v0, "FOLLOWERS_ONLY"

    goto :goto_a

    :pswitch_e
    const-string v0, "CUSTOM"

    goto :goto_a

    :pswitch_f
    const-string v0, "ROLL_CALL_MUTUALS"

    goto :goto_a

    :pswitch_10
    const-string v0, "ROLL_CALL_FOLLOWERS"

    goto :goto_a

    :pswitch_11
    const-string v0, "FAN_CLUB"

    goto :goto_a

    :pswitch_12
    const-string v0, "CLOSE_FRIENDS"

    goto :goto_a

    :pswitch_13
    const-string v0, "DEFAULT"

    :goto_a
    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_8

    :goto_b
    :try_start_6
    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v4

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0WMT;->A00(LX/06dr;Lcom/instagram/api/schemas/LocationDict;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize Venue from ClipsDraft"

    const-string v0, "VenueConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_c
    const/16 v0, 0x1c

    invoke-static {p1, v6, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0KGC;->A17:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    invoke-static {v3}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    iget-object v1, p2, LX/0KGC;->A1K:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-lez v1, :cond_c

    const-string v0, "\u241e"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-static {v5}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v5}, LX/0A4P;->A00(LX/06dr;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v4

    goto :goto_d

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_e
    move-object v1, v2

    :goto_e
    const/16 v0, 0x1e

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0KGC;->A1D:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0824;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    const/16 v1, 0x1f

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v4, p2, LX/0KGC;->A08:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    const/4 v6, 0x0

    if-eqz v4, :cond_10

    goto :goto_10

    :cond_f
    move-object v0, v2

    goto :goto_f

    :goto_10
    :try_start_7
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NY0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize ClipsTemplateInfo from ClipsDraft"

    const-string v0, "ClipsTemplateInfoConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_11
    const/16 v0, 0x20

    invoke-static {p1, v6, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0KGC;->A1f:Z

    const/16 v4, 0x21

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0KGC;->A1J:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const/16 v0, 0x22

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {v3}, LX/04tb;->A09(LX/04tb;)LX/05ko;

    iget-object v0, p2, LX/0KGC;->A0d:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    goto :goto_13

    :cond_11
    const-string v1, ""

    goto :goto_12

    :goto_13
    :try_start_8
    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->Ayv()LX/0Vih;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vih;->A01()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v4

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0OH8;->A00(LX/06dr;Lcom/instagram/user/model/UpcomingEventImpl;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize UpcomingEvent from ClipsDraft"

    const-string v0, "UpcomingEventConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_14
    const/16 v0, 0x23

    invoke-static {p1, v6, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0KGC;->A0x:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0KGC;->A0v:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0KGC;->A0e:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v4, :cond_13

    :try_start_9
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0FQK;->A00(LX/06dr;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize existing fundraiser from ClipsDraft"

    const-string v0, "ExistingFundraiserConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    const/16 v0, 0x26

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_16

    :goto_15
    const/16 v0, 0x26

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_16
    iget-object v1, p2, LX/0KGC;->A0s:Ljava/lang/String;

    const/16 v0, 0x27

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0KGC;->A0Q:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v4, :cond_14

    :try_start_a
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Du5;->A00(LX/06dr;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize new fundraiser from ClipsDraft"

    const-string v0, "NewFundraiserInfoConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    const/16 v0, 0x28

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_18

    :goto_17
    const/16 v0, 0x28

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_18
    iget-object v1, p2, LX/0KGC;->A12:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    const/16 v0, 0x2a

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    iget-object v0, p2, LX/0KGC;->A0J:LX/00eQ;

    if-eqz v0, :cond_16

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    iget-object v1, v0, LX/00eQ;->A00:LX/0Dtb;

    if-eqz v1, :cond_15

    const-string v0, "sourceEffect"

    invoke-static {v4, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    invoke-static {v4, v5}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_19
    invoke-static {v3}, LX/04tb;->A02(LX/04tb;)LX/05kp;

    iget-object v6, p2, LX/0KGC;->A0G:LX/00eU;

    if-eqz v6, :cond_1a

    goto :goto_1a

    :cond_16
    const/16 v0, 0x2b

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_19

    :goto_1a
    :try_start_b
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    const-string v0, "branded_content_tags"

    invoke-static {v4, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v6, LX/00eU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {v4, v0}, LX/0FQj;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    goto :goto_1b

    :cond_17
    invoke-virtual {v4}, LX/06dr;->A0x()V

    iget-object v1, v6, LX/00eU;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v1, :cond_18

    const-string v0, "media_gating_info"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->Af6()LX/0ODn;

    move-result-object v0

    invoke-virtual {v0}, LX/0ODn;->A00()Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v0

    invoke-static {v4, v0}, LX/0FMC;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentGatingInfo;)V

    :cond_18
    const-string v1, "is_paid_partnership"

    iget-boolean v0, v6, LX/00eU;->A04:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v6, LX/00eU;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v1, :cond_19

    const-string v0, "branded_content_project_metadata"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->Af7()LX/0OEg;

    move-result-object v0

    invoke-virtual {v0}, LX/0OEg;->A00()Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v0

    invoke-static {v4, v0}, LX/0FMD;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;)V

    :cond_19
    const-string v1, "is_affiliate_commission_eligible"

    iget-boolean v0, v6, LX/00eU;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-static {v4, v5}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize ClipsBrandedContentDraftModel from ClipsDraft"

    const-string v0, "ClipsBrandedContentDraftModel"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    const/16 v0, 0x2c

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_1d

    :goto_1c
    const/16 v0, 0x2c

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_1d
    invoke-static {v3}, LX/04tb;->A04(LX/04tb;)LX/05kq;

    iget-object v4, p2, LX/0KGC;->A0D:LX/0CnE;

    if-eqz v4, :cond_1b

    :try_start_c
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0FQZ;->A00(LX/06dr;LX/0CnE;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize ClipsBrandedContentDraftModel from ClipsDraft"

    const-string v0, "ClipsShoppingMetadataConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    const/16 v0, 0x2d

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_1f

    :goto_1e
    const/16 v0, 0x2d

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_1f
    iget-boolean v0, p2, LX/0KGC;->A1T:Z

    const/16 v4, 0x2e

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0KGC;->A1W:Z

    const/16 v4, 0x2f

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0KGC;->A1V:Z

    const/16 v4, 0x30

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0KGC;->A1Z:Z

    const/16 v4, 0x31

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0KGC;->A1b:Z

    const/16 v4, 0x32

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0KGC;->A1X:Z

    const/16 v4, 0x33

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v0, p2, LX/0KGC;->A0f:Ljava/lang/Boolean;

    if-nez v0, :cond_1e

    const/16 v0, 0x34

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_20
    iget-object v1, p2, LX/0KGC;->A1I:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_21
    const/16 v0, 0x35

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0KGC;->A1O:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0824;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    const/16 v1, 0x36

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0KGC;->A16:Ljava/lang/String;

    const/16 v0, 0x37

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget v0, p2, LX/0KGC;->A00:I

    int-to-long v0, v0

    const/16 v4, 0x38

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0KGC;->A1U:Z

    const/16 v4, 0x39

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0KGC;->A14:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0KGC;->A1d:Z

    const/16 v4, 0x3b

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0KGC;->A13:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0KGC;->A0K:LX/00eW;

    if-eqz v4, :cond_1f

    goto :goto_23

    :cond_1c
    move-object v0, v2

    goto :goto_22

    :cond_1d
    const-string v1, ""

    goto :goto_21

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x34

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    goto :goto_20

    :goto_23
    :try_start_d
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0FP0;->A00(LX/06dr;LX/00eW;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_24
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize UpcomingEvent from ClipsDraft"

    const-string v0, "BioProductConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    const/16 v0, 0x3d

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_25

    :goto_24
    const/16 v0, 0x3d

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_25
    iget-object v5, p2, LX/0KGC;->A0A:LX/00eX;

    if-eqz v5, :cond_20

    :try_start_e
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A00(LX/06dr;LX/00eX;Z)V

    invoke-static {v1, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_26
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize ContentSchedulingMetadata from ClipsDraft"

    const-string v0, "ContentSchedulingMetadataConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    const/16 v0, 0x3e

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_27

    :goto_26
    const/16 v0, 0x3e

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_27
    iget-object v4, p2, LX/0KGC;->A0O:LX/0BU1;

    if-eqz v4, :cond_21

    :try_start_f
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DtW;->A00(LX/06dr;LX/0BU1;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_28
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize TrialParams to ClipsDraft"

    const-string v0, "TrialParamsConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    const/16 v0, 0x3f

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_29

    :goto_28
    const/16 v0, 0x3f

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_29
    iget-boolean v0, p2, LX/0KGC;->A1S:Z

    const/16 v4, 0x40

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    invoke-static {v3}, LX/04tb;->A07(LX/04tb;)LX/05kx;

    iget-object v4, p2, LX/0KGC;->A0P:LX/00eZ;

    if-eqz v4, :cond_22

    :try_start_10
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/00pU;->A00(LX/06dr;LX/00eZ;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize LinkedMediaData from ClipsDraft"

    const-string v0, "LinkedMediaDataImplConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    const/16 v0, 0x41

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_2b

    :goto_2a
    const/16 v0, 0x41

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_2b
    iget-object v7, p2, LX/0KGC;->A0W:LX/0CVK;

    if-eqz v7, :cond_27

    :try_start_11
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    iget-object v1, v7, LX/0CVK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v7, LX/0CVK;->A03:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "title"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v7, LX/0CVK;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "start_timestamp_ms"

    invoke-virtual {v5, v4, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_25
    iget-object v1, v7, LX/0CVK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "auto_clip_clip_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const/16 v0, 0x26c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v7, LX/0CVK;->A04:Z

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-static {v5, v6}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize ReelLinkedLongform from ClipsDraft"

    const/16 v0, 0x21f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    const/16 v0, 0x42

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_2d

    :goto_2c
    const/16 v0, 0x42

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_2d
    iget-object v1, p2, LX/0KGC;->A11:Ljava/lang/String;

    const/16 v0, 0x43

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0KGC;->A10:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0KGC;->A0k:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    const/16 v0, 0x45

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_2e
    iget-object v0, p2, LX/0KGC;->A0l:Ljava/lang/Long;

    if-nez v0, :cond_2a

    const/16 v0, 0x46

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_2f
    iget-object v1, p2, LX/0KGC;->A0z:Ljava/lang/String;

    const/16 v0, 0x47

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0KGC;->A0B:LX/00eu;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v0, 0x48

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_30
    iget-boolean v0, p2, LX/0KGC;->A1a:Z

    const/16 v4, 0x49

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0KGC;->A1g:Z

    const/16 v4, 0x4a

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0KGC;->A1R:Z

    const/16 v4, 0x4b

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0KGC;->A1A:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0824;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    :goto_31
    const/16 v1, 0x4c

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0KGC;->A1e:Z

    const/16 v4, 0x4d

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0KGC;->A1Y:Z

    const/16 v4, 0x4e

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v4, p2, LX/0KGC;->A0S:LX/05ld;

    if-eqz v4, :cond_2c

    goto :goto_32

    :cond_28
    move-object v0, v2

    goto :goto_31

    :cond_29
    const/16 v0, 0x48

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_30

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v4, 0x46

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    goto :goto_2f

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x45

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    goto :goto_2e

    :goto_32
    :try_start_12
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/05lc;->A00(LX/06dr;LX/05ld;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_33
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize VideoEncodingSettings to ClipsDraft"

    const-string v0, "VideoEncodingSettingsConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    const/16 v0, 0x4f

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_34

    :goto_33
    const/16 v0, 0x4f

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_34
    iget-object v0, p2, LX/0KGC;->A0U:LX/04ru;

    if-nez v0, :cond_30

    const/16 v0, 0x50

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_35
    iget-object v0, p2, LX/0KGC;->A0i:Ljava/lang/Boolean;

    if-nez v0, :cond_2f

    const/16 v0, 0x51

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_36
    iget-object v0, p2, LX/0KGC;->A0h:Ljava/lang/Boolean;

    if-nez v0, :cond_2e

    const/16 v0, 0x52

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_37
    iget-object v1, p2, LX/0KGC;->A0u:Ljava/lang/String;

    const/16 v0, 0x53

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0KGC;->A0t:Ljava/lang/String;

    const/16 v0, 0x54

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0KGC;->A0g:Ljava/lang/Boolean;

    if-nez v0, :cond_2d

    const/16 v0, 0x55

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_38
    iget-object v1, p2, LX/0KGC;->A0y:Ljava/lang/String;

    const/16 v0, 0x56

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v6, p2, LX/0KGC;->A0X:LX/00fB;

    if-eqz v6, :cond_33

    goto :goto_39

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x55

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    goto :goto_38

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x52

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    goto :goto_37

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x51

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    goto :goto_36

    :cond_30
    invoke-static {v0}, LX/04tb;->A0E(LX/04ru;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_35

    :goto_39
    :try_start_13
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    const-string v1, "is_cover_from_custom_photo"

    iget-boolean v0, v6, LX/00fB;->A05:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "cover_frame_time_ms"

    iget v0, v6, LX/00fB;->A01:I

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_cover_frame_edited"

    iget-boolean v0, v6, LX/00fB;->A04:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_modified_cover_photo"

    iget-boolean v0, v6, LX/00fB;->A06:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "cover_frame_added_texts_count"

    iget v0, v6, LX/00fB;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, v6, LX/00fB;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "camera_id"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_31
    iget-object v1, v6, LX/00fB;->A03:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "cover_photo_inputs_hash"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-static {v4, v5}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3a
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize SchematizedClipsCoverPhotoMetadata from ClipsDraft"

    const-string v0, "SchematizedClipsCoverPhotoMetadataConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    const/16 v0, 0x57

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_3b

    :goto_3a
    const/16 v0, 0x57

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_3b
    iget-object v1, p2, LX/0KGC;->A1N:Ljava/util/List;

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, ","

    invoke-static {v0, v2, v2, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    const/16 v0, 0x58

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_3c
    iget-object v4, p2, LX/0KGC;->A07:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v4, :cond_36

    goto :goto_3d

    :cond_34
    move-object v0, v2

    :cond_35
    const/16 v1, 0x58

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_3c

    :goto_3d
    :try_start_14
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3e
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize BaselVideoCompositionModelImpl from ClipsDraft"

    const-string v0, "BaselVideoCompositionModelConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    const/16 v0, 0x59

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_3f

    :goto_3e
    const/16 v0, 0x59

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_3f
    iget-object v1, p2, LX/0KGC;->A1C:Ljava/util/List;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0824;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    const/16 v0, 0x5a

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_40
    iget-object v1, p2, LX/0KGC;->A1B:Ljava/util/List;

    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0824;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    const/16 v0, 0x5b

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_41
    iget-object v1, p2, LX/0KGC;->A0n:Ljava/lang/String;

    const/16 v0, 0x5c

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v6, p2, LX/0KGC;->A0c:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v6, :cond_43

    goto :goto_42

    :cond_37
    move-object v0, v2

    :cond_38
    const/16 v1, 0x5b

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_41

    :cond_39
    move-object v0, v2

    :cond_3a
    const/16 v1, 0x5a

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_40

    :goto_42
    :try_start_15
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "placeholder_segment_file_path"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "original_media_file_path"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_3d

    const-string v0, "original_media_asset"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0OUZ;->A01(LX/06dr;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_3d
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "original_media_download_url"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_media_duration_ms"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3f
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A03:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "original_media_id"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const-string v1, "show_media_preview_in_timeline_only"

    iget-boolean v0, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A07:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A06:Ljava/util/List;

    if-eqz v1, :cond_42

    const-string v0, "transition_elements"

    invoke-static {v4, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTransitionElementImpl;

    invoke-static {v4, v0}, LX/0FM6;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselTransitionElementImpl;)V

    goto :goto_43

    :cond_41
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_42
    invoke-static {v4, v5}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_44
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize ReframeItemMetadata from ClipsDraft"

    const-string v0, "ReframeItemMetadataConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    const/16 v0, 0x5d

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_45

    :goto_44
    const/16 v0, 0x5d

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_45
    const/16 v4, 0x5e

    iget-wide v0, p2, LX/0KGC;->A03:J

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v6, p2, LX/0KGC;->A0Y:LX/0CFE;

    if-eqz v6, :cond_44

    :try_start_16
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    const-string v1, "playback_looping_enabled"

    iget-boolean v0, v6, LX/0CFE;->A02:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "show_main_track_audio"

    iget-boolean v0, v6, LX/0CFE;->A04:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "show_frames"

    iget-boolean v0, v6, LX/0CFE;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "show_safe_zone_guides"

    iget-boolean v0, v6, LX/0CFE;->A05:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "visual_layer_ripple_enabled"

    iget-boolean v0, v6, LX/0CFE;->A08:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "audio_layer_ripple_enabled"

    iget-boolean v0, v6, LX/0CFE;->A00:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "snapping"

    iget-boolean v0, v6, LX/0CFE;->A06:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "translate_text_captions_enabled"

    iget-boolean v0, v6, LX/0CFE;->A07:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_user_set_translate_text_captions"

    iget-boolean v0, v6, LX/0CFE;->A01:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-static {v4, v5}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_46
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize SchematizedClipsTimelineSettingsConverter from ClipsDraft"

    const-string v0, "SchematizedClipsTimelineSettingsConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    const/16 v0, 0x5f

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_47

    :goto_46
    const/16 v0, 0x5f

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_47
    iget-object v5, p2, LX/0KGC;->A1F:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    move-object v0, v2

    :cond_45
    const/16 v1, 0x60

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_48
    iget-object v6, p2, LX/0KGC;->A0I:LX/0COE;

    if-eqz v6, :cond_59

    goto :goto_49

    :cond_46
    const-string v4, "\u241e"

    const/16 v1, 0x14

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v4, v2, v2, v5, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    const/16 v0, 0x60

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_48

    :goto_49
    :try_start_17
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    iget-object v1, v6, LX/0COE;->A05:Ljava/util/List;

    if-eqz v1, :cond_48

    const-string v0, "video_to_video_metadata"

    invoke-static {v4, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U1;

    invoke-static {v4, v0}, LX/0011;->A00(LX/06dr;LX/04U1;)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_48
    iget-object v1, v6, LX/0COE;->A00:Ljava/util/List;

    if-eqz v1, :cond_4a

    const-string v0, "image_to_video_metadata"

    invoke-static {v4, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04S6;

    invoke-static {v4, v0}, LX/06D5;->A00(LX/06dr;LX/04S6;)V

    goto :goto_4b

    :cond_49
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_4a
    iget-object v1, v6, LX/0COE;->A01:Ljava/util/List;

    if-eqz v1, :cond_4c

    const-string v0, "puppets_video_metadata"

    invoke-static {v4, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ka;

    invoke-static {v4, v0}, LX/0FOh;->A00(LX/06dr;LX/05ka;)V

    goto :goto_4c

    :cond_4b
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_4c
    iget-object v1, v6, LX/0COE;->A04:Ljava/util/List;

    if-eqz v1, :cond_4e

    const-string v0, "subject_effects_metadata_filters"

    invoke-static {v4, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v4, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4d

    :cond_4d
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_4e
    iget-object v1, v6, LX/0COE;->A03:Ljava/util/List;

    if-eqz v1, :cond_50

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jc;

    invoke-static {v4, v0}, LX/0MY4;->A00(LX/06dr;LX/05jc;)V

    goto :goto_4e

    :cond_4f
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_50
    iget-object v1, v6, LX/0COE;->A02:Ljava/util/List;

    if-eqz v1, :cond_58

    const-string v0, "snippet_link_tap_metadata"

    invoke-static {v4, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v7

    :cond_51
    :goto_4f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cpd;

    if-eqz v6, :cond_51

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v1, v6, LX/0Cpd;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "sticker_id"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const-string v1, "element_id"

    iget-object v0, v6, LX/0Cpd;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "element_type"

    iget-object v0, v6, LX/0Cpd;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_type"

    iget-object v0, v6, LX/0Cpd;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x"

    iget v0, v6, LX/0Cpd;->A03:F

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, v6, LX/0Cpd;->A04:F

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "width"

    iget v0, v6, LX/0Cpd;->A02:F

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, v6, LX/0Cpd;->A00:F

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, v6, LX/0Cpd;->A01:F

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "z"

    iget v0, v6, LX/0Cpd;->A05:I

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Cpd;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "scale_x"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    :cond_53
    iget-object v0, v6, LX/0Cpd;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "scale_y"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    :cond_54
    iget-object v0, v6, LX/0Cpd;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "start_time_ms"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    :cond_55
    iget-object v0, v6, LX/0Cpd;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "end_time_ms"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    :cond_56
    const-string v1, "is_sticker"

    iget-boolean v0, v6, LX/0Cpd;->A0E:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06dr;->A0y()V

    goto/16 :goto_4f

    :cond_57
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_58
    invoke-static {v4, v5}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_50
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize VideoElementMetadata from ClipsDraft"

    const-string v0, "VideoElementMetadataConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    const/16 v0, 0x61

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_51

    :goto_50
    const/16 v0, 0x61

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_51
    const/16 v4, 0x62

    iget-wide v0, p2, LX/0KGC;->A02:J

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0KGC;->A19:Ljava/lang/String;

    const/16 v0, 0x63

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0KGC;->A0V:LX/0HyZ;

    if-nez v4, :cond_5d

    const/16 v0, 0x64

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_52
    iget-object v0, p2, LX/0KGC;->A0j:Ljava/lang/Integer;

    if-nez v0, :cond_5c

    const/16 v0, 0x65

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_53
    iget-object v5, p2, LX/0KGC;->A1L:Ljava/util/List;

    sget-object v4, LX/0PBP;->A00:LX/0PBP;

    if-eqz v5, :cond_5b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    const-string v1, "\u241e"

    const/16 v0, 0x3e

    invoke-static {v4, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v0

    invoke-static {v1, v2, v2, v5, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_54
    const/16 v1, 0x66

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0KGC;->A1H:Ljava/util/List;

    if-eqz v1, :cond_5a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0824;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    const/16 v0, 0x67

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_55
    iget-object v1, p2, LX/0KGC;->A1G:Ljava/util/List;

    if-eqz v1, :cond_63

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_56
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C3o;

    :try_start_18
    invoke-static {v7}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    const-string v1, "extension_id"

    iget-object v0, v7, LX/0C3o;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0C3o;->A00:LX/0Hvv;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Hvv;->A00:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detail"

    iget-object v0, v7, LX/0C3o;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_18

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :catch_18
    move-exception v5

    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to serialize ExtensionDrop into draft"

    const-string v0, "ExtensionDropListConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_56

    :cond_5a
    const/16 v0, 0x67

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_55

    :cond_5b
    move-object v0, v2

    goto :goto_54

    :cond_5c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x65

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    goto/16 :goto_53

    :cond_5d
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_60

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_61

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5e

    const-string v0, "Can\'t convert enum to string, unknown enum value: "

    invoke-static {v4, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5e
    const-string v1, "SIXTEEN_NINE"

    goto :goto_57

    :cond_5f
    const-string v1, "THREE_FOUR"

    goto :goto_57

    :cond_60
    const-string v1, "NINE_SIXTEEN"

    goto :goto_57

    :cond_61
    const-string v1, "ONE_ONE"

    :goto_57
    const/16 v0, 0x64

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto/16 :goto_52

    :cond_62
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "\u241e"

    invoke-static {v0, v2, v2, v6}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_63

    const/16 v0, 0x68

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_58

    :cond_63
    const/16 v0, 0x68

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_58
    iget-object v1, p2, LX/0KGC;->A0m:Ljava/lang/String;

    const/16 v0, 0x69

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0KGC;->A0L:LX/0CUu;

    if-eqz v4, :cond_66

    iget v0, v4, LX/0CUu;->A01:F

    float-to-double v0, v0

    const/16 v2, 0x6a

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUb(ID)V

    iget v0, v4, LX/0CUu;->A03:F

    float-to-double v0, v0

    const/16 v2, 0x6b

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUb(ID)V

    iget v0, v4, LX/0CUu;->A02:F

    float-to-double v0, v0

    const/16 v2, 0x6c

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUb(ID)V

    iget v0, v4, LX/0CUu;->A00:F

    float-to-double v0, v0

    const/16 v2, 0x6d

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUb(ID)V

    :goto_59
    iget-object v4, p2, LX/0KGC;->A0N:LX/00eV;

    const/16 v5, 0x70

    if-eqz v4, :cond_64

    iget v0, v4, LX/00eV;->A01:I

    int-to-long v0, v0

    const/16 v2, 0x6e

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget v0, v4, LX/00eV;->A00:I

    int-to-long v0, v0

    const/16 v2, 0x6f

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, v4, LX/00eV;->A02:Landroid/graphics/RectF;

    if-eqz v1, :cond_65

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    :goto_5a
    iget-object v6, p2, LX/0KGC;->A0M:LX/05lq;

    iget v0, v6, LX/05lq;->A00:I

    int-to-long v0, v0

    const/16 v2, 0x71

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, v6, LX/05lq;->A03:Ljava/util/List;

    const-string v0, "[]"

    if-eqz v1, :cond_68

    goto :goto_5b

    :cond_64
    const/16 v0, 0x6e

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    const/16 v0, 0x6f

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :cond_65
    invoke-interface {p1, v5}, LX/00Sz;->AUf(I)V

    goto :goto_5a

    :cond_66
    const/16 v0, 0x6a

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    const/16 v0, 0x6b

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    const/16 v0, 0x6c

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    const/16 v0, 0x6d

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    goto :goto_59

    :goto_5b
    :try_start_19
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KE;

    invoke-static {v4, v1}, LX/007Y;->A01(LX/06dr;LX/00KE;)V

    goto :goto_5c

    :cond_67
    invoke-virtual {v4}, LX/06dr;->A0x()V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :cond_68
    const/16 v1, 0x72

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {v3}, LX/04tb;->A06(LX/04tb;)LX/05lt;

    iget-object v1, v6, LX/05lq;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0824;->A00(Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x73

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v0, v6, LX/05lq;->A01:LX/05lu;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v0, LX/05lu;->A00:I

    const/16 v2, 0x74

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

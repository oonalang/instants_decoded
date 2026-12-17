.class public final LX/0Q79;
.super LX/06He;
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

    iput p2, p0, LX/0Q79;->$t:I

    iput-object p1, p0, LX/0Q79;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0Q79;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `session_history` (`id`,`session_id`,`session_start_time`,`session_end_time`,`session_length_ms`,`background_time_spent_ms`,`background_recency`,`prev_session_background_timestamp`,`created_at`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR REPLACE INTO `drafts` (`id`,`clips_creation_type`,`last_user_save_time`,`last_save_time`,`created_at_time`,`last_pre_capture_save_time`,`was_last_save_user_initiated`,`name`,`video_segments`,`video_overlay_segments`,`audio_Track`,`pending_media_key`,`post_capture_media_edits`,`logging_info`,`remix_info`,`caption`,`cover_photo_file_uri`,`cover_photo_asset`,`is_share_to_feed`,`funded_content_deal_id`,`people_tags`,`comment_poll`,`comment_quiz`,`audience`,`collaborator_id`,`collaborator_ids`,`entry_point`,`location`,`original_audio_title`,`multiple_audio_tracks`,`clips_sound_effects`,`clips_template_info`,`template_disabled`,`clips_multiple_audio_segments`,`upcoming_event`,`linked_highlight_id`,`highlight_media_id`,`existing_fundraiser_to_attach`,`fundraiser_user_id`,`new_fundraiser_model`,`media_id`,`voice_effect`,`audio_enhancement_effect`,`branded_content_tags_model`,`clips_shopping_metadata`,`has_published_clip`,`is_comment_disabled`,`is_caption_enabled`,`is_like_and_view_counts_disabled`,`is_share_count_disabled`,`is_gifts_allowed`,`is_auto_resharing_to_story`,`interest_topics`,`stacked_timeline_actions`,`org_cta_type`,`max_duration_in_ms`,`hide_from_profile_grid`,`meta_verified_added_link`,`meta_verified_request_original_content_review`,`metagallery_media_id`,`bio_product`,`content_scheduling_metadata`,`trial_params`,`has_comment_prompt`,`linked_media`,`reel_linked_longform`,`longform_title`,`longform_parent_draft_id`,`longform_position`,`longform_start_timestamp_ms`,`longform_media_id`,`gen_ai_detection_method`,`is_pinned`,`third_party_downloads_enabled`,`archive_only`,`audio_fade_effects`,`share_only_to_profile`,`is_internal_only`,`encoding_settings`,`draft_origin`,`is_share_to_facebook`,`is_share_to_barcelona`,`guessable_secret_code`,`guessable_code_optional_hint`,`is_early_access`,`linked_series_id`,`cover_photo_metadata`,`recent_color_list`,`basel_video_composition_model`,`basel_video_elements`,`basel_template_overlay_elements`,`basel_kit_id`,`reframe_item_metadata`,`last_export_time`,`clips_timeline_settings`,`draft_save_apps`,`video_element_metadata`,`deleted_at_time`,`teleprompter_script`,`output_aspect_ratio`,`background_color`,`mutation_clock`,`import_fallbacks`,`extension_drops`,`auto_tag_session`,`cropcords_cropLeft`,`cropcords_cropTop`,`cropcords_cropRight`,`cropcords_cropBottom`,`videocrop_width`,`videocrop_height`,`videocrop_rectF`,`mediadraft_version`,`mediadraft_stickers`,`mediadraft_unschematized_compositions`,`mediadraft_media_type`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT OR REPLACE INTO `project_index` (`project_id`,`kind`,`name`,`created_at_ms`,`modified_at_ms`,`size_bytes`,`cover_path`,`slide_count`,`schema_version`,`is_pinned`,`trashed_at`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_2
    const-string v0, "INSERT OR IGNORE INTO `effect_collections` (`productId`,`collectionName`,`syncedAt`,`lastSyncedNextCursor`,`hasMore`,`collectionId`,`hasSavedEffectDeprecated`) VALUES (?,?,?,?,?,?,?)"

    return-object v0

    :cond_3
    const-string v0, "INSERT OR IGNORE INTO `effect_collections_effects` (`collectionId`,`effectId`,`order`) VALUES (?,?,?)"

    return-object v0

    :cond_4
    const-string v0, "INSERT OR REPLACE INTO `effects` (`effectId`,`effectPackageId`,`effectFileId`,`isDraft`,`isNetworkConsentRequired`,`isUserSafetyWarningRequired`,`usesFlmCapability`,`isAnimatedPhotoEffect`,`cacheKey`,`compressionType`,`title`,`assetUrl`,`filesizeBytes`,`uncompressedFileSizeBytes`,`md5Hash`,`thumbnailUrl`,`transparentBackgroundThumbnailUrl`,`instructionList`,`restrictionSet`,`isInternalOnly`,`capabilitiesSet`,`type`,`badgeState`,`attributionId`,`attributionUserName`,`attributionProfileImageUrl`,`capabilityMinVersion`,`effectInfoUIOptions`,`effectInfoUISecondaryOptions`,`saveStatus`,`effectManifestJson`,`previewVideoMedia`,`effectFileContents`,`useHandsFree`,`handsFreeDurationMs`,`isCreativeTool`,`creativeToolDescription`,`isEncrypted`,`syncedAt`,`shaderPackMetadata`,`productCapabilities`,`fanClubId`,`formattedMediaCount`,`formattedMediaCountAccessibility`,`avatarSdkPresetGlb`,`requiredSdkVersion`,`bestInstanceId`,`avatarType`,`aiEffectPresetId`,`aiEffectType`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final bridge synthetic A05(LX/00TC;Ljava/lang/Object;)V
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

    iget v1, p0, LX/0Q79;->$t:I

    if-eqz v1, :cond_57

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    check-cast p2, LX/0TuS;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/0TuS;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0TuS;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0TuS;->A07:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0TuS;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0TuS;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0TuS;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x7

    iget-wide v0, p2, LX/0TuS;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/0TuS;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/0TuS;->A02:J

    :goto_0
    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    return-void

    :cond_0
    check-cast p2, LX/0TY2;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0TY2;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0TY2;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0TY2;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0TY2;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0TY2;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p2, LX/0TY2;->A04:Ljava/lang/Long;

    const/4 v2, 0x6

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_1
    iget-object v1, p2, LX/0TY2;->A06:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget v0, p2, LX/0TY2;->A01:I

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0TY2;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0TY2;->A0A:Z

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p2, LX/0TY2;->A05:Ljava/lang/Long;

    const/16 v2, 0xb

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    check-cast p2, LX/0isL;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0isL;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0isL;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0isL;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0isL;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0isL;->A05:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/0isL;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0isL;->A06:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    goto/16 :goto_0

    :cond_4
    check-cast p2, LX/0ieV;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0ieV;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0ieV;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0ieV;->A00:J

    goto/16 :goto_0

    :cond_5
    check-cast p2, LX/0fIu;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0fIu;->A0w:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v3, p0, LX/0Q79;->A00:Ljava/lang/Object;

    check-cast v3, LX/04ta;

    iget-object v0, p2, LX/0fIu;->A0a:LX/05ih;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05ih;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0fIu;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0fIu;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0fIu;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0fIu;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0fIu;->A1h:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0fIu;->A15:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0fIu;->A1Q:Ljava/util/List;

    invoke-static {v0}, LX/05ii;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v0, p2, LX/0fIu;->A1P:Ljava/util/List;

    invoke-static {v0}, LX/05ii;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {v3}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    iget-object v1, p2, LX/0fIu;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    :try_start_0
    sget-object v0, LX/0DhX;->A00:LX/0DhX;

    invoke-virtual {v0, v1}, LX/0DhX;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize AudioOverlayTrack from ClipsDraft"

    const-string v0, "AudioOverlayTrackConverter"

    invoke-virtual {v2, v0, v1, v4}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    const/16 v0, 0xb

    invoke-static {p1, v5, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0fIu;->A18:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    invoke-static {v3}, LX/04ta;->A08(LX/04ta;)LX/05kc;

    iget-object v0, p2, LX/0fIu;->A0F:LX/005t;

    invoke-static {v0}, LX/05kc;->A00(LX/005t;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v2, p2, LX/0fIu;->A0E:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    :try_start_1
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/05o4;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize ShareMediaLoggingInfo in Clips draft"

    const-string v0, "ShareMediaLoggingInfoConverter"

    invoke-virtual {v2, v0, v1, v4}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    const/16 v0, 0xe

    invoke-static {p1, v5, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    invoke-static {v3}, LX/04ta;->A03(LX/04ta;)LX/05ke;

    iget-object v2, p2, LX/0fIu;->A0H:LX/00eS;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    :try_start_2
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/05w9;->A00(LX/06dn;LX/00eS;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize ClipsRemixDraftModel from ClipsDraft"

    const-string v0, "ClipsRemixDraftModelConverter"

    invoke-virtual {v2, v0, v1, v4}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    const/16 v0, 0xf

    invoke-static {p1, v5, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    const/16 v1, 0x10

    iget-object v0, p2, LX/0fIu;->A0o:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v0, 0x11

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    iget-object v2, p2, LX/0fIu;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    :try_start_3
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize SerializedMediaEdits in ClipsDraftEntity"

    const-string v0, "ClipsDraftAssetConverter"

    invoke-virtual {v2, v0, v1, v4}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    const/16 v0, 0x12

    invoke-static {p1, v5, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0fIu;->A1c:Z

    const/16 v2, 0x13

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0fIu;->A0r:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v5, p2, LX/0fIu;->A1M:Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v4, "\u241e"

    const/16 v1, 0x3e

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    const-string v2, ""

    invoke-static {v4, v2, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const/16 v1, 0x15

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {v3}, LX/04ta;->A05(LX/04ta;)LX/05kh;

    iget-object v4, p2, LX/0fIu;->A0C:LX/0S0o;

    const/4 v6, 0x0

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_a
    const-string v0, ""

    move-object v2, v0

    goto :goto_6

    :goto_7
    :try_start_4
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0VpE;->A00(LX/06dn;LX/0S0o;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize Poll from ClipsDraft"

    const-string v0, "CommentPollConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    const/16 v0, 0x16

    invoke-static {p1, v6, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0fIu;->A09:LX/00eU;

    const/4 v6, 0x0

    if-eqz v4, :cond_c

    :try_start_5
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/00pX;->A01(LX/06dn;LX/00eU;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize Quiz from ClipsDraft"

    const-string v0, "CommentPollConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    const/16 v0, 0x17

    invoke-static {p1, v6, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0fIu;->A0b:LX/00XQ;

    const/16 v1, 0x18

    if-nez v4, :cond_e

    invoke-interface {p1, v1}, LX/00TC;->AVO(I)V

    :goto_a
    iget-object v1, p2, LX/0fIu;->A0p:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0fIu;->A1E:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const/16 v0, 0x1a

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0fIu;->A0q:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0fIu;->A0R:Lcom/instagram/model/venue/Venue;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_d
    const-string v1, ""

    goto :goto_b

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Can\'t convert enum to string, unknown enum value: "

    invoke-static {v4, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "DEFAULT"

    goto :goto_c

    :pswitch_1
    const/16 v0, 0xa15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_2
    const-string v0, "FAN_CLUB"

    goto :goto_c

    :pswitch_3
    const-string v0, "ROLL_CALL_FOLLOWERS"

    goto :goto_c

    :pswitch_4
    const-string v0, "ROLL_CALL_MUTUALS"

    goto :goto_c

    :pswitch_5
    const-string v0, "CUSTOM"

    goto :goto_c

    :pswitch_6
    const-string v0, "FOLLOWERS_ONLY"

    goto :goto_c

    :pswitch_7
    const-string v0, "FRIEND_LIST"

    goto :goto_c

    :pswitch_8
    const-string v0, "PUBLIC_CHAT"

    goto :goto_c

    :pswitch_9
    const-string v0, "HALLPASS"

    goto :goto_c

    :pswitch_a
    const-string v0, "SHARE_TO_DIRECT_PREVIEW"

    goto :goto_c

    :pswitch_b
    const-string v0, "OPAL"

    goto :goto_c

    :pswitch_c
    const/16 v0, 0xa27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_d
    const-string v0, "REPLY_CONTROL"

    goto :goto_c

    :pswitch_e
    const-string v0, "SHORTCUT"

    goto :goto_c

    :pswitch_f
    const-string v0, "ONLY_ME"

    goto :goto_c

    :pswitch_10
    const/16 v0, 0xa22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_11
    const-string v0, "AURA"

    goto :goto_c

    :pswitch_12
    const-string v0, "THREADS_BUDDIES"

    goto :goto_c

    :pswitch_13
    const-string v0, "COMMUNITY_MEMBERS_ONLY"

    :goto_c
    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto/16 :goto_a

    :goto_d
    :try_start_6
    iget-object v4, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0W1Q;->A01(LX/06dn;Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize Venue from ClipsDraft"

    const-string v0, "VenueConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_e
    const/16 v0, 0x1c

    invoke-static {p1, v6, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0fIu;->A17:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    invoke-static {v3}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    iget-object v1, p2, LX/0fIu;->A1K:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-lez v5, :cond_11

    const-string v0, "\u241e"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    sget-object v0, LX/0DhX;->A00:LX/0DhX;

    invoke-virtual {v0, v4}, LX/0DhX;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v1

    goto :goto_f

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_13
    move-object v1, v2

    :goto_10
    const/16 v0, 0x1e

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v5, p2, LX/0fIu;->A1D:Ljava/util/List;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v4, "\u241e"

    const/16 v1, 0x3b

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v4, v2, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    const/16 v1, 0x1f

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v4, p2, LX/0fIu;->A08:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    const/4 v6, 0x0

    if-eqz v4, :cond_15

    goto :goto_12

    :cond_14
    move-object v0, v2

    goto :goto_11

    :goto_12
    :try_start_7
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Uxw;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_13
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize ClipsTemplateInfo from ClipsDraft"

    const-string v0, "ClipsTemplateInfoConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_13
    const/16 v0, 0x20

    invoke-static {p1, v6, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0fIu;->A1f:Z

    const/16 v4, 0x21

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0fIu;->A1J:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    const/16 v0, 0x22

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {v3}, LX/04ta;->A09(LX/04ta;)LX/05kl;

    iget-object v0, p2, LX/0fIu;->A0d:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    goto :goto_15

    :cond_16
    const-string v1, ""

    goto :goto_14

    :goto_15
    :try_start_8
    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->AfR()LX/0dJP;

    move-result-object v0

    invoke-virtual {v0}, LX/0dJP;->A01()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v4

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Vpa;->A01(LX/06dn;Lcom/instagram/user/model/UpcomingEventImpl;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize UpcomingEvent from ClipsDraft"

    const-string v0, "UpcomingEventConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_16
    const/16 v0, 0x23

    invoke-static {p1, v6, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0fIu;->A0x:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0fIu;->A0v:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0fIu;->A0e:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v4, :cond_18

    :try_start_9
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ZIs;->A00(LX/06dn;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    const/16 v0, 0x26

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_17

    :catch_9
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize existing fundraiser from ClipsDraft"

    const-string v0, "ExistingFundraiserConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    const/16 v0, 0x26

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_17
    iget-object v1, p2, LX/0fIu;->A0s:Ljava/lang/String;

    const/16 v0, 0x27

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v5, p2, LX/0fIu;->A0Q:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v5, :cond_19

    :try_start_a
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0ZId;->A00(LX/06dn;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Z)V

    invoke-static {v1, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    const/16 v0, 0x28

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_18

    :catch_a
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize new fundraiser from ClipsDraft"

    const-string v0, "NewFundraiserInfoConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    const/16 v0, 0x28

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_18
    iget-object v1, p2, LX/0fIu;->A12:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    const/16 v0, 0x2a

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    iget-object v5, p2, LX/0fIu;->A0J:LX/00eW;

    if-eqz v5, :cond_1a

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/05YO;->A00(LX/06dn;LX/00eW;Z)V

    invoke-static {v1, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    :goto_19
    invoke-static {v3}, LX/04ta;->A02(LX/04ta;)LX/05kn;

    iget-object v4, p2, LX/0fIu;->A0G:LX/00eZ;

    if-eqz v4, :cond_1b

    goto :goto_1a

    :cond_1a
    const/16 v0, 0x2b

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    goto :goto_19

    :goto_1a
    :try_start_b
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/05zG;->A00(LX/06dn;LX/00eZ;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    const/16 v0, 0x2c

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_1b

    :catch_b
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize ClipsBrandedContentDraftModel from ClipsDraft"

    const-string v0, "ClipsBrandedContentDraftModel"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    const/16 v0, 0x2c

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_1b
    invoke-static {v3}, LX/04ta;->A04(LX/04ta;)LX/05ko;

    iget-object v1, p2, LX/0fIu;->A0D:LX/04Rv;

    if-eqz v1, :cond_1c

    :try_start_c
    sget-object v0, LX/0Voh;->A00:LX/0Voh;

    invoke-virtual {v0, v1}, LX/0Voh;->A01(LX/04Rv;)Ljava/lang/String;

    move-result-object v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    const/16 v0, 0x2d

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_1c

    :catch_c
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize ClipsBrandedContentDraftModel from ClipsDraft"

    const-string v0, "ClipsShoppingMetadataConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    const/16 v0, 0x2d

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_1c
    iget-boolean v0, p2, LX/0fIu;->A1T:Z

    const/16 v4, 0x2e

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0fIu;->A1W:Z

    const/16 v4, 0x2f

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0fIu;->A1V:Z

    const/16 v4, 0x30

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0fIu;->A1Z:Z

    const/16 v4, 0x31

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0fIu;->A1b:Z

    const/16 v4, 0x32

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0fIu;->A1X:Z

    const/16 v4, 0x33

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p2, LX/0fIu;->A0f:Ljava/lang/Boolean;

    if-nez v0, :cond_1f

    const/16 v0, 0x34

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_1d
    iget-object v1, p2, LX/0fIu;->A1I:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    const/16 v0, 0x35

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v5, p2, LX/0fIu;->A1O:Ljava/util/List;

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v4, "\u241e"

    const/16 v1, 0x3f

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v4, v2, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    const/16 v1, 0x36

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0fIu;->A16:Ljava/lang/String;

    const/16 v0, 0x37

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget v0, p2, LX/0fIu;->A00:I

    int-to-long v0, v0

    const/16 v4, 0x38

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0fIu;->A1U:Z

    const/16 v4, 0x39

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0fIu;->A14:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0fIu;->A1d:Z

    const/16 v4, 0x3b

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0fIu;->A13:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0fIu;->A0K:LX/00eu;

    if-eqz v1, :cond_20

    goto :goto_20

    :cond_1d
    move-object v0, v2

    goto :goto_1f

    :cond_1e
    const-string v1, ""

    goto :goto_1e

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x34

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_1d

    :goto_20
    :try_start_d
    sget-object v0, LX/063z;->A00:LX/063z;

    invoke-virtual {v0, v1}, LX/063z;->A01(LX/00eu;)Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    const/16 v0, 0x3d

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_21

    :catch_d
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize UpcomingEvent from ClipsDraft"

    const-string v0, "BioProductConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    const/16 v0, 0x3d

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_21
    iget-object v4, p2, LX/0fIu;->A0A:LX/00fD;

    if-eqz v4, :cond_21

    :try_start_e
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A01(LX/06dn;LX/00fD;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e

    const/16 v0, 0x3e

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_22

    :catch_e
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize ContentSchedulingMetadata from ClipsDraft"

    const-string v0, "ContentSchedulingMetadataConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    const/16 v0, 0x3e

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_22
    iget-object v4, p2, LX/0fIu;->A0O:LX/04IW;

    if-eqz v4, :cond_22

    :try_start_f
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/05q1;->A00(LX/06dn;LX/04IW;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f

    const/16 v0, 0x3f

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_23

    :catch_f
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize TrialParams to ClipsDraft"

    const-string v0, "TrialParamsConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    const/16 v0, 0x3f

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_23
    iget-boolean v0, p2, LX/0fIu;->A1S:Z

    const/16 v4, 0x40

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    invoke-static {v3}, LX/04ta;->A07(LX/04ta;)LX/05kv;

    iget-object v4, p2, LX/0fIu;->A0P:LX/00fE;

    if-eqz v4, :cond_23

    :try_start_10
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/00pW;->A00(LX/06dn;LX/00fE;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_10

    const/16 v0, 0x41

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_24

    :catch_10
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize LinkedMediaData from ClipsDraft"

    const-string v0, "LinkedMediaDataImplConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    const/16 v0, 0x41

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_24
    iget-object v7, p2, LX/0fIu;->A0W:LX/04Nu;

    if-eqz v7, :cond_28

    :try_start_11
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v6}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    iget-object v1, v7, LX/04Nu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v7, LX/04Nu;->A03:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "title"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v7, LX/04Nu;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "start_timestamp_ms"

    invoke-virtual {v5, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_26
    iget-object v1, v7, LX/04Nu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "auto_clip_clip_id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/16 v0, 0x25b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v7, LX/04Nu;->A04:Z

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {v5, v6}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    const/16 v0, 0x42

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_25

    :catch_11
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize ReelLinkedLongform from ClipsDraft"

    const-string v0, "ReelLinkedLongformConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    const/16 v0, 0x42

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_25
    iget-object v1, p2, LX/0fIu;->A11:Ljava/lang/String;

    const/16 v0, 0x43

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0fIu;->A10:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0fIu;->A0k:Ljava/lang/Integer;

    if-nez v0, :cond_2c

    const/16 v0, 0x45

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_26
    iget-object v0, p2, LX/0fIu;->A0l:Ljava/lang/Long;

    if-nez v0, :cond_2b

    const/16 v0, 0x46

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_27
    iget-object v1, p2, LX/0fIu;->A0z:Ljava/lang/String;

    const/16 v0, 0x47

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0fIu;->A0B:LX/00fK;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 v0, 0x48

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    :goto_28
    iget-boolean v0, p2, LX/0fIu;->A1a:Z

    const/16 v4, 0x49

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0fIu;->A1g:Z

    const/16 v4, 0x4a

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0fIu;->A1R:Z

    const/16 v4, 0x4b

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v5, p2, LX/0fIu;->A1A:Ljava/util/List;

    if-eqz v5, :cond_29

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    const-string v4, "\u241e"

    const/16 v1, 0x38

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v4, v2, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_29
    const/16 v1, 0x4c

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0fIu;->A1e:Z

    const/16 v4, 0x4d

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0fIu;->A1Y:Z

    const/16 v4, 0x4e

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v4, p2, LX/0fIu;->A0S:LX/05lb;

    if-eqz v4, :cond_2d

    goto :goto_2a

    :cond_29
    move-object v0, v2

    goto :goto_29

    :cond_2a
    const/16 v0, 0x48

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    goto :goto_28

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v4, 0x46

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_27

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x45

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    goto/16 :goto_26

    :goto_2a
    :try_start_12
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/05la;->A00(LX/06dn;LX/05lb;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_12

    const/16 v0, 0x4f

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_2b

    :catch_12
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize VideoEncodingSettings to ClipsDraft"

    const-string v0, "VideoEncodingSettingsConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    const/16 v0, 0x4f

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_2b
    iget-object v0, p2, LX/0fIu;->A0U:LX/04rt;

    if-nez v0, :cond_31

    const/16 v0, 0x50

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_2c
    iget-object v0, p2, LX/0fIu;->A0i:Ljava/lang/Boolean;

    if-nez v0, :cond_30

    const/16 v0, 0x51

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_2d
    iget-object v0, p2, LX/0fIu;->A0h:Ljava/lang/Boolean;

    if-nez v0, :cond_2f

    const/16 v0, 0x52

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_2e
    iget-object v1, p2, LX/0fIu;->A0u:Ljava/lang/String;

    const/16 v0, 0x53

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0fIu;->A0t:Ljava/lang/String;

    const/16 v0, 0x54

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0fIu;->A0g:Ljava/lang/Boolean;

    if-nez v0, :cond_2e

    const/16 v0, 0x55

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_2f
    iget-object v1, p2, LX/0fIu;->A0y:Ljava/lang/String;

    const/16 v0, 0x56

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v6, p2, LX/0fIu;->A0X:LX/00fL;

    if-eqz v6, :cond_34

    goto :goto_30

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x55

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_2f

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x52

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_2e

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x51

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_2d

    :cond_31
    invoke-static {v0}, LX/04ta;->A0E(LX/04rt;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_2c

    :goto_30
    :try_start_13
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v5}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    const-string v1, "is_cover_from_custom_photo"

    iget-boolean v0, v6, LX/00fL;->A05:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "cover_frame_time_ms"

    iget v0, v6, LX/00fL;->A01:I

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v6, LX/00fL;->A04:Z

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_modified_cover_photo"

    iget-boolean v0, v6, LX/00fL;->A06:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "cover_frame_added_texts_count"

    iget v0, v6, LX/00fL;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v6, LX/00fL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "camera_id"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_32
    iget-object v1, v6, LX/00fL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "cover_photo_inputs_hash"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-static {v4, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_13

    const/16 v0, 0x57

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_31

    :catch_13
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize SchematizedClipsCoverPhotoMetadata from ClipsDraft"

    const-string v0, "SchematizedClipsCoverPhotoMetadataConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    const/16 v0, 0x57

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_31
    iget-object v1, p2, LX/0fIu;->A1N:Ljava/util/List;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, ","

    invoke-static {v0, v2, v2, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    const/16 v0, 0x58

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_32
    iget-object v4, p2, LX/0fIu;->A07:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v4, :cond_37

    goto :goto_33

    :cond_35
    move-object v0, v2

    :cond_36
    const/16 v1, 0x58

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_32

    :goto_33
    :try_start_14
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_14

    const/16 v0, 0x59

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_34

    :catch_14
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize BaselVideoCompositionModelImpl from ClipsDraft"

    const-string v0, "BaselVideoCompositionModelConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    const/16 v0, 0x59

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_34
    iget-object v5, p2, LX/0fIu;->A1C:Ljava/util/List;

    if-eqz v5, :cond_3a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v4, "\u241e"

    const/16 v1, 0x3a

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v4, v2, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    const/16 v0, 0x5a

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_35
    iget-object v5, p2, LX/0fIu;->A1B:Ljava/util/List;

    if-eqz v5, :cond_38

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    const-string v4, "\u241e"

    const/16 v1, 0x39

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v4, v2, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    const/16 v0, 0x5b

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_36
    iget-object v1, p2, LX/0fIu;->A0n:Ljava/lang/String;

    const/16 v0, 0x5c

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v6, p2, LX/0fIu;->A0c:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v6, :cond_44

    goto :goto_37

    :cond_38
    move-object v0, v2

    :cond_39
    const/16 v1, 0x5b

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_36

    :cond_3a
    move-object v0, v2

    :cond_3b
    const/16 v1, 0x5a

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_35

    :goto_37
    :try_start_15
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-virtual {v4}, LX/06dn;->A11()V

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "placeholder_segment_file_path"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "original_media_file_path"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_3e

    const-string v0, "original_media_asset"

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_3e
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "original_media_download_url"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_media_duration_ms"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_40
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A03:Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "original_media_id"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string v1, "show_media_preview_in_timeline_only"

    iget-boolean v0, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A07:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A06:Ljava/util/List;

    if-eqz v1, :cond_43

    const-string v0, "transition_elements"

    invoke-static {v4, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTransitionElementImpl;

    invoke-static {v4, v0}, LX/0Vov;->A01(LX/06dn;Lcom/instagram/api/schemas/BaselTransitionElementImpl;)V

    goto :goto_38

    :cond_42
    invoke-virtual {v4}, LX/06dn;->A0x()V

    :cond_43
    invoke-static {v4, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_15

    const/16 v0, 0x5d

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_39

    :catch_15
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize ReframeItemMetadata from ClipsDraft"

    const-string v0, "ReframeItemMetadataConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    const/16 v0, 0x5d

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_39
    const/16 v4, 0x5e

    iget-wide v0, p2, LX/0fIu;->A03:J

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v6, p2, LX/0fIu;->A0Y:LX/0Tr5;

    if-eqz v6, :cond_45

    :try_start_16
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v5}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    const-string v1, "playback_looping_enabled"

    iget-boolean v0, v6, LX/0Tr5;->A02:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "show_main_track_audio"

    iget-boolean v0, v6, LX/0Tr5;->A04:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "show_frames"

    iget-boolean v0, v6, LX/0Tr5;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "show_safe_zone_guides"

    iget-boolean v0, v6, LX/0Tr5;->A05:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "visual_layer_ripple_enabled"

    iget-boolean v0, v6, LX/0Tr5;->A08:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "audio_layer_ripple_enabled"

    iget-boolean v0, v6, LX/0Tr5;->A00:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "snapping"

    iget-boolean v0, v6, LX/0Tr5;->A06:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "translate_text_captions_enabled"

    iget-boolean v0, v6, LX/0Tr5;->A07:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_user_set_translate_text_captions"

    iget-boolean v0, v6, LX/0Tr5;->A01:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {v4, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_16

    const/16 v0, 0x5f

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_3a

    :catch_16
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize SchematizedClipsTimelineSettingsConverter from ClipsDraft"

    const-string v0, "SchematizedClipsTimelineSettingsConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    const/16 v0, 0x5f

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_3a
    iget-object v5, p2, LX/0fIu;->A1F:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    move-object v0, v2

    :cond_46
    const/16 v1, 0x60

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    :goto_3b
    iget-object v4, p2, LX/0fIu;->A0I:LX/048h;

    if-eqz v4, :cond_48

    goto :goto_3c

    :cond_47
    const-string v4, "\u241e"

    const/16 v1, 0x98

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v4, v2, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_46

    const/16 v0, 0x60

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    goto :goto_3b

    :goto_3c
    :try_start_17
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/05YF;->A00(LX/06dn;LX/048h;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_17

    const/16 v0, 0x61

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_3d

    :catch_17
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize VideoElementMetadata from ClipsDraft"

    const-string v0, "VideoElementMetadataConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    const/16 v0, 0x61

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_3d
    const/16 v4, 0x62

    iget-wide v0, p2, LX/0fIu;->A02:J

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0fIu;->A19:Ljava/lang/String;

    const/16 v0, 0x63

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0fIu;->A0V:LX/0d0x;

    if-nez v4, :cond_4b

    const/16 v0, 0x64

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_3e
    iget-object v0, p2, LX/0fIu;->A0j:Ljava/lang/Integer;

    if-nez v0, :cond_4a

    const/16 v0, 0x65

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_3f
    iget-object v0, p2, LX/0fIu;->A1L:Ljava/util/List;

    invoke-static {v0}, LX/07fs;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v5, p2, LX/0fIu;->A1H:Ljava/util/List;

    if-eqz v5, :cond_49

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    const-string v4, "\u241e"

    const/16 v1, 0x3d

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v4, v2, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    const/16 v0, 0x67

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    :goto_40
    iget-object v1, p2, LX/0fIu;->A1G:Ljava/util/List;

    if-eqz v1, :cond_51

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tpu;

    :try_start_18
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v5}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    const-string v1, "extension_id"

    iget-object v0, v7, LX/0Tpu;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Tpu;->A00:LX/0cy2;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0cy2;->A00:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detail"

    iget-object v0, v7, LX/0Tpu;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_18

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :catch_18
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to serialize ExtensionDrop into draft"

    const-string v0, "ExtensionDropListConverter"

    invoke-virtual {v4, v0, v1, v5}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_41

    :cond_49
    const/16 v0, 0x67

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    goto :goto_40

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x65

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    goto/16 :goto_3f

    :cond_4b
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4c

    const-string v0, "Can\'t convert enum to string, unknown enum value: "

    invoke-static {v4, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v1, "SIXTEEN_NINE"

    goto :goto_42

    :cond_4d
    const-string v1, "THREE_FOUR"

    goto :goto_42

    :cond_4e
    const-string v1, "NINE_SIXTEEN"

    goto :goto_42

    :cond_4f
    const-string v1, "ONE_ONE"

    :goto_42
    const/16 v0, 0x64

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto/16 :goto_3e

    :cond_50
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    const-string v0, "\u241e"

    invoke-static {v0, v2, v2, v6}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_51

    const/16 v0, 0x68

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_43

    :cond_51
    const/16 v0, 0x68

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_43
    iget-object v1, p2, LX/0fIu;->A0m:Ljava/lang/String;

    const/16 v0, 0x69

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v5, p2, LX/0fIu;->A0L:LX/0TuY;

    if-eqz v5, :cond_54

    iget v0, v5, LX/0TuY;->A01:F

    float-to-double v0, v0

    const/16 v4, 0x6a

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVK(ID)V

    iget v0, v5, LX/0TuY;->A03:F

    float-to-double v0, v0

    const/16 v4, 0x6b

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVK(ID)V

    iget v0, v5, LX/0TuY;->A02:F

    float-to-double v0, v0

    const/16 v4, 0x6c

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVK(ID)V

    iget v0, v5, LX/0TuY;->A00:F

    float-to-double v0, v0

    const/16 v4, 0x6d

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVK(ID)V

    :goto_44
    iget-object v6, p2, LX/0fIu;->A0N:LX/00eb;

    const/16 v5, 0x70

    if-eqz v6, :cond_52

    iget v0, v6, LX/00eb;->A01:I

    int-to-long v0, v0

    const/16 v4, 0x6e

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget v0, v6, LX/00eb;->A00:I

    int-to-long v0, v0

    const/16 v4, 0x6f

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, v6, LX/00eb;->A02:Landroid/graphics/RectF;

    if-eqz v1, :cond_53

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    :goto_45
    iget-object v7, p2, LX/0fIu;->A0M:LX/05lo;

    iget v0, v7, LX/05lo;->A00:I

    int-to-long v0, v0

    const/16 v4, 0x71

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, v7, LX/05lo;->A03:Ljava/util/List;

    const-string v0, "[]"

    if-eqz v1, :cond_56

    goto :goto_46

    :cond_52
    const/16 v0, 0x6e

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    const/16 v0, 0x6f

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :cond_53
    invoke-interface {p1, v5}, LX/00TC;->AVO(I)V

    goto :goto_45

    :cond_54
    const/16 v0, 0x6a

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    const/16 v0, 0x6b

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    const/16 v0, 0x6c

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    const/16 v0, 0x6d

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    goto :goto_44

    :goto_46
    :try_start_19
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v6}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KC;

    invoke-static {v5, v1}, LX/007k;->A01(LX/06dn;LX/00KC;)V

    goto :goto_47

    :cond_55
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-static {v5, v6}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :cond_56
    const/16 v1, 0x72

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {v3}, LX/04ta;->A06(LX/04ta;)LX/05lr;

    iget-object v4, v7, LX/05lo;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "\u241e"

    const/16 v1, 0x3c

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v3, v2, v2, v4, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x73

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v0, v7, LX/05lo;->A01:LX/05ls;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v0, LX/05ls;->A00:I

    const/16 v2, 0x74

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    return-void

    :cond_57
    check-cast p2, LX/0jCf;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0jCf;->A0N:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0jCf;->A0P:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0jCf;->A0M:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0jCf;->A0i:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0jCf;->A0l:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0jCf;->A00:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0jCf;->A0n:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0jCf;->A0g:Z

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0jCf;->A0J:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    const/16 v1, 0xa

    iget-object v0, p2, LX/0jCf;->A0K:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v1, 0xb

    iget-object v0, p2, LX/0jCf;->A0W:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v1, 0xc

    iget-object v0, p2, LX/0jCf;->A0D:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v2, 0xd

    iget-wide v0, p2, LX/0jCf;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0xe

    iget-wide v0, p2, LX/0jCf;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0jCf;->A0T:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0jCf;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0jCf;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_48
    const/16 v0, 0x11

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v3, p2, LX/0jCf;->A0c:Ljava/util/List;

    const-string v6, "\u241e"

    const/16 v1, 0x34

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    const-string v2, ""

    invoke-static {v6, v2, v2, v3, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v0, p2, LX/0jCf;->A0f:Ljava/util/Set;

    const-string v3, ","

    invoke-static {v3, v2, v2, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0jCf;->A0k:Z

    const/16 v4, 0x14

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p2, LX/0jCf;->A0e:Ljava/util/Set;

    invoke-static {v3, v2, v2, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v1, 0x16

    iget-object v0, p2, LX/0jCf;->A0X:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/0jCf;->A01:I

    int-to-long v0, v0

    const/16 v4, 0x17

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0jCf;->A0E:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0jCf;->A0F:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0jCf;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_49
    const/16 v0, 0x1a

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0jCf;->A0Y:Ljava/util/List;

    const/16 v4, 0x32

    new-instance v0, LX/0otC;

    invoke-direct {v0, v4}, LX/0otC;-><init>(I)V

    invoke-static {v6, v2, v2, v1, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v0, p2, LX/0jCf;->A0a:Ljava/util/List;

    invoke-static {v3, v2, v2, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v0, p2, LX/0jCf;->A0b:Ljava/util/List;

    invoke-static {v3, v2, v2, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/0jCf;->A03:I

    int-to-long v0, v0

    const/16 v5, 0x1e

    invoke-interface {p1, v5, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0jCf;->A0O:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0jCf;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v5, p2, LX/0jCf;->A0Z:Ljava/util/List;

    if-eqz v5, :cond_58

    const/16 v1, 0x33

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v6, v2, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_4a
    const/16 v0, 0x21

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0jCf;->A0m:Z

    const/16 v5, 0x22

    int-to-long v0, v0

    invoke-interface {p1, v5, v0, v1}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0jCf;->A02:I

    int-to-long v0, v0

    const/16 v5, 0x23

    invoke-interface {p1, v5, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0jCf;->A0h:Z

    const/16 v5, 0x24

    int-to-long v0, v0

    invoke-interface {p1, v5, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0jCf;->A0L:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0jCf;->A0j:Z

    const/16 v5, 0x26

    int-to-long v0, v0

    invoke-interface {p1, v5, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v5, 0x27

    iget-wide v0, p2, LX/0jCf;->A05:J

    invoke-interface {p1, v5, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0jCf;->A0V:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0jCf;->A0d:Ljava/util/List;

    invoke-static {v3, v2, v2, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0jCf;->A0Q:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0jCf;->A0R:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0jCf;->A0S:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0jCf;->A0G:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0jCf;->A0U:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0jCf;->A0I:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0jCf;->A0H:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0jCf;->A0B:Ljava/lang/String;

    const/16 v0, 0x31

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0jCf;->A0C:Ljava/lang/String;

    if-nez v0, :cond_5b

    invoke-interface {p1, v4}, LX/00TC;->AVO(I)V

    return-void

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_4a

    :cond_59
    const/4 v1, 0x0

    goto/16 :goto_49

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_48

    :cond_5b
    invoke-interface {p1, v4, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

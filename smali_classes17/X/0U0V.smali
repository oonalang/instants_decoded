.class public final LX/0U0V;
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

    iput p2, p0, LX/0U0V;->$t:I

    iput-object p1, p0, LX/0U0V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0U0V;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT INTO `feed_drafts` (`draft_id`,`pending_media_id`,`created_at_time`,`last_save_time`,`name`,`is_pinned`,`mutation_clock`,`version`,`entry_point`,`carousel_mixed_aspect_ratio_type`,`attribution_content_url`,`bottom_camera_dial_destination`,`audio_overlay_track`,`export_session_id`,`draft_items`,`default_draft_name`,`media_upload_metadata`,`carousel_project_id`,`is_created_from_basel`,`is_pass_through_creation`,`basel_timeline_edits`,`caption`,`comment_poll`,`comment_quiz`,`has_comment_prompt`,`location`,`collaborator_ids`,`audience`,`share_only_to_profile`,`content_scheduling_metadata`,`is_like_and_view_counts_disabled`,`is_share_count_disabled`,`is_comment_disabled`,`is_internal_only`,`archive_only`,`channel_thread_ids`,`new_fundraiser_model`,`existing_fundraiser_to_attach`,`upcoming_event`,`bio_product`,`gen_ai_detection_method`,`gen_ai_camera_tool`,`branded_content`,`create_partnership_ads_ad_code`,`meta_verified_added_link`,`meta_verified_added_link_title`,`meta_verified_added_link_image_id`,`event_tag`,`org_cta_type`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `screen_time_v3_intervals` (`tag`,`start_walltime_millis`,`end_walltime_millis`,`duration_millis`,`start_event`,`end_event`,`start_module`,`end_module`,`timezone_offset_minutes`,`metadata`,`is_open`,`is_synced`,`time_epoch_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR IGNORE INTO `screen_time_records` (`timestamp_millis`,`duration_millis`,`event`,`error_occured`,`time_zone_changed`,`is_first_record_in_store`,`end_event`,`timezone_offset_minutes`) VALUES (?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `screen_time_v3_config` (`id`,`payload`) VALUES (?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `quick_snap_response_meta` (`id`,`json`) VALUES (?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `quick_snap_media` (`media_id`,`media_index`,`expires_at`,`json`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR REPLACE INTO `module_session` (`id`,`session_id`,`module_name`,`time_spent_ms`,`last_visible_timestamp`,`recency`,`vpvd_impressions`) VALUES (nullif(?, 0),?,?,?,?,?,?)"

    return-object v0

    :pswitch_6
    const-string v0, "INSERT OR REPLACE INTO `call_recipients_ranked_user_model` (`igid`,`entity_type`,`score`,`username`,`profile_picture_url`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_7
    const-string v0, "INSERT OR REPLACE INTO `bff_ranked_user_model` (`igid`,`entity_type`,`score`,`username`,`profile_picture_url`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_8
    const-string v0, "INSERT OR REPLACE INTO `project_generation` (`project_id`,`item_id`,`tool_id`) VALUES (?,?,?)"

    return-object v0

    :pswitch_9
    const-string v0, "INSERT OR IGNORE INTO `project_state` (`project_id`,`is_pinned`,`trashed_at`,`sync_link`,`applied_to_all`,`cloud_mutation_clock`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge synthetic A05(LX/00TC;Ljava/lang/Object;)V
    .locals 5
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

    iget v0, p0, LX/0U0V;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0XKF;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0XKF;->A0O:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0XKF;->A0X:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0XKF;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0XKF;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0XKF;->A0V:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0XKF;->A0k:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v2, p0, LX/0U0V;->A00:Ljava/lang/Object;

    check-cast v2, LX/04x7;

    iget-object v4, p2, LX/0XKF;->A0b:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "\u241e"

    const/16 v1, 0x4f

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v3, v4, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0XKF;->A0F:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/0C34;->A14(LX/00TC;Ljava/lang/Number;I)V

    iget-object v1, p2, LX/0XKF;->A0P:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0XKF;->A0E:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {p1, v1, v0}, LX/0C34;->A14(LX/00TC;Ljava/lang/Number;I)V

    iget-object v1, p2, LX/0XKF;->A0H:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0XKF;->A0K:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    invoke-static {v2}, LX/04x7;->A00(LX/04x7;)LX/05c9;

    iget-object v1, p2, LX/0XKF;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_5

    sget-object v0, LX/0DhX;->A00:LX/0DhX;

    invoke-virtual {v0, v1}, LX/0DhX;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xd

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0XKF;->A0Q:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    invoke-static {v2}, LX/04x7;->A01(LX/04x7;)LX/0hjx;

    iget-object v0, p2, LX/0XKF;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0hjx;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0XKF;->A0N:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v2, p2, LX/0XKF;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Btq;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x11

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0XKF;->A0M:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0XKF;->A0g:Z

    const/16 v2, 0x13

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0XKF;->A0j:Z

    const/16 v2, 0x14

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0XKF;->A0J:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0XKF;->A0L:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0XKF;->A05:LX/0WzG;

    invoke-static {v0}, LX/0nOt;->A03(LX/0WzG;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0XKF;->A06:LX/0Wxq;

    invoke-static {v0}, LX/0nOt;->A04(LX/0Wxq;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0XKF;->A0e:Z

    const/16 v2, 0x19

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p2, LX/0XKF;->A0A:LX/0X2J;

    invoke-static {v0}, LX/0nOt;->A08(LX/0X2J;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0XKF;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/0nOt;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0XKF;->A0I:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0XKF;->A0m:Z

    const/16 v2, 0x1d

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p2, LX/0XKF;->A07:LX/0Wxr;

    invoke-static {v0}, LX/0nOt;->A05(LX/0Wxr;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    invoke-static {p1, p2}, LX/0nOt;->A00(LX/00TC;LX/0XKF;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0XKF;->A09:LX/0Wxs;

    invoke-static {v0}, LX/0nOt;->A07(LX/0Wxs;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0XKF;->A0C:LX/0X2N;

    invoke-static {v0}, LX/0nOt;->A0A(LX/0X2N;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0XKF;->A03:LX/0X3z;

    invoke-static {v0}, LX/0nOt;->A01(LX/0X3z;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_2
    iget-object v1, p2, LX/0XKF;->A0R:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0XKF;->A0G:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/16 v0, 0x2a

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_3
    iget-object v0, p2, LX/0XKF;->A04:LX/0X0a;

    invoke-static {v0}, LX/0nOt;->A02(LX/0X0a;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_4
    iget-boolean v0, p2, LX/0XKF;->A0d:Z

    const/16 v2, 0x2c

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0XKF;->A0S:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0XKF;->A0U:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0XKF;->A0T:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0XKF;->A08:LX/0X2z;

    invoke-static {v0}, LX/0nOt;->A06(LX/0X2z;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_5
    iget-object v1, p2, LX/0XKF;->A0W:Ljava/lang/String;

    const/16 v0, 0x31

    :goto_6
    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_5

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x2a

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast p2, LX/0pCg;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0pCg;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0pCg;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0pCg;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVK(ID)V

    iget-object v2, p2, LX/0pCg;->A01:LX/0WvK;

    goto :goto_7

    :pswitch_1
    check-cast p2, LX/0pCm;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0pCm;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0pCm;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0pCm;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVK(ID)V

    iget-object v2, p2, LX/0pCm;->A01:LX/0WvK;

    :goto_7
    iget-object v1, v2, LX/0WvK;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0WvK;->A00:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :pswitch_2
    const-string v0, "getProjectId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v0, "getProjectId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p2, LX/0XJX;

    iget-wide v0, p2, LX/0XJX;->A01:J

    invoke-static {p1, p2, v0, v1}, LX/0C36;->A0S(LX/00TC;LX/0XJX;J)V

    return-void

    :pswitch_5
    check-cast p2, LX/0WRA;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0WRA;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/0WRA;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0WRA;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0WRA;->A02:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_6
    check-cast p2, LX/0WJx;

    iget v0, p2, LX/0WJx;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0WJx;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_7
    check-cast p2, LX/0eCq;

    iget v0, p2, LX/0eCq;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0eCq;->A01:Ljava/lang/String;

    goto :goto_8

    :pswitch_8
    check-cast p2, LX/0mVD;

    iget-wide v0, p2, LX/0mVD;->A01:J

    invoke-static {p1, p2, v0, v1}, LX/0mVD;->A00(LX/00TC;LX/0mVD;J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0mVD;->A04:Ljava/lang/Integer;

    const/16 v2, 0x8

    if-nez v0, :cond_7

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    return-void

    :pswitch_9
    check-cast p2, LX/0kDp;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0kDp;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/0kDp;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0kDp;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0kDp;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0kDp;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0kDp;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0kDp;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/0kDp;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/0kDp;->A03:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0kDp;->A01:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0kDp;->A0B:Z

    const/16 v2, 0xb

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0kDp;->A0C:Z

    const/16 v2, 0xc

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v1, 0xd

    iget-object v0, p2, LX/0kDp;->A0A:Ljava/lang/String;

    :goto_8
    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

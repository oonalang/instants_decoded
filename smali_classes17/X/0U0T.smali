.class public final LX/0U0T;
.super LX/06Hc;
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

    iput p2, p0, LX/0U0T;->$t:I

    iput-object p1, p0, LX/0U0T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0U0T;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "UPDATE `feed_drafts` SET `draft_id` = ?,`pending_media_id` = ?,`created_at_time` = ?,`last_save_time` = ?,`name` = ?,`is_pinned` = ?,`mutation_clock` = ?,`version` = ?,`entry_point` = ?,`carousel_mixed_aspect_ratio_type` = ?,`attribution_content_url` = ?,`bottom_camera_dial_destination` = ?,`audio_overlay_track` = ?,`export_session_id` = ?,`draft_items` = ?,`default_draft_name` = ?,`media_upload_metadata` = ?,`carousel_project_id` = ?,`is_created_from_basel` = ?,`is_pass_through_creation` = ?,`basel_timeline_edits` = ?,`caption` = ?,`comment_poll` = ?,`comment_quiz` = ?,`has_comment_prompt` = ?,`location` = ?,`collaborator_ids` = ?,`audience` = ?,`share_only_to_profile` = ?,`content_scheduling_metadata` = ?,`is_like_and_view_counts_disabled` = ?,`is_share_count_disabled` = ?,`is_comment_disabled` = ?,`is_internal_only` = ?,`archive_only` = ?,`channel_thread_ids` = ?,`new_fundraiser_model` = ?,`existing_fundraiser_to_attach` = ?,`upcoming_event` = ?,`bio_product` = ?,`gen_ai_detection_method` = ?,`gen_ai_camera_tool` = ?,`branded_content` = ?,`create_partnership_ads_ad_code` = ?,`meta_verified_added_link` = ?,`meta_verified_added_link_title` = ?,`meta_verified_added_link_image_id` = ?,`event_tag` = ?,`org_cta_type` = ? WHERE `draft_id` = ?"

    return-object v0

    :cond_0
    const-string v0, "UPDATE OR ABORT `screen_time_records` SET `timestamp_millis` = ?,`duration_millis` = ?,`event` = ?,`error_occured` = ?,`time_zone_changed` = ?,`is_first_record_in_store` = ?,`end_event` = ?,`timezone_offset_minutes` = ? WHERE `timestamp_millis` = ?"

    return-object v0

    :cond_1
    const-string v0, "UPDATE OR ABORT `module_session` SET `id` = ?,`session_id` = ?,`module_name` = ?,`time_spent_ms` = ?,`last_visible_timestamp` = ?,`recency` = ?,`vpvd_impressions` = ? WHERE `id` = ?"

    return-object v0
.end method

.method public final bridge synthetic A04(LX/00TC;Ljava/lang/Object;)V
    .locals 6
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

    iget v1, p0, LX/0U0T;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    check-cast p2, LX/0XKF;

    iget-object v3, p2, LX/0XKF;->A0O:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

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

    iget-object v2, p0, LX/0U0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/04x7;

    iget-object v5, p2, LX/0XKF;->A0b:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "\u241e"

    const/16 v1, 0x4f

    new-instance v0, LX/0otC;

    invoke-direct {v0, v1}, LX/0otC;-><init>(I)V

    invoke-static {v4, v5, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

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

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    const/16 v0, 0x32

    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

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

    :cond_6
    check-cast p2, LX/0XJX;

    iget-wide v1, p2, LX/0XJX;->A01:J

    invoke-static {p1, p2, v1, v2}, LX/0C36;->A0S(LX/00TC;LX/0XJX;J)V

    const/16 v0, 0x8

    goto :goto_6

    :cond_7
    check-cast p2, LX/0mVD;

    iget-wide v1, p2, LX/0mVD;->A01:J

    invoke-static {p1, p2, v1, v2}, LX/0mVD;->A00(LX/00TC;LX/0mVD;J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {p1, v3, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v3, p2, LX/0mVD;->A04:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {p1, v3, v0}, LX/0C34;->A14(LX/00TC;Ljava/lang/Number;I)V

    const/16 v0, 0x9

    :goto_6
    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    return-void
.end method

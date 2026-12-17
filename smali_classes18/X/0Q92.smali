.class public final LX/0Q92;
.super LX/07bX;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/0Q92;->$t:I

    packed-switch p1, :pswitch_data_0

    const/16 v1, 0x9

    const/16 v0, 0xa

    :goto_0
    invoke-direct {p0, v1, v0}, LX/07bX;-><init>(II)V

    return-void

    :pswitch_0
    const/16 v1, 0x8

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x7

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x6

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x5

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x37

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x4

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x2

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x19

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x17

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x16

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x15

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x14

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_c
    const/16 v1, 0x13

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_d
    const/16 v1, 0x12

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_e
    const/16 v1, 0x11

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_f
    const/16 v1, 0x10

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    const/16 v1, 0xf

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0xe

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_12
    const/16 v1, 0xd

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_13
    const/16 v1, 0xb

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_14
    const/16 v1, 0xa

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x66

    const/16 v0, 0x67

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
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


# virtual methods
.method public final A01(LX/00Sq;)V
    .locals 1

    iget v0, p0, LX/0Q92;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `clips_template_info` TEXT"

    :goto_0
    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `retake_video_segments` TEXT"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `story_drafts` (`draft_id` TEXT NOT NULL, `revision_id` TEXT NOT NULL, `composition_id` TEXT NOT NULL, `date_created` INTEGER NOT NULL, `date_modified` INTEGER NOT NULL, `media_info` TEXT, `persisted_media_info` TEXT, `media_edits` TEXT, `cover_file_path` TEXT, PRIMARY KEY(`draft_id`))"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `clips_remix_original_media` (`media_id` TEXT NOT NULL, `file_path` TEXT NOT NULL, `file_size` INTEGER NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`media_id`))"

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `has_published_clip` INTEGER NOT NULL DEFAULT 0"

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `comment_quiz` TEXT DEFAULT NULL"

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `audio_tracks` (`audio_track_id` TEXT NOT NULL, `start_time_ms` INTEGER NOT NULL, `duration_ms` INTEGER NOT NULL, `file_path` TEXT NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`audio_track_id`, `start_time_ms`))"

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `branded_content_tags_model` TEXT"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `clips_shopping_metadata` TEXT"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `videocrop_width` INTEGER"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `videocrop_height` INTEGER"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `videocrop_rectF` TEXT"

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `created_at_time` INTEGER NOT NULL DEFAULT -1"

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `max_duration_in_ms` INTEGER NOT NULL DEFAULT 0"

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `is_gifts_allowed` INTEGER NOT NULL DEFAULT 1"

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `entry_point` TEXT DEFAULT NULL"

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `audio_enhancement_effect` TEXT DEFAULT NULL"

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `org_cta_type` TEXT DEFAULT NULL"

    goto :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `stacked_timeline_actions` TEXT DEFAULT \'\' NOT NULL "

    goto :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `audience` TEXT DEFAULT NULL"

    goto :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `collaborator_ids` TEXT DEFAULT \'\' NOT NULL "

    goto :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `audio_amplitudes` (`audio_asset_id` TEXT NOT NULL, `audio_amplitudes_list` TEXT NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`audio_asset_id`))"

    goto :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `is_share_to_feed` INTEGER NOT NULL DEFAULT 1"

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `interest_topics` TEXT NOT NULL DEFAULT \'\'"

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `is_like_and_view_counts_disabled` INTEGER NOT NULL DEFAULT 0"

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `is_comment_disabled` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE`drafts` ADD COLUMN `is_caption_enabled` INTEGER NOT NULL DEFAULT 0"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_15
        :pswitch_14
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
    .end packed-switch
.end method

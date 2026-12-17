.class public final synthetic LX/0La1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0La1;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0La1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0La1;->A00:LX/0La1;

    const/16 v1, 0x41

    const-string v0, "com.instagram.pendingmedia.model.StoryParams"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "story_friend_list_ids"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audience_list_name"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "share_to_friends_story_ids"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "hallpass_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "hallpass_creation"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "hallpass_reshare"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "photo_mash"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_from_story_template_reel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_from_story_template"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_from_discovery_surface"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_from_discovery_surface_saved"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_from_ayt_clips_inspiration"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_from_ayt_ranked_section"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_from_ayt_with_reel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "has_non_music_animated_sticker"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_music_first_story"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_music_collection_story"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_music_collection_summary"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_story_template"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_saved_instagram_story"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_auto_resharing_to_story"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_from_stories_midcards"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "participated_trend_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "share_to_friends_story_pending_media_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "story_multi_upload_session_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_duplicated_slide"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_reordered_slide"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stacked_timeline_metadata"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "boomerang_params"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_rollcall_v2"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "from_drafts"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_stories_draft"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "imported_taken_at"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "story_gated_feature"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "current_color_scheme_index"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_background_changed"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ring_spec"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ring_glyph"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sub_media_source"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "format_variant"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "create_mode_format"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reshare_source"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "archived_media_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reel_template_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "muse_asset_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "original_story_media_id_being_edited"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "private_mention_sharing_enabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "should_create_group_mention_thread"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ai_suggestion_story_category"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "gallery_suggestions_info"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "gallery_grid_format_name"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isBackgroundVisible"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "highlights_info"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "story_draft_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "story_captions"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "rich_text_format_types"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "text_drawable_metadata_list"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "transcription_text"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "question_camera_capture_model"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_spin_cam_applied"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "spin_cam_media_width"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "spin_cam_media_height"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mimicry_elements"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "threads_post_sticker_create_info"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/02tB;->A00(LX/00QH;I)V

    sput-object v1, LX/0La1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 33

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:[LX/14dz;

    const/16 v1, 0x41

    new-array v3, v1, [LX/00QC;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v6

    sget-object v5, LX/00XS;->A01:LX/00XS;

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v8

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    sget-object v10, LX/00ZV;->A00:LX/00ZV;

    sget-object v1, LX/0LAz;->A00:LX/0LAz;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static {v10}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v27

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v28

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v29

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v30

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    filled-new-array/range {v6 .. v32}, [LX/00QC;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x1b

    invoke-static {v4, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v4, LX/0LAL;->A00:LX/0LAL;

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v11, LX/00Ys;->A01:LX/00Ys;

    const/16 v4, 0x21

    invoke-static {v0, v4}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v12

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    sget-object v14, LX/00ZG;->A01:LX/00ZG;

    sget-object v4, LX/0KFm;->A00:LX/0KFm;

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    sget-object v4, LX/0KFl;->A00:LX/0KFl;

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    const/16 v4, 0x27

    invoke-static {v0, v4}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v18

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v21

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v22

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v23

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v24

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v25

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v28

    sget-object v4, LX/0KDk;->A00:LX/0KDk;

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v29

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v30

    invoke-static {v10}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v31

    sget-object v4, LX/0LAZ;->A00:LX/0LAZ;

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v32

    move-object v8, v10

    move-object v9, v10

    move-object/from16 v27, v10

    filled-new-array/range {v6 .. v32}, [LX/00QC;

    move-result-object v4

    invoke-static {v4, v2, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    const/16 v1, 0x37

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v16

    const/16 v1, 0x38

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v17

    const/16 v1, 0x39

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v18

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    sget-object v1, LX/0KEz;->A00:LX/0KEz;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    const/16 v1, 0x3f

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v24

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v25

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    filled-new-array/range {v15 .. v25}, [LX/00QC;

    move-result-object v4

    const/16 v1, 0x36

    const/16 v0, 0xb

    invoke-static {v4, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 77

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0La1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/StoryParams;->A13:[LX/14dz;

    const/16 v76, 0x21

    const/4 v6, 0x0

    move-object/from16 v31, v6

    move-object/from16 v75, v6

    move-object v4, v6

    move-object v7, v6

    move-object v14, v6

    move-object/from16 v24, v6

    move-object/from16 v23, v6

    move-object/from16 v19, v6

    move-object/from16 v18, v6

    move-object/from16 v25, v6

    move-object/from16 v74, v6

    move-object/from16 v73, v6

    move-object/from16 v26, v6

    move-object v8, v6

    move-object v9, v6

    move-object/from16 v58, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v34, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v43, v6

    move-object v11, v6

    move-object/from16 v46, v6

    move-object/from16 v48, v6

    move-object/from16 v47, v6

    move-object/from16 v45, v6

    move-object v12, v6

    move-object/from16 v44, v6

    move-object/from16 v42, v6

    move-object/from16 v41, v6

    move-object/from16 v40, v6

    move-object/from16 v30, v6

    const-wide/16 v16, 0x0

    const/16 v72, 0x0

    const/16 v22, 0x0

    const/16 v71, 0x0

    const/16 v70, 0x0

    const/16 v69, 0x0

    const/16 v68, 0x0

    const/16 v67, 0x0

    const/16 v66, 0x0

    const/16 v33, 0x0

    const/16 v65, 0x0

    const/16 v64, 0x0

    const/16 v63, 0x0

    const/16 v50, 0x0

    const/16 v37, 0x0

    const/16 v62, 0x0

    const/16 v61, 0x0

    const/16 v60, 0x0

    const/16 v20, 0x0

    const/16 v59, 0x0

    const/16 v57, 0x0

    const/16 v56, 0x0

    const/16 v55, 0x0

    const/16 v35, 0x0

    const/16 v54, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    const/16 v52, 0x0

    const/16 v51, 0x0

    const/16 v21, 0x1

    const/16 v32, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v0, 0x2

    if-eqz v21, :cond_0

    invoke-interface {v3, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v21, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v3, v2, v13}, LX/013P;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v74

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x1

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_3
    invoke-static {v15, v3, v2, v0}, LX/013P;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v73

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x3

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x4

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v54

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x5

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v55

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0LAz;->A00:LX/0LAz;

    const/4 v0, 0x6

    invoke-interface {v3, v1, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/model/PhotoMashParams;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x7

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v56

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x8

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v53

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x9

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v57

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xa

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v59

    or-int/lit16 v5, v5, 0x400

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xb

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v51

    or-int/lit16 v5, v5, 0x800

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xc

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v62

    or-int/lit16 v5, v5, 0x1000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xd

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xe

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v72

    or-int/lit16 v5, v5, 0x4000

    goto/16 :goto_0

    :pswitch_10
    const/16 v0, 0xf

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_11
    const/16 v0, 0x10

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v71

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_12
    const/16 v0, 0x11

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v70

    const/high16 v0, 0x20000

    goto/16 :goto_1

    :pswitch_13
    const/16 v0, 0x12

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v69

    const/high16 v0, 0x40000

    goto/16 :goto_1

    :pswitch_14
    const/16 v0, 0x13

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v68

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_15
    const/16 v0, 0x14

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v67

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_16
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x15

    invoke-interface {v3, v1, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_17
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x16

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v75

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_18
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x17

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v23

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_19
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x18

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_1a
    const/16 v0, 0x19

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v65

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1b
    const/16 v0, 0x1a

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v61

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x1b

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_1d
    sget-object v1, LX/0LAL;->A00:LX/0LAL;

    const/16 v0, 0x1c

    invoke-interface {v3, v1, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/pendingmedia/model/BoomerangParams;

    const/high16 v0, 0x10000000

    goto :goto_1

    :pswitch_1e
    const/16 v0, 0x1d

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v64

    const/high16 v0, 0x20000000

    goto :goto_1

    :pswitch_1f
    const/16 v0, 0x1e

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v60

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_20
    const/16 v0, 0x1f

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v66

    const/high16 v0, -0x80000000

    :goto_1
    or-int/2addr v5, v0

    goto/16 :goto_0

    :pswitch_21
    const/16 v0, 0x20

    invoke-interface {v3, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    or-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :pswitch_22
    move/from16 v0, v76

    invoke-static {v15, v3, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    or-int/lit8 v10, v10, 0x2

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x22

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v10, v10, 0x4

    goto/16 :goto_0

    :pswitch_24
    const/16 v0, 0x23

    invoke-interface {v3, v15, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v63

    or-int/lit8 v10, v10, 0x8

    goto/16 :goto_0

    :pswitch_25
    const/16 v0, 0x24

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v52

    or-int/lit8 v10, v10, 0x10

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/0KFm;->A00:LX/0KFm;

    const/16 v0, 0x25

    invoke-interface {v3, v1, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/RingSpec;

    or-int/lit8 v10, v10, 0x20

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/0KFl;->A00:LX/0KFl;

    const/16 v0, 0x26

    invoke-interface {v3, v1, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/RingGlyphClientDict;

    or-int/lit8 v10, v10, 0x40

    goto/16 :goto_0

    :pswitch_28
    const/16 v0, 0x27

    invoke-static {v15, v3, v2, v0}, LX/013P;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v58

    or-int/lit16 v10, v10, 0x80

    goto/16 :goto_0

    :pswitch_29
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x28

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit16 v10, v10, 0x100

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x29

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v10, v10, 0x200

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x2a

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit16 v10, v10, 0x400

    goto/16 :goto_0

    :pswitch_2c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x2b

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v34

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_0

    :pswitch_2d
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x2c

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v36

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_2e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x2d

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v38

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_2f
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x2e

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v39

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x2f

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v50

    const v0, 0x8000

    goto/16 :goto_2

    :pswitch_31
    const/16 v0, 0x30

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v49

    const/high16 v0, 0x10000

    goto/16 :goto_2

    :pswitch_32
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x31

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v43

    const/high16 v0, 0x20000

    goto/16 :goto_2

    :pswitch_33
    sget-object v1, LX/0KDk;->A00:LX/0KDk;

    const/16 v0, 0x32

    invoke-interface {v3, v1, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    const/high16 v0, 0x40000

    goto/16 :goto_2

    :pswitch_34
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x33

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v46

    const/high16 v0, 0x80000

    goto/16 :goto_2

    :pswitch_35
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x34

    invoke-interface {v3, v1, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/Boolean;

    const/high16 v0, 0x100000

    goto/16 :goto_2

    :pswitch_36
    sget-object v1, LX/0LAZ;->A00:LX/0LAZ;

    const/16 v0, 0x35

    invoke-interface {v3, v1, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    const/high16 v0, 0x200000

    goto/16 :goto_2

    :pswitch_37
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x36

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v45

    const/high16 v0, 0x400000

    goto :goto_2

    :pswitch_38
    const/16 v1, 0x37

    aget-object v0, v2, v1

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v3, v0, v15, v1}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/high16 v0, 0x800000

    goto :goto_2

    :pswitch_39
    const/16 v1, 0x38

    aget-object v0, v2, v1

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v3, v0, v15, v1}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/util/List;

    const/high16 v0, 0x1000000

    goto :goto_2

    :pswitch_3a
    const/16 v0, 0x39

    invoke-static {v15, v3, v2, v0}, LX/013P;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v42

    const/high16 v0, 0x2000000

    goto :goto_2

    :pswitch_3b
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x3a

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v41

    const/high16 v0, 0x4000000

    goto :goto_2

    :pswitch_3c
    sget-object v1, LX/0KEz;->A00:LX/0KEz;

    const/16 v0, 0x3b

    invoke-interface {v3, v1, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/049C;

    const/high16 v0, 0x8000000

    goto :goto_2

    :pswitch_3d
    const/16 v0, 0x3c

    invoke-interface {v3, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const/high16 v0, 0x10000000

    goto :goto_2

    :pswitch_3e
    const/16 v0, 0x3d

    invoke-interface {v3, v15, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v35

    const/high16 v0, 0x20000000

    goto :goto_2

    :pswitch_3f
    const/16 v0, 0x3e

    invoke-interface {v3, v15, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v33

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_2

    :pswitch_40
    const/16 v1, 0x3f

    aget-object v0, v2, v1

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v3, v0, v15, v1}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/util/List;

    const/high16 v0, -0x80000000

    :goto_2
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_41
    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x40

    invoke-static {v1, v15, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-interface {v3, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_40

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_3f

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_3e

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_3d

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_3c

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    :goto_7
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_3b

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    :goto_8
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_3a

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    :goto_9
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_39

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    :goto_a
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_38

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    :goto_b
    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_37

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    :goto_c
    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_36

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    :goto_d
    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_35

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    :goto_e
    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_34

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    :goto_f
    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_33

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    :goto_10
    and-int/lit16 v0, v5, 0x4000

    if-nez v0, :cond_32

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    :goto_11
    const v21, 0x8000

    and-int v0, v5, v21

    if-nez v0, :cond_31

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    :goto_12
    const/high16 v20, 0x10000

    and-int v0, v5, v20

    if-nez v0, :cond_30

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    :goto_13
    const/high16 v19, 0x20000

    and-int v0, v5, v19

    if-nez v0, :cond_2f

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    :goto_14
    const/high16 v18, 0x40000

    and-int v0, v5, v18

    if-nez v0, :cond_2e

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    :goto_15
    const/high16 v15, 0x80000

    and-int v0, v5, v15

    if-nez v0, :cond_2d

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    :goto_16
    const/high16 v0, 0x100000

    and-int/2addr v0, v5

    if-nez v0, :cond_2c

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    :goto_17
    const/high16 v0, 0x200000

    and-int/2addr v0, v5

    if-nez v0, :cond_2b

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    :goto_18
    const/high16 v0, 0x400000

    and-int/2addr v0, v5

    if-nez v0, :cond_2a

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    :goto_19
    const/high16 v0, 0x800000

    and-int/2addr v0, v5

    if-nez v0, :cond_29

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    :goto_1a
    const/high16 v0, 0x1000000

    and-int/2addr v0, v5

    if-nez v0, :cond_28

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    :goto_1b
    const/high16 v0, 0x2000000

    and-int/2addr v0, v5

    if-nez v0, :cond_27

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    :goto_1c
    const/high16 v0, 0x4000000

    and-int/2addr v0, v5

    if-nez v0, :cond_26

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    :goto_1d
    const/high16 v0, 0x8000000

    and-int/2addr v0, v5

    if-nez v0, :cond_25

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    :goto_1e
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-nez v0, :cond_24

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    :goto_1f
    const/high16 v0, 0x20000000

    and-int/2addr v0, v5

    if-nez v0, :cond_23

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    :goto_20
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v5

    if-nez v0, :cond_22

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    :goto_21
    const/high16 v4, -0x80000000

    and-int/2addr v5, v4

    if-nez v5, :cond_21

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    :goto_22
    and-int/lit8 v0, v10, 0x1

    if-nez v0, :cond_1

    const-wide/16 v16, 0x0

    :cond_1
    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    :cond_2
    iput-object v7, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/Set;

    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_20

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    :goto_23
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_1f

    iput v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    :goto_24
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_1e

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    :goto_25
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_1d

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    :goto_26
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_1c

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDict;

    :goto_27
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_1b

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    :goto_28
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_1a

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    :goto_29
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_19

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    :goto_2a
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_18

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    :goto_2b
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_17

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    :goto_2c
    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_16

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    :goto_2d
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_15

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    :goto_2e
    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_14

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    :goto_2f
    and-int v0, v10, v21

    if-nez v0, :cond_13

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    :goto_30
    and-int v0, v10, v20

    if-nez v0, :cond_12

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    :goto_31
    and-int v0, v10, v19

    if-nez v0, :cond_11

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    :goto_32
    and-int v0, v10, v18

    if-nez v0, :cond_10

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    :goto_33
    and-int v0, v10, v15

    if-nez v0, :cond_f

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    :goto_34
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-nez v0, :cond_e

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    :goto_35
    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-nez v0, :cond_d

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    :goto_36
    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-nez v0, :cond_c

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    :goto_37
    const/high16 v0, 0x800000

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iput-object v12, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    const/high16 v0, 0x1000000

    and-int/2addr v0, v10

    if-nez v0, :cond_b

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    :goto_38
    const/high16 v0, 0x2000000

    and-int/2addr v0, v10

    if-nez v0, :cond_a

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    :goto_39
    const/high16 v0, 0x4000000

    and-int/2addr v0, v10

    if-nez v0, :cond_9

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    :goto_3a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v10

    if-nez v0, :cond_8

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/049C;

    :goto_3b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    iput-boolean v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    :goto_3c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v10

    if-nez v0, :cond_6

    iput v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    :goto_3d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    iput v13, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    :goto_3e
    and-int/2addr v4, v10

    if-nez v4, :cond_4

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    :goto_3f
    and-int/lit8 v0, v32, 0x1

    if-nez v0, :cond_41

    iput-object v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    return-object v2

    :cond_4
    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    goto :goto_3f

    :cond_5
    move/from16 v0, v33

    iput v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    goto :goto_3e

    :cond_6
    move/from16 v0, v35

    iput v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    goto :goto_3d

    :cond_7
    move/from16 v0, v37

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    goto :goto_3c

    :cond_8
    move-object/from16 v0, v40

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/049C;

    goto :goto_3b

    :cond_9
    move-object/from16 v0, v41

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    goto :goto_3a

    :cond_a
    move-object/from16 v0, v42

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    goto :goto_39

    :cond_b
    move-object/from16 v0, v44

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    goto :goto_38

    :cond_c
    move-object/from16 v0, v45

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    goto :goto_37

    :cond_d
    move-object/from16 v0, v47

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    goto :goto_36

    :cond_e
    move-object/from16 v0, v48

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    goto/16 :goto_35

    :cond_f
    move-object/from16 v0, v46

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    goto/16 :goto_34

    :cond_10
    iput-object v11, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    goto/16 :goto_33

    :cond_11
    move-object/from16 v0, v43

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    goto/16 :goto_32

    :cond_12
    move/from16 v0, v49

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    goto/16 :goto_31

    :cond_13
    move/from16 v0, v50

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    goto/16 :goto_30

    :cond_14
    move-object/from16 v0, v39

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    goto/16 :goto_2f

    :cond_15
    move-object/from16 v0, v38

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    goto/16 :goto_2e

    :cond_16
    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_17
    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    goto/16 :goto_2c

    :cond_18
    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_19
    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_1a
    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    goto/16 :goto_29

    :cond_1b
    move-object/from16 v0, v58

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    goto/16 :goto_28

    :cond_1c
    iput-object v9, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDict;

    goto/16 :goto_27

    :cond_1d
    iput-object v8, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    goto/16 :goto_26

    :cond_1e
    move/from16 v0, v52

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    goto/16 :goto_25

    :cond_1f
    move/from16 v0, v63

    iput v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    goto/16 :goto_24

    :cond_20
    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    goto/16 :goto_23

    :cond_21
    move/from16 v0, v66

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    goto/16 :goto_22

    :cond_22
    move/from16 v0, v60

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    goto/16 :goto_21

    :cond_23
    move/from16 v0, v64

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    goto/16 :goto_20

    :cond_24
    iput-object v14, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    goto/16 :goto_1f

    :cond_25
    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_26
    move/from16 v0, v61

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    goto/16 :goto_1d

    :cond_27
    move/from16 v0, v65

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    goto/16 :goto_1c

    :cond_28
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_29
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_2a
    move-object/from16 v0, v75

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    goto/16 :goto_19

    :cond_2b
    iput-object v6, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    goto/16 :goto_18

    :cond_2c
    move/from16 v0, v67

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    goto/16 :goto_17

    :cond_2d
    move/from16 v0, v68

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    goto/16 :goto_16

    :cond_2e
    move/from16 v0, v69

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    goto/16 :goto_15

    :cond_2f
    move/from16 v0, v70

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    goto/16 :goto_14

    :cond_30
    move/from16 v0, v71

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    goto/16 :goto_13

    :cond_31
    move/from16 v0, v22

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    goto/16 :goto_12

    :cond_32
    move/from16 v0, v72

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    goto/16 :goto_11

    :cond_33
    move/from16 v0, v20

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    goto/16 :goto_10

    :cond_34
    move/from16 v0, v62

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    goto/16 :goto_f

    :cond_35
    move/from16 v0, v51

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    goto/16 :goto_e

    :cond_36
    move/from16 v0, v59

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    goto/16 :goto_d

    :cond_37
    move/from16 v0, v57

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    goto/16 :goto_c

    :cond_38
    move/from16 v0, v53

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    goto/16 :goto_b

    :cond_39
    move/from16 v0, v56

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    goto/16 :goto_a

    :cond_3a
    iput-object v4, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    goto/16 :goto_9

    :cond_3b
    move/from16 v0, v55

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    goto/16 :goto_8

    :cond_3c
    move/from16 v0, v54

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    goto/16 :goto_7

    :cond_3d
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    goto/16 :goto_6

    :cond_3e
    move-object/from16 v0, v73

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    goto/16 :goto_5

    :cond_3f
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    goto/16 :goto_4

    :cond_40
    move-object/from16 v0, v74

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    goto/16 :goto_3

    :cond_41
    move-object/from16 v0, v31

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0La1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0La1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v1, Lcom/instagram/pendingmedia/model/StoryParams;->A13:[LX/14dz;

    const/4 v5, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v9, :cond_2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v9, :cond_4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v9, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v9, :cond_8

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v4, 0x5

    if-nez v9, :cond_a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v5, 0x6

    if-nez v9, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/0LAz;->A00:LX/0LAz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v4, 0x7

    if-nez v9, :cond_e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v4, 0x8

    if-nez v9, :cond_10

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v4, 0x9

    if-nez v9, :cond_12

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v4, 0xa

    if-nez v9, :cond_14

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v4, 0xb

    if-nez v9, :cond_16

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v4, 0xc

    if-nez v9, :cond_18

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v4, 0xd

    if-nez v9, :cond_1a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    if-eqz v0, :cond_1b

    :cond_1a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v4, 0xe

    if-nez v9, :cond_1c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v4, 0xf

    if-nez v9, :cond_1e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    if-eqz v0, :cond_1f

    :cond_1e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v4, 0x10

    if-nez v9, :cond_20

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    if-eqz v0, :cond_21

    :cond_20
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    const/16 v4, 0x11

    if-nez v9, :cond_22

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    if-eqz v0, :cond_23

    :cond_22
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v4, 0x12

    if-nez v9, :cond_24

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-eqz v0, :cond_25

    :cond_24
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    const/16 v4, 0x13

    if-nez v9, :cond_26

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    if-eqz v0, :cond_27

    :cond_26
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    const/16 v4, 0x14

    if-nez v9, :cond_28

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    if-eqz v0, :cond_29

    :cond_28
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v5, 0x15

    if-nez v9, :cond_2a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v4, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v5, 0x16

    if-nez v9, :cond_2c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v5, 0x17

    if-nez v9, :cond_2e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_2f

    :cond_2e
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v5, 0x18

    if-nez v9, :cond_30

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v4, 0x19

    if-nez v9, :cond_32

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    if-eqz v0, :cond_33

    :cond_32
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_33
    const/16 v4, 0x1a

    if-nez v9, :cond_34

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    if-eqz v0, :cond_35

    :cond_34
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    const/16 v5, 0x1b

    if-nez v9, :cond_36

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_37

    :cond_36
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_37
    const/16 v5, 0x1c

    if-nez v9, :cond_38

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    if-eqz v0, :cond_39

    :cond_38
    sget-object v4, LX/0LAL;->A00:LX/0LAL;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_39
    const/16 v4, 0x1d

    if-nez v9, :cond_3a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    if-eqz v0, :cond_3b

    :cond_3a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3b
    const/16 v4, 0x1e

    if-nez v9, :cond_3c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    if-eqz v0, :cond_3d

    :cond_3c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3d
    const/16 v4, 0x1f

    if-nez v9, :cond_3e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    if-eqz v0, :cond_3f

    :cond_3e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3f
    const/16 v8, 0x20

    if-nez v9, :cond_40

    iget-wide v4, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_41

    :cond_40
    iget-wide v4, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    invoke-interface {v3, v2, v8, v4, v5}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_41
    const/16 v5, 0x21

    if-nez v9, :cond_42

    iget-object v4, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/Set;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_43
    const/16 v5, 0x22

    if-nez v9, :cond_44

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_45

    :cond_44
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_45
    const/16 v4, 0x23

    if-nez v9, :cond_46

    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    if-eqz v0, :cond_47

    :cond_46
    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_47
    const/16 v4, 0x24

    if-nez v9, :cond_48

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    if-eqz v0, :cond_49

    :cond_48
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_49
    const/16 v5, 0x25

    if-nez v9, :cond_4a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    if-eqz v0, :cond_4b

    :cond_4a
    sget-object v4, LX/0KFm;->A00:LX/0KFm;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4b
    const/16 v5, 0x26

    if-nez v9, :cond_4c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v0, :cond_4d

    :cond_4c
    sget-object v4, LX/0KFl;->A00:LX/0KFl;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDict;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4d
    const/16 v5, 0x27

    if-nez v9, :cond_4e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    if-eqz v0, :cond_4f

    :cond_4e
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4f
    const/16 v5, 0x28

    if-nez v9, :cond_50

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_51

    :cond_50
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_51
    const/16 v5, 0x29

    if-nez v9, :cond_52

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_53

    :cond_52
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_53
    const/16 v5, 0x2a

    if-nez v9, :cond_54

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_55

    :cond_54
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_55
    const/16 v5, 0x2b

    if-nez v9, :cond_56

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_57

    :cond_56
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_57
    const/16 v5, 0x2c

    if-nez v9, :cond_58

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_59

    :cond_58
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_59
    const/16 v5, 0x2d

    if-nez v9, :cond_5a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_5b

    :cond_5a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5b
    const/16 v5, 0x2e

    if-nez v9, :cond_5c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_5d

    :cond_5c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5d
    const/16 v4, 0x2f

    if-nez v9, :cond_5e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    if-eqz v0, :cond_5f

    :cond_5e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5f
    const/16 v4, 0x30

    if-nez v9, :cond_60

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    if-eqz v0, :cond_61

    :cond_60
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_61
    const/16 v5, 0x31

    if-nez v9, :cond_62

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_63

    :cond_62
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_63
    const/16 v5, 0x32

    if-nez v9, :cond_64

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    if-eqz v0, :cond_65

    :cond_64
    sget-object v4, LX/0KDk;->A00:LX/0KDk;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_65
    const/16 v5, 0x33

    if-nez v9, :cond_66

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_67

    :cond_66
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_67
    const/16 v5, 0x34

    if-nez v9, :cond_68

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    :cond_68
    sget-object v4, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_69
    const/16 v5, 0x35

    if-nez v9, :cond_6a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_6b

    :cond_6a
    sget-object v4, LX/0LAZ;->A00:LX/0LAZ;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6b
    const/16 v5, 0x36

    if-nez v9, :cond_6c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_6d

    :cond_6c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6d
    const/16 v5, 0x37

    if-nez v9, :cond_6e

    iget-object v4, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    :cond_6e
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6f
    const/16 v5, 0x38

    if-nez v9, :cond_70

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    if-eqz v0, :cond_71

    :cond_70
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_71
    const/16 v5, 0x39

    if-nez v9, :cond_72

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    if-eqz v0, :cond_73

    :cond_72
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_73
    const/16 v5, 0x3a

    if-nez v9, :cond_74

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_75

    :cond_74
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_75
    const/16 v5, 0x3b

    if-nez v9, :cond_76

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/049C;

    if-eqz v0, :cond_77

    :cond_76
    sget-object v4, LX/0KEz;->A00:LX/0KEz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/049C;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_77
    const/16 v4, 0x3c

    if-nez v9, :cond_78

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    if-eqz v0, :cond_79

    :cond_78
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_79
    const/16 v4, 0x3d

    if-nez v9, :cond_7a

    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    if-eqz v0, :cond_7b

    :cond_7a
    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7b
    const/16 v4, 0x3e

    if-nez v9, :cond_7c

    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    if-eqz v0, :cond_7d

    :cond_7c
    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7d
    const/16 v4, 0x3f

    if-nez v9, :cond_7e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    if-eqz v0, :cond_7f

    :cond_7e
    invoke-static {v1, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7f
    const/16 v4, 0x40

    if-nez v9, :cond_80

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_81

    :cond_80
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_81
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method

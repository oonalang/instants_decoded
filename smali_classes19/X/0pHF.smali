.class public final LX/0pHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04tb;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0pHF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pHF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pHF;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 263

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0pHF;->$t:I

    iget-object v0, v1, LX/0pHF;->A00:Ljava/lang/Object;

    move-object/from16 v145, v0

    check-cast v145, LX/04tb;

    iget-object v1, v1, LX/0pHF;->A01:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    if-eqz v2, :cond_4f

    const-string/jumbo v0, "SELECT * FROM drafts WHERE id = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v4, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string/jumbo v0, "id"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v127

    const-string/jumbo v0, "clips_creation_type"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v126

    const-string/jumbo v0, "last_user_save_time"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v125

    const-string/jumbo v0, "last_save_time"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v123

    const-string/jumbo v0, "created_at_time"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v121

    const-string/jumbo v0, "last_pre_capture_save_time"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v79

    const-string/jumbo v0, "was_last_save_user_initiated"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v78

    const-string/jumbo v0, "name"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "video_segments"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v115

    const-string/jumbo v0, "video_overlay_segments"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "retake_video_segments"

    invoke-static {v4, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "audio_Track"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v3, "attriubtion_only_audio_track"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v3, "pending_media_key"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v3, "post_capture_media_edits"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v3, "logging_info"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v3, "remix_info"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v3, "original_destination_type"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v99

    const-string/jumbo v3, "caption"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v98

    const-string/jumbo v3, "cover_photo_file_uri"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v3, "cover_photo_asset"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v3, "is_share_to_feed"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v95

    const-string/jumbo v3, "funded_content_deal_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v3, "people_tags"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v91

    const-string/jumbo v3, "comment_poll"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v3, "comment_quiz"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v87

    const-string/jumbo v3, "audience"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v85

    const-string/jumbo v3, "collaborator_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v83

    const-string/jumbo v3, "collaborator_ids"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v81

    const-string/jumbo v3, "entry_point"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v80

    const-string/jumbo v3, "location"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v77

    const-string/jumbo v3, "original_audio_title"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v76

    const-string/jumbo v3, "multiple_audio_tracks"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v75

    const-string/jumbo v3, "clips_sound_effects"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v73

    const-string/jumbo v3, "clips_template_info"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v69

    const-string/jumbo v3, "template_disabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v67

    const-string/jumbo v3, "clips_multiple_audio_segments"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v64

    const-string/jumbo v3, "upcoming_event"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v63

    const-string/jumbo v3, "linked_highlight_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v61

    const-string/jumbo v3, "highlight_media_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v59

    const-string/jumbo v3, "existing_fundraiser_to_attach"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v57

    const-string/jumbo v3, "fundraiser_user_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v55

    const-string/jumbo v3, "new_fundraiser_model"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v53

    const-string/jumbo v3, "media_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v51

    const-string/jumbo v3, "voice_effect"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v49

    const-string/jumbo v3, "audio_enhancement_effect"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v48

    const-string/jumbo v3, "clips_draft_info_version"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v44

    const-string/jumbo v3, "has_published_clip"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v43

    const-string/jumbo v3, "branded_content_tags_model"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v42

    const-string/jumbo v3, "clips_shopping_metadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v38

    const-string/jumbo v3, "is_comment_disabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v34

    const-string/jumbo v3, "is_caption_enabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v33

    const-string/jumbo v3, "is_like_and_view_counts_disabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v32

    const-string/jumbo v3, "is_share_count_disabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v31

    const-string/jumbo v3, "is_gifts_allowed"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v30

    const-string/jumbo v3, "is_auto_resharing_to_story"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v29

    const-string/jumbo v3, "interest_topics"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v27

    const-string/jumbo v3, "stacked_timeline_actions"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v26

    const-string/jumbo v3, "org_cta_type"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v25

    const-string/jumbo v3, "max_duration_in_ms"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v3, "hide_from_profile_grid"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v22

    const-string/jumbo v3, "meta_verified_added_link"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v21

    const-string/jumbo v3, "meta_verified_request_original_content_review"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v19

    const-string/jumbo v3, "metagallery_media_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v18

    const-string/jumbo v3, "bio_product"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v17

    const-string/jumbo v3, "content_scheduling_metadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v16

    const-string/jumbo v3, "trial_params"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v20

    const-string/jumbo v3, "has_comment_prompt"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v24

    const-string/jumbo v3, "linked_media"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v28

    const-string/jumbo v3, "reel_linked_longform"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v35

    const-string/jumbo v3, "longform_title"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v36

    const-string/jumbo v3, "longform_parent_draft_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v37

    const-string/jumbo v3, "longform_position"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v39

    const-string/jumbo v3, "longform_start_timestamp_ms"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v40

    const-string/jumbo v3, "longform_media_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v41

    const-string/jumbo v3, "gen_ai_detection_method"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v45

    const-string/jumbo v3, "is_pinned"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v46

    const-string/jumbo v3, "third_party_downloads_enabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v47

    const-string/jumbo v3, "archive_only"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v50

    const-string/jumbo v3, "audio_fade_effects"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v52

    const-string/jumbo v3, "share_only_to_profile"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v54

    const-string/jumbo v3, "is_internal_only"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v56

    const-string/jumbo v3, "encoding_settings"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v58

    const-string/jumbo v3, "draft_origin"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v60

    const-string/jumbo v3, "is_share_to_facebook"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v62

    const-string/jumbo v3, "is_share_to_barcelona"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v65

    const-string/jumbo v3, "guessable_secret_code"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v66

    const-string/jumbo v3, "guessable_code_optional_hint"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v68

    const-string/jumbo v3, "cover_photo_metadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v70

    const-string/jumbo v3, "recent_color_list"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v71

    const-string/jumbo v3, "basel_video_composition_model"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v72

    const-string/jumbo v3, "basel_video_elements"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v74

    const-string/jumbo v3, "basel_template_overlay_elements"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v82

    const-string/jumbo v3, "basel_kit_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v84

    const-string/jumbo v3, "reframe_item_metadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v86

    const-string/jumbo v3, "last_export_time"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v88

    const-string/jumbo v3, "clips_timeline_settings"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v89

    const-string/jumbo v3, "draft_save_apps"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v90

    const-string/jumbo v3, "is_early_access"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v92

    const-string/jumbo v3, "linked_series_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v93

    const-string/jumbo v3, "video_element_metadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v94

    const-string/jumbo v3, "deleted_at_time"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v96

    const-string/jumbo v3, "teleprompter_script"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v97

    const-string/jumbo v3, "output_aspect_ratio"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v100

    const-string/jumbo v3, "background_color"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v101

    const-string/jumbo v3, "mutation_clock"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v102

    const-string/jumbo v3, "import_fallbacks"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v103

    const-string/jumbo v3, "extension_drops"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v104

    const-string/jumbo v3, "auto_tag_session"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v105

    const-string/jumbo v3, "cropcords_cropLeft"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v109

    const-string/jumbo v3, "cropcords_cropTop"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v108

    const-string/jumbo v3, "cropcords_cropRight"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v107

    const-string/jumbo v3, "cropcords_cropBottom"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v106

    const-string/jumbo v3, "feedmetadata_title"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v110

    const-string/jumbo v3, "feedmetadata_previewCropCoordinates"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v111

    const-string/jumbo v3, "feedmetadata_isInternal"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v114

    const-string/jumbo v3, "feedmetadata_shareToFacebook"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v113

    const-string/jumbo v3, "feedmetadata_seriesId"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v112

    const-string/jumbo v3, "feedmetadata_shoppingMetadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v116

    const-string/jumbo v3, "feedmetadata_isUnifiedvideo"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v132

    const-string/jumbo v3, "feedmetadata_coverIsCustom"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v131

    const-string/jumbo v3, "feedmetadata_coverWidth"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v130

    const-string/jumbo v3, "feedmetadata_coverHeight"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v129

    const-string/jumbo v3, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v128

    const-string/jumbo v3, "feedmetadata_coverIsFromVideoEdited"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v124

    const-string/jumbo v3, "feedmetadata_areCaptionsEnabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v122

    const-string/jumbo v3, "feedmetadata_areCommentsDisabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v120

    const-string/jumbo v3, "feedmetadata_isFundedContentDeal"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v119

    const-string/jumbo v3, "feedmetadata_isPaidPartnership"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v118

    const-string/jumbo v3, "feedmetadata_brandedContentTags"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v117

    const-string/jumbo v3, "feedmetadata_partnerBoostEnabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v138

    const-string/jumbo v3, "feedmetadata_isLikeAndViewCountsDisabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v137

    const-string/jumbo v3, "feedmetadata_filterId"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v136

    const-string/jumbo v3, "feedmetadata_filterStrength"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v135

    const-string/jumbo v3, "feedmetadata_postCropAspectRatio"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v134

    const-string/jumbo v3, "feedmetadata_isLandscape"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v133

    const-string/jumbo v3, "videocrop_width"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v139

    const-string/jumbo v3, "videocrop_height"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v140

    const-string/jumbo v3, "videocrop_rectF"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v3, "mediadraft_version"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v141

    const-string/jumbo v3, "mediadraft_stickers"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v142

    const-string/jumbo v3, "mediadraft_unschematized_compositions"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v143

    const-string/jumbo v3, "mediadraft_media_type"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v144

    invoke-interface {v4}, LX/00Sz;->Gnu()Z

    move-result v3

    const/16 v146, 0x0

    if-eqz v3, :cond_a1

    move/from16 v3, v127

    invoke-interface {v4, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v190

    move/from16 v3, v126

    invoke-interface {v4, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/05ih;->A00(Ljava/lang/String;)LX/05ii;

    move-result-object v178

    move/from16 v3, v125

    invoke-interface {v4, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v234

    move/from16 v3, v123

    invoke-interface {v4, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v236

    move/from16 v3, v121

    invoke-interface {v4, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v238

    move/from16 v3, v79

    invoke-interface {v4, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v240

    move/from16 v3, v78

    invoke-interface {v4, v3}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result-wide v78

    invoke-static/range {v78 .. v79}, LX/0BVG;->A1T(J)Z

    move-result v246

    :try_start_1
    invoke-interface {v4, v1}, LX/00Sz;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v191, v146

    goto :goto_0

    :cond_0
    invoke-interface {v4, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v191

    :goto_0
    move/from16 v1, v115

    invoke-interface {v4, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v215

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v0, v146

    goto :goto_1

    :cond_1
    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v216

    invoke-interface {v4, v2}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v146

    goto :goto_2

    :cond_2
    invoke-interface {v4, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v217

    invoke-interface {v4, v5}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v1, v146

    goto :goto_3

    :cond_3
    invoke-interface {v4, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static/range {v145 .. v145}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tc;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v170

    invoke-interface {v4, v6}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, v146

    goto :goto_4

    :cond_4
    invoke-interface {v4, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static/range {v145 .. v145}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tc;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v171

    invoke-interface {v4, v7}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v192, v146

    goto :goto_5

    :cond_5
    invoke-interface {v4, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v192

    :goto_5
    invoke-interface {v4, v8}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v1, v146

    goto :goto_6

    :cond_6
    invoke-interface {v4, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static/range {v145 .. v145}, LX/04tb;->A08(LX/04tb;)LX/05ke;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ke;->A01(Ljava/lang/String;)LX/005d;

    move-result-object v155

    invoke-interface {v4, v9}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v146

    goto :goto_7

    :cond_7
    invoke-interface {v4, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/05kf;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v154

    invoke-interface {v4, v10}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v2, v146

    goto :goto_8

    :cond_8
    invoke-interface {v4, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object/from16 v1, v145

    move/from16 v0, v99

    invoke-static {v4, v1, v2, v0}, LX/0C7U;->A0b(LX/00Sz;LX/04tb;Ljava/lang/String;I)LX/00eN;

    move-result-object v157

    move/from16 v0, v98

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v193

    invoke-interface {v4, v11}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v194, v146

    goto :goto_9

    :cond_9
    invoke-interface {v4, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v194

    :goto_9
    invoke-interface {v4, v12}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v146

    goto :goto_a

    :cond_a
    invoke-interface {v4, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/05kh;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v177

    move/from16 v0, v95

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v247

    :try_start_2
    invoke-interface {v4, v13}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v195, v146

    goto :goto_b

    :cond_b
    invoke-interface {v4, v13}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v195

    :goto_b
    move/from16 v0, v91

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05ki;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v218

    invoke-interface {v4, v14}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v1, v146

    goto :goto_c

    :cond_c
    invoke-interface {v4, v14}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static/range {v145 .. v145}, LX/04tb;->A05(LX/04tb;)LX/05kj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kj;->A00(Ljava/lang/String;)LX/0HL1;

    move-result-object v152

    move/from16 v0, v87

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v146

    goto :goto_d

    :cond_d
    move/from16 v0, v87

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/05kk;->A00(Ljava/lang/String;)LX/00eO;

    move-result-object v149

    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v179, v146

    goto :goto_e

    :cond_e
    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tb;->A0D(Ljava/lang/String;)LX/00XL;

    move-result-object v179

    :goto_e
    move/from16 v0, v83

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v196, v146

    goto :goto_f

    :cond_f
    move/from16 v0, v83

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v196

    :goto_f
    move/from16 v0, v81

    invoke-static {v4, v0}, LX/0gfF;->A00(LX/00Sz;I)Ljava/util/List;

    move-result-object v219

    move/from16 v0, v80

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v197, v146

    goto :goto_10

    :cond_10
    move/from16 v0, v80

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v197

    :goto_10
    move/from16 v0, v77

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v146

    goto :goto_11

    :cond_11
    move/from16 v0, v77

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/05kl;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v168

    move/from16 v0, v76

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v198, v146

    goto :goto_12

    :cond_12
    move/from16 v0, v76

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v198

    :goto_12
    move/from16 v0, v75

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v145 .. v145}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tc;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v220

    move/from16 v0, v73

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v145

    iget-object v0, v0, LX/04tb;->A02:LX/04td;

    invoke-virtual {v0, v1}, LX/04td;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v221

    move/from16 v0, v69

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v146

    goto :goto_13

    :cond_13
    move/from16 v0, v69

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/05kn;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v148

    move/from16 v0, v67

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v248

    :try_start_3
    move/from16 v0, v64

    invoke-static {v4, v0}, LX/0gfF;->A00(LX/00Sz;I)Ljava/util/List;

    move-result-object v222

    move/from16 v0, v63

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v1, v146

    goto :goto_14

    :cond_14
    move/from16 v0, v63

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static/range {v145 .. v145}, LX/04tb;->A09(LX/04tb;)LX/05ko;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ko;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v181

    move/from16 v0, v61

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v199, v146

    goto :goto_15

    :cond_15
    move/from16 v0, v61

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v199

    :goto_15
    move/from16 v0, v59

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v200, v146

    goto :goto_16

    :cond_16
    move/from16 v0, v59

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v200

    :goto_16
    move/from16 v0, v57

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v0, v146

    goto :goto_17

    :cond_17
    move/from16 v0, v57

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0MF8;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v182

    move/from16 v0, v55

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v201, v146

    goto :goto_18

    :cond_18
    move/from16 v0, v55

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v201

    :goto_18
    move/from16 v0, v53

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v146

    goto :goto_19

    :cond_19
    move/from16 v0, v53

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/0MFT;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v167

    move/from16 v0, v51

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v202, v146

    goto :goto_1a

    :cond_1a
    move/from16 v0, v51

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v202

    :goto_1a
    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1b

    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0}, LX/0IHO;->valueOf(Ljava/lang/String;)LX/0IHO;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :cond_1b
    :try_start_5
    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1c

    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v1, LX/0FHa;->A00:LX/0FHa;

    invoke-static {v1, v0}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v159

    check-cast v159, LX/00eQ;

    goto :goto_1b
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-object/from16 v159, v146

    goto :goto_1b

    :cond_1c
    const/16 v159, 0x0

    :goto_1b
    :try_start_7
    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1d

    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    :cond_1d
    move/from16 v0, v43

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v249

    :try_start_8
    move/from16 v0, v42

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v1, v146

    goto :goto_1c

    :cond_1e
    move/from16 v0, v42

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-static/range {v145 .. v145}, LX/04tb;->A02(LX/04tb;)LX/05kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kp;->A00(Ljava/lang/String;)LX/00eU;

    move-result-object v156

    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v1, v146

    goto :goto_1d

    :cond_1f
    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-static/range {v145 .. v145}, LX/04tb;->A04(LX/04tb;)LX/05kq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kq;->A00(Ljava/lang/String;)LX/0CnE;

    move-result-object v153

    move/from16 v0, v34

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v250

    :try_start_9
    move/from16 v0, v33

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v251

    :try_start_a
    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v252

    :try_start_b
    move/from16 v0, v31

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v253

    :try_start_c
    move/from16 v0, v30

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v254

    :try_start_d
    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v183, v146

    goto :goto_1e

    :cond_20
    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v0

    :try_start_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v183

    :goto_1e
    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0gfF;->A00(LX/00Sz;I)Ljava/util/List;

    move-result-object v223

    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05kr;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v224

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v203, v146

    goto :goto_1f

    :cond_21
    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v203

    :goto_1f
    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v233

    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v255

    :try_start_f
    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v204, v146

    goto :goto_20

    :cond_22
    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v204

    :goto_20
    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v13

    :try_start_10
    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v205, v146

    goto :goto_21

    :cond_23
    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v205

    :goto_21
    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v146

    goto :goto_22

    :cond_24
    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-static {v0}, LX/05ks;->A00(Ljava/lang/String;)LX/00eW;

    move-result-object v160

    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v146

    goto :goto_23

    :cond_25
    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/05ku;->A00(Ljava/lang/String;)LX/00eX;

    move-result-object v150

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v0, v146

    goto :goto_24

    :cond_26
    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-static {v0}, LX/05kw;->A00(Ljava/lang/String;)LX/0BU1;

    move-result-object v165

    move/from16 v0, v24

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v9

    :try_start_11
    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v1, v146

    goto :goto_25

    :cond_27
    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_25
    invoke-static/range {v145 .. v145}, LX/04tb;->A07(LX/04tb;)LX/05kx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kx;->A00(Ljava/lang/String;)LX/00eZ;

    move-result-object v166

    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, v146

    goto :goto_26

    :cond_28
    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v0}, LX/09u7;->A00(Ljava/lang/String;)LX/0CVK;

    move-result-object v174

    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v206, v146

    goto :goto_27

    :cond_29
    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v206

    :goto_27
    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v207, v146

    goto :goto_28

    :cond_2a
    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v207

    :goto_28
    move/from16 v0, v39

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v187, v146

    goto :goto_29

    :cond_2b
    move/from16 v0, v39

    invoke-static {v4, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v187

    :goto_29
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v189, v146

    goto :goto_2a

    :cond_2c
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v189

    :goto_2a
    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v208, v146

    goto :goto_2b

    :cond_2d
    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v208

    :goto_2b
    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2e

    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/01OA;->A00(Ljava/lang/String;)LX/00eu;

    move-result-object v151

    :goto_2c
    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v10

    :try_start_12
    move/from16 v0, v47

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v11

    :try_start_13
    move/from16 v0, v50

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v12

    :try_start_14
    move/from16 v0, v52

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05lA;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v225

    move/from16 v0, v54

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v14

    :try_start_15
    move/from16 v0, v56

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v16

    :try_start_16
    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_2d

    :cond_2e
    const/16 v151, 0x0

    goto :goto_2c

    :goto_2d
    move-object/from16 v0, v146

    goto :goto_2e

    :cond_2f
    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/05la;->A00(Ljava/lang/String;)LX/05ld;

    move-result-object v169

    move/from16 v0, v60

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v172, v146

    goto :goto_2f

    :cond_30
    move/from16 v0, v60

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tb;->A0B(Ljava/lang/String;)LX/04ru;

    move-result-object v172

    :goto_2f
    move/from16 v0, v62

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v184, v146

    goto :goto_30

    :cond_31
    move/from16 v0, v62

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v0

    :try_start_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v184

    :goto_30
    move/from16 v0, v65

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v185, v146

    goto :goto_31

    :cond_32
    move/from16 v0, v65

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v0

    :try_start_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v185

    :goto_31
    move/from16 v0, v66

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v209, v146

    goto :goto_32

    :cond_33
    move/from16 v0, v66

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v209

    :goto_32
    move/from16 v0, v68

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object/from16 v210, v146

    goto :goto_33

    :cond_34
    move/from16 v0, v68

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v210

    :goto_33
    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v0, v146

    goto :goto_34

    :cond_35
    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_34
    invoke-static {v0}, LX/05lm;->A00(Ljava/lang/String;)LX/00fB;

    move-result-object v175

    move/from16 v0, v71

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v0, v146

    goto :goto_35

    :cond_36
    move/from16 v0, v71

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/05ln;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v226

    move/from16 v0, v72

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object/from16 v0, v146

    goto :goto_36

    :cond_37
    move/from16 v0, v72

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-static {v0}, LX/05lo;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v147

    move/from16 v0, v74

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_39

    move/from16 v0, v74

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/05lp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v227

    :goto_37
    move/from16 v0, v82

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_38

    move/from16 v0, v82

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0MF3;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v228

    :goto_38
    move/from16 v0, v84

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_39

    :cond_38
    move-object/from16 v228, v146

    goto :goto_38

    :cond_39
    move-object/from16 v227, v146

    goto :goto_37

    :goto_39
    move-object/from16 v211, v146

    goto :goto_3a

    :cond_3a
    move/from16 v0, v84

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v211

    :goto_3a
    move/from16 v0, v86

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v0, v146

    goto :goto_3b

    :cond_3b
    move/from16 v0, v86

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, LX/0MFV;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-result-object v180

    move/from16 v0, v88

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v242

    move/from16 v0, v89

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v0, v146

    goto :goto_3c

    :cond_3c
    move/from16 v0, v89

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_3c
    invoke-static {v0}, LX/0MG0;->A00(Ljava/lang/String;)LX/0CFE;

    move-result-object v176

    move/from16 v0, v90

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object/from16 v0, v146

    goto :goto_3d

    :cond_3d
    move/from16 v0, v90

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_3d
    invoke-static {v0}, LX/0MF6;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v229

    move/from16 v0, v92

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v186, v146

    goto :goto_3e

    :cond_3e
    move/from16 v0, v92

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v0

    :try_start_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v186

    :goto_3e
    move/from16 v0, v93

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object/from16 v212, v146

    goto :goto_3f

    :cond_3f
    move/from16 v0, v93

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v212

    :goto_3f
    move/from16 v0, v94

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_40

    move-object/from16 v0, v146

    goto :goto_40

    :cond_40
    move/from16 v0, v94

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_40
    invoke-static {v0}, LX/0MG1;->A00(Ljava/lang/String;)LX/0COE;

    move-result-object v158

    move/from16 v0, v96

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v244

    move/from16 v0, v97

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v213, v146

    goto :goto_41

    :cond_41
    move/from16 v0, v97

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v213

    :goto_41
    move/from16 v0, v100

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v173, v146

    goto :goto_42

    :cond_42
    move/from16 v0, v100

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tb;->A0C(Ljava/lang/String;)LX/0HyZ;

    move-result-object v173

    :goto_42
    move/from16 v0, v101

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v188, v146

    goto :goto_43

    :cond_43
    move/from16 v0, v101

    invoke-static {v4, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v188

    :goto_43
    move/from16 v0, v102

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MF2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v230

    move/from16 v0, v103

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, v146

    goto :goto_44

    :cond_44
    move/from16 v0, v103

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_44
    invoke-static {v0}, LX/0MFI;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v231

    move/from16 v0, v104

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v0, v146

    goto :goto_45

    :cond_45
    move/from16 v0, v104

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_45
    invoke-static {v0}, LX/0MF9;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v232

    move/from16 v0, v105

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object/from16 v214, v146

    goto :goto_46

    :cond_46
    move/from16 v0, v105

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v214

    :goto_46
    move/from16 v0, v109

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_47

    move/from16 v0, v108

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_47

    move/from16 v0, v107

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_47

    move/from16 v0, v106

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_47

    move-object/from16 v161, v146

    goto :goto_47

    :cond_47
    move/from16 v3, v109

    move/from16 v2, v108

    move/from16 v1, v107

    move/from16 v0, v106

    invoke-static {v4, v3, v2, v1, v0}, LX/0CUu;->A00(LX/00Sz;IIII)LX/0CUu;

    move-result-object v161

    :goto_47
    move/from16 v0, v110

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v111

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v114

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v113

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v112

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v132

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v131

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v130

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v129

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v128

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v124

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v122

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v120

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v118

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v138

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v137

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v136

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v135

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v134

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move/from16 v0, v133

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v1, v146

    goto/16 :goto_4b

    :cond_48
    move/from16 v0, v110

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v111

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object/from16 v3, v146

    goto :goto_48

    :cond_49
    move/from16 v0, v111

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3

    :goto_48
    move/from16 v2, v114

    move/from16 v1, v113

    move/from16 v0, v112

    invoke-static {v4, v3, v2, v1, v0}, LX/0kMM;->A00(LX/00Sz;Ljava/lang/String;III)Landroid/graphics/RectF;

    move-result-object v7

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4a

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    sget-object v1, LX/0FI6;->A00:LX/0FI6;

    invoke-static {v1, v0}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_49
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :catchall_0
    :cond_4a
    move-object/from16 v5, v146

    :goto_49
    :try_start_1b
    move/from16 v3, v132

    move/from16 v2, v131

    move/from16 v1, v130

    move/from16 v0, v129

    invoke-static {v4, v3, v2, v1, v0}, LX/0C7U;->A0z(LX/00Sz;IIII)V

    move/from16 v3, v128

    move/from16 v2, v124

    move/from16 v1, v122

    move/from16 v0, v120

    invoke-static {v4, v3, v2, v1, v0}, LX/0C7U;->A0z(LX/00Sz;IIII)V

    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    move/from16 v0, v118

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object/from16 v1, v146

    goto :goto_4a

    :cond_4b
    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_4a
    invoke-static/range {v145 .. v145}, LX/04tb;->A0A(LX/04tb;)LX/0KHE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0KHE;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v6

    move/from16 v3, v138

    move/from16 v2, v137

    move/from16 v1, v136

    move/from16 v0, v135

    invoke-static {v4, v3, v2, v1, v0}, LX/0C7U;->A0z(LX/00Sz;IIII)V

    move/from16 v1, v134

    move/from16 v0, v133

    invoke-static {v7, v4, v8, v1, v0}, LX/0C7U;->A0c(Landroid/graphics/RectF;LX/00Sz;Ljava/lang/Object;II)LX/00eS;

    move-result-object v1

    iput-object v5, v1, LX/00eS;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v6, v1, LX/00eS;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4b
    :try_start_1c
    move/from16 v0, v139

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move/from16 v0, v140

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4, v15}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object/from16 v7, v146

    goto :goto_4d

    :cond_4c
    move/from16 v0, v139

    invoke-static {v4, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v3

    move/from16 v0, v140

    invoke-static {v4, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v2

    invoke-interface {v4, v15}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object/from16 v0, v146

    goto :goto_4c

    :cond_4d
    invoke-interface {v4, v15}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_4c
    invoke-static {v0}, LX/06nl;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_a0

    new-instance v7, LX/00eV;

    invoke-direct {v7, v0, v3, v2}, LX/00eV;-><init>(Landroid/graphics/RectF;II)V

    :goto_4d
    move/from16 v0, v141

    invoke-static {v4, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v6

    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4e

    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v146

    :cond_4e
    invoke-static/range {v146 .. v146}, LX/05lr;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move/from16 v0, v143

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v145 .. v145}, LX/04tb;->A06(LX/04tb;)LX/05lt;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05lt;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move/from16 v0, v144

    invoke-static {v4, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    invoke-static {v0}, LX/05me;->A00(I)LX/05lu;

    move-result-object v0

    new-instance v2, LX/05lq;

    invoke-direct {v2, v0, v5, v3, v6}, LX/05lq;-><init>(LX/05lu;Ljava/util/List;Ljava/util/List;I)V

    new-instance v146, LX/05mh;

    move-object/from16 v162, v1

    move-object/from16 v163, v2

    move-object/from16 v164, v7

    move/16 v257, v9

    move/16 v258, v10

    move/16 v259, v11

    move/16 v260, v12

    move/16 v261, v14

    move/16 v262, v16

    move/16 v256, v13

    invoke-direct/range {v146 .. v262}, LX/05mh;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;LX/00eO;LX/00eX;LX/00eu;LX/0HL1;LX/0CnE;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/005d;LX/00eU;LX/00eN;LX/0COE;LX/00eQ;LX/00eW;LX/0CUu;LX/00eS;LX/05lq;LX/00eV;LX/0BU1;LX/00eZ;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/05ld;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04ru;LX/0HyZ;LX/0CVK;LX/00fB;LX/0CFE;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ii;LX/00XL;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_9d
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :cond_4f
    const-string/jumbo v0, "SELECT * FROM drafts WHERE pending_media_key = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_1d
    invoke-interface {v4, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string/jumbo v0, "id"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v127

    const-string/jumbo v0, "clips_creation_type"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v126

    const-string/jumbo v0, "last_user_save_time"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v125

    const-string/jumbo v0, "last_save_time"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v123

    const-string/jumbo v0, "created_at_time"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v121

    const-string/jumbo v0, "last_pre_capture_save_time"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v79

    const-string/jumbo v0, "was_last_save_user_initiated"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v78

    const-string/jumbo v0, "name"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "video_segments"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v115

    const-string/jumbo v0, "video_overlay_segments"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "retake_video_segments"

    invoke-static {v4, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "audio_Track"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v3, "attriubtion_only_audio_track"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v3, "pending_media_key"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v3, "post_capture_media_edits"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v3, "logging_info"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v3, "remix_info"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v3, "original_destination_type"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v99

    const-string/jumbo v3, "caption"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v98

    const-string/jumbo v3, "cover_photo_file_uri"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v3, "cover_photo_asset"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v3, "is_share_to_feed"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v95

    const-string/jumbo v3, "funded_content_deal_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v3, "people_tags"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v91

    const-string/jumbo v3, "comment_poll"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v3, "comment_quiz"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v87

    const-string/jumbo v3, "audience"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v85

    const-string/jumbo v3, "collaborator_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v83

    const-string/jumbo v3, "collaborator_ids"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v81

    const-string/jumbo v3, "entry_point"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v80

    const-string/jumbo v3, "location"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v77

    const-string/jumbo v3, "original_audio_title"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v76

    const-string/jumbo v3, "multiple_audio_tracks"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v75

    const-string/jumbo v3, "clips_sound_effects"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v73

    const-string/jumbo v3, "clips_template_info"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v69

    const-string/jumbo v3, "template_disabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v67

    const-string/jumbo v3, "clips_multiple_audio_segments"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v64

    const-string/jumbo v3, "upcoming_event"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v63

    const-string/jumbo v3, "linked_highlight_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v61

    const-string/jumbo v3, "highlight_media_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v59

    const-string/jumbo v3, "existing_fundraiser_to_attach"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v57

    const-string/jumbo v3, "fundraiser_user_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v55

    const-string/jumbo v3, "new_fundraiser_model"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v53

    const-string/jumbo v3, "media_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v51

    const-string/jumbo v3, "voice_effect"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v49

    const-string/jumbo v3, "audio_enhancement_effect"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v48

    const-string/jumbo v3, "clips_draft_info_version"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v44

    const-string/jumbo v3, "has_published_clip"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v43

    const-string/jumbo v3, "branded_content_tags_model"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v42

    const-string/jumbo v3, "clips_shopping_metadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v38

    const-string/jumbo v3, "is_comment_disabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v34

    const-string/jumbo v3, "is_caption_enabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v33

    const-string/jumbo v3, "is_like_and_view_counts_disabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v32

    const-string/jumbo v3, "is_share_count_disabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v31

    const-string/jumbo v3, "is_gifts_allowed"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v30

    const-string/jumbo v3, "is_auto_resharing_to_story"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v29

    const-string/jumbo v3, "interest_topics"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v27

    const-string/jumbo v3, "stacked_timeline_actions"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v26

    const-string/jumbo v3, "org_cta_type"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v25

    const-string/jumbo v3, "max_duration_in_ms"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v3, "hide_from_profile_grid"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v22

    const-string/jumbo v3, "meta_verified_added_link"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v21

    const-string/jumbo v3, "meta_verified_request_original_content_review"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v19

    const-string/jumbo v3, "metagallery_media_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v18

    const-string/jumbo v3, "bio_product"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v17

    const-string/jumbo v3, "content_scheduling_metadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v16

    const-string/jumbo v3, "trial_params"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v20

    const-string/jumbo v3, "has_comment_prompt"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v24

    const-string/jumbo v3, "linked_media"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v28

    const-string/jumbo v3, "reel_linked_longform"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v35

    const-string/jumbo v3, "longform_title"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v36

    const-string/jumbo v3, "longform_parent_draft_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v37

    const-string/jumbo v3, "longform_position"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v39

    const-string/jumbo v3, "longform_start_timestamp_ms"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v40

    const-string/jumbo v3, "longform_media_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v41

    const-string/jumbo v3, "gen_ai_detection_method"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v45

    const-string/jumbo v3, "is_pinned"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v46

    const-string/jumbo v3, "third_party_downloads_enabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v47

    const-string/jumbo v3, "archive_only"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v50

    const-string/jumbo v3, "audio_fade_effects"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v52

    const-string/jumbo v3, "share_only_to_profile"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v54

    const-string/jumbo v3, "is_internal_only"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v56

    const-string/jumbo v3, "encoding_settings"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v58

    const-string/jumbo v3, "draft_origin"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v60

    const-string/jumbo v3, "is_share_to_facebook"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v62

    const-string/jumbo v3, "is_share_to_barcelona"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v65

    const-string/jumbo v3, "guessable_secret_code"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v66

    const-string/jumbo v3, "guessable_code_optional_hint"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v68

    const-string/jumbo v3, "cover_photo_metadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v70

    const-string/jumbo v3, "recent_color_list"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v71

    const-string/jumbo v3, "basel_video_composition_model"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v72

    const-string/jumbo v3, "basel_video_elements"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v74

    const-string/jumbo v3, "basel_template_overlay_elements"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v82

    const-string/jumbo v3, "basel_kit_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v84

    const-string/jumbo v3, "reframe_item_metadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v86

    const-string/jumbo v3, "last_export_time"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v88

    const-string/jumbo v3, "clips_timeline_settings"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v89

    const-string/jumbo v3, "draft_save_apps"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v90

    const-string/jumbo v3, "is_early_access"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v92

    const-string/jumbo v3, "linked_series_id"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v93

    const-string/jumbo v3, "video_element_metadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v94

    const-string/jumbo v3, "deleted_at_time"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v96

    const-string/jumbo v3, "teleprompter_script"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v97

    const-string/jumbo v3, "output_aspect_ratio"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v100

    const-string/jumbo v3, "background_color"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v101

    const-string/jumbo v3, "mutation_clock"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v102

    const-string/jumbo v3, "import_fallbacks"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v103

    const-string/jumbo v3, "extension_drops"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v104

    const-string/jumbo v3, "auto_tag_session"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v105

    const-string/jumbo v3, "cropcords_cropLeft"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v109

    const-string/jumbo v3, "cropcords_cropTop"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v108

    const-string/jumbo v3, "cropcords_cropRight"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v107

    const-string/jumbo v3, "cropcords_cropBottom"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v106

    const-string/jumbo v3, "feedmetadata_title"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v110

    const-string/jumbo v3, "feedmetadata_previewCropCoordinates"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v111

    const-string/jumbo v3, "feedmetadata_isInternal"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v114

    const-string/jumbo v3, "feedmetadata_shareToFacebook"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v113

    const-string/jumbo v3, "feedmetadata_seriesId"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v112

    const-string/jumbo v3, "feedmetadata_shoppingMetadata"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v116

    const-string/jumbo v3, "feedmetadata_isUnifiedvideo"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v132

    const-string/jumbo v3, "feedmetadata_coverIsCustom"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v131

    const-string/jumbo v3, "feedmetadata_coverWidth"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v130

    const-string/jumbo v3, "feedmetadata_coverHeight"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v129

    const-string/jumbo v3, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v128

    const-string/jumbo v3, "feedmetadata_coverIsFromVideoEdited"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v124

    const-string/jumbo v3, "feedmetadata_areCaptionsEnabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v122

    const-string/jumbo v3, "feedmetadata_areCommentsDisabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v120

    const-string/jumbo v3, "feedmetadata_isFundedContentDeal"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v119

    const-string/jumbo v3, "feedmetadata_isPaidPartnership"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v118

    const-string/jumbo v3, "feedmetadata_brandedContentTags"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v117

    const-string/jumbo v3, "feedmetadata_partnerBoostEnabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v138

    const-string/jumbo v3, "feedmetadata_isLikeAndViewCountsDisabled"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v137

    const-string/jumbo v3, "feedmetadata_filterId"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v136

    const-string/jumbo v3, "feedmetadata_filterStrength"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v135

    const-string/jumbo v3, "feedmetadata_postCropAspectRatio"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v134

    const-string/jumbo v3, "feedmetadata_isLandscape"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v133

    const-string/jumbo v3, "videocrop_width"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v139

    const-string/jumbo v3, "videocrop_height"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v140

    const-string/jumbo v3, "videocrop_rectF"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v3, "mediadraft_version"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v141

    const-string/jumbo v3, "mediadraft_stickers"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v142

    const-string/jumbo v3, "mediadraft_unschematized_compositions"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v143

    const-string/jumbo v3, "mediadraft_media_type"

    invoke-static {v4, v3}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v144

    invoke-interface {v4}, LX/00Sz;->Gnu()Z

    move-result v3

    const/16 v146, 0x0

    if-eqz v3, :cond_a1

    move/from16 v3, v127

    invoke-interface {v4, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v190

    move/from16 v3, v126

    invoke-interface {v4, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/05ih;->A00(Ljava/lang/String;)LX/05ii;

    move-result-object v178

    move/from16 v3, v125

    invoke-interface {v4, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v234

    move/from16 v3, v123

    invoke-interface {v4, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v236

    move/from16 v3, v121

    invoke-interface {v4, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v238

    move/from16 v3, v79

    invoke-interface {v4, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v240

    move/from16 v3, v78

    invoke-interface {v4, v3}, LX/00Sz;->getLong(I)J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    move-result-wide v78

    invoke-static/range {v78 .. v79}, LX/0BVG;->A1T(J)Z

    move-result v246

    :try_start_1e
    invoke-interface {v4, v1}, LX/00Sz;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_50

    move-object/from16 v191, v146

    goto :goto_4e

    :cond_50
    invoke-interface {v4, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v191

    :goto_4e
    move/from16 v1, v115

    invoke-interface {v4, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v215

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_51

    move-object/from16 v0, v146

    goto :goto_4f

    :cond_51
    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_4f
    invoke-static {v0}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v216

    invoke-interface {v4, v2}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object/from16 v0, v146

    goto :goto_50

    :cond_52
    invoke-interface {v4, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_50
    invoke-static {v0}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v217

    invoke-interface {v4, v5}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object/from16 v1, v146

    goto :goto_51

    :cond_53
    invoke-interface {v4, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_51
    invoke-static/range {v145 .. v145}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tc;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v170

    invoke-interface {v4, v6}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_54

    move-object/from16 v1, v146

    goto :goto_52

    :cond_54
    invoke-interface {v4, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_52
    invoke-static/range {v145 .. v145}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tc;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v171

    invoke-interface {v4, v7}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move-object/from16 v192, v146

    goto :goto_53

    :cond_55
    invoke-interface {v4, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v192

    :goto_53
    invoke-interface {v4, v8}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v1, v146

    goto :goto_54

    :cond_56
    invoke-interface {v4, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_54
    invoke-static/range {v145 .. v145}, LX/04tb;->A08(LX/04tb;)LX/05ke;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ke;->A01(Ljava/lang/String;)LX/005d;

    move-result-object v155

    invoke-interface {v4, v9}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_57

    move-object/from16 v0, v146

    goto :goto_55

    :cond_57
    invoke-interface {v4, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_55
    invoke-static {v0}, LX/05kf;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v154

    invoke-interface {v4, v10}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_58

    move-object/from16 v2, v146

    goto :goto_56

    :cond_58
    invoke-interface {v4, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    :goto_56
    move-object/from16 v1, v145

    move/from16 v0, v99

    invoke-static {v4, v1, v2, v0}, LX/0C7U;->A0b(LX/00Sz;LX/04tb;Ljava/lang/String;I)LX/00eN;

    move-result-object v157

    move/from16 v0, v98

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v193

    invoke-interface {v4, v11}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_59

    move-object/from16 v194, v146

    goto :goto_57

    :cond_59
    invoke-interface {v4, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v194

    :goto_57
    invoke-interface {v4, v12}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object/from16 v0, v146

    goto :goto_58

    :cond_5a
    invoke-interface {v4, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_58
    invoke-static {v0}, LX/05kh;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v177

    move/from16 v0, v95

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v247

    :try_start_1f
    invoke-interface {v4, v13}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v195, v146

    goto :goto_59

    :cond_5b
    invoke-interface {v4, v13}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v195

    :goto_59
    move/from16 v0, v91

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05ki;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v218

    invoke-interface {v4, v14}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    move-object/from16 v1, v146

    goto :goto_5a

    :cond_5c
    invoke-interface {v4, v14}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_5a
    invoke-static/range {v145 .. v145}, LX/04tb;->A05(LX/04tb;)LX/05kj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kj;->A00(Ljava/lang/String;)LX/0HL1;

    move-result-object v152

    move/from16 v0, v87

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    move-object/from16 v0, v146

    goto :goto_5b

    :cond_5d
    move/from16 v0, v87

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_5b
    invoke-static {v0}, LX/05kk;->A00(Ljava/lang/String;)LX/00eO;

    move-result-object v149

    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5e

    move-object/from16 v179, v146

    goto :goto_5c

    :cond_5e
    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tb;->A0D(Ljava/lang/String;)LX/00XL;

    move-result-object v179

    :goto_5c
    move/from16 v0, v83

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    move-object/from16 v196, v146

    goto :goto_5d

    :cond_5f
    move/from16 v0, v83

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v196

    :goto_5d
    move/from16 v0, v81

    invoke-static {v4, v0}, LX/0gfF;->A00(LX/00Sz;I)Ljava/util/List;

    move-result-object v219

    move/from16 v0, v80

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_60

    move-object/from16 v197, v146

    goto :goto_5e

    :cond_60
    move/from16 v0, v80

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v197

    :goto_5e
    move/from16 v0, v77

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_61

    move-object/from16 v0, v146

    goto :goto_5f

    :cond_61
    move/from16 v0, v77

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_5f
    invoke-static {v0}, LX/05kl;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v168

    move/from16 v0, v76

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_62

    move-object/from16 v198, v146

    goto :goto_60

    :cond_62
    move/from16 v0, v76

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v198

    :goto_60
    move/from16 v0, v75

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v145 .. v145}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tc;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v220

    move/from16 v0, v73

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v145

    iget-object v0, v0, LX/04tb;->A02:LX/04td;

    invoke-virtual {v0, v1}, LX/04td;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v221

    move/from16 v0, v69

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_63

    move-object/from16 v0, v146

    goto :goto_61

    :cond_63
    move/from16 v0, v69

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_61
    invoke-static {v0}, LX/05kn;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v148

    move/from16 v0, v67

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v248

    :try_start_20
    move/from16 v0, v64

    invoke-static {v4, v0}, LX/0gfF;->A00(LX/00Sz;I)Ljava/util/List;

    move-result-object v222

    move/from16 v0, v63

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_64

    move-object/from16 v1, v146

    goto :goto_62

    :cond_64
    move/from16 v0, v63

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_62
    invoke-static/range {v145 .. v145}, LX/04tb;->A09(LX/04tb;)LX/05ko;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ko;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v181

    move/from16 v0, v61

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_65

    move-object/from16 v199, v146

    goto :goto_63

    :cond_65
    move/from16 v0, v61

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v199

    :goto_63
    move/from16 v0, v59

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_66

    move-object/from16 v200, v146

    goto :goto_64

    :cond_66
    move/from16 v0, v59

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v200

    :goto_64
    move/from16 v0, v57

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_67

    move-object/from16 v0, v146

    goto :goto_65

    :cond_67
    move/from16 v0, v57

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_65
    invoke-static {v0}, LX/0MF8;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v182

    move/from16 v0, v55

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_68

    move-object/from16 v201, v146

    goto :goto_66

    :cond_68
    move/from16 v0, v55

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v201

    :goto_66
    move/from16 v0, v53

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_69

    move-object/from16 v0, v146

    goto :goto_67

    :cond_69
    move/from16 v0, v53

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_67
    invoke-static {v0}, LX/0MFT;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v167

    move/from16 v0, v51

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6a

    move-object/from16 v202, v146

    goto :goto_68

    :cond_6a
    move/from16 v0, v51

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v202

    :goto_68
    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6b

    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6b
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    invoke-static {v0}, LX/0IHO;->valueOf(Ljava/lang/String;)LX/0IHO;
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :catch_2
    :cond_6b
    :try_start_22
    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6c

    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    sget-object v1, LX/0FHa;->A00:LX/0FHa;

    invoke-static {v1, v0}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v159

    check-cast v159, LX/00eQ;

    goto :goto_69
    :try_end_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :catch_3
    move-object/from16 v159, v146

    goto :goto_69

    :cond_6c
    const/16 v159, 0x0

    :goto_69
    :try_start_24
    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6d

    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    :cond_6d
    move/from16 v0, v43

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v249

    :try_start_25
    move/from16 v0, v42

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6e

    move-object/from16 v1, v146

    goto :goto_6a

    :cond_6e
    move/from16 v0, v42

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_6a
    invoke-static/range {v145 .. v145}, LX/04tb;->A02(LX/04tb;)LX/05kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kp;->A00(Ljava/lang/String;)LX/00eU;

    move-result-object v156

    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6f

    move-object/from16 v1, v146

    goto :goto_6b

    :cond_6f
    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_6b
    invoke-static/range {v145 .. v145}, LX/04tb;->A04(LX/04tb;)LX/05kq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kq;->A00(Ljava/lang/String;)LX/0CnE;

    move-result-object v153

    move/from16 v0, v34

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v250

    :try_start_26
    move/from16 v0, v33

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v251

    :try_start_27
    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v252

    :try_start_28
    move/from16 v0, v31

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v253

    :try_start_29
    move/from16 v0, v30

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v254

    :try_start_2a
    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_70

    move-object/from16 v183, v146

    goto :goto_6c

    :cond_70
    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v0

    :try_start_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v183

    :goto_6c
    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0gfF;->A00(LX/00Sz;I)Ljava/util/List;

    move-result-object v223

    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05kr;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v224

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_71

    move-object/from16 v203, v146

    goto :goto_6d

    :cond_71
    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v203

    :goto_6d
    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v233

    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v255

    :try_start_2c
    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_72

    move-object/from16 v204, v146

    goto :goto_6e

    :cond_72
    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v204

    :goto_6e
    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v13

    :try_start_2d
    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_73

    move-object/from16 v205, v146

    goto :goto_6f

    :cond_73
    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v205

    :goto_6f
    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_74

    move-object/from16 v0, v146

    goto :goto_70

    :cond_74
    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_70
    invoke-static {v0}, LX/05ks;->A00(Ljava/lang/String;)LX/00eW;

    move-result-object v160

    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_75

    move-object/from16 v0, v146

    goto :goto_71

    :cond_75
    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_71
    invoke-static {v0}, LX/05ku;->A00(Ljava/lang/String;)LX/00eX;

    move-result-object v150

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_76

    move-object/from16 v0, v146

    goto :goto_72

    :cond_76
    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_72
    invoke-static {v0}, LX/05kw;->A00(Ljava/lang/String;)LX/0BU1;

    move-result-object v165

    move/from16 v0, v24

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v9

    :try_start_2e
    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_77

    move-object/from16 v1, v146

    goto :goto_73

    :cond_77
    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_73
    invoke-static/range {v145 .. v145}, LX/04tb;->A07(LX/04tb;)LX/05kx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kx;->A00(Ljava/lang/String;)LX/00eZ;

    move-result-object v166

    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_78

    move-object/from16 v0, v146

    goto :goto_74

    :cond_78
    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_74
    invoke-static {v0}, LX/09u7;->A00(Ljava/lang/String;)LX/0CVK;

    move-result-object v174

    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_79

    move-object/from16 v206, v146

    goto :goto_75

    :cond_79
    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v206

    :goto_75
    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7a

    move-object/from16 v207, v146

    goto :goto_76

    :cond_7a
    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v207

    :goto_76
    move/from16 v0, v39

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7b

    move-object/from16 v187, v146

    goto :goto_77

    :cond_7b
    move/from16 v0, v39

    invoke-static {v4, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v187

    :goto_77
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7c

    move-object/from16 v189, v146

    goto :goto_78

    :cond_7c
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v189

    :goto_78
    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7d

    move-object/from16 v208, v146

    goto :goto_79

    :cond_7d
    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v208

    :goto_79
    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7e

    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/01OA;->A00(Ljava/lang/String;)LX/00eu;

    move-result-object v151

    :goto_7a
    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v10

    :try_start_2f
    move/from16 v0, v47

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v11

    :try_start_30
    move/from16 v0, v50

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v12

    :try_start_31
    move/from16 v0, v52

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05lA;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v225

    move/from16 v0, v54

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v14

    :try_start_32
    move/from16 v0, v56

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v16

    :try_start_33
    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto :goto_7b

    :cond_7e
    const/16 v151, 0x0

    goto :goto_7a

    :goto_7b
    move-object/from16 v0, v146

    goto :goto_7c

    :cond_7f
    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_7c
    invoke-static {v0}, LX/05la;->A00(Ljava/lang/String;)LX/05ld;

    move-result-object v169

    move/from16 v0, v60

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_80

    move-object/from16 v172, v146

    goto :goto_7d

    :cond_80
    move/from16 v0, v60

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tb;->A0B(Ljava/lang/String;)LX/04ru;

    move-result-object v172

    :goto_7d
    move/from16 v0, v62

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_81

    move-object/from16 v184, v146

    goto :goto_7e

    :cond_81
    move/from16 v0, v62

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v0

    :try_start_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v184

    :goto_7e
    move/from16 v0, v65

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_82

    move-object/from16 v185, v146

    goto :goto_7f

    :cond_82
    move/from16 v0, v65

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v0

    :try_start_35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v185

    :goto_7f
    move/from16 v0, v66

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_83

    move-object/from16 v209, v146

    goto :goto_80

    :cond_83
    move/from16 v0, v66

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v209

    :goto_80
    move/from16 v0, v68

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_84

    move-object/from16 v210, v146

    goto :goto_81

    :cond_84
    move/from16 v0, v68

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v210

    :goto_81
    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_85

    move-object/from16 v0, v146

    goto :goto_82

    :cond_85
    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_82
    invoke-static {v0}, LX/05lm;->A00(Ljava/lang/String;)LX/00fB;

    move-result-object v175

    move/from16 v0, v71

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_86

    move-object/from16 v0, v146

    goto :goto_83

    :cond_86
    move/from16 v0, v71

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_83
    invoke-static {v0}, LX/05ln;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v226

    move/from16 v0, v72

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_87

    move-object/from16 v0, v146

    goto :goto_84

    :cond_87
    move/from16 v0, v72

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_84
    invoke-static {v0}, LX/05lo;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v147

    move/from16 v0, v74

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_89

    move/from16 v0, v74

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/05lp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v227

    :goto_85
    move/from16 v0, v82

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_88

    move/from16 v0, v82

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/0MF3;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v228

    :goto_86
    move/from16 v0, v84

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8a

    goto :goto_87

    :cond_88
    move-object/from16 v228, v146

    goto :goto_86

    :cond_89
    move-object/from16 v227, v146

    goto :goto_85

    :goto_87
    move-object/from16 v211, v146

    goto :goto_88

    :cond_8a
    move/from16 v0, v84

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v211

    :goto_88
    move/from16 v0, v86

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    move-object/from16 v0, v146

    goto :goto_89

    :cond_8b
    move/from16 v0, v86

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_89
    invoke-static {v0}, LX/0MFV;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-result-object v180

    move/from16 v0, v88

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v242

    move/from16 v0, v89

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8c

    move-object/from16 v0, v146

    goto :goto_8a

    :cond_8c
    move/from16 v0, v89

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_8a
    invoke-static {v0}, LX/0MG0;->A00(Ljava/lang/String;)LX/0CFE;

    move-result-object v176

    move/from16 v0, v90

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    move-object/from16 v0, v146

    goto :goto_8b

    :cond_8d
    move/from16 v0, v90

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_8b
    invoke-static {v0}, LX/0MF6;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v229

    move/from16 v0, v92

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8e

    move-object/from16 v186, v146

    goto :goto_8c

    :cond_8e
    move/from16 v0, v92

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v0

    :try_start_36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v186

    :goto_8c
    move/from16 v0, v93

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8f

    move-object/from16 v212, v146

    goto :goto_8d

    :cond_8f
    move/from16 v0, v93

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v212

    :goto_8d
    move/from16 v0, v94

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_90

    move-object/from16 v0, v146

    goto :goto_8e

    :cond_90
    move/from16 v0, v94

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_8e
    invoke-static {v0}, LX/0MG1;->A00(Ljava/lang/String;)LX/0COE;

    move-result-object v158

    move/from16 v0, v96

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v244

    move/from16 v0, v97

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_91

    move-object/from16 v213, v146

    goto :goto_8f

    :cond_91
    move/from16 v0, v97

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v213

    :goto_8f
    move/from16 v0, v100

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_92

    move-object/from16 v173, v146

    goto :goto_90

    :cond_92
    move/from16 v0, v100

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tb;->A0C(Ljava/lang/String;)LX/0HyZ;

    move-result-object v173

    :goto_90
    move/from16 v0, v101

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_93

    move-object/from16 v188, v146

    goto :goto_91

    :cond_93
    move/from16 v0, v101

    invoke-static {v4, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v188

    :goto_91
    move/from16 v0, v102

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MF2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v230

    move/from16 v0, v103

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_94

    move-object/from16 v0, v146

    goto :goto_92

    :cond_94
    move/from16 v0, v103

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_92
    invoke-static {v0}, LX/0MFI;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v231

    move/from16 v0, v104

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_95

    move-object/from16 v0, v146

    goto :goto_93

    :cond_95
    move/from16 v0, v104

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_93
    invoke-static {v0}, LX/0MF9;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v232

    move/from16 v0, v105

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_96

    move-object/from16 v214, v146

    goto :goto_94

    :cond_96
    move/from16 v0, v105

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v214

    :goto_94
    move/from16 v0, v109

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_97

    move/from16 v0, v108

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_97

    move/from16 v0, v107

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_97

    move/from16 v0, v106

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_97

    move-object/from16 v161, v146

    goto :goto_95

    :cond_97
    move/from16 v3, v109

    move/from16 v2, v108

    move/from16 v1, v107

    move/from16 v0, v106

    invoke-static {v4, v3, v2, v1, v0}, LX/0CUu;->A00(LX/00Sz;IIII)LX/0CUu;

    move-result-object v161

    :goto_95
    move/from16 v0, v110

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v111

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v114

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v113

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v112

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v132

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v131

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v130

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v129

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v128

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v124

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v122

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v120

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v118

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v138

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v137

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v136

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v135

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v134

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move/from16 v0, v133

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move-object/from16 v1, v146

    goto/16 :goto_99

    :cond_98
    move/from16 v0, v110

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v111

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_99

    move-object/from16 v3, v146

    goto :goto_96

    :cond_99
    move/from16 v0, v111

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3

    :goto_96
    move/from16 v2, v114

    move/from16 v1, v113

    move/from16 v0, v112

    invoke-static {v4, v3, v2, v1, v0}, LX/0kMM;->A00(LX/00Sz;Ljava/lang/String;III)Landroid/graphics/RectF;

    move-result-object v7

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_9a

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9a
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    :try_start_37
    sget-object v1, LX/0FI6;->A00:LX/0FI6;

    invoke-static {v1, v0}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_97
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    :catchall_1
    :cond_9a
    move-object/from16 v5, v146

    :goto_97
    :try_start_38
    move/from16 v3, v132

    move/from16 v2, v131

    move/from16 v1, v130

    move/from16 v0, v129

    invoke-static {v4, v3, v2, v1, v0}, LX/0C7U;->A0z(LX/00Sz;IIII)V

    move/from16 v3, v128

    move/from16 v2, v124

    move/from16 v1, v122

    move/from16 v0, v120

    invoke-static {v4, v3, v2, v1, v0}, LX/0C7U;->A0z(LX/00Sz;IIII)V

    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    move/from16 v0, v118

    invoke-interface {v4, v0}, LX/00Sz;->getLong(I)J

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9b

    move-object/from16 v1, v146

    goto :goto_98

    :cond_9b
    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_98
    invoke-static/range {v145 .. v145}, LX/04tb;->A0A(LX/04tb;)LX/0KHE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0KHE;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v6

    move/from16 v3, v138

    move/from16 v2, v137

    move/from16 v1, v136

    move/from16 v0, v135

    invoke-static {v4, v3, v2, v1, v0}, LX/0C7U;->A0z(LX/00Sz;IIII)V

    move/from16 v1, v134

    move/from16 v0, v133

    invoke-static {v7, v4, v8, v1, v0}, LX/0C7U;->A0c(Landroid/graphics/RectF;LX/00Sz;Ljava/lang/Object;II)LX/00eS;

    move-result-object v1

    iput-object v5, v1, LX/00eS;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v6, v1, LX/00eS;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_99
    :try_start_39
    move/from16 v0, v139

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9c

    move/from16 v0, v140

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v4, v15}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9c

    move-object/from16 v7, v146

    goto :goto_9b

    :cond_9c
    move/from16 v0, v139

    invoke-static {v4, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v3

    move/from16 v0, v140

    invoke-static {v4, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v2

    invoke-interface {v4, v15}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9d

    move-object/from16 v0, v146

    goto :goto_9a

    :cond_9d
    invoke-interface {v4, v15}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_9a
    invoke-static {v0}, LX/06nl;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_9f

    new-instance v7, LX/00eV;

    invoke-direct {v7, v0, v3, v2}, LX/00eV;-><init>(Landroid/graphics/RectF;II)V

    :goto_9b
    move/from16 v0, v141

    invoke-static {v4, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v6

    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_9e

    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v146

    :cond_9e
    invoke-static/range {v146 .. v146}, LX/05lr;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move/from16 v0, v143

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v145 .. v145}, LX/04tb;->A06(LX/04tb;)LX/05lt;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05lt;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move/from16 v0, v144

    invoke-static {v4, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    invoke-static {v0}, LX/05me;->A00(I)LX/05lu;

    move-result-object v0

    new-instance v2, LX/05lq;

    invoke-direct {v2, v0, v5, v3, v6}, LX/05lq;-><init>(LX/05lu;Ljava/util/List;Ljava/util/List;I)V

    new-instance v146, LX/05mh;

    move-object/from16 v162, v1

    move-object/from16 v163, v2

    move-object/from16 v164, v7

    move/16 v257, v9

    move/16 v258, v10

    move/16 v259, v11

    move/16 v260, v12

    move/16 v261, v14

    move/16 v262, v16

    move/16 v256, v13

    invoke-direct/range {v146 .. v262}, LX/05mh;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;LX/00eO;LX/00eX;LX/00eu;LX/0HL1;LX/0CnE;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/005d;LX/00eU;LX/00eN;LX/0COE;LX/00eQ;LX/00eW;LX/0CUu;LX/00eS;LX/05lq;LX/00eV;LX/0BU1;LX/00eZ;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/05ld;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04ru;LX/0HyZ;LX/0CVK;LX/00fB;LX/0CFE;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ii;LX/00XL;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    goto :goto_9d

    :cond_9f
    const-string v0, "Expected NON-NULL \'android.graphics.RectF\', but it was NULL."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9c

    :cond_a0
    const-string v0, "Expected NON-NULL \'android.graphics.RectF\', but it was NULL."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9c
    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :cond_a1
    :goto_9d
    invoke-interface {v4}, LX/00Sz;->close()V

    return-object v146

    :catchall_2
    move-exception v0

    invoke-interface {v4}, LX/00Sz;->close()V

    throw v0
.end method

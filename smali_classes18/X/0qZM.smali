.class public final synthetic LX/0qZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/04ta;

.field public final synthetic A01:LX/05ih;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/04ta;LX/05ih;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qZM;->A00:LX/04ta;

    iput-object p3, p0, LX/0qZM;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qZM;->A01:LX/05ih;

    iput-object p4, p0, LX/0qZM;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 384

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget-object v9, v2, LX/0qZM;->A00:LX/04ta;

    iget-object v1, v2, LX/0qZM;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0qZM;->A01:LX/05ih;

    iget-object v2, v2, LX/0qZM;->A03:Ljava/util/List;

    check-cast v3, LX/00TB;

    invoke-interface {v3, v1}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v8

    :try_start_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05ih;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v8, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rt;

    invoke-static {v0}, LX/04ta;->A0E(LX/04rt;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v383, v0

    const-string v0, "clips_creation_type"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v382, v0

    const-string v0, "last_user_save_time"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v381, v0

    const-string v0, "last_save_time"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v380, v0

    const-string v0, "created_at_time"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v379, v0

    const-string v0, "last_pre_capture_save_time"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v378, v0

    const-string v0, "was_last_save_user_initiated"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v377, v0

    const-string v0, "name"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v254

    const-string v0, "video_segments"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v376, v0

    const-string v0, "video_overlay_segments"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v253

    const-string v0, "retake_video_segments"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v252

    const-string v0, "audio_Track"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v250

    const-string v0, "attriubtion_only_audio_track"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v249

    const-string v0, "pending_media_key"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v248

    const-string v0, "post_capture_media_edits"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v245

    const-string v0, "logging_info"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v242

    const-string v0, "remix_info"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v241

    const-string v0, "original_destination_type"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v375, v0

    const-string v0, "caption"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v374, v0

    const-string v0, "cover_photo_file_uri"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v240

    const-string v0, "cover_photo_asset"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v239

    const-string v0, "is_share_to_feed"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    move/16 v373, v0

    const-string v0, "funded_content_deal_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v236

    const-string v0, "people_tags"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v255

    const-string v0, "comment_poll"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v235

    const-string v0, "comment_quiz"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v234

    const-string v0, "audience"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v233

    const-string v0, "collaborator_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v232

    const-string v0, "collaborator_ids"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v251

    const-string v0, "entry_point"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v231

    const-string v0, "location"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v229

    const-string v0, "original_audio_title"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v228

    const-string v0, "multiple_audio_tracks"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v247

    const-string v0, "clips_sound_effects"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v246

    const-string v0, "clips_template_info"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v222

    const-string v0, "template_disabled"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v244

    const-string v0, "clips_multiple_audio_segments"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v243

    const-string v0, "upcoming_event"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v219

    const-string v0, "linked_highlight_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v216

    const-string v0, "highlight_media_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v214

    const-string v0, "existing_fundraiser_to_attach"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v213

    const-string v0, "fundraiser_user_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v212

    const-string v0, "new_fundraiser_model"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v211

    const-string v0, "media_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v209

    const-string v0, "voice_effect"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v208

    const-string v0, "audio_enhancement_effect"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v207

    const-string v0, "clips_draft_info_version"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v206

    const-string v0, "has_published_clip"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v230

    const-string v0, "branded_content_tags_model"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v205

    const-string v0, "clips_shopping_metadata"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v204

    const-string v0, "is_comment_disabled"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v227

    const-string v0, "is_caption_enabled"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v226

    const-string v0, "is_like_and_view_counts_disabled"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v225

    const-string v0, "is_share_count_disabled"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v224

    const-string v0, "is_gifts_allowed"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v223

    const-string v0, "is_auto_resharing_to_story"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v203

    const-string v0, "interest_topics"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v221

    const-string v0, "stacked_timeline_actions"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v220

    const-string v0, "org_cta_type"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v202

    const-string v0, "max_duration_in_ms"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v218

    const-string v0, "hide_from_profile_grid"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v217

    const-string v0, "meta_verified_added_link"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v195

    const-string v0, "meta_verified_request_original_content_review"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v215

    const-string v0, "metagallery_media_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v194

    const-string v0, "bio_product"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v193

    const-string v0, "content_scheduling_metadata"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v192

    const-string v0, "trial_params"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v191

    const-string v0, "has_comment_prompt"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v210

    const-string v0, "linked_media"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v189

    const-string v0, "reel_linked_longform"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v188

    const-string v0, "longform_title"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v187

    const-string v0, "longform_parent_draft_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v186

    const-string v0, "longform_position"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v185

    const-string v0, "longform_start_timestamp_ms"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v184

    const-string v0, "longform_media_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v183

    const-string v0, "gen_ai_detection_method"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v181

    const-string v0, "is_pinned"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v201

    const-string v0, "third_party_downloads_enabled"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v200

    const-string v0, "archive_only"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v199

    const-string v0, "audio_fade_effects"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v198

    const-string v0, "share_only_to_profile"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v197

    const-string v0, "is_internal_only"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v196

    const-string v0, "encoding_settings"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v177

    const-string v0, "draft_origin"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v174

    const-string v0, "is_share_to_facebook"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v172

    const-string v0, "is_share_to_barcelona"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v170

    const-string v0, "guessable_secret_code"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v169

    const-string v0, "guessable_code_optional_hint"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v165

    const-string v0, "cover_photo_metadata"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v163

    const-string v0, "recent_color_list"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v161

    const-string v0, "basel_video_composition_model"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v158

    const-string v0, "basel_video_elements"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v156

    const-string v0, "basel_template_overlay_elements"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v154

    const-string v0, "basel_kit_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v152

    const-string v0, "reframe_item_metadata"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v150

    const-string v0, "last_export_time"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v179

    const-string v0, "clips_timeline_settings"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v148

    const-string v0, "draft_save_apps"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v146

    const-string v0, "is_early_access"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v144

    const-string v0, "linked_series_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v142

    const-string v0, "video_element_metadata"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v140

    const-string v0, "deleted_at_time"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v167

    const-string v0, "teleprompter_script"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v138

    const-string v0, "output_aspect_ratio"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v136

    const-string v0, "background_color"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v134

    const-string v0, "mutation_clock"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v159

    const-string v0, "import_fallbacks"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v132

    const-string v0, "extension_drops"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v130

    const-string v0, "auto_tag_session"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v129

    const-string v0, "cropcords_cropLeft"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v127

    const-string v0, "cropcords_cropTop"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v126

    const-string v0, "cropcords_cropRight"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v123

    const-string v0, "cropcords_cropBottom"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v122

    const-string v0, "feedmetadata_title"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v120

    const-string v0, "feedmetadata_previewCropCoordinates"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "feedmetadata_isInternal"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v119

    const-string v0, "feedmetadata_shareToFacebook"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v117

    const-string v0, "feedmetadata_seriesId"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v116

    const-string v0, "feedmetadata_shoppingMetadata"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "feedmetadata_isUnifiedvideo"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v114

    const-string v0, "feedmetadata_coverIsCustom"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v112

    const-string v0, "feedmetadata_coverWidth"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v110

    const-string v0, "feedmetadata_coverHeight"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v109

    const-string v0, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v108

    const-string v0, "feedmetadata_coverIsFromVideoEdited"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v106

    const-string v0, "feedmetadata_areCaptionsEnabled"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v104

    const-string v0, "feedmetadata_areCommentsDisabled"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v102

    const-string v0, "feedmetadata_isFundedContentDeal"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v100

    const-string v0, "feedmetadata_isPaidPartnership"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v85

    const-string v0, "feedmetadata_brandedContentTags"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v0, "feedmetadata_partnerBoostEnabled"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v74

    const-string v0, "feedmetadata_isLikeAndViewCountsDisabled"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v72

    const-string v0, "feedmetadata_filterId"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v70

    const-string v0, "feedmetadata_filterStrength"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v69

    const-string v0, "feedmetadata_postCropAspectRatio"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v67

    const-string v0, "feedmetadata_isLandscape"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v66

    const-string v0, "videocrop_width"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v65

    const-string v0, "videocrop_height"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "videocrop_rectF"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v0, "mediadraft_version"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v89

    const-string v0, "mediadraft_stickers"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "mediadraft_unschematized_compositions"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v78

    const-string v0, "mediadraft_media_type"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v77

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v8}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_5a

    move/from16 v0, v383

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v76

    move/from16 v0, v382

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05ig;->A00(Ljava/lang/String;)LX/05ih;

    move-result-object v73

    move/from16 v0, v381

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v52

    move/from16 v0, v380

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v49

    move/from16 v0, v379

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v21

    move/from16 v0, v378

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v17

    move/from16 v0, v377

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v63

    :try_start_1
    move/from16 v0, v254

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v61, v26

    goto :goto_2

    :cond_1
    move/from16 v0, v254

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v61

    :goto_2
    move/from16 v0, v376

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v59

    move/from16 v0, v253

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v26

    goto :goto_3

    :cond_2
    move/from16 v0, v253

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v57

    move/from16 v0, v252

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v26

    goto :goto_4

    :cond_3
    move/from16 v0, v252

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v55

    move/from16 v0, v250

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, v26

    goto :goto_5

    :cond_4
    move/from16 v0, v250

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v9}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tb;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v45

    move/from16 v0, v249

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v1, v26

    goto :goto_6

    :cond_5
    move/from16 v0, v249

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v9}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tb;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v43

    move/from16 v0, v248

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v42, v26

    goto :goto_7

    :cond_6
    move/from16 v0, v248

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v42

    :goto_7
    move/from16 v0, v245

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v1, v26

    goto :goto_8

    :cond_7
    move/from16 v0, v245

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v9}, LX/04ta;->A08(LX/04ta;)LX/05kc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kc;->A01(Ljava/lang/String;)LX/005t;

    move-result-object v40

    move/from16 v0, v242

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v26

    goto :goto_9

    :cond_8
    move/from16 v0, v242

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/05kd;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v39

    move/from16 v0, v241

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v1, v26

    goto :goto_a

    :cond_9
    move/from16 v0, v241

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    move/from16 v0, v375

    invoke-static {v8, v9, v1, v0}, LX/0C5H;->A0W(LX/00TC;LX/04ta;Ljava/lang/String;I)LX/00eS;

    move-result-object v37

    move/from16 v0, v374

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v0, v240

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v33, v26

    goto :goto_b

    :cond_a
    move/from16 v0, v240

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v33

    :goto_b
    move/from16 v0, v239

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v26

    goto :goto_c

    :cond_b
    move/from16 v0, v239

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/05kf;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v30

    move/from16 v0, v373

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v28

    :try_start_2
    move/from16 v0, v236

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v24, v26

    goto :goto_d

    :cond_c
    move/from16 v0, v236

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v24

    :goto_d
    move/from16 v0, v255

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05kg;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    move/from16 v0, v235

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v1, v26

    goto :goto_e

    :cond_d
    move/from16 v0, v235

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v9}, LX/04ta;->A05(LX/04ta;)LX/05kh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kh;->A00(Ljava/lang/String;)LX/0S0o;

    move-result-object v25

    move/from16 v0, v234

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v26

    goto :goto_f

    :cond_e
    move/from16 v0, v234

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/05ki;->A00(Ljava/lang/String;)LX/00eU;

    move-result-object v27

    move/from16 v0, v233

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v29, v26

    goto :goto_10

    :cond_f
    move/from16 v0, v233

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ta;->A0D(Ljava/lang/String;)LX/00XQ;

    move-result-object v29

    :goto_10
    move/from16 v0, v232

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v31, v26

    goto :goto_11

    :cond_10
    move/from16 v0, v232

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v31

    :goto_11
    move/from16 v0, v251

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gqL;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v32

    move/from16 v0, v231

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v34, v26

    goto :goto_12

    :cond_11
    move/from16 v0, v231

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v34

    :goto_12
    move/from16 v0, v229

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v26

    goto :goto_13

    :cond_12
    move/from16 v0, v229

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/05kj;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v36

    move/from16 v0, v228

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v38, v26

    goto :goto_14

    :cond_13
    move/from16 v0, v228

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v38

    :goto_14
    move/from16 v0, v247

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tb;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    move/from16 v0, v246

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/04ta;->A02:LX/04tc;

    invoke-virtual {v0, v1}, LX/04tc;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v44

    move/from16 v0, v222

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, v26

    goto :goto_15

    :cond_14
    move/from16 v0, v222

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/05kk;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v46

    move/from16 v0, v244

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v47

    :try_start_3
    move/from16 v0, v243

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gqL;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    move/from16 v0, v219

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v1, v26

    goto :goto_16

    :cond_15
    move/from16 v0, v219

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v9}, LX/04ta;->A09(LX/04ta;)LX/05kl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kl;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v51

    move/from16 v0, v216

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v54, v26

    goto :goto_17

    :cond_16
    move/from16 v0, v216

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v54

    :goto_17
    move/from16 v0, v214

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v56, v26

    goto :goto_18

    :cond_17
    move/from16 v0, v214

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v56

    :goto_18
    move/from16 v0, v213

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v26

    goto :goto_19

    :cond_18
    move/from16 v0, v213

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/0goz;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v58

    move/from16 v0, v212

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v60, v26

    goto :goto_1a

    :cond_19
    move/from16 v0, v212

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v60

    :goto_1a
    move/from16 v0, v211

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v26

    goto :goto_1b

    :cond_1a
    move/from16 v0, v211

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/0gqk;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v62

    move/from16 v0, v209

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v64, v26

    goto :goto_1c

    :cond_1b
    move/from16 v0, v209

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v64

    :goto_1c
    move/from16 v0, v208

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_1d

    :cond_1c
    move/from16 v0, v208

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :goto_1d
    move-object/from16 v0, v26

    :goto_1e
    if-eqz v0, :cond_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LX/0O2I;->valueOf(Ljava/lang/String;)LX/0O2I;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_1d
    :try_start_5
    move/from16 v0, v207

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v0, v26

    goto :goto_1f

    :cond_1e
    move/from16 v0, v207

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/0gnz;->A00(Ljava/lang/String;)LX/00eW;

    move-result-object v68

    move/from16 v0, v206

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1f

    move/from16 v0, v206

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    :cond_1f
    move/from16 v0, v230

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v71

    :try_start_6
    move/from16 v0, v205

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v1, v26

    goto :goto_20

    :cond_20
    move/from16 v0, v205

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-static {v9}, LX/04ta;->A02(LX/04ta;)LX/05kn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kn;->A00(Ljava/lang/String;)LX/00eZ;

    move-result-object v75

    move/from16 v0, v204

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v1, v26

    goto :goto_21

    :cond_21
    move/from16 v0, v204

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_21
    invoke-static {v9}, LX/04ta;->A04(LX/04ta;)LX/05ko;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ko;->A00(Ljava/lang/String;)LX/04Rv;

    move-result-object v79

    move/from16 v0, v227

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v80

    :try_start_7
    move/from16 v0, v226

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v81

    :try_start_8
    move/from16 v0, v225

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v82

    :try_start_9
    move/from16 v0, v224

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v83

    :try_start_a
    move/from16 v0, v223

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v84

    :try_start_b
    move/from16 v0, v203

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_22

    :cond_22
    move/from16 v0, v203

    invoke-static {v8, v0}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_23

    :goto_22
    move-object/from16 v0, v26

    :goto_23
    if-nez v0, :cond_23

    move-object/from16 v86, v26

    goto :goto_24

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v86

    :goto_24
    move/from16 v0, v221

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gqL;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v87

    move/from16 v0, v220

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05kp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v88

    move/from16 v0, v202

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v90, v26

    goto :goto_25

    :cond_24
    move/from16 v0, v202

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v90

    :goto_25
    move/from16 v0, v218

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v11, v0

    move/16 v257, v11

    move/from16 v0, v217

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v91

    :try_start_d
    move/from16 v0, v195

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v93, v26

    goto :goto_26

    :cond_25
    move/from16 v0, v195

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v93

    :goto_26
    move/from16 v0, v215

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v92

    :try_start_e
    move/from16 v0, v194

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v94, v26

    goto :goto_27

    :cond_26
    move/from16 v0, v194

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v94

    :goto_27
    move/from16 v0, v193

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v0, v26

    goto :goto_28

    :cond_27
    move/from16 v0, v193

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/05kq;->A00(Ljava/lang/String;)LX/00eu;

    move-result-object v95

    move/from16 v0, v192

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, v26

    goto :goto_29

    :cond_28
    move/from16 v0, v192

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-static {v0}, LX/05kr;->A00(Ljava/lang/String;)LX/00fB;

    move-result-object v96

    move/from16 v0, v191

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v0, v26

    goto :goto_2a

    :cond_29
    move/from16 v0, v191

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, LX/05ku;->A00(Ljava/lang/String;)LX/04IW;

    move-result-object v98

    move/from16 v0, v210

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v97

    :try_start_f
    move/from16 v0, v189

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v1, v26

    goto :goto_2b

    :cond_2a
    move/from16 v0, v189

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_2b
    invoke-static {v9}, LX/04ta;->A07(LX/04ta;)LX/05kv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kv;->A00(Ljava/lang/String;)LX/00fE;

    move-result-object v99

    move/from16 v0, v188

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v26

    goto :goto_2c

    :cond_2b
    move/from16 v0, v188

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/0gr1;->A00(Ljava/lang/String;)LX/04Nu;

    move-result-object v101

    move/from16 v0, v187

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v103, v26

    goto :goto_2d

    :cond_2c
    move/from16 v0, v187

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v103

    :goto_2d
    move/from16 v0, v186

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v105, v26

    goto :goto_2e

    :cond_2d
    move/from16 v0, v186

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v105

    :goto_2e
    move/from16 v0, v185

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v107, v26

    goto :goto_2f

    :cond_2e
    move/from16 v0, v185

    invoke-static {v8, v0}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v107

    :goto_2f
    move/from16 v0, v184

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v111, v26

    goto :goto_30

    :cond_2f
    move/from16 v0, v184

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v111

    :goto_30
    move/from16 v0, v183

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v113, v26

    goto :goto_31

    :cond_30
    move/from16 v0, v183

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v113

    :goto_31
    move/from16 v0, v181

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_32

    :cond_31
    move/from16 v0, v181

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_33

    :goto_32
    move-object/from16 v0, v26

    :goto_33
    if-nez v0, :cond_32

    const/16 v115, 0x0

    goto :goto_34

    :cond_32
    invoke-static {v0}, LX/01OA;->A00(Ljava/lang/String;)LX/00fK;

    move-result-object v115

    :goto_34
    move/from16 v0, v201

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v118

    :try_start_10
    move/from16 v0, v200

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v121

    :try_start_11
    move/from16 v0, v199

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v124

    :try_start_12
    move/from16 v0, v198

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05kx;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v125

    move/from16 v0, v197

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v128

    :try_start_13
    move/from16 v0, v196

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v131

    :try_start_14
    move/from16 v0, v177

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v0, v26

    goto :goto_35

    :cond_33
    move/from16 v0, v177

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/05kz;->A00(Ljava/lang/String;)LX/05lb;

    move-result-object v133

    move/from16 v0, v174

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object/from16 v135, v26

    goto :goto_36

    :cond_34
    move/from16 v0, v174

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ta;->A0B(Ljava/lang/String;)LX/04rt;

    move-result-object v135

    :goto_36
    move/from16 v0, v172

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_37

    :cond_35
    move/from16 v0, v172

    invoke-static {v8, v0}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_38

    :goto_37
    move-object/from16 v0, v26

    :goto_38
    if-nez v0, :cond_36

    move-object/from16 v137, v26

    goto :goto_39

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v137

    :goto_39
    move/from16 v0, v170

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_3a

    :cond_37
    move/from16 v0, v170

    invoke-static {v8, v0}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3b

    :goto_3a
    move-object/from16 v0, v26

    :goto_3b
    if-nez v0, :cond_38

    move-object/from16 v139, v26

    goto :goto_3c

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v139

    :goto_3c
    move/from16 v0, v169

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object/from16 v141, v26

    goto :goto_3d

    :cond_39
    move/from16 v0, v169

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v141

    :goto_3d
    move/from16 v0, v165

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object/from16 v143, v26

    goto :goto_3e

    :cond_3a
    move/from16 v0, v165

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v143

    :goto_3e
    move/from16 v0, v163

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v0, v26

    goto :goto_3f

    :cond_3b
    move/from16 v0, v163

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_3f
    invoke-static {v0}, LX/05lk;->A00(Ljava/lang/String;)LX/00fL;

    move-result-object v145

    move/from16 v0, v161

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v0, v26

    goto :goto_40

    :cond_3c
    move/from16 v0, v161

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_40
    invoke-static {v0}, LX/05ll;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v147

    move/from16 v0, v158

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object/from16 v0, v26

    goto :goto_41

    :cond_3d
    move/from16 v0, v158

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_41
    invoke-static {v0}, LX/05lm;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v149

    move/from16 v0, v156

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_42

    :cond_3e
    move/from16 v0, v156

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    :goto_42
    move-object/from16 v0, v26

    :goto_43
    if-nez v0, :cond_3f

    move-object/from16 v151, v26

    goto :goto_44

    :cond_3f
    invoke-static {v0}, LX/05ln;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v151

    :goto_44
    move/from16 v0, v154

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_45

    :cond_40
    move/from16 v0, v154

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_46

    :goto_45
    move-object/from16 v0, v26

    :goto_46
    if-nez v0, :cond_41

    move-object/from16 v153, v26

    goto :goto_47

    :cond_41
    invoke-static {v0}, LX/0go2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v153

    :goto_47
    move/from16 v0, v152

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v155, v26

    goto :goto_48

    :cond_42
    move/from16 v0, v152

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v155

    :goto_48
    move/from16 v0, v150

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v0, v26

    goto :goto_49

    :cond_43
    move/from16 v0, v150

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_49
    invoke-static {v0}, LX/0grk;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-result-object v157

    move/from16 v0, v179

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v19

    move/from16 v0, v148

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, v26

    goto :goto_4a

    :cond_44
    move/from16 v0, v148

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_4a
    invoke-static {v0}, LX/0grp;->A00(Ljava/lang/String;)LX/0Tr5;

    move-result-object v160

    move/from16 v0, v146

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v0, v26

    goto :goto_4b

    :cond_45
    move/from16 v0, v146

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_4b
    invoke-static {v0}, LX/0goA;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v162

    move/from16 v0, v144

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_4c

    :cond_46
    move/from16 v0, v144

    invoke-static {v8, v0}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4d

    :goto_4c
    move-object/from16 v0, v26

    :goto_4d
    if-nez v0, :cond_47

    move-object/from16 v164, v26

    goto :goto_4e

    :cond_47
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v164

    :goto_4e
    move/from16 v0, v142

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v166, v26

    goto :goto_4f

    :cond_48
    move/from16 v0, v142

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v166

    :goto_4f
    move/from16 v0, v140

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object/from16 v0, v26

    goto :goto_50

    :cond_49
    move/from16 v0, v140

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_50
    invoke-static {v0}, LX/0gs1;->A00(Ljava/lang/String;)LX/048h;

    move-result-object v168

    move/from16 v0, v167

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v15

    move/from16 v0, v138

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v171, v26

    goto :goto_51

    :cond_4a
    move/from16 v0, v138

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v171

    :goto_51
    move/from16 v0, v136

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object/from16 v173, v26

    goto :goto_52

    :cond_4b
    move/from16 v0, v136

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ta;->A0C(Ljava/lang/String;)LX/0d0x;

    move-result-object v173

    :goto_52
    move/from16 v0, v134

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object/from16 v175, v26

    goto :goto_53

    :cond_4c
    move/from16 v0, v134

    invoke-static {v8, v0}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v175

    :goto_53
    move/from16 v0, v159

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07fs;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v176

    move/from16 v0, v132

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object/from16 v0, v26

    goto :goto_54

    :cond_4d
    move/from16 v0, v132

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_54
    invoke-static {v0}, LX/0gpy;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v178

    move/from16 v0, v130

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object/from16 v0, v26

    goto :goto_55

    :cond_4e
    move/from16 v0, v130

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_55
    invoke-static {v0}, LX/0gpQ;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v180

    move/from16 v0, v129

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object/from16 v182, v26

    goto :goto_56

    :cond_4f
    move/from16 v0, v129

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v182

    :goto_56
    move/from16 v0, v127

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_50

    move/from16 v0, v126

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_50

    move/from16 v0, v123

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_50

    move/from16 v0, v122

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_50

    move-object/from16 v190, v26

    goto :goto_57

    :cond_50
    move/from16 v12, v127

    move/from16 v11, v126

    move/from16 v1, v123

    move/from16 v0, v122

    invoke-static {v8, v12, v11, v1, v0}, LX/0TuY;->A00(LX/00TC;IIII)LX/0TuY;

    move-result-object v190

    :goto_57
    move/from16 v0, v120

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v8, v7}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v119

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v117

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v116

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v8, v6}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v114

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v112

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v110

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v109

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v108

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v106

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v104

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v102

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v100

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v85

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v8, v5}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v74

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v72

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v70

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v69

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v67

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v66

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object/from16 v11, v26

    goto/16 :goto_5d

    :cond_51
    move/from16 v0, v120

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v237

    invoke-interface {v8, v7}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object/from16 v0, v26

    goto :goto_58

    :cond_52
    invoke-interface {v8, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_58
    invoke-static {v0}, LX/0gxk;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v238

    move/from16 v11, v119

    move/from16 v1, v117

    move/from16 v0, v116

    invoke-static {v8, v11, v1, v0}, LX/0C5H;->A11(LX/00TC;III)V

    invoke-interface {v8, v6}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_53

    goto :goto_59

    :cond_53
    invoke-interface {v8, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5a

    :goto_59
    move-object/from16 v1, v26

    :goto_5a
    if-eqz v1, :cond_54
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    sget-object v0, LX/0JDq;->A00:LX/0JDq;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_5b
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catchall_0
    :cond_54
    move-object/from16 v13, v26

    :goto_5b
    :try_start_19
    move/from16 v12, v114

    move/from16 v11, v112

    move/from16 v1, v110

    move/from16 v0, v109

    invoke-static {v8, v12, v11, v1, v0}, LX/0C5H;->A12(LX/00TC;IIII)V

    move/from16 v12, v108

    move/from16 v11, v106

    move/from16 v1, v104

    move/from16 v0, v102

    invoke-static {v8, v12, v11, v1, v0}, LX/0C5H;->A12(LX/00TC;IIII)V

    move/from16 v0, v100

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move/from16 v0, v85

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    invoke-interface {v8, v5}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move-object/from16 v0, v26

    goto :goto_5c

    :cond_55
    invoke-interface {v8, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_5c
    invoke-static {v9}, LX/04ta;->A0A(LX/04ta;)LX/0fKt;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0fKt;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v12

    move/from16 v14, v74

    move/from16 v11, v72

    move/from16 v1, v70

    move/from16 v0, v69

    invoke-static {v8, v14, v11, v1, v0}, LX/0C5H;->A12(LX/00TC;IIII)V

    move-object/from16 v14, v238

    move-object/from16 v11, v237

    move/from16 v1, v67

    move/from16 v0, v66

    invoke-static {v14, v8, v11, v1, v0}, LX/0C5H;->A0X(Landroid/graphics/RectF;LX/00TC;Ljava/lang/Object;II)LX/00eY;

    move-result-object v11

    iput-object v13, v11, LX/00eY;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v12, v11, LX/00eY;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5d
    :try_start_1a
    move/from16 v0, v65

    invoke-interface {v8, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v8, v10}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v8, v4}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v12, v26

    goto :goto_5f

    :cond_56
    move/from16 v0, v65

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v12, v0

    move/from16 v237, v12

    invoke-interface {v8, v10}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v12, v0

    move v14, v12

    invoke-interface {v8, v4}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_57

    move-object/from16 v0, v26

    goto :goto_5e

    :cond_57
    invoke-interface {v8, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_5e
    invoke-static {v0}, LX/06nf;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v13

    if-eqz v13, :cond_59

    new-instance v12, LX/00eb;

    move/from16 v1, v237

    invoke-direct {v12, v13, v1, v14}, LX/00eb;-><init>(Landroid/graphics/RectF;II)V

    :goto_5f
    move/from16 v0, v89

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v13, v0

    move/from16 v237, v13

    invoke-interface {v8, v3}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-interface {v8, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v26

    :cond_58
    invoke-static/range {v26 .. v26}, LX/05lp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    move/from16 v0, v78

    invoke-static {v8, v9, v0}, LX/0C5H;->A0p(LX/00TC;LX/04ta;I)Ljava/util/List;

    move-result-object v13

    move/from16 v1, v77

    move/from16 v0, v237

    invoke-static {v8, v14, v13, v1, v0}, LX/0C5H;->A0Y(LX/00TC;Ljava/util/List;Ljava/util/List;II)LX/05lo;

    move-result-object v1

    new-instance v0, LX/05me;

    move-object/16 v256, v0

    move-object/16 v272, v11

    move-object/16 v274, v12

    move/16 v343, v257

    move/16 v362, v82

    move/16 v363, v83

    move/16 v364, v84

    move/16 v365, v91

    move/16 v366, v92

    move/16 v367, v97

    move/16 v368, v118

    move/16 v369, v121

    move/16 v370, v124

    move/16 v371, v128

    move/16 v372, v131

    move-wide/16 v346, v49

    move-wide/16 v348, v21

    move-wide/16 v350, v17

    move-wide/16 v352, v19

    move-wide/16 v354, v15

    move/16 v356, v63

    move/16 v357, v28

    move/16 v358, v47

    move/16 v359, v71

    move/16 v360, v80

    move/16 v361, v81

    move-object/16 v330, v41

    move-object/16 v331, v44

    move-object/16 v332, v48

    move-object/16 v333, v87

    move-object/16 v334, v88

    move-object/16 v335, v125

    move-object/16 v336, v147

    move-object/16 v337, v151

    move-object/16 v338, v153

    move-object/16 v339, v162

    move-object/16 v340, v176

    move-object/16 v341, v178

    move-object/16 v342, v180

    move-wide/16 v344, v52

    move-object/16 v315, v94

    move-object/16 v316, v103

    move-object/16 v317, v105

    move-object/16 v318, v113

    move-object/16 v319, v141

    move-object/16 v320, v143

    move-object/16 v321, v155

    move-object/16 v322, v166

    move-object/16 v323, v171

    move-object/16 v324, v182

    move-object/16 v325, v59

    move-object/16 v326, v57

    move-object/16 v327, v55

    move-object/16 v328, v23

    move-object/16 v329, v32

    move-object/16 v300, v76

    move-object/16 v301, v61

    move-object/16 v302, v42

    move-object/16 v303, v35

    move-object/16 v304, v33

    move-object/16 v305, v24

    move-object/16 v306, v31

    move-object/16 v307, v34

    move-object/16 v308, v38

    move-object/16 v309, v54

    move-object/16 v310, v56

    move-object/16 v311, v60

    move-object/16 v312, v64

    move-object/16 v313, v90

    move-object/16 v314, v93

    move-object/16 v285, v145

    move-object/16 v286, v160

    move-object/16 v287, v30

    move-object/16 v288, v73

    move-object/16 v289, v29

    move-object/16 v290, v157

    move-object/16 v291, v51

    move-object/16 v292, v58

    move-object/16 v293, v86

    move-object/16 v294, v137

    move-object/16 v295, v139

    move-object/16 v296, v164

    move-object/16 v297, v107

    move-object/16 v298, v175

    move-object/16 v299, v111

    move-object/16 v271, v190

    move-object/16 v273, v1

    move-object/16 v275, v98

    move-object/16 v276, v99

    move-object/16 v277, v62

    move-object/16 v278, v36

    move-object/16 v279, v133

    move-object/16 v280, v45

    move-object/16 v281, v43

    move-object/16 v282, v135

    move-object/16 v283, v173

    move-object/16 v284, v101

    move-object/16 v259, v27

    move-object/16 v260, v96

    move-object/16 v261, v115

    move-object/16 v262, v25

    move-object/16 v263, v79

    move-object/16 v264, v39

    move-object/16 v265, v40

    move-object/16 v266, v75

    move-object/16 v267, v37

    move-object/16 v268, v168

    move-object/16 v269, v68

    move-object/16 v270, v95

    move-object/16 v257, v149

    move-object/16 v258, v46

    invoke-direct/range {v256 .. v372}, LX/05me;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/00eU;LX/00fD;LX/00fK;LX/0S0o;LX/04Rv;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/005t;LX/00eZ;LX/00eS;LX/048h;LX/00eW;LX/00eu;LX/0TuY;LX/00eY;LX/05lo;LX/00eb;LX/04IW;LX/00fE;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/05lb;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04rt;LX/0d0x;LX/04Nu;LX/00fL;LX/0Tr5;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;LX/00XQ;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_59
    const-string v1, "Expected NON-NULL \'android.graphics.RectF\', but it was NULL."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :cond_5a
    invoke-interface {v8}, LX/00TC;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v8}, LX/00TC;->close()V

    throw v0
.end method

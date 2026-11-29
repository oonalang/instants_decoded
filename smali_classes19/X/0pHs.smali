.class public final synthetic LX/0pHs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/04tb;

.field public final synthetic A01:LX/05ii;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/04tb;LX/05ii;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pHs;->A00:LX/04tb;

    iput-object p3, p0, LX/0pHs;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0pHs;->A01:LX/05ii;

    iput-object p4, p0, LX/0pHs;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 385

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget-object v0, v2, LX/0pHs;->A00:LX/04tb;

    move-object/16 v384, v0

    iget-object v1, v2, LX/0pHs;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0pHs;->A01:LX/05ii;

    iget-object v2, v2, LX/0pHs;->A03:Ljava/util/List;

    check-cast v3, LX/00Sy;

    invoke-interface {v3, v1}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v11

    :try_start_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05ii;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v11, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ru;

    invoke-static {v0}, LX/04tb;->A0E(LX/04ru;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v383, v0

    const-string/jumbo v0, "clips_creation_type"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v382, v0

    const-string/jumbo v0, "last_user_save_time"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v381, v0

    const-string/jumbo v0, "last_save_time"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v380, v0

    const-string/jumbo v0, "created_at_time"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v379, v0

    const-string/jumbo v0, "last_pre_capture_save_time"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v378, v0

    const-string/jumbo v0, "was_last_save_user_initiated"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v377, v0

    const-string/jumbo v0, "name"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v254

    const-string/jumbo v0, "video_segments"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v376, v0

    const-string/jumbo v0, "video_overlay_segments"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v253

    const-string/jumbo v0, "retake_video_segments"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v251

    const-string/jumbo v0, "audio_Track"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v250

    const-string/jumbo v0, "attriubtion_only_audio_track"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v249

    const-string/jumbo v0, "pending_media_key"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v246

    const-string/jumbo v0, "post_capture_media_edits"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v243

    const-string/jumbo v0, "logging_info"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v242

    const-string/jumbo v0, "remix_info"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v240

    const-string/jumbo v0, "original_destination_type"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v375, v0

    const-string/jumbo v0, "caption"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v374, v0

    const-string/jumbo v0, "cover_photo_file_uri"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v239

    const-string/jumbo v0, "cover_photo_asset"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v238

    const-string/jumbo v0, "is_share_to_feed"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    move/16 v373, v0

    const-string/jumbo v0, "funded_content_deal_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v237

    const-string/jumbo v0, "people_tags"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v255

    const-string/jumbo v0, "comment_poll"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v235

    const-string/jumbo v0, "comment_quiz"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v234

    const-string/jumbo v0, "audience"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v233

    const-string/jumbo v0, "collaborator_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v232

    const-string/jumbo v0, "collaborator_ids"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v252

    const-string/jumbo v0, "entry_point"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v230

    const-string/jumbo v0, "location"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v229

    const-string/jumbo v0, "original_audio_title"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v223

    const-string/jumbo v0, "multiple_audio_tracks"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v248

    const-string/jumbo v0, "clips_sound_effects"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v247

    const-string/jumbo v0, "clips_template_info"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v220

    const-string/jumbo v0, "template_disabled"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v245

    const-string/jumbo v0, "clips_multiple_audio_segments"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v244

    const-string/jumbo v0, "upcoming_event"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v217

    const-string/jumbo v0, "linked_highlight_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v215

    const-string/jumbo v0, "highlight_media_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v214

    const-string/jumbo v0, "existing_fundraiser_to_attach"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v213

    const-string/jumbo v0, "fundraiser_user_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v212

    const-string/jumbo v0, "new_fundraiser_model"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v210

    const-string/jumbo v0, "media_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v209

    const-string/jumbo v0, "voice_effect"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v208

    const-string/jumbo v0, "audio_enhancement_effect"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v207

    const-string/jumbo v0, "clips_draft_info_version"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v206

    const-string/jumbo v0, "has_published_clip"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v231

    const-string/jumbo v0, "branded_content_tags_model"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v205

    const-string/jumbo v0, "clips_shopping_metadata"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v204

    const-string/jumbo v0, "is_comment_disabled"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v228

    const-string/jumbo v0, "is_caption_enabled"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v227

    const-string/jumbo v0, "is_like_and_view_counts_disabled"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v226

    const-string/jumbo v0, "is_share_count_disabled"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v225

    const-string/jumbo v0, "is_gifts_allowed"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v224

    const-string/jumbo v0, "is_auto_resharing_to_story"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v203

    const-string/jumbo v0, "interest_topics"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v222

    const-string/jumbo v0, "stacked_timeline_actions"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v221

    const-string/jumbo v0, "org_cta_type"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v195

    const-string/jumbo v0, "max_duration_in_ms"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v219

    const-string/jumbo v0, "hide_from_profile_grid"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v218

    const-string/jumbo v0, "meta_verified_added_link"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v194

    const-string/jumbo v0, "meta_verified_request_original_content_review"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v216

    const-string/jumbo v0, "metagallery_media_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v193

    const-string/jumbo v0, "bio_product"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v192

    const-string/jumbo v0, "content_scheduling_metadata"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v191

    const-string/jumbo v0, "trial_params"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v190

    const-string/jumbo v0, "has_comment_prompt"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v211

    const-string/jumbo v0, "linked_media"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v189

    const-string/jumbo v0, "reel_linked_longform"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v187

    const-string/jumbo v0, "longform_title"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v185

    const-string/jumbo v0, "longform_parent_draft_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v183

    const-string/jumbo v0, "longform_position"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v180

    const-string/jumbo v0, "longform_start_timestamp_ms"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v178

    const-string/jumbo v0, "longform_media_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v176

    const-string/jumbo v0, "gen_ai_detection_method"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v173

    const-string/jumbo v0, "is_pinned"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v202

    const-string/jumbo v0, "third_party_downloads_enabled"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v201

    const-string/jumbo v0, "archive_only"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v200

    const-string/jumbo v0, "audio_fade_effects"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v199

    const-string/jumbo v0, "share_only_to_profile"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v198

    const-string/jumbo v0, "is_internal_only"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v197

    const-string/jumbo v0, "encoding_settings"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v171

    const-string/jumbo v0, "draft_origin"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v169

    const-string/jumbo v0, "is_share_to_facebook"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v167

    const-string/jumbo v0, "is_share_to_barcelona"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v165

    const-string/jumbo v0, "guessable_secret_code"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v162

    const-string/jumbo v0, "guessable_code_optional_hint"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v160

    const-string/jumbo v0, "cover_photo_metadata"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v158

    const-string/jumbo v0, "recent_color_list"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v154

    const-string/jumbo v0, "basel_video_composition_model"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v152

    const-string/jumbo v0, "basel_video_elements"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v150

    const-string/jumbo v0, "basel_template_overlay_elements"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v148

    const-string/jumbo v0, "basel_kit_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v146

    const-string/jumbo v0, "reframe_item_metadata"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v144

    const-string/jumbo v0, "last_export_time"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v175

    const-string/jumbo v0, "clips_timeline_settings"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v142

    const-string/jumbo v0, "draft_save_apps"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v140

    const-string/jumbo v0, "is_early_access"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v138

    const-string/jumbo v0, "linked_series_id"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v136

    const-string/jumbo v0, "video_element_metadata"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v135

    const-string/jumbo v0, "deleted_at_time"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v164

    const-string/jumbo v0, "teleprompter_script"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v133

    const-string/jumbo v0, "output_aspect_ratio"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v132

    const-string/jumbo v0, "background_color"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v129

    const-string/jumbo v0, "mutation_clock"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v156

    const-string/jumbo v0, "import_fallbacks"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v128

    const-string/jumbo v0, "extension_drops"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v126

    const-string/jumbo v0, "auto_tag_session"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v125

    const-string/jumbo v0, "cropcords_cropLeft"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v123

    const-string/jumbo v0, "cropcords_cropTop"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v122

    const-string/jumbo v0, "cropcords_cropRight"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v120

    const-string/jumbo v0, "cropcords_cropBottom"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v118

    const-string/jumbo v0, "feedmetadata_title"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v116

    const-string/jumbo v0, "feedmetadata_previewCropCoordinates"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "feedmetadata_isInternal"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v115

    const-string/jumbo v0, "feedmetadata_shareToFacebook"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v114

    const-string/jumbo v0, "feedmetadata_seriesId"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v112

    const-string/jumbo v0, "feedmetadata_shoppingMetadata"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "feedmetadata_isUnifiedvideo"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v110

    const-string/jumbo v0, "feedmetadata_coverIsCustom"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v108

    const-string/jumbo v0, "feedmetadata_coverWidth"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v106

    const-string/jumbo v0, "feedmetadata_coverHeight"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v104

    const-string/jumbo v0, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v103

    const-string/jumbo v0, "feedmetadata_coverIsFromVideoEdited"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v102

    const-string/jumbo v0, "feedmetadata_areCaptionsEnabled"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v100

    const-string/jumbo v0, "feedmetadata_areCommentsDisabled"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v99

    const-string/jumbo v0, "feedmetadata_isFundedContentDeal"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v76

    const-string/jumbo v0, "feedmetadata_isPaidPartnership"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v72

    const-string/jumbo v0, "feedmetadata_brandedContentTags"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v0, "feedmetadata_partnerBoostEnabled"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v68

    const-string/jumbo v0, "feedmetadata_isLikeAndViewCountsDisabled"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v66

    const-string/jumbo v0, "feedmetadata_filterId"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v64

    const-string/jumbo v0, "feedmetadata_filterStrength"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v62

    const-string/jumbo v0, "feedmetadata_postCropAspectRatio"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v60

    const-string/jumbo v0, "feedmetadata_isLandscape"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v58

    const-string/jumbo v0, "videocrop_width"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v0, "videocrop_height"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v0, "videocrop_rectF"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v0, "mediadraft_version"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v78

    const-string/jumbo v0, "mediadraft_stickers"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v0, "mediadraft_unschematized_compositions"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v75

    const-string/jumbo v0, "mediadraft_media_type"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v74

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-interface {v11}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_5b

    move/from16 v0, v383

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v73

    move/from16 v0, v382

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05ih;->A00(Ljava/lang/String;)LX/05ii;

    move-result-object v70

    move/from16 v0, v381

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v49

    move/from16 v0, v380

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v45

    move/from16 v0, v379

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v22

    move/from16 v0, v378

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v20

    move/from16 v0, v377

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v57

    :try_start_1
    move/from16 v0, v254

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v56, v15

    goto :goto_2

    :cond_1
    move/from16 v0, v254

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v56

    :goto_2
    move/from16 v0, v376

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v52

    move/from16 v0, v253

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v15

    goto :goto_3

    :cond_2
    move/from16 v0, v253

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    move/from16 v0, v251

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v15

    goto :goto_4

    :cond_3
    move/from16 v0, v251

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    move/from16 v0, v250

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v15

    goto :goto_5

    :cond_4
    move/from16 v0, v250

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static/range {v384 .. v384}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tc;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v41

    move/from16 v0, v249

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v15

    goto :goto_6

    :cond_5
    move/from16 v0, v249

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static/range {v384 .. v384}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tc;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v39

    move/from16 v0, v246

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v36, v15

    goto :goto_7

    :cond_6
    move/from16 v0, v246

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v36

    :goto_7
    move/from16 v0, v243

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v15

    goto :goto_8

    :cond_7
    move/from16 v0, v243

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static/range {v384 .. v384}, LX/04tb;->A08(LX/04tb;)LX/05ke;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ke;->A01(Ljava/lang/String;)LX/005d;

    move-result-object v34

    move/from16 v0, v242

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v15

    goto :goto_9

    :cond_8
    move/from16 v0, v242

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/05kf;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v32

    move/from16 v0, v240

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v15

    goto :goto_a

    :cond_9
    move/from16 v0, v240

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object/from16 v1, v384

    move/from16 v0, v375

    invoke-static {v11, v1, v2, v0}, LX/0C7U;->A0b(LX/00Sz;LX/04tb;Ljava/lang/String;I)LX/00eN;

    move-result-object v30

    move/from16 v0, v374

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v29

    move/from16 v0, v239

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v26, v15

    goto :goto_b

    :cond_a
    move/from16 v0, v239

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v26

    :goto_b
    move/from16 v0, v238

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v15

    goto :goto_c

    :cond_b
    move/from16 v0, v238

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/05kh;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v25

    move/from16 v0, v373

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v24

    :try_start_2
    move/from16 v0, v237

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v27, v15

    goto :goto_d

    :cond_c
    move/from16 v0, v237

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v27

    :goto_d
    move/from16 v0, v255

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05ki;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v28

    move/from16 v0, v235

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v15

    goto :goto_e

    :cond_d
    move/from16 v0, v235

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static/range {v384 .. v384}, LX/04tb;->A05(LX/04tb;)LX/05kj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kj;->A00(Ljava/lang/String;)LX/0HL1;

    move-result-object v31

    move/from16 v0, v234

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v15

    goto :goto_f

    :cond_e
    move/from16 v0, v234

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/05kk;->A00(Ljava/lang/String;)LX/00eO;

    move-result-object v33

    move/from16 v0, v233

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v35, v15

    goto :goto_10

    :cond_f
    move/from16 v0, v233

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tb;->A0D(Ljava/lang/String;)LX/00XL;

    move-result-object v35

    :goto_10
    move/from16 v0, v232

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v37, v15

    goto :goto_11

    :cond_10
    move/from16 v0, v232

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v37

    :goto_11
    move/from16 v0, v252

    invoke-static {v11, v0}, LX/0gfF;->A00(LX/00Sz;I)Ljava/util/List;

    move-result-object v38

    move/from16 v0, v230

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v40, v15

    goto :goto_12

    :cond_11
    move/from16 v0, v230

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v40

    :goto_12
    move/from16 v0, v229

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v15

    goto :goto_13

    :cond_12
    move/from16 v0, v229

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/05kl;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v42

    move/from16 v0, v223

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v44, v15

    goto :goto_14

    :cond_13
    move/from16 v0, v223

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v44

    :goto_14
    move/from16 v0, v248

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v384 .. v384}, LX/04tb;->A01(LX/04tb;)LX/04tc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tc;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v47

    move/from16 v0, v247

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v384

    iget-object v0, v0, LX/04tb;->A02:LX/04td;

    invoke-virtual {v0, v1}, LX/04td;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v51

    move/from16 v0, v220

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v15

    goto :goto_15

    :cond_14
    move/from16 v0, v220

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/05kn;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v53

    move/from16 v0, v245

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v54

    :try_start_3
    move/from16 v0, v244

    invoke-static {v11, v0}, LX/0gfF;->A00(LX/00Sz;I)Ljava/util/List;

    move-result-object v55

    move/from16 v0, v217

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v1, v15

    goto :goto_16

    :cond_15
    move/from16 v0, v217

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static/range {v384 .. v384}, LX/04tb;->A09(LX/04tb;)LX/05ko;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ko;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v59

    move/from16 v0, v215

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v61, v15

    goto :goto_17

    :cond_16
    move/from16 v0, v215

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v61

    :goto_17
    move/from16 v0, v214

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v63, v15

    goto :goto_18

    :cond_17
    move/from16 v0, v214

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v63

    :goto_18
    move/from16 v0, v213

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v0, v15

    goto :goto_19

    :cond_18
    move/from16 v0, v213

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/0MF8;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v65

    move/from16 v0, v212

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v67, v15

    goto :goto_1a

    :cond_19
    move/from16 v0, v212

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v67

    :goto_1a
    move/from16 v0, v210

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v0, v15

    goto :goto_1b

    :cond_1a
    move/from16 v0, v210

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/0MFT;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v69

    move/from16 v0, v209

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v71, v15

    goto :goto_1c

    :cond_1b
    move/from16 v0, v209

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v71

    :goto_1c
    move/from16 v0, v208

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_1d

    :cond_1c
    move/from16 v0, v208

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :goto_1d
    move-object v0, v15

    :goto_1e
    if-eqz v0, :cond_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LX/0IHO;->valueOf(Ljava/lang/String;)LX/0IHO;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_1d
    :try_start_5
    move/from16 v0, v207

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    move/from16 v0, v207

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :goto_1f
    move-object v1, v15

    :goto_20
    if-eqz v1, :cond_1f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v0, LX/0FHa;->A00:LX/0FHa;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v77

    check-cast v77, LX/00eQ;

    goto :goto_21
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-object/from16 v77, v15

    goto :goto_21

    :cond_1f
    const/16 v77, 0x0

    :goto_21
    :try_start_7
    move/from16 v0, v206

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_20

    move/from16 v0, v206

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J

    :cond_20
    move/from16 v0, v231

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v79

    :try_start_8
    move/from16 v0, v205

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v1, v15

    goto :goto_22

    :cond_21
    move/from16 v0, v205

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_22
    invoke-static/range {v384 .. v384}, LX/04tb;->A02(LX/04tb;)LX/05kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kp;->A00(Ljava/lang/String;)LX/00eU;

    move-result-object v80

    move/from16 v0, v204

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v1, v15

    goto :goto_23

    :cond_22
    move/from16 v0, v204

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-static/range {v384 .. v384}, LX/04tb;->A04(LX/04tb;)LX/05kq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kq;->A00(Ljava/lang/String;)LX/0CnE;

    move-result-object v82

    move/from16 v0, v228

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v83

    :try_start_9
    move/from16 v0, v227

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v84

    :try_start_a
    move/from16 v0, v226

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v85

    :try_start_b
    move/from16 v0, v225

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v86

    :try_start_c
    move/from16 v0, v224

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v81

    :try_start_d
    move/from16 v0, v203

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_24

    :cond_23
    move/from16 v0, v203

    invoke-static {v11, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_25

    :goto_24
    move-object v0, v15

    :goto_25
    if-nez v0, :cond_24

    move-object/from16 v87, v15

    goto :goto_26

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v87

    :goto_26
    move/from16 v0, v222

    invoke-static {v11, v0}, LX/0gfF;->A00(LX/00Sz;I)Ljava/util/List;

    move-result-object v88

    move/from16 v0, v221

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05kr;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v89

    move/from16 v0, v195

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v91, v15

    goto :goto_27

    :cond_25
    move/from16 v0, v195

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v91

    :goto_27
    move/from16 v0, v219

    invoke-static {v11, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v92

    move/from16 v0, v218

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v90

    :try_start_f
    move/from16 v0, v194

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v93, v15

    goto :goto_28

    :cond_26
    move/from16 v0, v194

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v93

    :goto_28
    move/from16 v0, v216

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v94

    :try_start_10
    move/from16 v0, v193

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v95, v15

    goto :goto_29

    :cond_27
    move/from16 v0, v193

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v95

    :goto_29
    move/from16 v0, v192

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v0, v15

    goto :goto_2a

    :cond_28
    move/from16 v0, v192

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, LX/05ks;->A00(Ljava/lang/String;)LX/00eW;

    move-result-object v96

    move/from16 v0, v191

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v0, v15

    goto :goto_2b

    :cond_29
    move/from16 v0, v191

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, LX/05ku;->A00(Ljava/lang/String;)LX/00eX;

    move-result-object v97

    move/from16 v0, v190

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v0, v15

    goto :goto_2c

    :cond_2a
    move/from16 v0, v190

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/05kw;->A00(Ljava/lang/String;)LX/0BU1;

    move-result-object v98

    move/from16 v0, v211

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v101

    :try_start_11
    move/from16 v0, v189

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v1, v15

    goto :goto_2d

    :cond_2b
    move/from16 v0, v189

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_2d
    invoke-static/range {v384 .. v384}, LX/04tb;->A07(LX/04tb;)LX/05kx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kx;->A00(Ljava/lang/String;)LX/00eZ;

    move-result-object v105

    move/from16 v0, v187

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v0, v15

    goto :goto_2e

    :cond_2c
    move/from16 v0, v187

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/09u7;->A00(Ljava/lang/String;)LX/0CVK;

    move-result-object v107

    move/from16 v0, v185

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v109, v15

    goto :goto_2f

    :cond_2d
    move/from16 v0, v185

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v109

    :goto_2f
    move/from16 v0, v183

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v111, v15

    goto :goto_30

    :cond_2e
    move/from16 v0, v183

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v111

    :goto_30
    move/from16 v0, v180

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v113, v15

    goto :goto_31

    :cond_2f
    move/from16 v0, v180

    invoke-static {v11, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v113

    :goto_31
    move/from16 v0, v178

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v117, v15

    goto :goto_32

    :cond_30
    move/from16 v0, v178

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v117

    :goto_32
    move/from16 v0, v176

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v119, v15

    goto :goto_33

    :cond_31
    move/from16 v0, v176

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v119

    :goto_33
    move/from16 v0, v173

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_34

    :cond_32
    move/from16 v0, v173

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_35

    :goto_34
    move-object v0, v15

    :goto_35
    if-nez v0, :cond_33

    const/16 v121, 0x0

    goto :goto_36

    :cond_33
    invoke-static {v0}, LX/01OA;->A00(Ljava/lang/String;)LX/00eu;

    move-result-object v121

    :goto_36
    move/from16 v0, v202

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v124

    :try_start_12
    move/from16 v0, v201

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v127

    :try_start_13
    move/from16 v0, v200

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v130

    :try_start_14
    move/from16 v0, v199

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05lA;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v131

    move/from16 v0, v198

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v134

    :try_start_15
    move/from16 v0, v197

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v137

    :try_start_16
    move/from16 v0, v171

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object v0, v15

    goto :goto_37

    :cond_34
    move/from16 v0, v171

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_37
    invoke-static {v0}, LX/05la;->A00(Ljava/lang/String;)LX/05ld;

    move-result-object v139

    move/from16 v0, v169

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v141, v15

    goto :goto_38

    :cond_35
    move/from16 v0, v169

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tb;->A0B(Ljava/lang/String;)LX/04ru;

    move-result-object v141

    :goto_38
    move/from16 v0, v167

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_39

    :cond_36
    move/from16 v0, v167

    invoke-static {v11, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3a

    :goto_39
    move-object v0, v15

    :goto_3a
    if-nez v0, :cond_37

    move-object/from16 v143, v15

    goto :goto_3b

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v143

    :goto_3b
    move/from16 v0, v165

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_3c

    :cond_38
    move/from16 v0, v165

    invoke-static {v11, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3d

    :goto_3c
    move-object v0, v15

    :goto_3d
    if-nez v0, :cond_39

    move-object/from16 v145, v15

    goto :goto_3e

    :cond_39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v145

    :goto_3e
    move/from16 v0, v162

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object/from16 v147, v15

    goto :goto_3f

    :cond_3a
    move/from16 v0, v162

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v147

    :goto_3f
    move/from16 v0, v160

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v149, v15

    goto :goto_40

    :cond_3b
    move/from16 v0, v160

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v149

    :goto_40
    move/from16 v0, v158

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object v0, v15

    goto :goto_41

    :cond_3c
    move/from16 v0, v158

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_41
    invoke-static {v0}, LX/05lm;->A00(Ljava/lang/String;)LX/00fB;

    move-result-object v151

    move/from16 v0, v154

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v0, v15

    goto :goto_42

    :cond_3d
    move/from16 v0, v154

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_42
    invoke-static {v0}, LX/05ln;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v153

    move/from16 v0, v152

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object v0, v15

    goto :goto_43

    :cond_3e
    move/from16 v0, v152

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_43
    invoke-static {v0}, LX/05lo;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v155

    move/from16 v0, v150

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_44

    :cond_3f
    move/from16 v0, v150

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_45

    :goto_44
    move-object v0, v15

    :goto_45
    if-nez v0, :cond_40

    move-object/from16 v157, v15

    goto :goto_46

    :cond_40
    invoke-static {v0}, LX/05lp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v157

    :goto_46
    move/from16 v0, v148

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_47

    :cond_41
    move/from16 v0, v148

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_48

    :goto_47
    move-object v0, v15

    :goto_48
    if-nez v0, :cond_42

    move-object/from16 v159, v15

    goto :goto_49

    :cond_42
    invoke-static {v0}, LX/0MF3;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v159

    :goto_49
    move/from16 v0, v146

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v161, v15

    goto :goto_4a

    :cond_43
    move/from16 v0, v146

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v161

    :goto_4a
    move/from16 v0, v144

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object v0, v15

    goto :goto_4b

    :cond_44
    move/from16 v0, v144

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_4b
    invoke-static {v0}, LX/0MFV;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-result-object v163

    move/from16 v0, v175

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v18

    move/from16 v0, v142

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object v0, v15

    goto :goto_4c

    :cond_45
    move/from16 v0, v142

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_4c
    invoke-static {v0}, LX/0MG0;->A00(Ljava/lang/String;)LX/0CFE;

    move-result-object v166

    move/from16 v0, v140

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object v0, v15

    goto :goto_4d

    :cond_46
    move/from16 v0, v140

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_4d
    invoke-static {v0}, LX/0MF6;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v168

    move/from16 v0, v138

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_4e

    :cond_47
    move/from16 v0, v138

    invoke-static {v11, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4f

    :goto_4e
    move-object v0, v15

    :goto_4f
    if-nez v0, :cond_48

    move-object/from16 v170, v15

    goto :goto_50

    :cond_48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v170

    :goto_50
    move/from16 v0, v136

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object/from16 v172, v15

    goto :goto_51

    :cond_49
    move/from16 v0, v136

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v172

    :goto_51
    move/from16 v0, v135

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object v0, v15

    goto :goto_52

    :cond_4a
    move/from16 v0, v135

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_52
    invoke-static {v0}, LX/0MG1;->A00(Ljava/lang/String;)LX/0COE;

    move-result-object v174

    move/from16 v0, v164

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v16

    move/from16 v0, v133

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object/from16 v177, v15

    goto :goto_53

    :cond_4b
    move/from16 v0, v133

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v177

    :goto_53
    move/from16 v0, v132

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object/from16 v179, v15

    goto :goto_54

    :cond_4c
    move/from16 v0, v132

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tb;->A0C(Ljava/lang/String;)LX/0HyZ;

    move-result-object v179

    :goto_54
    move/from16 v0, v129

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object/from16 v181, v15

    goto :goto_55

    :cond_4d
    move/from16 v0, v129

    invoke-static {v11, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v181

    :goto_55
    move/from16 v0, v156

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MF2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v182

    move/from16 v0, v128

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object v0, v15

    goto :goto_56

    :cond_4e
    move/from16 v0, v128

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_56
    invoke-static {v0}, LX/0MFI;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v184

    move/from16 v0, v126

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object v0, v15

    goto :goto_57

    :cond_4f
    move/from16 v0, v126

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_57
    invoke-static {v0}, LX/0MF9;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v186

    move/from16 v0, v125

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_50

    move-object/from16 v188, v15

    goto :goto_58

    :cond_50
    move/from16 v0, v125

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v188

    :goto_58
    move/from16 v0, v123

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v122

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v120

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v118

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object/from16 v196, v15

    goto :goto_59

    :cond_51
    move/from16 v12, v123

    move/from16 v2, v122

    move/from16 v1, v120

    move/from16 v0, v118

    invoke-static {v11, v12, v2, v1, v0}, LX/0CUu;->A00(LX/00Sz;IIII)LX/0CUu;

    move-result-object v196

    :goto_59
    move/from16 v0, v116

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v11, v10}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v115

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v114

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v112

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v11, v9}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v110

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v108

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v106

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v104

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v103

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v102

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v100

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v99

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v76

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v72

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v11, v8}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v68

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v66

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v64

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v62

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v60

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v0, v58

    invoke-interface {v11, v0}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object v2, v15

    goto/16 :goto_5f

    :cond_52
    move/from16 v0, v116

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v236

    invoke-interface {v11, v10}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object v12, v15

    goto :goto_5a

    :cond_53
    invoke-interface {v11, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    :goto_5a
    move/from16 v2, v115

    move/from16 v1, v114

    move/from16 v0, v112

    invoke-static {v11, v12, v2, v1, v0}, LX/0kMM;->A00(LX/00Sz;Ljava/lang/String;III)Landroid/graphics/RectF;

    move-result-object v241

    invoke-interface {v11, v9}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_5b

    :cond_54
    invoke-interface {v11, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5c

    :goto_5b
    move-object v1, v15

    :goto_5c
    if-eqz v1, :cond_55
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    sget-object v0, LX/0FI6;->A00:LX/0FI6;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_5d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :catchall_0
    :cond_55
    move-object v13, v15

    :goto_5d
    :try_start_1b
    move/from16 v12, v110

    move/from16 v2, v108

    move/from16 v1, v106

    move/from16 v0, v104

    invoke-static {v11, v12, v2, v1, v0}, LX/0C7U;->A0z(LX/00Sz;IIII)V

    move/from16 v12, v103

    move/from16 v2, v102

    move/from16 v1, v100

    move/from16 v0, v99

    invoke-static {v11, v12, v2, v1, v0}, LX/0C7U;->A0z(LX/00Sz;IIII)V

    move/from16 v0, v76

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J

    move/from16 v0, v72

    invoke-interface {v11, v0}, LX/00Sz;->getLong(I)J

    invoke-interface {v11, v8}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object v0, v15

    goto :goto_5e

    :cond_56
    invoke-interface {v11, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_5e
    invoke-static/range {v384 .. v384}, LX/04tb;->A0A(LX/04tb;)LX/0KHE;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0KHE;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v12

    move/from16 v14, v68

    move/from16 v2, v66

    move/from16 v1, v64

    move/from16 v0, v62

    invoke-static {v11, v14, v2, v1, v0}, LX/0C7U;->A0z(LX/00Sz;IIII)V

    move-object/from16 v14, v241

    move-object/from16 v2, v236

    move/from16 v1, v60

    move/from16 v0, v58

    invoke-static {v14, v11, v2, v1, v0}, LX/0C7U;->A0c(Landroid/graphics/RectF;LX/00Sz;Ljava/lang/Object;II)LX/00eS;

    move-result-object v2

    iput-object v13, v2, LX/00eS;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v12, v2, LX/00eS;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5f
    :try_start_1c
    invoke-interface {v11, v7}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v11, v6}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v11, v5}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_57

    move-object v12, v15

    goto :goto_61

    :cond_57
    invoke-static {v11, v7}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v14

    invoke-static {v11, v6}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v13

    invoke-interface {v11, v5}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_58

    move-object v0, v15

    goto :goto_60

    :cond_58
    invoke-interface {v11, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_60
    invoke-static {v0}, LX/06nl;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_5a

    new-instance v12, LX/00eV;

    invoke-direct {v12, v1, v14, v13}, LX/00eV;-><init>(Landroid/graphics/RectF;II)V

    :goto_61
    move/from16 v0, v78

    invoke-static {v11, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v236

    invoke-interface {v11, v4}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface {v11, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    :cond_59
    invoke-static {v15}, LX/05lr;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v241

    move/from16 v0, v75

    invoke-interface {v11, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v384 .. v384}, LX/04tb;->A06(LX/04tb;)LX/05lt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05lt;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    move/from16 v0, v74

    invoke-static {v11, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    invoke-static {v0}, LX/05me;->A00(I)LX/05lu;

    move-result-object v15

    new-instance v13, LX/05lq;

    move-object/from16 v1, v241

    move/from16 v0, v236

    invoke-direct {v13, v15, v1, v14, v0}, LX/05lq;-><init>(LX/05lu;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, LX/05mh;

    move-object/16 v256, v0

    move-object/16 v272, v2

    move-object/16 v273, v13

    move-object/16 v274, v12

    move/16 v363, v86

    move/16 v364, v81

    move/16 v365, v90

    move/16 v366, v94

    move/16 v367, v101

    move/16 v368, v124

    move/16 v369, v127

    move/16 v370, v130

    move/16 v371, v134

    move/16 v372, v137

    move-wide/16 v348, v22

    move-wide/16 v350, v20

    move-wide/16 v352, v18

    move-wide/16 v354, v16

    move/16 v356, v57

    move/16 v357, v24

    move/16 v358, v54

    move/16 v359, v79

    move/16 v360, v83

    move/16 v361, v84

    move/16 v362, v85

    move-object/16 v333, v88

    move-object/16 v334, v89

    move-object/16 v335, v131

    move-object/16 v336, v153

    move-object/16 v337, v157

    move-object/16 v338, v159

    move-object/16 v339, v168

    move-object/16 v340, v182

    move-object/16 v341, v184

    move-object/16 v342, v186

    move/16 v343, v92

    move-wide/16 v344, v49

    move-wide/16 v346, v45

    move-object/16 v318, v119

    move-object/16 v319, v147

    move-object/16 v320, v149

    move-object/16 v321, v161

    move-object/16 v322, v172

    move-object/16 v323, v177

    move-object/16 v324, v188

    move-object/16 v325, v52

    move-object/16 v326, v48

    move-object/16 v327, v43

    move-object/16 v328, v28

    move-object/16 v329, v38

    move-object/16 v330, v47

    move-object/16 v331, v51

    move-object/16 v332, v55

    move-object/16 v303, v29

    move-object/16 v304, v26

    move-object/16 v305, v27

    move-object/16 v306, v37

    move-object/16 v307, v40

    move-object/16 v308, v44

    move-object/16 v309, v61

    move-object/16 v310, v63

    move-object/16 v311, v67

    move-object/16 v312, v71

    move-object/16 v313, v91

    move-object/16 v314, v93

    move-object/16 v315, v95

    move-object/16 v316, v109

    move-object/16 v317, v111

    move-object/16 v288, v70

    move-object/16 v289, v35

    move-object/16 v290, v163

    move-object/16 v291, v59

    move-object/16 v292, v65

    move-object/16 v293, v87

    move-object/16 v294, v143

    move-object/16 v295, v145

    move-object/16 v296, v170

    move-object/16 v297, v113

    move-object/16 v298, v181

    move-object/16 v299, v117

    move-object/16 v300, v73

    move-object/16 v301, v56

    move-object/16 v302, v36

    move-object/16 v275, v98

    move-object/16 v276, v105

    move-object/16 v277, v69

    move-object/16 v278, v42

    move-object/16 v279, v139

    move-object/16 v280, v41

    move-object/16 v281, v39

    move-object/16 v282, v141

    move-object/16 v283, v179

    move-object/16 v284, v107

    move-object/16 v285, v151

    move-object/16 v286, v166

    move-object/16 v287, v25

    move-object/16 v260, v97

    move-object/16 v261, v121

    move-object/16 v262, v31

    move-object/16 v263, v82

    move-object/16 v264, v32

    move-object/16 v265, v34

    move-object/16 v266, v80

    move-object/16 v267, v30

    move-object/16 v268, v174

    move-object/16 v269, v77

    move-object/16 v270, v96

    move-object/16 v271, v196

    move-object/16 v257, v155

    move-object/16 v258, v53

    move-object/16 v259, v33

    invoke-direct/range {v256 .. v372}, LX/05mh;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;LX/00eO;LX/00eX;LX/00eu;LX/0HL1;LX/0CnE;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/005d;LX/00eU;LX/00eN;LX/0COE;LX/00eQ;LX/00eW;LX/0CUu;LX/00eS;LX/05lq;LX/00eV;LX/0BU1;LX/00eZ;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/05ld;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04ru;LX/0HyZ;LX/0CVK;LX/00fB;LX/0CFE;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ii;LX/00XL;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5a
    const-string v0, "Expected NON-NULL \'android.graphics.RectF\', but it was NULL."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :cond_5b
    invoke-interface {v11}, LX/00Sz;->close()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-interface {v11}, LX/00Sz;->close()V

    throw v0
.end method

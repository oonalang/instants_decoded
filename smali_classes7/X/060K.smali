.class public final LX/060K;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/060K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/060K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/060K;->A00:LX/060K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0DpO;Z)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    const-string v1, "id"

    iget-object v0, p1, LX/0DpO;->A0n:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_path"

    invoke-virtual {p1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_place_holder"

    iget-boolean v0, p1, LX/0DpO;->A1F:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_background_cover_media"

    iget-boolean v0, p1, LX/0DpO;->A1L:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0DpO;->A0I:LX/05ju;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string v0, "original_background_gradient"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VW;->A00(LX/06dn;LX/05ju;)V

    :cond_1
    const-string v1, "width"

    iget v0, p1, LX/0DpO;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/0DpO;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/0DpO;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "original_media_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "color_transfer"

    iget v0, p1, LX/0DpO;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "rotation"

    iget v0, p1, LX/0DpO;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "mirrored"

    iget-boolean v0, p1, LX/0DpO;->A1B:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "imported"

    iget-boolean v0, p1, LX/0DpO;->A1A:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_rollcall_v2"

    iget-boolean v0, p1, LX/0DpO;->A1H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_music_first_story"

    iget-boolean v0, p1, LX/0DpO;->A1D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_photo_mash_story"

    iget-boolean v0, p1, LX/0DpO;->A1E:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0DpO;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "collage_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "cutout_collage_media_count"

    iget v0, p1, LX/0DpO;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0DpO;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "ai_suggestion_story_category"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "date_added"

    iget-wide v0, p1, LX/0DpO;->A0B:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v6, "date_taken"

    iget-wide v0, p1, LX/0DpO;->A0C:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_5

    iget-wide v0, p1, LX/0DpO;->A0B:J

    :cond_5
    invoke-virtual {p0, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v0, "story_gated_feature"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0DpO;->A11:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "crop_rect_left"

    iget v0, p1, LX/0DpO;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "crop_rect_top"

    iget v0, p1, LX/0DpO;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "crop_rect_right"

    iget v0, p1, LX/0DpO;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "crop_rect_bottom"

    iget v0, p1, LX/0DpO;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ar_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0DpO;->A0F:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_8

    const-string v0, "ar_effect"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0W0Y;->A00(LX/06dn;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    :cond_8
    iget-object v1, p1, LX/0DpO;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "capture_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0DpO;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "effect_persisted_metadata"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0DpO;->A0K:LX/0B1m;

    if-eqz v1, :cond_b

    const-string v0, "product_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Yv;->A00(LX/06dn;LX/0B1m;)V

    :cond_b
    const-string v1, "source_type"

    iget v0, p1, LX/0DpO;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0DpO;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "reshare_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0DpO;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "archived_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_e

    const-string v0, "medium"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06dn;Lcom/instagram/common/gallery/Medium;Z)V

    :cond_e
    iget-object v1, p1, LX/0DpO;->A0H:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_f

    const-string v0, "original_medium"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06dn;Lcom/instagram/common/gallery/Medium;Z)V

    :cond_f
    const-string v1, "is_quicksnap_recap"

    iget-boolean v0, p1, LX/0DpO;->A1G:Z

    if-nez v0, :cond_10

    iget-object v0, p1, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0N:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0DpO;->A0t:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v0, p1, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_12

    :cond_11
    const-string v0, "quicksnap_recap_style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/0DpO;->A0J:LX/05ju;

    if-eqz v1, :cond_13

    const-string v0, "text_mode_gradient_colors"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VW;->A00(LX/06dn;LX/05ju;)V

    :cond_13
    iget-object v0, p1, LX/0DpO;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dominant_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_14
    const-string v1, "is_capture_screenshot"

    iget-boolean v0, p1, LX/0DpO;->A14:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0DpO;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "camera_position"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v1, "camera_id"

    iget v0, p1, LX/0DpO;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0DpO;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_16

    const-string v0, "music_overlay_sticker_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :cond_16
    const-string v1, "is_saved_instagram_story"

    iget-boolean v0, p1, LX/0DpO;->A1I:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_captured_draft"

    iget-boolean v0, p1, LX/0DpO;->A15:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "from_story_drafts"

    iget-boolean v0, p1, LX/0DpO;->A18:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0DpO;->A10:Ljava/util/List;

    if-eqz v1, :cond_19

    const-string v0, "sub_media_source"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_17
    const/4 v0, 0x0

    goto :goto_1

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_19
    iget-object v1, p1, LX/0DpO;->A0v:Ljava/util/List;

    if-eqz v1, :cond_1b

    const-string v0, "ar_effect_list"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_1a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1b
    iget-object v1, p1, LX/0DpO;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "format_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p1, LX/0DpO;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "exposure_time"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1d
    iget-object v0, p1, LX/0DpO;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "iso_sensitivity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1e
    iget-object v0, p1, LX/0DpO;->A0Q:Ljava/lang/Float;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "aperture"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_1f
    iget-object v0, p1, LX/0DpO;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "awb_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_20
    iget-object v0, p1, LX/0DpO;->A0R:Ljava/lang/Float;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "focal_length"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_21
    iget-object v0, p1, LX/0DpO;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "flash_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_22
    const-string v1, "flash_on"

    iget-boolean v0, p1, LX/0DpO;->A17:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0DpO;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "did_flash_fire"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, p1, LX/0DpO;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "zoom_level"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_24
    iget-object v0, p1, LX/0DpO;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "scene_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_25
    invoke-virtual {p1}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const-string v0, "media_upload_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Btq;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, p1, LX/0DpO;->A0c:Ljava/lang/String;

    if-nez v1, :cond_26

    iget-object v0, p1, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_27

    :cond_26
    const-string v0, "attribution_content_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v1, "is_upload_resize_step_enabled"

    iget-boolean v0, p1, LX/0DpO;->A1K:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "maker_note"

    iget-object v0, p1, LX/0DpO;->A0p:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DpO;->A0N:LX/0DpO;

    if-eqz v1, :cond_28

    const-string v0, "concurrent_photo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/060K;->A00(LX/06dn;LX/0DpO;Z)V

    :cond_28
    iget-object v1, p1, LX/0DpO;->A0y:Ljava/util/List;

    if-eqz v1, :cond_2a

    const-string v0, "last_crop_rect"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_4

    :cond_29
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2a
    iget-object v1, p1, LX/0DpO;->A0z:Ljava/util/List;

    if-eqz v1, :cond_2c

    const-string v0, "smart_crop_rect"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_5

    :cond_2b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2c
    iget-object v1, p1, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v1, :cond_2e

    const-string v0, "magic_mod_tool_data"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcP;

    invoke-static {p0, v0}, LX/05YP;->A00(LX/06dn;LX/0HcP;)V

    goto :goto_6

    :cond_2d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2e
    iget-object v1, p1, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v1, :cond_2f

    const-string v0, "magic_mod_original_photo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/060K;->A00(LX/06dn;LX/0DpO;Z)V

    :cond_2f
    iget-object v1, p1, LX/0DpO;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "magic_mod_gen_ai_request_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, p1, LX/0DpO;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_31

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, p1, LX/0DpO;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_32

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, p1, LX/0DpO;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "prompt_summary_gen_ai_request_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, p1, LX/0DpO;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "prompt_summary_gen_ai_response_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, p1, LX/0DpO;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "imagine_creation_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, p1, LX/0DpO;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_36

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const-string v1, "is_hd"

    iget-boolean v0, p1, LX/0DpO;->A19:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_motion_photo"

    iget-boolean v0, p1, LX/0DpO;->A1C:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_spin_cam_applied"

    iget-boolean v0, p1, LX/0DpO;->A1J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_background_changed"

    iget-boolean v0, p1, LX/0DpO;->A13:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0DpO;->A0w:Ljava/util/List;

    if-eqz v1, :cond_38

    const-string v0, "camera_tool_infos"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvC;

    invoke-static {p0, v0}, LX/0VyD;->A00(LX/06dn;LX/0TvC;)V

    goto :goto_7

    :cond_37
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_38
    iget-object v0, p1, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v0, :cond_39

    const-string v0, "provenance_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p0, v0}, LX/0DgV;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_39
    if-eqz p2, :cond_3a

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3a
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

    check-cast v0, LX/0DpO;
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
    .locals 85

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v14

    :cond_0
    move-object/from16 v49, v14

    move-object/from16 v48, v14

    move-object/from16 v33, v14

    move-object/from16 v23, v14

    move-object/from16 v45, v14

    move-object v8, v14

    move-object/from16 v22, v14

    move-object/from16 v42, v14

    move-object/from16 v21, v14

    move-object v3, v14

    move-object/from16 v31, v14

    move-object/from16 v50, v14

    move-object v10, v14

    move-object/from16 v35, v14

    move-object/from16 v34, v14

    move-object/from16 v47, v14

    move-object/from16 v32, v14

    move-object/from16 v30, v14

    move-object/from16 v27, v14

    move-object/from16 v26, v14

    move-object/from16 v25, v14

    move-object/from16 v24, v14

    move-object/from16 v20, v14

    move-object/from16 v46, v14

    move-object/from16 v44, v14

    move-object/from16 v43, v14

    move-object/from16 v41, v14

    move-object/from16 v40, v14

    move-object/from16 v29, v14

    move-object/from16 v39, v14

    move-object/from16 v38, v14

    move-object/from16 v37, v14

    move-object/from16 v36, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object v11, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v16, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object v7, v14

    move-object v12, v14

    move-object v9, v14

    move-object v4, v14

    move-object v5, v14

    move-object/from16 v84, v14

    move-object/from16 v83, v14

    move-object/from16 v82, v14

    move-object/from16 v81, v14

    move-object/from16 v77, v14

    move-object/from16 v60, v14

    move-object/from16 v52, v14

    move-object/from16 v51, v14

    move-object/from16 v28, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object v2, v14

    move-object/from16 v17, v14

    move-object v6, v14

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_14

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    shr-int/lit8 v0, v15, 0x9

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v15, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v15, "is_saved_instagram_story"

    move-object/from16 v0, v61

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v61

    goto :goto_1

    :sswitch_1
    const-string v0, "story_gated_feature"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A0E(LX/06cj;)Ljava/util/HashSet;

    move-result-object v27

    goto :goto_1

    :sswitch_2
    const-string v15, "archived_media_id"

    move-object/from16 v0, v50

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    goto :goto_1

    :sswitch_3
    const-string v15, "ar_effect_id"

    move-object/from16 v0, v23

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_4
    const-string v0, "provenance_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v17, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/0DgV;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v17

    goto :goto_1

    :pswitch_1
    sparse-switch v15, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x1bc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v52

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    goto :goto_1

    :sswitch_6
    const-string v15, "flash_on"

    move-object/from16 v0, v73

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v73

    goto :goto_1

    :sswitch_7
    const-string v15, "is_place_holder"

    move-object/from16 v0, v47

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v47

    goto :goto_1

    :sswitch_8
    const-string v15, "capture_type"

    move-object/from16 v0, v22

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_9
    const-string v15, "is_hd"

    move-object/from16 v0, v51

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v51

    goto :goto_1

    :sswitch_a
    const/16 v0, 0x1ea

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v83

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v15, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_b
    const-string v15, "focal_length"

    move-object/from16 v0, v71

    invoke-static {v13, v0, v15, v1}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v71

    goto/16 :goto_1

    :sswitch_c
    const-string v15, "maker_note"

    move-object/from16 v0, v80

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    goto/16 :goto_1

    :sswitch_d
    const-string v15, "aperture"

    move-object/from16 v0, v69

    invoke-static {v13, v0, v15, v1}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v69

    goto/16 :goto_1

    :sswitch_e
    const-string v15, "exposure_time"

    move-object/from16 v0, v67

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v67

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "smart_crop_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "last_crop_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_11
    const-string v15, "text_mode_gradient_colors"

    move-object/from16 v0, v55

    invoke-static {v13, v0, v15, v1}, LX/0Fdj;->A0V(LX/06cj;LX/05ju;Ljava/lang/Object;Ljava/lang/String;)LX/05ju;

    move-result-object v55

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v15, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_12
    const-string v15, "is_rollcall_v2"

    move-object/from16 v0, v37

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_13
    const-string v15, "date_added"

    move-object/from16 v0, v32

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "source_type"

    move-object/from16 v0, v29

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "zoom_level"

    move-object/from16 v0, v75

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v75

    goto/16 :goto_1

    :sswitch_16
    const-string v15, "flash_mode"

    move-object/from16 v0, v72

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v72

    goto/16 :goto_1

    :sswitch_17
    const-string v15, "color_transfer"

    move-object/from16 v0, v41

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v41

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x43e668b4

    if-ne v15, v0, :cond_1

    const-string v15, "ai_suggestion_story_category"

    move-object/from16 v0, v33

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v15, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_18
    const-string v15, "effect_persisted_metadata"

    move-object/from16 v0, v21

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_19
    const-string v15, "is_background_changed"

    move-object/from16 v0, v18

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_1a
    const-string v15, "date_taken"

    move-object/from16 v0, v30

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "crop_rect_bottom"

    move-object/from16 v0, v20

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_1c
    const-string v15, "iso_sensitivity"

    move-object/from16 v0, v68

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v68

    goto/16 :goto_1

    :sswitch_1d
    const-string v15, "file_path"

    move-object/from16 v0, v48

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x7896b255

    if-ne v15, v0, :cond_1

    const-string v15, "cutout_collage_media_count"

    move-object/from16 v0, v34

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v34

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v15, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_1e
    const-string v15, "scene_mode"

    move-object/from16 v0, v76

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v76

    goto/16 :goto_1

    :sswitch_1f
    const-string v15, "quicksnap_recap_style"

    move-object/from16 v0, v54

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_1

    :sswitch_20
    const-string v15, "is_capture_screenshot"

    move-object/from16 v0, v57

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v57

    goto/16 :goto_1

    :sswitch_21
    const-string v15, "did_flash_fire"

    move-object/from16 v0, v74

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v74

    goto/16 :goto_1

    :sswitch_22
    const-string v15, "crop_rect_top"

    move-object/from16 v0, v25

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_23
    const-string v15, "height"

    move-object/from16 v0, v43

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_24
    const-string v15, "is_motion_photo"

    move-object/from16 v0, v28

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v15, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_25
    const-string v15, "is_upload_resize_step_enabled"

    move-object/from16 v0, v79

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v79

    goto/16 :goto_1

    :sswitch_26
    const-string v15, "rotation"

    move-object/from16 v0, v40

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_27
    const-string v15, "crop_rect_left"

    move-object/from16 v0, v26

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_28
    const-string v15, "prompt_summary_gen_ai_response_id"

    move-object/from16 v0, v77

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v77

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "medium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00:Lcom/instagram/common/gallery/Medium__JsonHelper;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_1

    :sswitch_2a
    const-string v15, "should_background_cover_media"

    move-object/from16 v0, v46

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v46

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v15, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_2b
    const-string v15, "dominant_color"

    move-object/from16 v0, v56

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v56

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "product_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/05Yv;->A00:LX/05Yv;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B1m;

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "magic_mod_tool_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/05YP;->A00:LX/05YP;

    invoke-static {v13, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_2e
    const-string v15, "width"

    move-object/from16 v0, v44

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_2f
    const-string v15, "id"

    move-object/from16 v0, v49

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_30
    const-string v15, "attribution_content_url"

    move-object/from16 v0, v78

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v78

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "media_upload_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_9

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v13}, LX/0Btq;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v16

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v15, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_32
    const-string v15, "original_background_gradient"

    move-object/from16 v0, v45

    invoke-static {v13, v0, v15, v1}, LX/0Fdj;->A0V(LX/06cj;LX/05ju;Ljava/lang/Object;Ljava/lang/String;)LX/05ju;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_33
    const-string v15, "ar_effect_list"

    move-object/from16 v0, v65

    invoke-static {v13, v15, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v65

    goto/16 :goto_1

    :sswitch_34
    const-string v15, "imported"

    move-object/from16 v0, v38

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_35
    const-string v15, "is_spin_cam_applied"

    move-object/from16 v0, v19

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_36
    const-string v15, "original_media_path"

    move-object/from16 v0, v42

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_37
    const-string v15, "awb_mode"

    move-object/from16 v0, v70

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v70

    goto/16 :goto_1

    :sswitch_38
    const-string v15, "imagine_creation_type"

    move-object/from16 v0, v60

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x6ad337c3

    if-eq v15, v0, :cond_b

    const v0, 0x2dd148f3

    if-ne v15, v0, :cond_1

    const-string v0, "magic_mod_original_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_a

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/060K;->A00:LX/060K;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DpO;

    goto/16 :goto_1

    :cond_b
    const-string v15, "format_variant"

    move-object/from16 v0, v66

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v15, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_39
    const-string v15, "is_captured_draft"

    move-object/from16 v0, v62

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v62

    goto/16 :goto_1

    :sswitch_3a
    const-string v15, "prompt_summary_gen_ai_request_id"

    move-object/from16 v0, v81

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v81

    goto/16 :goto_1

    :sswitch_3b
    const-string v15, "is_music_first_story"

    move-object/from16 v0, v36

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_3c
    const-string v15, "reshare_source"

    move-object/from16 v0, v31

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_3d
    const-string v15, "from_story_drafts"

    move-object/from16 v0, v63

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v63

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v15, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_3e
    const-string v15, "crop_rect_right"

    move-object/from16 v0, v24

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "camera_tool_infos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0VyD;->A00:LX/0VyD;

    invoke-static {v13, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_40
    const-string v15, "is_quicksnap_recap"

    move-object/from16 v0, v53

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_41
    const-string v15, "magic_mod_gen_ai_request_id"

    move-object/from16 v0, v84

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v84

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "original_medium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_e

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00:Lcom/instagram/common/gallery/Medium__JsonHelper;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_1

    :sswitch_43
    const-string v15, "mirrored"

    move-object/from16 v0, v39

    invoke-static {v13, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "music_overlay_sticker_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_f

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0W2L;->A00:LX/0W2L;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x115b035a

    if-eq v15, v0, :cond_11

    const v0, 0x636082c1

    if-eq v15, v0, :cond_10

    const v0, 0x7b7243cf

    if-ne v15, v0, :cond_1

    const-string v0, "collage_mode"

    invoke-static {v13, v0, v1, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_10
    const-string v15, "is_photo_mash_story"

    move-object/from16 v0, v35

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v82

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v15, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_45
    const-string v15, "sub_media_source"

    move-object/from16 v0, v64

    invoke-static {v13, v15, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v64

    goto/16 :goto_1

    :sswitch_46
    const-string v15, "camera_position"

    move-object/from16 v0, v58

    invoke-static {v13, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_1

    :sswitch_47
    const-string v15, "camera_id"

    move-object/from16 v0, v59

    invoke-static {v13, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v59

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "concurrent_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_12

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/060K;->A00:LX/060K;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DpO;

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "ar_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_13

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0W0Y;->A00:LX/0W0Y;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/camera/effect/models/CameraAREffect;

    goto/16 :goto_1

    :cond_14
    new-instance v13, LX/0DpO;

    invoke-direct {v13}, LX/0DpO;-><init>()V

    if-eqz v49, :cond_15

    move-object/from16 v0, v49

    iput-object v0, v13, LX/0DpO;->A0n:Ljava/lang/String;

    :cond_15
    if-eqz v48, :cond_16

    move-object/from16 v0, v48

    invoke-virtual {v13, v0}, LX/0DpO;->A0G(Ljava/lang/String;)V

    :cond_16
    if-eqz v47, :cond_17

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1F:Z

    :cond_17
    if-eqz v46, :cond_18

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1L:Z

    :cond_18
    if-eqz v45, :cond_19

    move-object/from16 v0, v45

    iput-object v0, v13, LX/0DpO;->A0I:LX/05ju;

    :cond_19
    if-eqz v44, :cond_1a

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A0A:I

    :cond_1a
    if-eqz v43, :cond_1b

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A07:I

    :cond_1b
    if-eqz v42, :cond_1c

    move-object/from16 v0, v42

    iput-object v0, v13, LX/0DpO;->A0q:Ljava/lang/String;

    :cond_1c
    if-eqz v41, :cond_1d

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A01:I

    :cond_1d
    if-eqz v40, :cond_1e

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A08:I

    :cond_1e
    if-eqz v39, :cond_1f

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1B:Z

    :cond_1f
    if-eqz v38, :cond_20

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1A:Z

    :cond_20
    if-eqz v37, :cond_21

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1H:Z

    :cond_21
    if-eqz v36, :cond_22

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1D:Z

    :cond_22
    if-eqz v35, :cond_23

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1E:Z

    :cond_23
    if-eqz v14, :cond_24

    iput-object v14, v13, LX/0DpO;->A0f:Ljava/lang/String;

    :cond_24
    if-eqz v34, :cond_25

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A06:I

    :cond_25
    if-eqz v33, :cond_26

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0DpO;->A0Z:Ljava/lang/String;

    :cond_26
    if-eqz v32, :cond_27

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v13, LX/0DpO;->A0B:J

    :cond_27
    if-eqz v30, :cond_28

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v13, LX/0DpO;->A0C:J

    :cond_28
    if-eqz v27, :cond_29

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0DpO;->A11:Ljava/util/Set;

    :cond_29
    if-eqz v26, :cond_2a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A03:I

    :cond_2a
    if-eqz v25, :cond_2b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A05:I

    :cond_2b
    if-eqz v24, :cond_2c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A04:I

    :cond_2c
    if-eqz v20, :cond_2d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A02:I

    :cond_2d
    if-eqz v23, :cond_2e

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0DpO;->A0a:Ljava/lang/String;

    :cond_2e
    if-eqz v8, :cond_2f

    iput-object v8, v13, LX/0DpO;->A0F:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_2f
    if-eqz v22, :cond_30

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0DpO;->A0e:Ljava/lang/String;

    :cond_30
    if-eqz v21, :cond_31

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0DpO;->A0g:Ljava/lang/String;

    :cond_31
    if-eqz v3, :cond_32

    iput-object v3, v13, LX/0DpO;->A0K:LX/0B1m;

    :cond_32
    if-eqz v29, :cond_33

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A09:I

    :cond_33
    if-eqz v31, :cond_34

    move-object/from16 v0, v31

    iput-object v0, v13, LX/0DpO;->A0u:Ljava/lang/String;

    :cond_34
    if-eqz v50, :cond_35

    move-object/from16 v0, v50

    iput-object v0, v13, LX/0DpO;->A0b:Ljava/lang/String;

    :cond_35
    if-eqz v10, :cond_36

    iput-object v10, v13, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    :cond_36
    if-eqz v6, :cond_37

    iput-object v6, v13, LX/0DpO;->A0H:Lcom/instagram/common/gallery/Medium;

    :cond_37
    if-eqz v53, :cond_38

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1G:Z

    :cond_38
    if-eqz v54, :cond_39

    move-object/from16 v0, v54

    iput-object v0, v13, LX/0DpO;->A0t:Ljava/lang/String;

    :cond_39
    if-eqz v55, :cond_3a

    move-object/from16 v0, v55

    iput-object v0, v13, LX/0DpO;->A0J:LX/05ju;

    :cond_3a
    if-eqz v56, :cond_3b

    move-object/from16 v0, v56

    iput-object v0, v13, LX/0DpO;->A0T:Ljava/lang/Integer;

    :cond_3b
    if-eqz v57, :cond_3c

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A14:Z

    :cond_3c
    if-eqz v58, :cond_3d

    move-object/from16 v0, v58

    iput-object v0, v13, LX/0DpO;->A0d:Ljava/lang/String;

    :cond_3d
    if-eqz v59, :cond_3e

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0DpO;->A00:I

    :cond_3e
    if-eqz v11, :cond_3f

    iput-object v11, v13, LX/0DpO;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_3f
    if-eqz v61, :cond_40

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1I:Z

    :cond_40
    if-eqz v62, :cond_41

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A15:Z

    :cond_41
    if-eqz v63, :cond_42

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A18:Z

    :cond_42
    if-eqz v64, :cond_43

    move-object/from16 v0, v64

    iput-object v0, v13, LX/0DpO;->A10:Ljava/util/List;

    :cond_43
    if-eqz v65, :cond_44

    move-object/from16 v0, v65

    iput-object v0, v13, LX/0DpO;->A0v:Ljava/util/List;

    :cond_44
    if-eqz v66, :cond_45

    move-object/from16 v0, v66

    iput-object v0, v13, LX/0DpO;->A0i:Ljava/lang/String;

    :cond_45
    if-eqz v67, :cond_46

    move-object/from16 v0, v67

    iput-object v0, v13, LX/0DpO;->A0Y:Ljava/lang/Long;

    :cond_46
    if-eqz v68, :cond_47

    move-object/from16 v0, v68

    iput-object v0, v13, LX/0DpO;->A0V:Ljava/lang/Integer;

    :cond_47
    if-eqz v69, :cond_48

    move-object/from16 v0, v69

    iput-object v0, v13, LX/0DpO;->A0Q:Ljava/lang/Float;

    :cond_48
    if-eqz v70, :cond_49

    move-object/from16 v0, v70

    iput-object v0, v13, LX/0DpO;->A0S:Ljava/lang/Integer;

    :cond_49
    if-eqz v71, :cond_4a

    move-object/from16 v0, v71

    iput-object v0, v13, LX/0DpO;->A0R:Ljava/lang/Float;

    :cond_4a
    if-eqz v72, :cond_4b

    move-object/from16 v0, v72

    iput-object v0, v13, LX/0DpO;->A0U:Ljava/lang/Integer;

    :cond_4b
    if-eqz v73, :cond_4c

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A17:Z

    :cond_4c
    if-eqz v74, :cond_4d

    move-object/from16 v0, v74

    iput-object v0, v13, LX/0DpO;->A0P:Ljava/lang/Boolean;

    :cond_4d
    if-eqz v75, :cond_4e

    move-object/from16 v0, v75

    iput-object v0, v13, LX/0DpO;->A0X:Ljava/lang/Integer;

    :cond_4e
    if-eqz v76, :cond_4f

    move-object/from16 v0, v76

    iput-object v0, v13, LX/0DpO;->A0W:Ljava/lang/Integer;

    :cond_4f
    if-eqz v16, :cond_50

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0DpO;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_50
    if-eqz v78, :cond_51

    move-object/from16 v0, v78

    iput-object v0, v13, LX/0DpO;->A0c:Ljava/lang/String;

    :cond_51
    if-eqz v79, :cond_52

    invoke-virtual/range {v79 .. v79}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1K:Z

    :cond_52
    if-eqz v80, :cond_53

    move-object/from16 v0, v80

    iput-object v0, v13, LX/0DpO;->A0p:Ljava/lang/String;

    :cond_53
    if-eqz v7, :cond_54

    iput-object v7, v13, LX/0DpO;->A0N:LX/0DpO;

    :cond_54
    if-eqz v12, :cond_55

    iput-object v12, v13, LX/0DpO;->A0y:Ljava/util/List;

    :cond_55
    if-eqz v9, :cond_56

    iput-object v9, v13, LX/0DpO;->A0z:Ljava/util/List;

    :cond_56
    if-eqz v4, :cond_57

    iput-object v4, v13, LX/0DpO;->A0x:Ljava/util/List;

    :cond_57
    if-eqz v5, :cond_58

    iput-object v5, v13, LX/0DpO;->A0O:LX/0DpO;

    :cond_58
    if-eqz v84, :cond_59

    move-object/from16 v0, v84

    iput-object v0, v13, LX/0DpO;->A0l:Ljava/lang/String;

    :cond_59
    if-eqz v83, :cond_5a

    move-object/from16 v0, v83

    iput-object v0, v13, LX/0DpO;->A0m:Ljava/lang/String;

    :cond_5a
    if-eqz v82, :cond_5b

    move-object/from16 v0, v82

    iput-object v0, v13, LX/0DpO;->A0j:Ljava/lang/String;

    :cond_5b
    if-eqz v81, :cond_5c

    move-object/from16 v0, v81

    iput-object v0, v13, LX/0DpO;->A0r:Ljava/lang/String;

    :cond_5c
    if-eqz v77, :cond_5d

    move-object/from16 v0, v77

    iput-object v0, v13, LX/0DpO;->A0s:Ljava/lang/String;

    :cond_5d
    if-eqz v60, :cond_5e

    move-object/from16 v0, v60

    iput-object v0, v13, LX/0DpO;->A0o:Ljava/lang/String;

    :cond_5e
    if-eqz v52, :cond_5f

    move-object/from16 v0, v52

    iput-object v0, v13, LX/0DpO;->A0k:Ljava/lang/String;

    :cond_5f
    if-eqz v51, :cond_60

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A19:Z

    :cond_60
    if-eqz v28, :cond_61

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1C:Z

    :cond_61
    if-eqz v19, :cond_62

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A1J:Z

    :cond_62
    if-eqz v18, :cond_63

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0DpO;->A13:Z

    :cond_63
    if-eqz v2, :cond_64

    iput-object v2, v13, LX/0DpO;->A0w:Ljava/util/List;

    :cond_64
    if-eqz v17, :cond_65

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_65
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x7ac58073 -> :sswitch_4
        -0x7821c005 -> :sswitch_3
        -0x207b00ed -> :sswitch_2
        0x22d2dfe6 -> :sswitch_1
        0x6a7bdf1b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x60ae43c0 -> :sswitch_a
        0x5fd5c31 -> :sswitch_9
        0x2db91c93 -> :sswitch_8
        0x3dcb9cd9 -> :sswitch_7
        0x60e43c8e -> :sswitch_6
        0x7a673de8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7efe056b -> :sswitch_11
        -0x75fac436 -> :sswitch_10
        -0x3e3de4c3 -> :sswitch_f
        0x19d59b05 -> :sswitch_e
        0x33e25b90 -> :sswitch_d
        0x431d3b0d -> :sswitch_c
        0x78c35a00 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x53dda6b9 -> :sswitch_17
        -0x4739876e -> :sswitch_16
        -0x126c47e8 -> :sswitch_15
        -0x50b4722 -> :sswitch_14
        0x331e392f -> :sswitch_13
        0x5e00d94b -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4e76caf8 -> :sswitch_1d
        -0x46ff8a1b -> :sswitch_1c
        -0x372a2a49 -> :sswitch_1b
        0x3428b4f6 -> :sswitch_1a
        0x390495d8 -> :sswitch_19
        0x571655e9 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x66932ea2 -> :sswitch_24
        -0x48c76ed9 -> :sswitch_23
        -0x10edeeb7 -> :sswitch_22
        0x96690e5 -> :sswitch_21
        0x28873134 -> :sswitch_20
        0x6bda3129 -> :sswitch_1f
        0x7c005176 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5d9e5029 -> :sswitch_2a
        -0x4041708b -> :sswitch_29
        -0x154c71fb -> :sswitch_28
        -0xcd3b16d -> :sswitch_27
        -0x266f082 -> :sswitch_26
        0x16118f70 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6a9bb2ae -> :sswitch_31
        -0x5a909317 -> :sswitch_30
        0xd1b -> :sswitch_2f
        0x6be2dc6 -> :sswitch_2e
        0x32bb4de2 -> :sswitch_2d
        0x3c740dfe -> :sswitch_2c
        0x6637ad04 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x76b4948f -> :sswitch_38
        -0x5fff94ea -> :sswitch_37
        -0x376dd532 -> :sswitch_36
        -0x2625d5fb -> :sswitch_35
        -0x192cd4fc -> :sswitch_34
        0x94fab7e -> :sswitch_33
        0x2b69cbb3 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7a74b80f -> :sswitch_3d
        -0x61b059d2 -> :sswitch_3c
        -0x48fa9849 -> :sswitch_3b
        -0xa4918e1 -> :sswitch_3a
        0x4a05c7b5 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5c211aa2 -> :sswitch_44
        -0x49ae7b62 -> :sswitch_43
        -0x1d6a7a5d -> :sswitch_42
        0x3cc8584 -> :sswitch_41
        0x1a87e4a2 -> :sswitch_40
        0x69380578 -> :sswitch_3f
        0x72b3e510 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3c353ea1 -> :sswitch_49
        -0x2733de56 -> :sswitch_48
        -0x14625f8b -> :sswitch_47
        -0x4993efd -> :sswitch_46
        0x6946e075 -> :sswitch_45
    .end sparse-switch
.end method

.class public abstract LX/0AJ6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;LX/045K;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget v0, p1, LX/045K;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "type"

    iget v0, p1, LX/045K;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "path"

    iget-object v0, p1, LX/045K;->A0Y:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bucket_id"

    iget v0, p1, LX/045K;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/045K;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "bucket_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "rotation"

    iget v0, p1, LX/045K;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "duration_in_ms"

    iget v0, p1, LX/045K;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "date_taken"

    iget-wide v0, p1, LX/045K;->A0D:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "date_added"

    iget-wide v0, p1, LX/045K;->A0C:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "is_favorite"

    iget-boolean v0, p1, LX/045K;->A0h:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/045K;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/045K;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "friendly_duration"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/045K;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "thumbnail_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "max_sample_size"

    iget v0, p1, LX/045K;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/045K;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "app_attribution_namespace"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/045K;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "app_attribution_raw_namespace"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/045K;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "wearables_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/045K;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "attributed_device_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p1, LX/045K;->A0E:LX/041M;

    if-eqz v2, :cond_8

    const-string v0, "background_gradient_colors"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "top_color"

    iget v0, v2, LX/041M;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "bottom_color"

    iget v0, v2, LX/041M;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    iget-object v1, p1, LX/045K;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "attribution_content_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "should_fetch_audio_preview"

    iget-boolean v0, p1, LX/045K;->A0j:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/045K;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "external_entity_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "has_lat_lng"

    iget-boolean v0, p1, LX/045K;->A0g:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "latitude"

    iget-wide v0, p1, LX/045K;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "longitude"

    iget-wide v0, p1, LX/045K;->A01:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v1, "width"

    iget v0, p1, LX/045K;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/045K;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/045K;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "locality"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/045K;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "feature_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/045K;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "sub_admin_area"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/045K;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "admin_area"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/045K;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/16 v0, 0x31

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/045K;->A0f:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "faces"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00kC;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "x"

    iget v0, v2, LX/00kC;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, v2, LX/00kC;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "confidence"

    iget v0, v2, LX/00kC;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11
    iget-object v1, p1, LX/045K;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/045K;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "ar_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, LX/045K;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "capture_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/045K;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "camera_position"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/045K;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "effect_persisted_metadata"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v1, "video_highlight_start_time_in_ms"

    iget v0, p1, LX/045K;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "video_highlight_duration_in_ms"

    iget v0, p1, LX/045K;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/045K;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "upload_media_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v1, "is_meta_gallery"

    iget-boolean v0, p1, LX/045K;->A0i:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/045K;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "album_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, LX/045K;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "app_attribution_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, LX/045K;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "original_media_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p1, LX/045K;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_motion_photo"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

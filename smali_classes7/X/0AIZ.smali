.class public abstract LX/0AIZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;LX/05mb;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v3, "uuid"

    iget-object v0, p1, LX/05mb;->A06:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05mb;->A03:LX/05ls;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/05ls;->A00:I

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v2, p1, LX/05mb;->A02:LX/05lz;

    if-eqz v2, :cond_19

    const-string v0, "photo_segments"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "file_path"

    iget-object v0, v2, LX/05lz;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    iget v0, v2, LX/05lz;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "width"

    iget v0, v2, LX/05lz;->A0K:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v2, LX/05lz;->A0I:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "rotation"

    iget v0, v2, LX/05lz;->A0J:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "fill_screen"

    iget-boolean v0, v2, LX/05lz;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_replaced"

    iget-boolean v0, v2, LX/05lz;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/05lz;->A02:LX/04J2;

    if-eqz v1, :cond_0

    const-string v0, "auto_created_reels_segment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05XQ;->A00(LX/06dn;LX/04J2;)V

    :cond_0
    const-string v1, "is_from_draft"

    iget-boolean v0, v2, LX/05lz;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_template_reusable_asset"

    iget-boolean v0, v2, LX/05lz;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/05lz;->A01:LX/05ju;

    if-eqz v1, :cond_1

    const-string v0, "text_mode_gradient_colors"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VW;->A00(LX/06dn;LX/05ju;)V

    :cond_1
    iget-object v1, v2, LX/05lz;->A04:LX/05jv;

    if-eqz v1, :cond_2

    const-string v0, "layout_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06nz;->A00(LX/06dn;LX/05jv;)V

    :cond_2
    iget-object v1, v2, LX/05lz;->A03:LX/05jv;

    if-eqz v1, :cond_3

    const-string v0, "cropping"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06nz;->A00(LX/06dn;LX/05jv;)V

    :cond_3
    iget-object v1, v2, LX/05lz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "original_medium_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/05lz;->A0W:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "exif_data"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    const-string v1, "exif_orientation"

    iget v0, v2, LX/05lz;->A0H:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/05lz;->A0M:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v1, :cond_8

    const-string v0, "media_upload_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Btq;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_8
    iget-object v1, v2, LX/05lz;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "decor_image_file_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "is_muted"

    iget-boolean v0, v2, LX/05lz;->A0F:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/05lz;->A0B:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "keyframes"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b
    iget-object v1, v2, LX/05lz;->A0A:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    iget-object v1, v2, LX/05lz;->A09:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "crop_keyframes"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSC;

    invoke-static {p0, v0}, LX/0SK1;->A00(LX/06dn;LX/0GSC;)V

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f
    iget-object v1, v2, LX/05lz;->A05:LX/05jw;

    if-eqz v1, :cond_10

    const-string v0, "mask"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPj;->A01(LX/06dn;LX/05jx;)V

    :cond_10
    iget-object v0, v2, LX/05lz;->A08:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/05lz;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "local_storage_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, LX/05lz;->A0N:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p0, v0}, LX/0138;->A1J(LX/06dn;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v1, v2, LX/05lz;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "original_media_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, LX/05lz;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "original_file_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v2, LX/05lz;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v2, LX/05lz;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "camera_position"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, LX/05lz;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_16

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v2, LX/05lz;->A0L:LX/043I;

    if-eqz v1, :cond_17

    const-string v0, "crop_rect"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0AJ0;->A00(LX/06dn;LX/043I;)V

    :cond_17
    iget-object v0, v2, LX/05lz;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "crop_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_19
    const-string v0, "video_segments"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/05mb;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {p0, v0}, LX/05ij;->A00(LX/06dn;LX/06nA;)V

    goto :goto_4

    :cond_1a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/05mb;->A04:LX/04LX;

    if-eqz v1, :cond_1b

    const-string v0, "video_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0AJ1;->A00(LX/06dn;LX/04LX;)V

    :cond_1b
    iget-object v1, p1, LX/05mb;->A00:LX/05ma;

    if-eqz v1, :cond_1c

    const-string v0, "photo_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Wo;->A00(LX/06dn;LX/05ma;)V

    :cond_1c
    const/16 v0, 0xaea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/05mb;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DhX;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_5

    :cond_1d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "stickers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/05mb;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KC;

    invoke-static {p0, v0}, LX/007k;->A01(LX/06dn;LX/00KC;)V

    goto :goto_6

    :cond_1e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/05mb;->A07:Ljava/util/List;

    if-eqz v1, :cond_20

    const-string v0, "adjustments"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045G;

    invoke-static {p0, v0}, LX/0AI8;->A00(LX/06dn;LX/045G;)V

    goto :goto_7

    :cond_1f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_20
    iget-object v1, p1, LX/05mb;->A01:LX/04Lu;

    if-eqz v1, :cond_21

    const-string v0, "cover_photo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05p0;->A00(LX/06dn;LX/04Lu;)V

    :cond_21
    iget-object v1, p1, LX/05mb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "pending_media_key"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

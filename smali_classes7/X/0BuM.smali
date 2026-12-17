.class public abstract LX/0BuM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)LX/05jc;
    .locals 1

    sget-object v0, LX/05iw;->A00:LX/05iw;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jc;

    return-object v0
.end method

.method public static final A01(LX/06dn;LX/05jc;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "file_path"

    iget-object v0, p1, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05jc;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_0

    const-string v0, "video_asset"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_0
    iget-object v1, p1, LX/05jc;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "original_file_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/05jc;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "cover_thumbnail_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/05jc;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_3

    const-string v0, "cover_thumbnail_asset"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_3
    const-string v2, "date_taken"

    iget-wide v0, p1, LX/05jc;->A09:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "width"

    iget v0, p1, LX/05jc;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/05jc;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/05jc;->A0H:LX/05ix;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/05ix;->A00:I

    const-string v0, "colorTransfer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "orientation"

    iget v0, p1, LX/05jc;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05jc;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "camera_position"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "camera_id"

    iget v0, p1, LX/05jc;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/05jc;->A0G:LX/05iy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/05iy;->A00:I

    const-string v0, "origin"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "duration_ms"

    iget v0, p1, LX/05jc;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "trim_start_time_ms"

    iget v0, p1, LX/05jc;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "trim_end_time_ms"

    iget v0, p1, LX/05jc;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05jc;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "in_flight_video_calculated_duration_ms"

    iget v0, p1, LX/05jc;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "media_upload_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {p0, v0}, LX/0Btq;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    const-string v1, "was_photo"

    iget-boolean v0, p1, LX/05jc;->A0W:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05jc;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "source_photo_file_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/05jc;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_7

    const/16 v0, 0x542

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_7
    iget-object v0, p1, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p0, v0}, LX/0138;->A1J(LX/06dn;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v1, p1, LX/05jc;->A0V:Ljava/util/List;

    if-eqz v1, :cond_9

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Kt;

    invoke-static {p0, v0}, LX/05XG;->A00(LX/06dn;LX/04Kt;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    iget-object v0, p1, LX/05jc;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_remix"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, p1, LX/05jc;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "local_storage_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p1, LX/05jc;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_audio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v1, p1, LX/05jc;->A0E:LX/05jb;

    if-eqz v1, :cond_d

    const-string v0, "snippets_clip_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0AJ5;->A00(LX/06dn;LX/05jb;)V

    :cond_d
    iget-object v1, p1, LX/05jc;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

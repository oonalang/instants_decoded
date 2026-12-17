.class public abstract LX/06He;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/00TB;Ljava/lang/Object;)J
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/06He;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p2}, LX/06He;->A05(LX/00TC;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00TC;->close()V

    invoke-static {p1}, LX/00FM;->A01(LX/00TB;)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A01()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/01DR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01DR;

    iget v0, v0, LX/01DR;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR REPLACE INTO `reminder_records` (`reminder_id`,`day_string`,`day_millis`,`events_json`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `sponsored_pool_items` (`surface`,`data`) VALUES (?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `ads_cache` (`surface`,`data`,`stored_time`,`column_inventory_source`,`column_seen`,`column_seen_state_id`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `screentime_sync` (`id`,`last_sync_time`,`tia_last_interval_end`) VALUES (nullif(?, 0),?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR IGNORE INTO `newfeedstory` (`id`,`user_id`,`notification_type`,`timestamp`,`first_impression_timestamp`,`impression_count`,`priority_section_eligibility`,`major_app_version`,`data`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `medias` (`id`,`type`,`data`,`stored_time`,`csr_cache_score`,`top_rank_csr_cache_score`,`ranked_at_ms`,`delivered_at_ms`,`blending_csr_cache_score`,`csr_channel_type`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR REPLACE INTO `clips_remix_original_media` (`media_id`,`file_path`,`file_size`,`last_used_time_ms`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_6
    const-string v0, "INSERT INTO `imported_audio` (`id`,`user_id`,`display_name`,`local_file_path`,`duration_ms`,`file_size_bytes`,`import_time_ms`,`last_used_time_ms`,`source_type`,`provenance_metadata`,`source_file_name`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_7
    const-string v0, "INSERT OR REPLACE INTO `audio_tracks` (`audio_track_id`,`start_time_ms`,`duration_ms`,`file_path`,`last_used_time_ms`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_8
    const-string v0, "INSERT OR REPLACE INTO `mini_gallery_categories` (`miniGallerySurface`,`categoryId`,`displayName`,`syncedAt`,`id`,`isDefaultCategory`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_9
    const-string v0, "INSERT OR REPLACE INTO `signals` (`id`,`signal_id`,`timestamp`,`signal_component_id`,`context`,`type`,`long_value`,`float_value`,`text_value`,`expiration_timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/01DO;

    iget v1, v0, LX/01DO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "INSERT OR REPLACE INTO `tray_items` (`tray_item_id`,`tray_item_index`,`tray_item_expires_at`,`tray_item_json`) VALUES (?,?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT OR ABORT INTO `variant_groups` (`variant_draft_id`,`original_draft_id`) VALUES (?,?)"

    return-object v0

    :cond_2
    const-string v0, "INSERT OR REPLACE INTO `audio_amplitudes` (`audio_asset_id`,`audio_amplitudes_list`,`last_used_time_ms`) VALUES (?,?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final A02(LX/00TB;Ljava/util/Collection;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    invoke-virtual {p0}, LX/06He;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v0}, LX/06He;->A05(LX/00TC;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/00TC;->GaF()Z

    invoke-interface {v3}, LX/00TC;->reset()V

    invoke-static {p1}, LX/00FM;->A01(LX/00TB;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00TC;->close()V

    :cond_3
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A03(LX/00TB;Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/06He;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, LX/06He;->A05(LX/00TC;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00TC;->GaF()Z

    invoke-interface {v2}, LX/00TC;->reset()V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00TC;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final A04(LX/00TB;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06He;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p2}, LX/06He;->A05(LX/00TC;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00TC;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public A05(LX/00TC;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/01DR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01DR;

    iget v0, v0, LX/01DR;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/06Ge;

    const/4 v1, 0x1

    iget-object v0, p2, LX/06Ge;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/06Ge;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/06Ge;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/06Ge;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/01DO;

    iget v1, v0, LX/01DO;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p2, LX/00iF;

    const/4 v1, 0x1

    iget-object v0, p2, LX/00iF;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/00iF;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget-object v0, p2, LX/00iF;->A01:Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_1
    const/4 v1, 0x4

    iget-object v0, p2, LX/00iF;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_1

    :cond_2
    check-cast p2, LX/02SE;

    const/4 v1, 0x1

    iget-object v0, p2, LX/02SE;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/02SE;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    check-cast p2, LX/02YE;

    const/4 v1, 0x1

    iget-object v0, p2, LX/02YE;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/02YE;->A01:[B

    invoke-interface {p1, v1, v0}, LX/00TC;->AVG(I[B)V

    return-void

    :pswitch_1
    check-cast p2, LX/02s2;

    const/4 v1, 0x1

    iget-object v0, p2, LX/02s2;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/02s2;->A05:[B

    invoke-interface {p1, v1, v0}, LX/00TC;->AVG(I[B)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/02s2;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/02s2;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/02s2;->A04:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/02s2;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_2
    check-cast p2, LX/02ZF;

    iget v0, p2, LX/02ZF;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/02ZF;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p2, LX/02ZF;->A02:Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_8

    :pswitch_3
    check-cast p2, LX/02w9;

    const/4 v1, 0x1

    iget-object v0, p2, LX/02w9;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/02w9;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/02w9;->A09:[B

    invoke-interface {p1, v1, v0}, LX/00TC;->AVG(I[B)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/02w9;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/02w9;->A01:D

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVK(ID)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/02w9;->A02:D

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVK(ID)V

    const/4 v2, 0x7

    iget-wide v0, p2, LX/02w9;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/02w9;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/02w9;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVK(ID)V

    iget v0, p2, LX/02w9;->A03:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    return-void

    :pswitch_4
    check-cast p2, LX/02o8;

    const/4 v1, 0x1

    iget-object v0, p2, LX/02o8;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/02o8;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/02o8;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/02o8;->A01:J

    goto/16 :goto_8

    :pswitch_5
    check-cast p2, LX/02z7;

    iget-object v0, p2, LX/02z7;->A06:Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/02z7;->A00(LX/00TC;LX/02z7;Ljava/lang/String;)V

    iget-object v1, p2, LX/02z7;->A09:Ljava/lang/String;

    const/16 v0, 0xb

    :goto_2
    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    return-void

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p2, LX/07Mi;

    const/4 v1, 0x1

    iget-object v0, p2, LX/07Mi;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/07Mi;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/07Mi;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/07Mi;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/07Mi;->A02:J

    goto/16 :goto_8

    :pswitch_7
    check-cast p2, LX/05v5;

    const/4 v1, 0x1

    iget-object v0, p2, LX/05v5;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/05v5;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/05v5;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/05v5;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/05v5;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/05v5;->A05:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    goto :goto_8

    :pswitch_8
    const-string v0, "id"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p2, LX/07Jc;

    const/4 v1, 0x1

    iget-object v0, p2, LX/07Jc;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/07Jc;->A02:Ljava/util/List;

    const-string v0, "\u241e"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/07Jc;->A00:J

    goto :goto_8

    :pswitch_9
    check-cast p2, LX/02Xa;

    iget v0, p2, LX/02Xa;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/02Xa;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/02Xa;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p2, LX/02Xa;->A05:Ljava/lang/Integer;

    const/4 v2, 0x4

    if-nez v0, :cond_a

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_3
    iget-object v1, p2, LX/02Xa;->A07:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_9

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_4
    iget v0, p2, LX/02Xa;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget-object v0, p2, LX/02Xa;->A06:Ljava/lang/Long;

    const/4 v2, 0x7

    if-nez v0, :cond_8

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_5
    iget-object v0, p2, LX/02Xa;->A04:Ljava/lang/Float;

    const/16 v2, 0x8

    if-nez v0, :cond_7

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_6
    iget-object v1, p2, LX/02Xa;->A09:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_7
    const/16 v2, 0xa

    iget-wide v0, p2, LX/02Xa;->A02:J

    :goto_8
    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    return-void

    :cond_6
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVK(ID)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_5

    :cond_9
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

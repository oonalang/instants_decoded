.class public abstract LX/0fi8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;ZZ)Ljava/lang/String;
    .locals 12

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ils;

    iget-object v0, v0, LX/0ils;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103c900051025L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ils;

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0ils;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0ils;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0ils;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    iget-object v2, v6, LX/0ils;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_3

    const-string v1, "multi_ads_type"

    iget v0, v6, LX/0ils;->A01:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    const-string v0, "seen_states"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, v6, LX/0ils;->A07:Ljava/util/List;

    const-string v0, "ig_text_"

    invoke-static {v2, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dHv;

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "media_id"

    iget-object v0, v2, LX/0dHv;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_time_spent"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A10()V

    iget-object v0, v2, LX/0dHv;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/06dn;->A0x()V

    sget-object v8, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v2, LX/0dHv;->A09:J

    iget-object v7, v2, LX/0dHv;->A0A:Ljava/lang/Long;

    invoke-virtual {v8, v0, v1, v7}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    const-string v7, "impression_timestamp"

    invoke-virtual {v3, v7, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "media_percent_visible"

    iget v0, v2, LX/0dHv;->A00:F

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v7, "client_insertion_position"

    const-string v1, "gap_to_last_ad"

    if-eqz p2, :cond_6

    iget v0, v2, LX/0dHv;->A03:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "gap_to_last_netego"

    iget v0, v2, LX/0dHv;->A04:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez p0, :cond_5

    iget v0, v2, LX/0dHv;->A02:I

    invoke-virtual {v3, v7, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    const-string v1, "reel_gap_to_last_ad"

    iget v0, v2, LX/0dHv;->A08:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "ad_consumed_media_gap"

    iget v0, v2, LX/0dHv;->A01:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "num_media_consumed_in_ad"

    iget v0, v2, LX/0dHv;->A07:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "imp_signature"

    iget v0, v2, LX/0dHv;->A05:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    if-eqz v10, :cond_7

    iget v0, v2, LX/0dHv;->A03:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    iget v0, v2, LX/0dHv;->A02:I

    invoke-virtual {v3, v7, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    const-string v1, "is_audio_on"

    iget v0, v2, LX/0dHv;->A06:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-boolean v0, v2, LX/0dHv;->A0E:Z

    if-eqz v0, :cond_9

    const-string v0, "is_resend"

    invoke-virtual {v3, v0, v4}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, v2, LX/0dHv;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "product_ids"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_b
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, LX/06dn;->A0x()V

    if-eqz p2, :cond_e

    iget-object v0, v6, LX/0ils;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "organic_dwell_to_last_ad"

    invoke-virtual {v3, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_d
    iget-object v0, v6, LX/0ils;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "organic_dwell_to_last_ad_or_netego"

    invoke-virtual {v3, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_e
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "SeenStateItemRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

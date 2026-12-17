.class public abstract LX/007k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)LX/00KB;
    .locals 3

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0p()V

    :goto_0
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    return-object v2

    :sswitch_0
    const-string v0, "media_karaoke_caption_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00eL;->A00:LX/00eL;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eR;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "media_countdown_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cN;->A00:LX/02cN;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lH;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "media_text_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/007x;->A00:LX/007x;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/008W;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "media_subject_tag_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02hB;->A00:LX/02hB;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lj;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "media_location_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02dD;->A00:LX/02dD;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lS;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "media_question_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02eB;->A00:LX/02eB;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lE;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "media_internal_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cV;->A00:LX/02cV;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lU;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "ig_media_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cE;->A00:LX/02cE;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lN;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "media_composite_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cM;->A00:LX/02cM;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00kZ;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "question_response_reshare_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02kB;->A00:LX/02kB;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lD;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "media_placeholder_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00cl;->A00:LX/00cl;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00cm;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "media_account_snippet_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cH;->A00:LX/02cH;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lZ;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "media_link_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02dB;->A00:LX/02dB;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lA;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "media_date_time_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cO;->A00:LX/02cO;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lR;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "media_igtv_share_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cU;->A00:LX/02cU;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ke;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "media_visual_comment_reply_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02iB;->A00:LX/02iB;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lC;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "media_quiz_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02fB;->A00:LX/02fB;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lG;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "media_static_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/009B;->A00:LX/009B;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/009J;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "media_poll_v2_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02dI;->A00:LX/02dI;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00kz;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "media_hashtag_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cT;->A00:LX/02cT;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lT;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "media_mention_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02dE;->A00:LX/02dE;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lY;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "media_lyrics_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fet;->A00:LX/0Fet;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lX;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "media_bitmap_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cK;->A00:LX/02cK;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lm;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "media_product_link_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02dO;->A00:LX/02dO;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00kX;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "media_poll_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02dH;->A00:LX/02dH;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ko;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "media_muse_link_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02dF;->A00:LX/02dF;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lO;

    goto :goto_1

    :sswitch_1a
    const-string v0, "media_doodle_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cQ;->A00:LX/02cQ;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lx;

    goto :goto_1

    :sswitch_1b
    const-string v0, "media_gallery_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cR;->A00:LX/02cR;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lW;

    goto :goto_1

    :sswitch_1c
    const-string v0, "media_slider_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02gB;->A00:LX/02gB;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lB;

    goto :goto_1

    :sswitch_1d
    const-string v0, "media_prompt_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02dP;->A00:LX/02dP;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lM;

    goto :goto_1

    :sswitch_1e
    const-string v0, "media_join_chat_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cW;->A00:LX/02cW;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lL;

    goto :goto_1

    :sswitch_1f
    const-string v0, "media_music_overlay_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Few;->A00:LX/0Few;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lV;

    goto :goto_1

    :sswitch_20
    const-string v0, "media_audio_link_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cJ;->A00:LX/02cJ;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lv;

    :goto_1
    check-cast v2, LX/00KB;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06cj;->A0p()V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7257cfd2 -> :sswitch_0
        -0x676b126c -> :sswitch_1
        -0x632e9b5a -> :sswitch_2
        -0x606e55d6 -> :sswitch_3
        -0x5cc4fe52 -> :sswitch_4
        -0x50d52321 -> :sswitch_5
        -0x4d085f4a -> :sswitch_6
        -0x466e717f -> :sswitch_7
        -0x3851ac16 -> :sswitch_8
        -0x301d443b -> :sswitch_9
        -0x279eca6a -> :sswitch_a
        -0x1115dd52 -> :sswitch_b
        -0xe6f4d8d -> :sswitch_c
        -0xbaa8cdf -> :sswitch_d
        -0x63f84c7 -> :sswitch_e
        -0x367aa3c -> :sswitch_f
        -0x2ab6632 -> :sswitch_10
        0x3e6ea27 -> :sswitch_11
        0x538c09f -> :sswitch_12
        0x21f25d6f -> :sswitch_13
        0x2286c18d -> :sswitch_14
        0x26ec1dad -> :sswitch_15
        0x29a7bbe8 -> :sswitch_16
        0x2eb260c3 -> :sswitch_17
        0x39650538 -> :sswitch_18
        0x402f0c82 -> :sswitch_19
        0x422a09d2 -> :sswitch_1a
        0x4d9232f5 -> :sswitch_1b
        0x5ded719a -> :sswitch_1c
        0x614b1f1d -> :sswitch_1d
        0x6789d4b0 -> :sswitch_1e
        0x782fec19 -> :sswitch_1f
        0x7f3a63fc -> :sswitch_20
    .end sparse-switch
.end method

.method public static final A01(LX/06dn;LX/00KC;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/00KC;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    instance-of v0, p1, LX/00lN;

    if-eqz v0, :cond_6

    check-cast p1, LX/00lN;

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lN;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lN;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/00lN;->A0A:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lN;->A08:LX/008C;

    if-eqz v1, :cond_1

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_1
    iget-object v1, p1, LX/00lN;->A07:LX/008J;

    if-eqz v1, :cond_2

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_2
    iget-object v1, p1, LX/00lN;->A09:LX/008K;

    if-eqz v1, :cond_3

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_3
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lN;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lN;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lN;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lN;->A0T:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/00lZ;

    if-eqz v0, :cond_1c

    check-cast p1, LX/00lZ;

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lZ;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lZ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/00lZ;->A04:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lZ;->A02:LX/008C;

    if-eqz v1, :cond_8

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_8
    iget-object v1, p1, LX/00lZ;->A01:LX/008J;

    if-eqz v1, :cond_9

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_9
    iget-object v1, p1, LX/00lZ;->A03:LX/008K;

    if-eqz v1, :cond_a

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_a
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lZ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lZ;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lZ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lZ;->A0D:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    const-string v1, "account_id"

    iget-object v0, p1, LX/00lZ;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07sw;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00lZ;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "full_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/00lZ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "profile_picture_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "is_verified"

    iget-boolean v0, p1, LX/00lZ;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_12
    const-string v1, "media_id"

    iget-object v0, p1, LX/00lN;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_child_media_id"

    iget-object v0, p1, LX/00lN;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_owner_id"

    iget-object v0, p1, LX/00lN;->A0L:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07sw;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00lN;->A0P:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lN;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "user_attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v1, "reshare_count"

    iget v0, p1, LX/00lN;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "profile_pic_url"

    iget-object v0, p1, LX/00lN;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_product_tags"

    iget-boolean v0, p1, LX/00lN;->A0W:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "carousel_child_has_product_tags"

    iget-boolean v0, p1, LX/00lN;->A0U:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_collaborators"

    iget-boolean v0, p1, LX/00lN;->A0V:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_media_author_seller"

    iget-boolean v0, p1, LX/00lN;->A0Z:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00lN;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/00lN;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p1, LX/00lN;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "duration_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_16
    iget-object v1, p1, LX/00lN;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "event_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, LX/00lN;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "event_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, LX/00lN;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "event_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, LX/00lN;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "event_action_button_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v1, "is_autoplay"

    iget-boolean v0, p1, LX/00lN;->A0X:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_carousel"

    iget-boolean v0, p1, LX/00lN;->A0Y:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00lN;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v1, "width"

    iget v0, p1, LX/00lN;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/00lN;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "padding_x"

    iget v0, p1, LX/00lN;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "padding_y"

    iget v0, p1, LX/00lN;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "repost_pill_width"

    iget v0, p1, LX/00lN;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :cond_1c
    invoke-static {p0, p1}, LX/007k;->A02(LX/06dn;Ljava/lang/Object;)V

    return-void
.end method

.method public static A02(LX/06dn;Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x1

    instance-of v0, p1, LX/00lv;

    if-eqz v0, :cond_6

    check-cast p1, LX/00lv;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lv;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lv;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/00lv;->A04:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lv;->A02:LX/008C;

    if-eqz v1, :cond_1

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_1
    iget-object v1, p1, LX/00lv;->A01:LX/008J;

    if-eqz v1, :cond_2

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_2
    iget-object v1, p1, LX/00lv;->A03:LX/008K;

    if-eqz v1, :cond_3

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_3
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lv;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lv;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lv;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lv;->A0G:Ljava/util/List;

    if-eqz v1, :cond_21a

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_219

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/00lm;

    if-eqz v0, :cond_10

    check-cast p1, LX/00lm;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lm;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lm;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/00lm;->A09:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lm;->A07:LX/008C;

    if-eqz v1, :cond_8

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_8
    iget-object v1, p1, LX/00lm;->A06:LX/008J;

    if-eqz v1, :cond_9

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_9
    iget-object v1, p1, LX/00lm;->A08:LX/008K;

    if-eqz v1, :cond_a

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_a
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lm;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lm;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lm;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lm;->A0F:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    const-string v1, "image_file_path"

    iget-object v0, p1, LX/00lm;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lm;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_f

    const-string v0, "image_asset"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_f
    const-string v1, "rect_left"

    iget v0, p1, LX/00lm;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "rect_top"

    iget v0, p1, LX/00lm;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "rect_right"

    iget v0, p1, LX/00lm;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "rect_bottom"

    iget v0, p1, LX/00lm;->A00:I

    goto/16 :goto_50

    :cond_10
    instance-of v0, p1, LX/00kZ;

    if-eqz v0, :cond_1c

    check-cast p1, LX/00kZ;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00kZ;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00kZ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, LX/00kZ;->A04:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00kZ;->A02:LX/008C;

    if-eqz v1, :cond_12

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_12
    iget-object v1, p1, LX/00kZ;->A01:LX/008J;

    if-eqz v1, :cond_13

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_13
    iget-object v1, p1, LX/00kZ;->A03:LX/008K;

    if-eqz v1, :cond_14

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_14
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00kZ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00kZ;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_6

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00kZ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_7

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00kZ;->A0H:Ljava/util/List;

    if-eqz v1, :cond_18

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_8

    :cond_17
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_18
    iget-object v1, p1, LX/00kZ;->A0G:Ljava/util/List;

    if-eqz v1, :cond_181

    const-string v0, "sticker_infos"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_180

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00kH;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/00kH;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/00kH;->A01:LX/00KB;

    if-eqz v1, :cond_19

    const-string v0, "sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/007k;->A01(LX/06dn;LX/00KC;)V

    :cond_19
    iget-object v0, v2, LX/00kH;->A00:LX/00tC;

    if-eqz v0, :cond_1a

    iget v1, v0, LX/00tC;->A00:I

    const-string v0, "nested_element_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a
    iget-object v0, v2, LX/00kH;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nested_element_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_9

    :cond_1c
    instance-of v0, p1, LX/00lH;

    if-eqz v0, :cond_23

    check-cast p1, LX/00lH;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lH;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lH;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, p1, LX/00lH;->A05:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lH;->A02:LX/008C;

    if-eqz v1, :cond_1e

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_1e
    iget-object v1, p1, LX/00lH;->A01:LX/008J;

    if-eqz v1, :cond_1f

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_1f
    iget-object v1, p1, LX/00lH;->A04:LX/008K;

    if-eqz v1, :cond_20

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_20
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lH;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lH;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_a

    :cond_21
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lH;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_b

    :cond_22
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lH;->A0N:Ljava/util/List;

    if-eqz v1, :cond_1cb

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ca

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_c

    :cond_23
    instance-of v0, p1, LX/00lR;

    if-eqz v0, :cond_2c

    check-cast p1, LX/00lR;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lR;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lR;->A06:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, p1, LX/00lR;->A05:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lR;->A03:LX/008C;

    if-eqz v1, :cond_25

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_25
    iget-object v1, p1, LX/00lR;->A02:LX/008J;

    if-eqz v1, :cond_26

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_26
    iget-object v1, p1, LX/00lR;->A04:LX/008K;

    if-eqz v1, :cond_27

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_27
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lR;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lR;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_d

    :cond_28
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lR;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_e

    :cond_29
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lR;->A0B:Ljava/util/List;

    if-eqz v1, :cond_2b

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_f

    :cond_2a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2b
    const-string v2, "timestamp_ms"

    iget-wide v0, p1, LX/00lR;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/00lR;->A07:Ljava/lang/String;

    if-eqz v1, :cond_21f

    const-string v0, "sticker_item_id"

    goto/16 :goto_82

    :cond_2c
    instance-of v0, p1, LX/00lx;

    if-eqz v0, :cond_35

    check-cast p1, LX/00lx;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lx;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lx;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, p1, LX/00lx;->A06:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lx;->A02:LX/008C;

    if-eqz v1, :cond_2e

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_2e
    iget-object v1, p1, LX/00lx;->A01:LX/008J;

    if-eqz v1, :cond_2f

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_2f
    iget-object v1, p1, LX/00lx;->A05:LX/008K;

    if-eqz v1, :cond_30

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_30
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lx;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lx;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_10

    :cond_31
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lx;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_11

    :cond_32
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lx;->A0G:Ljava/util/List;

    if-eqz v1, :cond_34

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_12

    :cond_33
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_34
    const-string v0, "paths"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lx;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6t;

    invoke-static {p0, v0}, LX/0SKH;->A00(LX/06dn;LX/0F6t;)V

    goto :goto_13

    :cond_35
    instance-of v0, p1, LX/00lW;

    if-eqz v0, :cond_3e

    check-cast p1, LX/00lW;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lW;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lW;->A08:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v0, p1, LX/00lW;->A07:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lW;->A04:LX/008C;

    if-eqz v1, :cond_37

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_37
    iget-object v1, p1, LX/00lW;->A03:LX/008J;

    if-eqz v1, :cond_38

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_38
    iget-object v1, p1, LX/00lW;->A06:LX/008K;

    if-eqz v1, :cond_39

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_39
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lW;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lW;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_14

    :cond_3a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lW;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_15

    :cond_3b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lW;->A0C:Ljava/util/List;

    if-eqz v1, :cond_3d

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_16

    :cond_3c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3d
    const-string v0, "medium"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00lW;->A05:LX/045K;

    invoke-static {p0, v0}, LX/0AJ6;->A00(LX/06dn;LX/045K;)V

    const-string v1, "max_width"

    iget v0, p1, LX/00lW;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "max_height"

    iget v0, p1, LX/00lW;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "disable_shapes"

    iget-boolean v0, p1, LX/00lW;->A0D:Z

    goto/16 :goto_44

    :cond_3e
    instance-of v0, p1, LX/00lT;

    if-eqz v0, :cond_45

    check-cast p1, LX/00lT;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lT;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lT;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, p1, LX/00lT;->A06:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lT;->A04:LX/008C;

    if-eqz v1, :cond_40

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_40
    iget-object v1, p1, LX/00lT;->A03:LX/008J;

    if-eqz v1, :cond_41

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_41
    iget-object v1, p1, LX/00lT;->A05:LX/008K;

    if-eqz v1, :cond_42

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_42
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lT;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lT;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_17

    :cond_43
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lT;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_18

    :cond_44
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lT;->A0C:Ljava/util/List;

    if-eqz v1, :cond_11b

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_19

    :cond_45
    instance-of v0, p1, LX/00ke;

    if-eqz v0, :cond_4c

    check-cast p1, LX/00ke;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00ke;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00ke;->A09:Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v0, p1, LX/00ke;->A08:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00ke;->A06:LX/008C;

    if-eqz v1, :cond_47

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_47
    iget-object v1, p1, LX/00ke;->A05:LX/008J;

    if-eqz v1, :cond_48

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_48
    iget-object v1, p1, LX/00ke;->A07:LX/008K;

    if-eqz v1, :cond_49

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_49
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00ke;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00ke;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_1a

    :cond_4a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00ke;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_1b

    :cond_4b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00ke;->A0F:Ljava/util/List;

    if-eqz v1, :cond_f6

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_1c

    :cond_4c
    instance-of v0, p1, LX/00lU;

    if-eqz v0, :cond_55

    check-cast p1, LX/00lU;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lU;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v0, p1, LX/00lU;->A05:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lU;->A03:LX/008C;

    if-eqz v1, :cond_4e

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_4e
    iget-object v1, p1, LX/00lU;->A02:LX/008J;

    if-eqz v1, :cond_4f

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_4f
    iget-object v1, p1, LX/00lU;->A04:LX/008K;

    if-eqz v1, :cond_50

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_50
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lU;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lU;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_1d

    :cond_51
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lU;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_1e

    :cond_52
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lU;->A0A:Ljava/util/List;

    if-eqz v1, :cond_54

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_1f

    :cond_53
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_54
    const-string v1, "max_width"

    iget v0, p1, LX/00lU;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_ig_internal_sticker_available"

    iget-boolean v0, p1, LX/00lU;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_meta_internal_sticker_available"

    iget-boolean v0, p1, LX/00lU;->A0C:Z

    goto/16 :goto_44

    :cond_55
    instance-of v0, p1, LX/00lL;

    if-eqz v0, :cond_71

    check-cast p1, LX/00lL;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lL;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lL;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v0, p1, LX/00lL;->A07:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lL;->A02:LX/008C;

    if-eqz v1, :cond_57

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_57
    iget-object v1, p1, LX/00lL;->A01:LX/008J;

    if-eqz v1, :cond_58

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_58
    iget-object v1, p1, LX/00lL;->A06:LX/008K;

    if-eqz v1, :cond_59

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_59
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lL;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lL;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_20

    :cond_5a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lL;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_21

    :cond_5b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lL;->A0S:Ljava/util/List;

    if-eqz v1, :cond_5d

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_22

    :cond_5c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5d
    iget-object v0, p1, LX/00lL;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "active_member_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5e
    iget-object v0, p1, LX/00lL;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5f
    iget-object v0, p1, LX/00lL;->A03:LX/00wC;

    if-eqz v0, :cond_60

    iget-object v1, v0, LX/00wC;->A00:Ljava/lang/String;

    const-string v0, "chat_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget-object v0, p1, LX/00lL;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x477

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_61
    iget-object v1, p1, LX/00lL;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "deeplink_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v0, p1, LX/00lL;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "duration_s"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_63
    iget-object v1, p1, LX/00lL;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v1, p1, LX/00lL;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_65

    const/16 v0, 0x63

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v0, p1, LX/00lL;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_creation"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_66
    iget-object v0, p1, LX/00lL;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_editing_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_67
    iget-object v0, p1, LX/00lL;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "member_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_68
    iget-object v0, p1, LX/00lL;->A04:LX/00wB;

    if-eqz v0, :cond_69

    iget-object v1, v0, LX/00wB;->A00:Ljava/lang/String;

    const-string v0, "member_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object v1, p1, LX/00lL;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const/16 v0, 0xfb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v1, p1, LX/00lL;->A0R:Ljava/util/List;

    if-eqz v1, :cond_6c

    const-string v0, "social_context_users"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvH;

    invoke-static {p0, v0}, LX/0hCI;->A00(LX/06dn;LX/0TvH;)V

    goto :goto_23

    :cond_6b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6c
    iget-object v0, p1, LX/00lL;->A05:LX/00vC;

    if-eqz v0, :cond_6d

    iget-object v1, v0, LX/00vC;->A00:Ljava/lang/String;

    const-string v0, "chat_sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v1, p1, LX/00lL;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string v0, "story_chat_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v1, p1, LX/00lL;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v1, p1, LX/00lL;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v0, "thread_id_v2"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v1, p1, LX/00lL;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_21f

    const-string v0, "title"

    goto/16 :goto_82

    :cond_71
    instance-of v0, p1, LX/00eR;

    if-eqz v0, :cond_a4

    check-cast p1, LX/00eR;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00eR;->A0k:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00eR;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v0, p1, LX/00eR;->A0H:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00eR;->A08:LX/008C;

    if-eqz v1, :cond_73

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_73
    iget-object v1, p1, LX/00eR;->A07:LX/008J;

    if-eqz v1, :cond_74

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_74
    iget-object v1, p1, LX/00eR;->A0F:LX/008K;

    if-eqz v1, :cond_75

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_75
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00eR;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00eR;->A0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_24

    :cond_76
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00eR;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_25

    :cond_77
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00eR;->A0r:Ljava/util/List;

    if-eqz v1, :cond_79

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_26

    :cond_78
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_79
    const-string v0, "tokens"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00eR;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eN;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "written"

    iget-object v0, v2, LX/00eN;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confidence"

    iget v0, v2, LX/00eN;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "start_time_ms"

    iget v0, v2, LX/00eN;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_time_ms"

    iget v0, v2, LX/00eN;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "profanity"

    iget-boolean v0, v2, LX/00eN;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "offset"

    iget v0, v2, LX/00eN;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "speed"

    iget v0, v2, LX/00eN;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "id"

    iget-object v0, v2, LX/00eN;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/00eN;->A08:Ljava/util/List;

    if-eqz v1, :cond_7b

    const-string v0, "span_metadata"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008O;

    invoke-static {p0, v0}, LX/01bJ;->A00(LX/06dn;LX/008O;)V

    goto :goto_28

    :cond_7a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7b
    iget-object v1, v2, LX/00eN;->A05:LX/00jX;

    if-eqz v1, :cond_7c

    const-string v0, "semantic_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/00jX;->A00:LX/00eI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00eI;->A00:Ljava/lang/String;

    const-string v0, "semantic_tag"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7c
    const-string v1, "is_highlighted"

    iget-boolean v0, v2, LX/00eN;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_sentence_end"

    iget-boolean v0, v2, LX/00eN;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_user_inserted"

    iget-boolean v0, v2, LX/00eN;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_auto_highlighted"

    iget-boolean v0, v2, LX/00eN;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_27

    :cond_7d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "duration"

    iget v0, p1, LX/00eR;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/00eR;->A0B:LX/00eO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00eO;->A00:Ljava/lang/String;

    const-string v0, "karaoke_sticker_display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00eR;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "text_animation_draft_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-object v1, p1, LX/00eR;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string v0, "text_animation_contract_version"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    const-string v1, "color"

    iget v0, p1, LX/00eR;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "emphasis_state"

    iget v0, p1, LX/00eR;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00eR;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-object v0, p1, LX/00eR;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_clips_v2_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_81
    iget-object v1, p1, LX/00eR;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_82

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-object v1, p1, LX/00eR;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string v0, "text_highlight_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iget-object v1, p1, LX/00eR;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_84

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v1, p1, LX/00eR;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string v0, "active_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v1, p1, LX/00eR;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_86

    const-string v0, "text_format_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-object v1, p1, LX/00eR;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_87

    const-string v0, "font_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v1, p1, LX/00eR;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_88

    const-string v0, "font_asset"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_88
    iget-object v0, p1, LX/00eR;->A09:LX/008Q;

    if-eqz v0, :cond_89

    iget-object v1, v0, LX/008Q;->A00:Ljava/lang/String;

    const-string v0, "text_alignment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v0, p1, LX/00eR;->A0R:Ljava/lang/Float;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "text_size_sp"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_8a
    iget-object v0, p1, LX/00eR;->A0Q:Ljava/lang/Float;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "text_highlight_size_scale"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_8b
    iget-object v1, p1, LX/00eR;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const-string v0, "text_highlight_format_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    const-string v1, "offset_time_ms"

    iget v0, p1, LX/00eR;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/00eR;->A0C:LX/00eP;

    if-eqz v0, :cond_8d

    iget-object v1, v0, LX/00eP;->A00:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v1, p1, LX/00eR;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const-string v0, "audio_source_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v1, p1, LX/00eR;->A0m:Ljava/util/List;

    if-eqz v1, :cond_90

    const-string v0, "full_text_span_metadata"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008O;

    invoke-static {p0, v0}, LX/01bJ;->A00(LX/06dn;LX/008O;)V

    goto :goto_29

    :cond_8f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_90
    iget-object v0, p1, LX/00eR;->A0G:LX/008T;

    if-eqz v0, :cond_91

    iget-object v1, v0, LX/008T;->A00:Ljava/lang/String;

    const-string v0, "effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iget-object v1, p1, LX/00eR;->A0l:Ljava/util/List;

    if-eqz v1, :cond_93

    const-string v0, "effect_id_list"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_2a

    :cond_92
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_93
    const-string v1, "text_effect_color"

    iget v0, p1, LX/00eR;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00eR;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_94

    const-string v0, "gen_ai_session_uid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget-object v1, p1, LX/00eR;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_95

    const-string v0, "shortwave_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    iget-object v1, p1, LX/00eR;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_96

    const-string v0, "dominant_language"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    iget-object v0, p1, LX/00eR;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_lyrics"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_97
    iget-object v0, p1, LX/00eR;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_bilingual"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_98
    iget-object v0, p1, LX/00eR;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "linked_to_track"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_99
    iget-object v1, p1, LX/00eR;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_9a

    const-string v0, "source_caption_cdn_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    iget-object v0, p1, LX/00eR;->A0P:Ljava/lang/Float;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "custom_line_spacing_mult"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_9b
    iget-object v0, p1, LX/00eR;->A0O:Ljava/lang/Float;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "custom_letter_spacing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_9c
    iget-object v0, p1, LX/00eR;->A0A:LX/00uC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00uC;->A00:Ljava/lang/String;

    const-string v0, "capitalization_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00eR;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "censor_profanity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9d
    iget-object v0, p1, LX/00eR;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_punctuation"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9e
    iget-object v1, p1, LX/00eR;->A0E:LX/00jW;

    if-eqz v1, :cond_9f

    const-string v0, "pagination"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/00jW;->A00:LX/00rP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00rP;->A00:Ljava/lang/String;

    const-string v0, "media_karaoke_pagination_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9f
    iget-object v0, p1, LX/00eR;->A0D:LX/00vB;

    if-eqz v0, :cond_a0

    iget-object v1, v0, LX/00vB;->A00:Ljava/lang/String;

    const-string v0, "line_break_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    iget-object v0, p1, LX/00eR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "lines_per_page"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a1
    iget-object v0, p1, LX/00eR;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "line_break_seed"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a2
    iget-object v1, p1, LX/00eR;->A0p:Ljava/util/List;

    if-eqz v1, :cond_21f

    const-string v0, "style_params"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00jY;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "key"

    iget-object v0, v2, LX/00jY;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "value"

    iget-object v0, v2, LX/00jY;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2b

    :cond_a3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    goto/16 :goto_83

    :cond_a4
    instance-of v0, p1, LX/00lA;

    if-eqz v0, :cond_b6

    check-cast p1, LX/00lA;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lA;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lA;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a5

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    iget-object v0, p1, LX/00lA;->A04:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lA;->A02:LX/008C;

    if-eqz v1, :cond_a6

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_a6
    iget-object v1, p1, LX/00lA;->A01:LX/008J;

    if-eqz v1, :cond_a7

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_a7
    iget-object v1, p1, LX/00lA;->A03:LX/008K;

    if-eqz v1, :cond_a8

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_a8
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lA;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lA;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_2c

    :cond_a9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lA;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_2d

    :cond_aa
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lA;->A0J:Ljava/util/List;

    if-eqz v1, :cond_ac

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_2e

    :cond_ab
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_ac
    iget-object v1, p1, LX/00lA;->A09:Ljava/lang/String;

    if-eqz v1, :cond_ad

    const-string v0, "click_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    iget-object v1, p1, LX/00lA;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_ae

    const-string v0, "custom_cta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v1, p1, LX/00lA;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_af

    const-string v0, "display_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    iget-object v0, p1, LX/00lA;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_universal_link"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b0
    iget-object v1, p1, LX/00lA;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_b1

    const-string v0, "link_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    iget-object v1, p1, LX/00lA;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_b2

    const-string v0, "link_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    iget-object v0, p1, LX/00lA;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "open_external_browser"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b3
    iget-object v1, p1, LX/00lA;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_b4

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    iget-object v0, p1, LX/00lA;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_dynamic_dwell_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b5
    iget-object v0, p1, LX/00lA;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_21f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_read_creator_dynamic_dwell_enabled"

    goto/16 :goto_71

    :cond_b6
    instance-of v0, p1, LX/00lS;

    if-eqz v0, :cond_c5

    check-cast p1, LX/00lS;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lS;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lS;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b7

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    iget-object v0, p1, LX/00lS;->A05:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lS;->A02:LX/008C;

    if-eqz v1, :cond_b8

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_b8
    iget-object v1, p1, LX/00lS;->A01:LX/008J;

    if-eqz v1, :cond_b9

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_b9
    iget-object v1, p1, LX/00lS;->A04:LX/008K;

    if-eqz v1, :cond_ba

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_ba
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lS;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lS;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_2f

    :cond_bb
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lS;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_30

    :cond_bc
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lS;->A0B:Ljava/util/List;

    if-eqz v1, :cond_be

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_31

    :cond_bd
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_be
    const-string v0, "venue"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00lS;->A03:LX/009D;

    invoke-static {p0, v0}, LX/0hCR;->A00(LX/06dn;LX/009D;)V

    iget-object v0, p1, LX/00lS;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_21f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "themed_color"

    goto/16 :goto_32

    :cond_bf
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v3, p1, LX/00lx;->A03:LX/02Zl;

    if-eqz v3, :cond_c0

    const-string v0, "animation_style"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v3, LX/02Zl;->A02:LX/05Dp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05Dp;->A00:Ljava/lang/String;

    const-string v0, "intro"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intro_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v3, LX/02Zl;->A00:LX/02Xp;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "draw_speed"

    iget v0, v0, LX/02Xp;->A00:F

    invoke-virtual {p0, v2, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    iget-object v0, v3, LX/02Zl;->A03:LX/05Ds;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05Ds;->A00:Ljava/lang/String;

    const-string v0, "outro"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "outro_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v3, LX/02Zl;->A01:LX/02Xp;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget v0, v0, LX/02Xp;->A00:F

    invoke-virtual {p0, v2, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    const-string v1, "loop"

    iget-boolean v0, v3, LX/02Zl;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c0
    iget-object v0, p1, LX/00lx;->A04:LX/08JY;

    if-eqz v0, :cond_c1

    iget-object v1, v0, LX/08JY;->A00:Ljava/lang/String;

    const-string v0, "playback_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    iget-object v0, p1, LX/00lx;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "draw_speed"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_c2
    iget-object v0, p1, LX/00lx;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "wiggle_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c3
    iget-object v0, p1, LX/00lx;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "loop_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c4
    iget-object v0, p1, LX/00lx;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_21f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "track_number"

    :goto_32
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    goto/16 :goto_83

    :cond_c5
    instance-of v0, p1, LX/00lX;

    if-eqz v0, :cond_d1

    check-cast p1, LX/00lX;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lX;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lX;->A08:Ljava/lang/String;

    if-eqz v1, :cond_c6

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    iget-object v0, p1, LX/00lX;->A07:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lX;->A03:LX/008C;

    if-eqz v1, :cond_c7

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_c7
    iget-object v1, p1, LX/00lX;->A02:LX/008J;

    if-eqz v1, :cond_c8

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_c8
    iget-object v1, p1, LX/00lX;->A04:LX/008K;

    if-eqz v1, :cond_c9

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_c9
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lX;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lX;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_33

    :cond_ca
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_34

    :cond_cb
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lX;->A0D:Ljava/util/List;

    if-eqz v1, :cond_cd

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_35

    :cond_cc
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_cd
    iget-object v0, p1, LX/00lX;->A06:LX/08LK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08LK;->A00:Ljava/lang/String;

    const-string v0, "music_sticker_display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_overlay_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00lX;->A05:LX/0TrT;

    invoke-static {p0, v0}, LX/0hCZ;->A00(LX/06dn;LX/0TrT;)V

    const/16 v0, 0x304

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lX;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00kG;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0x20

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/00kG;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_time_in_ms"

    iget v0, v2, LX/00kG;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "phrase"

    iget-object v0, v2, LX/00kG;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/00kG;->A03:Ljava/util/List;

    if-eqz v1, :cond_cf

    const-string v0, "word_offsets"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00kK;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "start_index"

    iget v0, v2, LX/00kK;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_index"

    iget v0, v2, LX/00kK;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "start_offset_ms"

    iget v0, v2, LX/00kK;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_offset_ms"

    iget v0, v2, LX/00kK;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "trailing_space"

    iget-boolean v0, v2, LX/00kK;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_37

    :cond_ce
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_cf
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_36

    :cond_d0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "text_color"

    iget v0, p1, LX/00lX;->A01:I

    goto/16 :goto_50

    :cond_d1
    instance-of v0, p1, LX/00lY;

    if-eqz v0, :cond_d8

    check-cast p1, LX/00lY;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lY;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lY;->A08:Ljava/lang/String;

    if-eqz v1, :cond_d2

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    iget-object v0, p1, LX/00lY;->A07:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lY;->A04:LX/008C;

    if-eqz v1, :cond_d3

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_d3
    iget-object v1, p1, LX/00lY;->A03:LX/008J;

    if-eqz v1, :cond_d4

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_d4
    iget-object v1, p1, LX/00lY;->A06:LX/008K;

    if-eqz v1, :cond_d5

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_d5
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lY;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lY;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_38

    :cond_d6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lY;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_39

    :cond_d7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lY;->A0D:Ljava/util/List;

    if-eqz v1, :cond_218

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_217

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_3a

    :cond_d8
    instance-of v0, p1, LX/00lO;

    if-eqz v0, :cond_e1

    check-cast p1, LX/00lO;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lO;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lO;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d9

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d9
    iget-object v0, p1, LX/00lO;->A05:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lO;->A02:LX/008C;

    if-eqz v1, :cond_da

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_da
    iget-object v1, p1, LX/00lO;->A01:LX/008J;

    if-eqz v1, :cond_db

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_db
    iget-object v1, p1, LX/00lO;->A03:LX/008K;

    if-eqz v1, :cond_dc

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_dc
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lO;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lO;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_3b

    :cond_dd
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lO;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_3c

    :cond_de
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lO;->A0A:Ljava/util/List;

    if-eqz v1, :cond_e0

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_3d

    :cond_df
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e0
    iget-object v0, p1, LX/00lO;->A04:LX/00sB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00sB;->A00:Ljava/lang/String;

    const-string v0, "muse_sticker_style"

    goto/16 :goto_82

    :cond_e1
    instance-of v0, p1, LX/00lV;

    if-eqz v0, :cond_ea

    check-cast p1, LX/00lV;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lV;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e2

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e2
    iget-object v0, p1, LX/00lV;->A07:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lV;->A03:LX/008C;

    if-eqz v1, :cond_e3

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_e3
    iget-object v1, p1, LX/00lV;->A02:LX/008J;

    if-eqz v1, :cond_e4

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_e4
    iget-object v1, p1, LX/00lV;->A04:LX/008K;

    if-eqz v1, :cond_e5

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_e5
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lV;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lV;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_3e

    :cond_e6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lV;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_3f

    :cond_e7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lV;->A0C:Ljava/util/List;

    if-eqz v1, :cond_e9

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_40

    :cond_e8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e9
    iget-object v0, p1, LX/00lV;->A06:LX/08LK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08LK;->A00:Ljava/lang/String;

    const-string v0, "music_sticker_display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_overlay_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00lV;->A05:LX/0TrT;

    invoke-static {p0, v0}, LX/0hCZ;->A00(LX/06dn;LX/0TrT;)V

    const-string v1, "text_color"

    iget v0, p1, LX/00lV;->A01:I

    goto/16 :goto_50

    :cond_ea
    instance-of v0, p1, LX/00cm;

    if-eqz v0, :cond_f9

    check-cast p1, LX/00cm;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00cm;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00cm;->A05:Ljava/lang/String;

    if-eqz v1, :cond_eb

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_eb
    iget-object v0, p1, LX/00cm;->A04:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00cm;->A02:LX/008C;

    if-eqz v1, :cond_ec

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_ec
    iget-object v1, p1, LX/00cm;->A01:LX/008J;

    if-eqz v1, :cond_ed

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_ed
    iget-object v1, p1, LX/00cm;->A03:LX/008K;

    if-eqz v1, :cond_ee

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_ee
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00cm;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00cm;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_41

    :cond_ef
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00cm;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_42

    :cond_f0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00cm;->A0B:Ljava/util/List;

    if-eqz v1, :cond_f2

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_43

    :cond_f1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f2
    iget-object v1, p1, LX/00cm;->A08:Ljava/lang/String;

    if-eqz v1, :cond_f3

    const-string v0, "video_segment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f3
    iget-object v1, p1, LX/00cm;->A06:Ljava/lang/String;

    if-eqz v1, :cond_f4

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    const-string v1, "is_interactive_clip"

    iget-boolean v0, p1, LX/00cm;->A0C:Z

    goto :goto_44

    :cond_f5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f6
    iget-object v1, p1, LX/00ke;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_f7

    const-string v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f7
    iget-object v1, p1, LX/00ke;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_f8

    const-string v0, "media_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f8
    const-string v1, "media_duration"

    iget v0, p1, LX/00ke;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "container_width"

    iget v0, p1, LX/00ke;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "container_height"

    iget v0, p1, LX/00ke;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "media_aspect_ratio"

    iget v0, p1, LX/00ke;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "is_shoppable"

    iget-boolean v0, p1, LX/00ke;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_collaborators"

    iget-boolean v0, p1, LX/00ke;->A0G:Z

    :goto_44
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    goto/16 :goto_83

    :cond_f9
    instance-of v0, p1, LX/00ko;

    if-eqz v0, :cond_103

    check-cast p1, LX/00ko;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00ko;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00ko;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_fa

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fa
    iget-object v0, p1, LX/00ko;->A09:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00ko;->A07:LX/008C;

    if-eqz v1, :cond_fb

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_fb
    iget-object v1, p1, LX/00ko;->A06:LX/008J;

    if-eqz v1, :cond_fc

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_fc
    iget-object v1, p1, LX/00ko;->A08:LX/008K;

    if-eqz v1, :cond_fd

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_fd
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00ko;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00ko;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_45

    :cond_fe
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00ko;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_46

    :cond_ff
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00ko;->A0H:Ljava/util/List;

    if-eqz v1, :cond_101

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_100

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_47

    :cond_100
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_101
    const-string v1, "first_option_string"

    iget-object v0, p1, LX/00ko;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "second_option_string"

    iget-object v0, p1, LX/00ko;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first_option_text_size"

    iget v0, p1, LX/00ko;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "second_option_text_size"

    iget v0, p1, LX/00ko;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, LX/00ko;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_102

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_102
    const-string v1, "question_text_size"

    iget v0, p1, LX/00ko;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "question_max_width"

    iget v0, p1, LX/00ko;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "question_padding_bottom"

    iget v0, p1, LX/00ko;->A04:I

    goto/16 :goto_50

    :cond_103
    instance-of v0, p1, LX/00kz;

    if-eqz v0, :cond_110

    check-cast p1, LX/00kz;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00kz;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00kz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_104

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_104
    iget-object v0, p1, LX/00kz;->A04:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00kz;->A02:LX/008C;

    if-eqz v1, :cond_105

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_105
    iget-object v1, p1, LX/00kz;->A01:LX/008J;

    if-eqz v1, :cond_106

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_106
    iget-object v1, p1, LX/00kz;->A03:LX/008K;

    if-eqz v1, :cond_107

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_107
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00kz;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00kz;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_48

    :cond_108
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00kz;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_49

    :cond_109
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00kz;->A0F:Ljava/util/List;

    if-eqz v1, :cond_10b

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_4a

    :cond_10a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_10b
    const-string v1, "poll_id"

    iget-object v0, p1, LX/00kz;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00kz;->A09:Ljava/lang/String;

    if-eqz v1, :cond_10c

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10c
    iget-object v0, p1, LX/00kz;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_10d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "viewer_vote"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_10d
    const-string v1, "viewer_can_vote"

    iget-boolean v0, p1, LX/00kz;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_shared_result"

    iget-boolean v0, p1, LX/00kz;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v0, "tallies"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00kz;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00jZ;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "text"

    iget-object v0, v2, LX/00jZ;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00jZ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_10e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_4b

    :cond_10f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00kz;->A0D:Ljava/util/List;

    if-eqz v1, :cond_142

    const-string v0, "option_tally_ratios"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_141

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_4c

    :cond_110
    instance-of v0, p1, LX/00kX;

    if-eqz v0, :cond_11c

    check-cast p1, LX/00kX;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00kX;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00kX;->A09:Ljava/lang/String;

    if-eqz v1, :cond_111

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_111
    iget-object v0, p1, LX/00kX;->A07:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00kX;->A04:LX/008C;

    if-eqz v1, :cond_112

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_112
    iget-object v1, p1, LX/00kX;->A03:LX/008J;

    if-eqz v1, :cond_113

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_113
    iget-object v1, p1, LX/00kX;->A06:LX/008K;

    if-eqz v1, :cond_114

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_114
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00kX;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00kX;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_4d

    :cond_115
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00kX;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_4e

    :cond_116
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00kX;->A0E:Ljava/util/List;

    if-eqz v1, :cond_118

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_4f

    :cond_117
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_118
    const-string v1, "id"

    iget-object v0, p1, LX/00kX;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00kX;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_119

    const/16 v0, 0x37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_119
    const-string v0, "medium"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00kX;->A05:LX/045K;

    invoke-static {p0, v0}, LX/0AJ6;->A00(LX/06dn;LX/045K;)V

    const-string v1, "max_width"

    iget v0, p1, LX/00kX;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "max_height"

    iget v0, p1, LX/00kX;->A00:I

    goto :goto_50

    :cond_11a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11b
    const-string v1, "text"

    iget-object v0, p1, LX/00lT;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_size"

    iget v0, p1, LX/00lT;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "max_width"

    iget v0, p1, LX/00lT;->A01:I

    :goto_50
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    goto/16 :goto_83

    :cond_11c
    instance-of v0, p1, LX/00lM;

    if-eqz v0, :cond_143

    check-cast p1, LX/00lM;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lM;->A0U:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lM;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_11d

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11d
    iget-object v0, p1, LX/00lM;->A09:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lM;->A03:LX/008C;

    if-eqz v1, :cond_11e

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_11e
    iget-object v1, p1, LX/00lM;->A02:LX/008J;

    if-eqz v1, :cond_11f

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_11f
    iget-object v1, p1, LX/00lM;->A08:LX/008K;

    if-eqz v1, :cond_120

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_120
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lM;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lM;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_51

    :cond_121
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lM;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_122

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_52

    :cond_122
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lM;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_124

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_123

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_53

    :cond_123
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_124
    iget-object v1, p1, LX/00lM;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_125

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_125
    iget-object v0, p1, LX/00lM;->A06:LX/00uB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00uB;->A00:Ljava/lang/String;

    const-string v0, "disablement_state"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/00lM;->A05:LX/00kE;

    if-eqz v2, :cond_12b

    const-string v0, "election_add_yours_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/00kE;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_126

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_add_yours_button"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_126
    iget-object v0, v2, LX/00kE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_127

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xea

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_127
    iget-object v1, v2, LX/00kE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_128

    const-string v0, "tray_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_128
    iget-object v1, v2, LX/00kE;->A03:Ljava/util/List;

    if-eqz v1, :cond_12a

    const-string v0, "title_options"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_129

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_54

    :cond_129
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_12a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_12b
    const/16 v0, 0xc7

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lM;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvH;

    invoke-static {p0, v0}, LX/0hCI;->A00(LX/06dn;LX/0TvH;)V

    goto :goto_55

    :cond_12c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v0, p1, LX/00lM;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_12d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_participated"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12d
    const-string v1, "id"

    iget-object v0, p1, LX/00lM;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lM;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_12e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_before_and_after"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12e
    iget-object v0, p1, LX/00lM;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_12f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_clips_v2_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12f
    iget-object v0, p1, LX/00lM;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_130

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_created_from_add_yours_browsing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_130
    iget-object v0, p1, LX/00lM;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_add_yours_camera_tool"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_131
    iget-object v0, p1, LX/00lM;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_132

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_icon_disabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_132
    iget-object v0, p1, LX/00lM;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_133

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_original_prompt_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_133
    iget-object v0, p1, LX/00lM;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_134

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinned_by_creator"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_134
    iget-object v0, p1, LX/00lM;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_135

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_speakeasy"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_135
    iget-object v0, p1, LX/00lM;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_136

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_story_trending_prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_136
    iget-object v0, p1, LX/00lM;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_137

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_trending_prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_137
    iget-object v0, p1, LX/00lM;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_138

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_original_author"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_138
    iget-object v1, p1, LX/00lM;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_139

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_139
    iget-object v1, p1, LX/00lM;->A04:LX/0TvH;

    if-eqz v1, :cond_13a

    const-string v0, "original_author"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0hCI;->A00(LX/06dn;LX/0TvH;)V

    :cond_13a
    const-string v1, "participant_count"

    iget v0, p1, LX/00lM;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v2, p1, LX/00lM;->A0A:LX/00jm;

    if-eqz v2, :cond_13d

    const-string v0, "prompt_failure_tooltip"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/00jm;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13b

    const-string v0, "error_message_body"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13b
    iget-object v1, v2, LX/00jm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13c

    const-string v0, "error_message_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_13d
    iget-object v1, p1, LX/00lM;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_13e

    const-string v0, "prompt_style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13e
    iget-object v0, p1, LX/00lM;->A07:LX/00xB;

    if-eqz v0, :cond_13f

    iget-object v1, v0, LX/00xB;->A00:Ljava/lang/String;

    const/16 v0, 0x134

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13f
    iget-object v1, p1, LX/00lM;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_140

    const-string v0, "sticker_style_str"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_140
    const-string v1, "text"

    iget-object v0, p1, LX/00lM;->A0T:Ljava/lang/String;

    goto :goto_56

    :cond_141
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_142
    const-string v1, "color"

    iget-object v0, p1, LX/00kz;->A06:Ljava/lang/String;

    :goto_56
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_83

    :cond_143
    instance-of v0, p1, LX/00lE;

    if-eqz v0, :cond_157

    check-cast p1, LX/00lE;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lE;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lE;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_144

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_144
    iget-object v0, p1, LX/00lE;->A05:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lE;->A02:LX/008C;

    if-eqz v1, :cond_145

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_145
    iget-object v1, p1, LX/00lE;->A01:LX/008J;

    if-eqz v1, :cond_146

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_146
    iget-object v1, p1, LX/00lE;->A03:LX/008K;

    if-eqz v1, :cond_147

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_147
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lE;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lE;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_148

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_57

    :cond_148
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lE;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_149

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_58

    :cond_149
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lE;->A0K:Ljava/util/List;

    if-eqz v1, :cond_14b

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_59

    :cond_14a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_14b
    iget-object v1, p1, LX/00lE;->A09:Ljava/lang/String;

    if-eqz v1, :cond_14c

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14c
    iget-object v0, p1, LX/00lE;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_14d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_clips_v2_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14d
    iget-object v1, p1, LX/00lE;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_14e

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14e
    iget-object v1, p1, LX/00lE;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_14f

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14f
    iget-object v1, p1, LX/00lE;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_150

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_150
    iget-object v1, p1, LX/00lE;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_151

    const/16 v0, 0x84

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_151
    iget-object v0, p1, LX/00lE;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_152

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_152
    iget-object v0, p1, LX/00lE;->A04:LX/08Kr;

    if-eqz v0, :cond_153

    iget-object v1, v0, LX/08Kr;->A00:Ljava/lang/String;

    const/16 v0, 0x85

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_153
    iget-object v1, p1, LX/00lE;->A0J:Ljava/util/List;

    if-eqz v1, :cond_155

    const-string v0, "response_types"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_154

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08Kq;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_5a

    :cond_154
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_155
    iget-object v1, p1, LX/00lE;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_156

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_156
    iget-object v0, p1, LX/00lE;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_21f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_can_interact"

    goto/16 :goto_71

    :cond_157
    instance-of v0, p1, LX/00lG;

    if-eqz v0, :cond_16e

    check-cast p1, LX/00lG;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lG;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lG;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_158

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_158
    iget-object v0, p1, LX/00lG;->A04:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lG;->A02:LX/008C;

    if-eqz v1, :cond_159

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_159
    iget-object v1, p1, LX/00lG;->A01:LX/008J;

    if-eqz v1, :cond_15a

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_15a
    iget-object v1, p1, LX/00lG;->A03:LX/008K;

    if-eqz v1, :cond_15b

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_15b
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lG;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lG;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_5b

    :cond_15c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lG;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_5c

    :cond_15d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lG;->A0M:Ljava/util/List;

    if-eqz v1, :cond_15f

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_5d

    :cond_15e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_15f
    iget-object v0, p1, LX/00lG;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_160

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "correct_answer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_160
    iget-object v1, p1, LX/00lG;->A09:Ljava/lang/String;

    if-eqz v1, :cond_161

    const-string v0, "default_prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_161
    iget-object v1, p1, LX/00lG;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_162

    const-string v0, "end_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_162
    iget-object v0, p1, LX/00lG;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_163

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "finished"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_163
    iget-object v1, p1, LX/00lG;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_164

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_164
    iget-object v1, p1, LX/00lG;->A0K:Ljava/util/List;

    if-eqz v1, :cond_166

    const-string v0, "options"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_165

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zg;

    invoke-static {p0, v0}, LX/06i9;->A00(LX/06dn;LX/02Zg;)V

    goto :goto_5e

    :cond_165
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_166
    iget-object v1, p1, LX/00lG;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_167

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_167
    iget-object v1, p1, LX/00lG;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_168

    const-string v0, "quiz_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_168
    iget-object v1, p1, LX/00lG;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_169

    const-string v0, "start_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_169
    iget-object v1, p1, LX/00lG;->A0L:Ljava/util/List;

    if-eqz v1, :cond_16b

    const-string v0, "tallies"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zg;

    invoke-static {p0, v0}, LX/06i9;->A00(LX/06dn;LX/02Zg;)V

    goto :goto_5f

    :cond_16a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_16b
    iget-object v1, p1, LX/00lG;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_16c

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16c
    iget-object v0, p1, LX/00lG;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_16d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "viewer_answer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_16d
    iget-object v0, p1, LX/00lG;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_21f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_can_answer"

    goto/16 :goto_71

    :cond_16e
    instance-of v0, p1, LX/00lB;

    if-eqz v0, :cond_188

    check-cast p1, LX/00lB;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lB;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lB;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_16f

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16f
    iget-object v0, p1, LX/00lB;->A04:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lB;->A02:LX/008C;

    if-eqz v1, :cond_170

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_170
    iget-object v1, p1, LX/00lB;->A01:LX/008J;

    if-eqz v1, :cond_171

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_171
    iget-object v1, p1, LX/00lB;->A03:LX/008K;

    if-eqz v1, :cond_172

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_172
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lB;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lB;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_173

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_60

    :cond_173
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lB;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_174

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_61

    :cond_174
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lB;->A0J:Ljava/util/List;

    if-eqz v1, :cond_176

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_175

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_62

    :cond_175
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_176
    iget-object v1, p1, LX/00lB;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_177

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_177
    iget-object v1, p1, LX/00lB;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_178

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_178
    iget-object v0, p1, LX/00lB;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_179

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_interactive_music_sticker"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_179
    iget-object v1, p1, LX/00lB;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_17a

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17a
    iget-object v1, p1, LX/00lB;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_17b

    const-string v0, "slider_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17b
    iget-object v0, p1, LX/00lB;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_17c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "slider_vote_average"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_17c
    iget-object v0, p1, LX/00lB;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_17d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "slider_vote_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_17d
    iget-object v1, p1, LX/00lB;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_17e

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17e
    iget-object v0, p1, LX/00lB;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_17f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_can_vote"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_17f
    iget-object v0, p1, LX/00lB;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_21f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "viewer_vote"

    goto :goto_63

    :cond_180
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_181
    iget-object v1, p1, LX/00kZ;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_182

    const-string v0, "parent_template_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_182
    iget-object v0, p1, LX/00kZ;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_183

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_width"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_183
    iget-object v0, p1, LX/00kZ;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_184

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_184
    iget-object v0, p1, LX/00kZ;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_185

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "composite_center_x"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_185
    iget-object v0, p1, LX/00kZ;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_186

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "composite_center_y"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_186
    iget-object v0, p1, LX/00kZ;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_187

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "composite_rotation"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_187
    iget-object v0, p1, LX/00kZ;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_21f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "composite_scale"

    :goto_63
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    goto/16 :goto_83

    :cond_188
    instance-of v0, p1, LX/009J;

    if-eqz v0, :cond_1d9

    check-cast p1, LX/009J;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/009J;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/009J;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_189

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_189
    iget-object v0, p1, LX/009J;->A06:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/009J;->A02:LX/008C;

    if-eqz v1, :cond_18a

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_18a
    iget-object v1, p1, LX/009J;->A01:LX/008J;

    if-eqz v1, :cond_18b

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_18b
    iget-object v1, p1, LX/009J;->A03:LX/008K;

    if-eqz v1, :cond_18c

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_18c
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/009J;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/009J;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_64

    :cond_18d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/009J;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_65

    :cond_18e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/009J;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_190

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_66

    :cond_18f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_190
    iget-object v1, p1, LX/009J;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_191

    const-string v0, "selection_trace_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_191
    iget-object v1, p1, LX/009J;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_192

    const-string v0, "selection_object_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_192
    iget-object v1, p1, LX/009J;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_193

    const-string v0, "selection_element_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_193
    const-string v3, "id"

    iget-object v0, p1, LX/009J;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/009J;->A0V:Ljava/util/List;

    if-eqz v1, :cond_195

    const-string v0, "stickers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_194

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009F;

    invoke-static {p0, v0}, LX/01bE;->A00(LX/06dn;LX/009F;)V

    goto :goto_67

    :cond_194
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_195
    iget-object v1, p1, LX/009J;->A0S:Ljava/util/List;

    if-eqz v1, :cond_197

    const-string v0, "keywords"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_196

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_68

    :cond_196
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_197
    iget-object v1, p1, LX/009J;->A0X:Ljava/util/List;

    if-eqz v1, :cond_199

    const-string v0, "titles"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_198

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_69

    :cond_198
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_199
    const-string v1, "include_in_recent"

    iget-boolean v0, p1, LX/009J;->A0a:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/009J;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_19a

    const-string v0, "help_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19a
    iget-object v1, p1, LX/009J;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_19b

    const-string v0, "secondary_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19b
    iget-object v1, p1, LX/009J;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_19c

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19c
    iget-object v1, p1, LX/009J;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_19d

    const-string v0, "default_prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19d
    iget-object v1, p1, LX/009J;->A0P:Ljava/util/List;

    if-eqz v1, :cond_19f

    const-string v0, "button_texts"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_6a

    :cond_19e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_19f
    iget-object v1, p1, LX/009J;->A0U:Ljava/util/List;

    if-eqz v1, :cond_1a1

    const-string v0, "prompts"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_6b

    :cond_1a0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a1
    iget-object v0, p1, LX/009J;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_1a2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "minimum_scale"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_1a2
    iget-object v0, p1, LX/009J;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_1a3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "maximum_scale"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_1a3
    iget-object v0, p1, LX/009J;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "bounding_box_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1a4
    iget-object v0, p1, LX/009J;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1a5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reel_media_sticker_limit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a5
    iget-object v1, p1, LX/009J;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1a6

    const-string v0, "render_framework"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a6
    const-string v1, "has_attribution"

    iget-boolean v0, p1, LX/009J;->A0Z:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "partnered_account"

    iget-boolean v0, p1, LX/009J;->A0b:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/009J;->A05:LX/009G;

    if-eqz v2, :cond_1ab

    const-string v0, "ring_spec"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/009G;->A05:Ljava/util/List;

    if-eqz v1, :cond_1a8

    const-string v0, "colors"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_6c

    :cond_1a7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a8
    const-string v1, "start_point_x"

    iget v0, v2, LX/009G;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "start_point_y"

    iget v0, v2, LX/009G;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "end_point_x"

    iget v0, v2, LX/009G;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "end_point_y"

    iget v0, v2, LX/009G;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, v2, LX/009G;->A06:Ljava/util/List;

    if-eqz v1, :cond_1aa

    const-string v0, "locations"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    goto :goto_6d

    :cond_1a9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1aa
    const-string v1, "name"

    iget-object v0, v2, LX/009G;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1ab
    iget-object v2, p1, LX/009J;->A04:LX/00kD;

    if-eqz v2, :cond_1ad

    const-string v0, "ring_glyph"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "image_url"

    iget-object v0, v2, LX/00kD;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/00kD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1ac

    const-string v0, "image_url_dark_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ac
    const-string v1, "name"

    iget-object v0, v2, LX/00kD;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1ad
    iget-object v2, p1, LX/009J;->A07:LX/009H;

    if-eqz v2, :cond_1c4

    const-string v0, "track"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "allows_saving"

    iget-boolean v0, v2, LX/009H;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/009H;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1ae

    const-string v0, "artist_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ae
    iget-object v1, v2, LX/009H;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1af

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1af
    iget-object v1, v2, LX/009H;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1b0

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b0
    iget-object v1, v2, LX/009H;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1b1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b1
    iget-object v1, v2, LX/009H;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1b2

    const/16 v0, 0x481

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b2
    iget-object v1, v2, LX/009H;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1b3

    const-string v0, "dark_message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b3
    iget-object v1, v2, LX/009H;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1b4

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b4
    iget-object v1, v2, LX/009H;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1b5

    const-string v0, "display_artist"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b5
    iget-object v0, v2, LX/009H;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1b6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1b6
    iget-object v1, v2, LX/009H;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1b7

    const-string v0, "fast_start_progressive_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b7
    iget-object v0, v2, LX/009H;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_lyrics"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b8
    iget-object v1, v2, LX/009H;->A0L:Ljava/util/List;

    if-eqz v1, :cond_1ba

    const/16 v0, 0x8b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_6e

    :cond_1b9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1ba
    iget-object v0, v2, LX/009H;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/009H;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1bb

    const-string v0, "ig_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1bb
    iget-object v0, v2, LX/009H;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1bc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1bc
    iget-object v0, v2, LX/009H;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1bd

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1bd
    const-string v1, "is_explicit"

    iget-boolean v0, v2, LX/009H;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/009H;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1be

    const/16 v0, 0x132

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1be
    iget-object v1, v2, LX/009H;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1bf

    const-string v0, "reactive_audio_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1bf
    iget-object v1, v2, LX/009H;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1c0

    const-string v0, "sanitized_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c0
    iget-object v1, v2, LX/009H;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1c1

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c1
    iget-object v1, v2, LX/009H;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1c2

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c2
    iget-object v1, v2, LX/009H;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1c3

    const-string v0, "web_30s_preview_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1c4
    iget-object v1, p1, LX/009J;->A0W:Ljava/util/List;

    if-eqz v1, :cond_1c6

    const-string v0, "suggested_prompts"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_6f

    :cond_1c5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1c6
    iget-object v0, p1, LX/009J;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_avatar"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1c7
    iget-object v1, p1, LX/009J;->A0T:Ljava/util/List;

    if-eqz v1, :cond_1c9

    const-string v0, "prompt_titles"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_70
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00je;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "first"

    iget-object v0, v2, LX/00je;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "second"

    iget-object v0, v2, LX/00je;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_70

    :cond_1c8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1c9
    iget-object v0, p1, LX/009J;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_21f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_boost_eligible"

    goto/16 :goto_71

    :cond_1ca
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1cb
    iget-object v1, p1, LX/00lH;->A03:LX/0TvH;

    if-eqz v1, :cond_1cc

    const-string v0, "attribution"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0hCI;->A00(LX/06dn;LX/0TvH;)V

    :cond_1cc
    iget-object v1, p1, LX/00lH;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1cd

    const/16 v0, 0x450

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1cd
    iget-object v1, p1, LX/00lH;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1ce

    const/16 v0, 0x65

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ce
    iget-object v1, p1, LX/00lH;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1cf

    const-string v0, "digit_card_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1cf
    iget-object v1, p1, LX/00lH;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1d0

    const-string v0, "digit_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d0
    iget-object v1, p1, LX/00lH;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1d1

    const-string v0, "end_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d1
    iget-object v0, p1, LX/00lH;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_1d2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "end_ts"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1d2
    iget-object v0, p1, LX/00lH;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "following_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1d3
    iget-object v0, p1, LX/00lH;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_owner"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1d4
    iget-object v1, p1, LX/00lH;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1d5

    const-string v0, "start_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d5
    iget-object v1, p1, LX/00lH;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1d6

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d6
    iget-object v1, p1, LX/00lH;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1d7

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d7
    iget-object v1, p1, LX/00lH;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1d8

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d8
    iget-object v0, p1, LX/00lH;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_21f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_is_following"

    :goto_71
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    goto/16 :goto_83

    :cond_1d9
    instance-of v0, p1, LX/00lj;

    if-eqz v0, :cond_1e6

    check-cast p1, LX/00lj;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lj;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lj;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1da

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1da
    iget-object v0, p1, LX/00lj;->A05:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lj;->A03:LX/008C;

    if-eqz v1, :cond_1db

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_1db
    iget-object v1, p1, LX/00lj;->A02:LX/008J;

    if-eqz v1, :cond_1dc

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_1dc
    iget-object v1, p1, LX/00lj;->A04:LX/008K;

    if-eqz v1, :cond_1dd

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_1dd
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lj;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lj;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1de

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_72

    :cond_1de
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lj;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_73
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1df

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_73

    :cond_1df
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lj;->A0E:Ljava/util/List;

    if-eqz v1, :cond_1e1

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_74
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_74

    :cond_1e0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1e1
    iget-object v1, p1, LX/00lj;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1e2

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e2
    iget-object v1, p1, LX/00lj;->A0D:Ljava/util/List;

    if-eqz v1, :cond_1e4

    const-string v0, "span_metadata"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_75
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008O;

    invoke-static {p0, v0}, LX/01bJ;->A00(LX/06dn;LX/008O;)V

    goto :goto_75

    :cond_1e3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1e4
    const-string v1, "background_color"

    iget v0, p1, LX/00lj;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00lj;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1e5

    const-string v0, "video_segment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e5
    iget-object v1, p1, LX/00lj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_21f

    const-string v0, "subject_mask_id"

    goto/16 :goto_82

    :cond_1e6
    instance-of v0, p1, LX/008W;

    if-eqz v0, :cond_1ff

    check-cast p1, LX/008W;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/008W;->A0X:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/008W;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_1e7

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e7
    iget-object v0, p1, LX/008W;->A0N:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/008W;->A0H:LX/008C;

    if-eqz v1, :cond_1e8

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_1e8
    iget-object v1, p1, LX/008W;->A0G:LX/008J;

    if-eqz v1, :cond_1e9

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_1e9
    iget-object v1, p1, LX/008W;->A0J:LX/008K;

    if-eqz v1, :cond_1ea

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_1ea
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/008W;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/008W;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1eb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_76

    :cond_1eb
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/008W;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_77
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ec

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_77

    :cond_1ec
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/008W;->A0c:Ljava/util/List;

    if-eqz v1, :cond_1ee

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_78
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_78

    :cond_1ed
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1ee
    iget-object v1, p1, LX/008W;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_1ef

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ef
    const-string v1, "playback_duration"

    iget v0, p1, LX/008W;->A08:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, LX/008W;->A0b:Ljava/util/List;

    if-eqz v1, :cond_1f1

    const-string v0, "span_metadata"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008O;

    invoke-static {p0, v0}, LX/01bJ;->A00(LX/06dn;LX/008O;)V

    goto :goto_79

    :cond_1f0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1f1
    iget-object v1, p1, LX/008W;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_1f2

    const-string v0, "font_asset"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_1f2
    iget-object v0, p1, LX/008W;->A0I:LX/008Q;

    if-eqz v0, :cond_1f3

    iget-object v1, v0, LX/008Q;->A00:Ljava/lang/String;

    const-string v0, "text_alignment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f3
    const-string v1, "padding_x"

    iget v0, p1, LX/008W;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "padding_y"

    iget v0, p1, LX/008W;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "text_color"

    iget v0, p1, LX/008W;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "text_size"

    iget v0, p1, LX/008W;->A09:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v2, p1, LX/008W;->A0O:LX/00kI;

    if-eqz v2, :cond_1f4

    const-string v0, "shadow_layer"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "shadow_layer_radius"

    iget v0, v2, LX/00kI;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "shadow_layer_dx"

    iget v0, v2, LX/00kI;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "shadow_layer_dy"

    iget v0, v2, LX/00kI;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "shadow_layer_color"

    iget v0, v2, LX/00kI;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1f4
    const-string v1, "line_spacing_add"

    iget v0, p1, LX/008W;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "line_spacing_mult"

    iget v0, p1, LX/008W;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "letter_spacing"

    iget v0, p1, LX/008W;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "truncation_max_lines"

    iget v0, p1, LX/008W;->A0E:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/008W;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_1f5

    const-string v0, "truncation_suffix"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f5
    const-string v1, "is_animated"

    iget-boolean v0, p1, LX/008W;->A0d:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "safe_width"

    iget v0, p1, LX/008W;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/008W;->A0M:LX/008R;

    if-eqz v0, :cond_1f6

    iget-object v1, v0, LX/008R;->A00:Ljava/lang/String;

    const-string v0, "drawable_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f6
    const-string v1, "is_story_text_drawable"

    iget-boolean v0, p1, LX/008W;->A0f:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_reframe_element"

    iget-boolean v0, p1, LX/008W;->A0e:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/008W;->A0K:LX/008S;

    if-eqz v0, :cond_1f7

    iget-object v1, v0, LX/008S;->A00:Ljava/lang/String;

    const-string v0, "animation_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f7
    iget-object v0, p1, LX/008W;->A0L:LX/008T;

    if-eqz v0, :cond_1f8

    iget-object v1, v0, LX/008T;->A00:Ljava/lang/String;

    const-string v0, "effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f8
    iget-object v1, p1, LX/008W;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_1fa

    const-string v0, "effect_id_list"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_7a

    :cond_1f9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1fa
    const-string v1, "text_effect_color"

    iget v0, p1, LX/008W;->A0D:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/008W;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1fb

    const-string v0, "original_text_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1fb
    iget-object v1, p1, LX/008W;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_1fc

    const-string v0, "text_style_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1fc
    iget-object v1, p1, LX/008W;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1fd

    const-string v0, "ai_font_image_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1fd
    iget-object v1, p1, LX/008W;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1fe

    const-string v0, "ai_font_prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1fe
    const-string v1, "animation_intro_duration_multiplier"

    iget v0, p1, LX/008W;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "animation_outro_duration_multiplier"

    iget v0, p1, LX/008W;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "animation_loop_duration_multiplier"

    iget v0, p1, LX/008W;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, LX/008W;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_21f

    const-string v0, "text_path"

    goto/16 :goto_82

    :cond_1ff
    instance-of v0, p1, LX/00lC;

    if-eqz v0, :cond_20c

    check-cast p1, LX/00lC;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lC;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lC;->A09:Ljava/lang/String;

    if-eqz v1, :cond_200

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_200
    iget-object v0, p1, LX/00lC;->A05:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lC;->A02:LX/008C;

    if-eqz v1, :cond_201

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_201
    iget-object v1, p1, LX/00lC;->A01:LX/008J;

    if-eqz v1, :cond_202

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_202
    iget-object v1, p1, LX/00lC;->A04:LX/008K;

    if-eqz v1, :cond_203

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_203
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lC;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lC;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_204

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_7b

    :cond_204
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lC;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_205

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_7c

    :cond_205
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lC;->A0I:Ljava/util/List;

    if-eqz v1, :cond_207

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_206

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_7d

    :cond_206
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_207
    const-string v1, "can_viewer_link_back_to_original_media_from_vcr"

    iget-boolean v0, p1, LX/00lC;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00lC;->A08:Ljava/lang/String;

    if-eqz v1, :cond_208

    const-string v0, "end_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_208
    iget-object v0, p1, LX/00lC;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_209

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_209
    const/16 v0, 0x39

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00lC;->A03:LX/0TvH;

    invoke-static {p0, v0}, LX/0hCI;->A00(LX/06dn;LX/0TvH;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00lC;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00lC;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_media_id"

    iget-object v0, p1, LX/00lC;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lC;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_20a

    const-string v0, "start_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20a
    iget-object v0, p1, LX/00lC;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_20b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "start_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_20b
    iget-object v1, p1, LX/00lC;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_21f

    const-string v0, "text_color"

    goto/16 :goto_82

    :cond_20c
    instance-of v0, p1, LX/00lD;

    if-eqz v0, :cond_220

    check-cast p1, LX/00lD;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/00lD;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lD;->A09:Ljava/lang/String;

    if-eqz v1, :cond_20d

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20d
    iget-object v0, p1, LX/00lD;->A08:LX/00JV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00JV;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lD;->A03:LX/008C;

    if-eqz v1, :cond_20e

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01av;->A00(LX/06dn;LX/008C;)V

    :cond_20e
    iget-object v1, p1, LX/00lD;->A02:LX/008J;

    if-eqz v1, :cond_20f

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01as;->A00(LX/06dn;LX/008J;)V

    :cond_20f
    iget-object v1, p1, LX/00lD;->A06:LX/008K;

    if-eqz v1, :cond_210

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01bF;->A00(LX/06dn;LX/008K;)V

    :cond_210
    const-string v1, "selected_variant_index"

    iget v0, p1, LX/00lD;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lD;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_211

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044G;

    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    goto :goto_7e

    :cond_211
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lD;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_212

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    goto :goto_7f

    :cond_212
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00lD;->A0I:Ljava/util/List;

    if-eqz v1, :cond_214

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_213

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_80

    :cond_213
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_214
    const-string v1, "background_fill_color"

    iget v0, p1, LX/00lD;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x12a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00lD;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "response_id"

    iget-object v0, p1, LX/00lD;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_question"

    iget-object v0, p1, LX/00lD;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00lD;->A07:LX/08Kq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08Kq;->A00:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lD;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_215

    const-string v0, "text_response"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_215
    const-string v1, "responder_user_id"

    iget-object v0, p1, LX/00lD;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_clips_media"

    iget-boolean v0, p1, LX/00lD;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00lD;->A04:LX/0TvH;

    if-eqz v1, :cond_216

    const-string v0, "question_author"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0hCI;->A00(LX/06dn;LX/0TvH;)V

    :cond_216
    iget-object v1, p1, LX/00lD;->A05:LX/0TvH;

    if-eqz v1, :cond_21f

    const-string v0, "responder"

    goto :goto_81

    :cond_217
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_218
    const-string v1, "text"

    iget-object v0, p1, LX/00lY;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_size"

    iget v0, p1, LX/00lY;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "max_width"

    iget v0, p1, LX/00lY;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00lY;->A05:LX/0TvH;

    if-eqz v1, :cond_21f

    const-string v0, "user"

    :goto_81
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0hCI;->A00(LX/06dn;LX/0TvH;)V

    goto :goto_83

    :cond_219
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_21a
    const-string v1, "audio_asset_id"

    iget-object v0, p1, LX/00lv;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lv;->A06:Ljava/lang/String;

    if-eqz v1, :cond_21b

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21b
    iget-object v1, p1, LX/00lv;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_21c

    const-string v0, "original_sound_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21c
    iget-object v1, p1, LX/00lv;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_21d

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21d
    iget-object v1, p1, LX/00lv;->A09:Ljava/lang/String;

    if-eqz v1, :cond_21e

    const-string v0, "display_artist"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21e
    const-string v1, "cover_artwork_url"

    iget-object v0, p1, LX/00lv;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00lv;->A07:Ljava/lang/String;

    if-eqz v1, :cond_21f

    const-string v0, "audio_filter_type"

    :goto_82
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21f
    :goto_83
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_220
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

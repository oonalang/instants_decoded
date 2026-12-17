.class public abstract LX/0FbD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/06ma;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/clip_share/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v2, p1}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v2, p3}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v0, "offline_threading_id"

    invoke-virtual {v2, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v2, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const-string v0, "send_item"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "text"

    invoke-virtual {v2, v6, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    const/16 v0, 0x13

    invoke-static {v5, v1, v0}, LX/0Em1;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutation_token"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p8

    if-eqz p8, :cond_0

    const-string v0, "send_attribution"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p20, :cond_1

    const-string v0, "send_silently"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, LX/04vh;->A00:LX/04vi;

    iget-object v0, v0, LX/04vi;->A01:LX/04vk;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04vk;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v1, p9

    if-eqz p9, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "reshared_ad_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p19

    invoke-static {v2, v0}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0FZm;->A02(LX/06ma;LX/0Co7;)V

    const v0, 0x262f241a

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v1, "repost_id"

    const v0, -0x15014879

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p22, :cond_5

    const-string v0, "should_skip_genai_eval"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_5
    move-object/from16 v1, p10

    if-eqz p10, :cond_7

    const-string v0, "_"

    invoke-static {v1, v0, v5}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    array-length v0, v8

    if-eqz v0, :cond_7

    const-string v1, "spin_id"

    aget-object v0, v8, v5

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "spins_reply"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p6, "CLIPS_SPIN_REPLY"

    :cond_7
    :goto_1
    const-string v1, "media_id"

    const/16 v0, 0x124

    invoke-static {p0, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ranking_info_token"

    invoke-static {p0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, p5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_context_share_type"

    invoke-virtual {v2, v0, p6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "blend_id"

    move-object/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "blend_recommender_igids"

    move-object/from16 v6, p11

    invoke-virtual {v2, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    move-object/from16 v6, p14

    invoke-virtual {v2, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x67500628

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    const-string v0, "algotune_preference_id"

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_assistant_extras"

    move-object/from16 v4, p12

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_session_id"

    move-object/from16 v4, p16

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    move-object/from16 v4, p15

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    move-object/from16 v4, p18

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_text"

    move-object/from16 v4, p17

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_9

    const-string v0, "BLEND"

    invoke-virtual {p6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    if-nez p13, :cond_9

    const-string v4, "DirectMessageApi"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "Blend ID is null when sharing a reel from Blend"

    invoke-static {v4, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const v0, -0xb8dc4f4

    invoke-static {p0, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-static {v1, v2, v0, v3}, LX/01J3;->A11(LX/06cn;LX/06mc;II)V

    const-string v0, "is_x_transport_forward"

    move/from16 v1, p21

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    return-object v2

    :cond_a
    const-string p6, "CLIPS_SPIN_SHARE"

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Dfh;LX/0Co7;LX/03y7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;
    .locals 14

    move-object/from16 v8, p11

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v9, p12

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0Dfh;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v3, p16

    if-nez p15, :cond_0

    const/4 v5, 0x0

    if-eqz p16, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-static {v1, v0, p1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    sget-object v0, LX/0L9j;->A1T:LX/0L9j;

    invoke-static/range {p4 .. p4}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    if-eqz v5, :cond_11

    const-string v0, "direct_v2/threads/broadcast/reel_react/"

    :goto_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v6, p1}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object/from16 v7, p3

    move-object/from16 v10, p21

    move-object/from16 v11, p23

    move-object/from16 v12, p29

    move/from16 v13, p31

    invoke-static/range {v6 .. v13}, LX/0FZm;->A03(LX/06ma;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "media_id"

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ranking_info_token"

    invoke-static {p0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_id"

    move-object/from16 v4, p13

    invoke-virtual {v6, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry"

    move-object/from16 v4, p14

    invoke-virtual {v6, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    if-nez p16, :cond_10

    const-string v0, "reaction_emoji"

    invoke-virtual {v6, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-boolean v1, v6, LX/06mc;->A0U:Z

    :cond_2
    move-object/from16 v1, p19

    if-eqz p19, :cond_3

    const-string v0, "gif_id"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gif_is_sticker"

    move/from16 v1, p30

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0F(Ljava/lang/String;Z)V

    :cond_3
    move-object/from16 v1, p27

    if-eqz p27, :cond_4

    const-string v0, "cutout_sticker_id"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v1, p28

    if-eqz p28, :cond_5

    const-string v0, "store_sticker_id"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "text"

    invoke-virtual {v6, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v1, p22

    if-eqz p22, :cond_7

    const-string v0, "postback_payload"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p6, :cond_8

    const-string v1, "is_suggested_reply"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/06mc;->A0F(Ljava/lang/String;Z)V

    :cond_8
    move-object/from16 v1, p20

    if-eqz p20, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "emoji_reaction_unicode"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p7, :cond_a

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "1"

    :goto_2
    const-string v0, "receiver_is_online"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p8, :cond_b

    const-string v1, "is_group"

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/06mc;->A0F(Ljava/lang/String;Z)V

    :cond_b
    if-eqz p10, :cond_c

    invoke-static/range {p10 .. p10}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_attachment_fbid"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object/from16 v1, p24

    if-eqz p24, :cond_d

    const-string v0, "waveform"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz p9, :cond_e

    invoke-static/range {p9 .. p9}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "waveform_sampling_frequency_hz"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "ai_voice_effect_applied"

    move-object/from16 v1, p25

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_voice_effect_type"

    move-object/from16 v1, p26

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v1, "0"

    goto :goto_2

    :cond_10
    const-string v0, "avatar_sticker_id"

    invoke-virtual {v6, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_sticker_template"

    move-object/from16 v3, p17

    invoke-virtual {v6, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_sticker_expression_id"

    move-object/from16 v3, p18

    invoke-virtual {v6, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "direct_v2/threads/broadcast/"

    invoke-static {v0, v1}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?media_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v0, :cond_12

    const-string v0, "photo"

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    const-string v0, "video"

    goto :goto_3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;
    .locals 8

    move-object v4, p3

    move-object v5, p4

    invoke-static {p0, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/threads/broadcast/forward/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v2, p0}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    move-object v3, p2

    move-object v6, p5

    move-object v7, p6

    move p0, p7

    invoke-static/range {v2 .. v8}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    const-string v1, "forwarded_from_thread_id"

    iget-object v0, p1, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "forwarded_from_thread_item_id"

    iget-object v0, p1, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reshared_ad_id"

    iget-object v0, p1, Lcom/instagram/direct/model/DirectForwardingParams;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/direct/model/DirectForwardingParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "forward_score"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/direct/model/DirectForwardingParams;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "child_attachment_fbid"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0DKi;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p1}, LX/08FC;->A00(LX/06dn;LX/0DKi;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-virtual {v1, v0, v0, p0}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    invoke-static {p7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p7, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "poll"

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p3

    invoke-static {v1, p3}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    if-eqz p5, :cond_0

    const-string v0, "poll_question_id"

    invoke-virtual {v1, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "should_xpost"

    invoke-static {v1, p4, v0}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    move-object v2, p2

    move-object p1, p6

    move-object p2, p8

    move-object p3, p9

    move p4, p10

    invoke-static/range {v1 .. v7}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/threads/broadcast/animated_media/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v3, "id"

    iget-object v0, p4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "offline_threading_id"

    invoke-virtual {v2, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v2, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x9

    const/16 v0, 0x13

    invoke-static {v5, v3, v0}, LX/0Em1;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v2, p0}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "mutation_token"

    invoke-virtual {v2, v0, p6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p8}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "send_attribution"

    invoke-virtual {v2, v0, p7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v1, "true"

    if-eqz v0, :cond_1

    const-string v0, "is_random"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v0, :cond_2

    const-string v0, "is_sticker"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_3

    const-string v0, "send_silently"

    invoke-virtual {v2, v0, p9}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "gif_category_position"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2, p2}, LX/0FZm;->A02(LX/06ma;LX/0Co7;)V

    invoke-static {v2, p1}, LX/01K2;->A0O(LX/06mc;LX/0RBd;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;)LX/04of;
    .locals 3

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "embedded_ent_type"

    sget-object v0, LX/0Cf1;->A02:LX/09Co;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "genai_imagine_user_interaction_ids"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/0Cf1;->A02:LX/09Co;

    invoke-static {p0, v0, p2, p3, v2}, LX/0FZm;->A00(Lcom/instagram/common/session/UserSession;LX/0Cf1;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/06ma;

    move-result-object v0

    invoke-static {v0, p1}, LX/01K2;->A0O(LX/06mc;LX/0RBd;)V

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "embedded_ent_type"

    sget-object v0, LX/0Cf1;->A00:LX/09Co;

    const/16 v0, 0x7d

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlap_duration_in_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, LX/0Cf1;->A0G:LX/09Co;

    invoke-static {p0, v0, p1, p2, v2}, LX/0FZm;->A00(Lcom/instagram/common/session/UserSession;LX/0Cf1;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/06ma;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0, p6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/08So;->A00:LX/08So;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v2, v1, v0, p0}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/group_poll/%s/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Xx;->A00:LX/05Xx;

    invoke-virtual {v1, v0, v0, p0}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/get_group_link_preview_info/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0xac

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "group_link_source"

    invoke-virtual {v1, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vvj;->A00:LX/0Vvj;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/join_thread_via_group_link/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0xac

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "group_link_source"

    invoke-virtual {v1, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b3c000f4097L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x820b3c0010175bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0xea60

    :cond_0
    iput-wide v3, p0, LX/06mc;->A02:J

    :cond_1
    return-void
.end method

.method public static final A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    const-string v5, ""

    move-object v0, p0

    invoke-static {p0, p2}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move p0, p6

    invoke-static/range {v0 .. v7}, LX/0FZm;->A03(LX/06ma;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0C(LX/06ma;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "private_reply_post_link"

    invoke-virtual {p0, v0, p1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "private_reply_comment_id"

    invoke-virtual {p0, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;LX/066F;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p3, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "client_mutation_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const/16 v0, 0x92

    new-instance v3, LX/06ie;

    invoke-direct {v3, v0}, LX/06ie;-><init>(I)V

    iget-object v1, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    const-string v0, "giphy_id"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "author_username"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "url"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    const-string v0, "webp"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A05:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "size"

    invoke-virtual {v3, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "webp_size"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "tags"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    const-string v0, "mp4"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A04:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mp4_size"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "giphy_data"

    invoke-static {v2, v3, v0}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v4, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v0, v4}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0MjP;->A00:LX/0MjP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "IGSaveGifMutation"

    const-string v5, "xfb_save_gif_for_eimu"

    invoke-static/range {v2 .. v9}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gu;LX/06eA;)LX/04oa;

    move-result-object v0

    invoke-static {v0}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v0

    iput-object p0, v0, LX/04of;->A00:LX/06ml;

    invoke-interface {p2, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;LX/066F;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p3, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "client_mutation_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const/16 v0, 0x92

    new-instance v3, LX/06ie;

    invoke-direct {v3, v0}, LX/06ie;-><init>(I)V

    iget-object v1, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    const-string v0, "giphy_id"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "author_username"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "url"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    const-string v0, "webp"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A05:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "size"

    invoke-virtual {v3, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "webp_size"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "tags"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    const-string v0, "mp4"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A04:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mp4_size"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "giphy_data"

    invoke-static {v2, v3, v0}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v4, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v0, v4}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0MjS;->A00:LX/0MjS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "IGUnsaveGifMutation"

    const-string v5, "xfb_unsave_gif_for_eimu"

    invoke-static/range {v2 .. v9}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gu;LX/06eA;)LX/04oa;

    move-result-object v0

    invoke-static {v0}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v0

    iput-object p0, v0, LX/04of;->A00:LX/06ml;

    invoke-interface {p2, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/061J;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "client_mutation_id"

    invoke-static {v3, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v0, "sticker_id"

    invoke-static {v2, p2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/061J;->A03:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    iget v0, p1, LX/061J;->A01:I

    const-string v1, "size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/061J;->A02:I

    const-string v1, "width"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/061J;->A00:I

    const-string v1, "height"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sticker_data"

    invoke-virtual {v2, v3, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v4, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v0, v4}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0MjR;->A00:LX/0MjR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "IGSaveStickerMutation"

    const-string v5, "xfb_save_sticker_for_eimu"

    invoke-static/range {v2 .. v9}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08Cu;

    invoke-direct {v0, v1}, LX/08Cu;-><init>(I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return-void
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "client_mutation_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v0, "sticker_id"

    invoke-static {v2, p1, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v4, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v0, v4}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0MjV;->A00:LX/0MjV;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "IGUnsaveStickerMutation"

    const-string v5, "xfb_unsave_sticker_for_eimu"

    invoke-static/range {v2 .. v9}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/08Cu;

    invoke-direct {v0, v1}, LX/08Cu;-><init>(I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return-void
.end method

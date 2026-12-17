.class public final LX/0UyI;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UyI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UyI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UyI;->A00:LX/0UyI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0hl4;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0hl4;->Az6()LX/0qBk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "achievements_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uxj;->A00(LX/06dn;LX/0qBk;)V

    :cond_0
    invoke-interface {p1}, LX/0hl4;->B16()LX/04Ad;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "additional_audio_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/013b;->A00(LX/06dn;LX/04Ad;)V

    :cond_1
    invoke-interface {p1}, LX/0hl4;->B5g()LX/0hoS;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "asset_recommendation_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "asset_recommendations"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hoS;->B5h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zmP;

    invoke-static {p0, v0}, LX/0Vsf;->A00(LX/06dn;LX/0zmP;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    invoke-interface {p1}, LX/0hl4;->B72()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "audio_encoding_no_audio_library"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0hl4;->B7O()LX/1LAK;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "audio_ranking_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/1LAK;->BAv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "best_audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    invoke-interface {p1}, LX/0hl4;->B7b()LX/08Nn;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "audio_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, LX/0hl4;->BAa()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "basel_reusable_elements"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselReusableElements;->DM3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "text_styles"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselReusableTextStyle;

    invoke-static {p0, v0}, LX/0MF1;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselReusableTextStyle;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    invoke-interface {p1}, LX/0hl4;->BAb()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "basel_template_info_for_ig_app"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UvJ;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;)V

    :cond_b
    invoke-interface {p1}, LX/0hl4;->BAc()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "basel_template_pivot_page"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->E5d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_root_template_media_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d
    invoke-interface {p1}, LX/0hl4;->BAd()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V

    :cond_e
    invoke-interface {p1}, LX/0hl4;->BDi()LX/0hq2;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "branded_content_tag_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "can_add_tag"

    invoke-interface {v2}, LX/0hq2;->BGU()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_f
    invoke-interface {p1}, LX/0hl4;->BDm()LX/0hqp;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "breaking_content_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "display_label"

    invoke-interface {v2}, LX/0hqp;->Bdp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    invoke-interface {p1}, LX/0hl4;->BDn()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v0, "breaking_creator_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "display_label"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;->Bdp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_11
    invoke-interface {p1}, LX/0hl4;->BJr()LX/0ht1;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v0, "challenge_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "tag_name"

    invoke-interface {v2}, LX/0ht1;->DJ2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_12
    invoke-interface {p1}, LX/0hl4;->BLm()LX/0YNv;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "clips_creation_entry_point"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p1}, LX/0hl4;->BRJ()LX/0qCy;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v0, "content_appreciation_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "enabled"

    invoke-interface {v2}, LX/0qCy;->Bj8()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0qCy;->BkS()LX/0qRA;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x49e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UsK;->A00(LX/06dn;LX/0qRA;)V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_15
    invoke-interface {p1}, LX/0hl4;->BSX()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "contextual_highlight_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uyg;->A00(LX/06dn;Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)V

    :cond_16
    invoke-interface {p1}, LX/0hl4;->BYN()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "cutout_sticker_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ae;

    if-eqz v2, :cond_17

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/04Ae;->DAd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/04Ae;->DAj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v0, 0xb20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a
    invoke-interface {p1}, LX/0hl4;->Bcx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_use_in_clips_client_cache"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    invoke-interface {p1}, LX/0hl4;->BmX()LX/0hu1;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "external_media_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/013e;->A00(LX/06dn;LX/0hu1;)V

    :cond_1c
    invoke-interface {p1}, LX/0hl4;->Bou()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "featured_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {p1}, LX/0hl4;->C15()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "high_intent_follow_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    invoke-interface {p1}, LX/0hl4;->Dwm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_fan_club_promo_video"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    invoke-interface {p1}, LX/0hl4;->Dwo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_fan_club_welcome_video"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    invoke-interface {p1}, LX/0hl4;->E4a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_public_chat_welcome_video"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_21
    invoke-interface {p1}, LX/0hl4;->E6W()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_shared_to_fb"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_22
    invoke-interface {p1}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "mashup_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VyY;->A00(LX/06dn;LX/0zbh;)V

    :cond_23
    invoke-interface {p1}, LX/0hl4;->CND()LX/0lzg;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "merchandising_pill_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MGI;->A00(LX/06dn;LX/0lzg;)V

    :cond_24
    invoke-interface {p1}, LX/0hl4;->CPV()LX/0huQ;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "mimicry_kit_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "segment_durations_ms"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0huQ;->D1K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_3

    :cond_25
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_26
    invoke-interface {p1}, LX/0hl4;->CS7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "music_canonical_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {p1}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "music_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1s;->A00(LX/06dn;Lcom/instagram/api/schemas/MusicInfo;)V

    :cond_28
    invoke-interface {p1}, LX/0hl4;->CWb()LX/0lzd;

    move-result-object v3

    if-eqz v3, :cond_29

    const-string v0, "nux_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0lzd;->C8F()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "qp_id"

    invoke-interface {v3}, LX/0lzd;->Cnh()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_29
    invoke-interface {p1}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "original_sound_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpC;->A01(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_2a
    invoke-interface {p1}, LX/0hl4;->Ca6()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "originality_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VVO;->A00(LX/06dn;Lcom/instagram/api/schemas/OriginalityInfo;)V

    :cond_2b
    invoke-interface {p1}, LX/0hl4;->ClO()LX/0XuS;

    move-result-object v0

    if-eqz v0, :cond_2c

    const-string v1, "professional_clips_upsell_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-interface {p1}, LX/0hl4;->Cw2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "reusable_text_attribute_string"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-interface {p1}, LX/0hl4;->Cw3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "reusable_text_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTextInfoIntf;

    invoke-static {p0, v0}, LX/060Z;->A01(LX/06dn;Lcom/instagram/api/schemas/ClipsTextInfoIntf;)V

    goto :goto_4

    :cond_2e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2f
    invoke-interface {p1}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "shopping_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/019m;->A00(LX/06dn;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)V

    :cond_30
    invoke-interface {p1}, LX/0hl4;->D6i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_achievements"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_31
    invoke-interface {p1}, LX/0hl4;->D7i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_tips"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_32
    invoke-interface {p1}, LX/0hl4;->DKY()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "template_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uxw;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    :cond_33
    invoke-interface {p1}, LX/0hl4;->Dbq()LX/0iIi;

    move-result-object v2

    if-eqz v2, :cond_34

    const-string v0, "viewer_interaction_settings"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "disable_account_click"

    invoke-interface {v2}, LX/0iIi;->Bce()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_account_follow"

    invoke-interface {v2}, LX/0iIi;->Bcf()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_audio_page_entry"

    invoke-interface {v2}, LX/0iIi;->Bch()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_comment"

    invoke-interface {v2}, LX/0iIi;->Bck()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_comment_count"

    invoke-interface {v2}, LX/0iIi;->Bcl()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_like_button"

    invoke-interface {v2}, LX/0iIi;->Bcs()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_like_count"

    invoke-interface {v2}, LX/0iIi;->Bct()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_more_options"

    invoke-interface {v2}, LX/0iIi;->Bcu()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_share"

    invoke-interface {v2}, LX/0iIi;->Bcv()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_swipe_up_nux"

    invoke-interface {v2}, LX/0iIi;->Bcw()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_comment_composer_in_viewer"

    invoke-interface {v2}, LX/0iIi;->BiK()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0iIi;->C9C()LX/0Gvj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "interaction_upsell_cta_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_follow_button_border"

    invoke-interface {v2}, LX/0iIi;->D71()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_34
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX2;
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
    .locals 56

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    move-object v4, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v50, v3

    move-object v15, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v28, v3

    move-object/from16 v34, v3

    move-object v12, v3

    move-object/from16 v30, v3

    move-object/from16 v51, v3

    move-object v11, v3

    move-object v10, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    move-object/from16 v35, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v52, v3

    move-object/from16 v36, v3

    move-object/from16 v20, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v53, v3

    move-object/from16 v41, v3

    move-object v6, v3

    move-object v5, v3

    move-object/from16 v33, v3

    move-object/from16 v40, v3

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_1f

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "is_public_chat_welcome_video"

    invoke-static {v1, v8, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v2, "featured_label"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v51

    goto :goto_1

    :sswitch_2
    const-string v2, "breaking_creator_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    const/16 v26, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UYd;->A00:LX/0UYd;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v2, "audio_type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aRR;->A00(Ljava/lang/String;)LX/08Nn;

    move-result-object v14

    goto :goto_1

    :sswitch_4
    const-string v2, "high_intent_follow_eligible"

    invoke-static {v1, v11, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_5
    const-string v2, "audio_encoding_no_audio_library"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v50

    goto :goto_1

    :sswitch_6
    const-string v2, "music_canonical_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v52

    goto :goto_1

    :sswitch_7
    const-string v2, "original_sound_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    const/16 v37, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0VpC;->A00:LX/0VpC;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/api/schemas/OriginalSoundData;

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "achievements_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_4

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0Uxj;->A00:LX/0Uxj;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0S4p;

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "external_media_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_5

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/013e;->A00:LX/013e;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/00K9;

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "merchandising_pill_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_6

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0MGI;->A00:LX/0MGI;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0JQU;

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "content_appreciation_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_7

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0TPE;->A00:LX/0TPE;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0S4q;

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "cutout_sticker_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/00n9;->A00:LX/00n9;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "challenge_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_a

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0UYq;->A00:LX/0UYq;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0TqR;

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "basel_reusable_elements"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_b

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0UXG;->A00:LX/0UXG;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "branded_content_tag_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_c

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0UXx;->A00:LX/0UXx;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0TZF;

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "reusable_text_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_3
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/060Z;->A00:LX/060Z;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "originality_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_f

    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0VVO;->A00:LX/0VVO;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/api/schemas/OriginalityInfoImpl;

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "breaking_content_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_10

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0UYI;->A00:LX/0UYI;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Tpc;

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "contextual_highlight_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_11

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0Uyg;->A00:LX/0Uyg;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "template_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_12

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0Uxw;->A00:LX/0Uxw;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "show_achievements"

    invoke-static {v1, v6, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "reusable_text_attribute_string"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "clips_creation_entry_point"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0YNv;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0YNv;

    if-nez v29, :cond_1

    sget-object v29, LX/0YNv;->A04:LX/0YNv;

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "music_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_13

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0N1s;->A00:LX/0N1s;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/api/schemas/MusicInfoImpl;

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "basel_template_info_for_ig_app"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_14

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0UvJ;->A00:LX/0UvJ;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "disable_use_in_clips_client_cache"

    invoke-static {v1, v12, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "is_fan_club_welcome_video"

    invoke-static {v1, v9, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "is_fan_club_promo_video"

    invoke-static {v1, v10, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "mashup_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_15

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0VyY;->A00:LX/0VyY;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Uuh;

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "basel_template_pivot_page"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_16

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0UXI;->A00:LX/0UXI;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "is_shared_to_fb"

    invoke-static {v1, v7, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "nux_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_17

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0L8G;->A00:LX/0L8G;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0JQS;

    goto/16 :goto_1

    :sswitch_21
    const-string v2, "shopping_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_18

    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/019m;->A00:LX/019m;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    goto/16 :goto_1

    :sswitch_22
    const-string v2, "audio_ranking_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_19

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0UWx;->A00:LX/0UWx;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TYB;

    goto/16 :goto_1

    :sswitch_23
    const/4 v2, 0x4

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_1a

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_1a
    sget-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    goto/16 :goto_1

    :sswitch_24
    const-string v2, "mimicry_kit_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_1b

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/0UYs;->A00:LX/0UYs;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Tqr;

    goto/16 :goto_1

    :sswitch_25
    const-string v2, "show_tips"

    invoke-static {v1, v5, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_26
    const-string v2, "viewer_interaction_settings"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_1c

    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/0UuH;->A00:LX/0UuH;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0U3i;

    goto/16 :goto_1

    :sswitch_27
    const-string v2, "asset_recommendation_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_1d

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0UXw;->A00:LX/0UXw;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0TZ2;

    goto/16 :goto_1

    :sswitch_28
    const-string v2, "additional_audio_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_1e

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_1e
    sget-object v0, LX/013b;->A00:LX/013b;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/00K0;

    goto/16 :goto_1

    :sswitch_29
    const-string v2, "professional_clips_upsell_type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0XuS;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0XuS;

    if-nez v39, :cond_1

    sget-object v39, LX/0XuS;->A04:LX/0XuS;

    goto/16 :goto_1

    :cond_1f
    new-instance v13, LX/0TX2;

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v54, v3

    move-object/from16 v55, v4

    invoke-direct/range {v13 .. v55}, LX/0TX2;-><init>(LX/08Nn;LX/1LAK;Lcom/instagram/api/schemas/BaselReusableElements;Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;Lcom/instagram/api/schemas/BaselTemplatePivotPage;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/0lzd;LX/0qBk;LX/04Ad;LX/0hoS;LX/0hq2;LX/0hqp;Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;LX/0ht1;LX/0qCy;LX/0YNv;LX/0hu1;LX/0lzg;LX/0huQ;Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;LX/0zbh;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/OriginalityInfo;LX/0XuS;LX/0iIi;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d481f68 -> :sswitch_29
        -0x7768f971 -> :sswitch_28
        -0x75db965b -> :sswitch_27
        -0x7266e443 -> :sswitch_26
        -0x717278c6 -> :sswitch_25
        -0x6e28e49c -> :sswitch_24
        -0x6bbef2f4 -> :sswitch_23
        -0x69ef4320 -> :sswitch_22
        -0x624532db -> :sswitch_21
        -0x5dd3fb64 -> :sswitch_20
        -0x55447265 -> :sswitch_1f
        -0x4d434933 -> :sswitch_1e
        -0x4acff737 -> :sswitch_1d
        -0x47b4991d -> :sswitch_1c
        -0x39fa170a -> :sswitch_1b
        -0x33cbd44b -> :sswitch_1a
        -0x32dc3dda -> :sswitch_19
        -0x2e82c178 -> :sswitch_18
        -0x282e2e41 -> :sswitch_17
        -0x2427486e -> :sswitch_16
        -0xc6c96da -> :sswitch_15
        -0xabff2ad -> :sswitch_14
        -0x18d57f9 -> :sswitch_13
        0x4a578f0 -> :sswitch_12
        0x130cea70 -> :sswitch_11
        0x1af89e2c -> :sswitch_10
        0x1b3d2bf2 -> :sswitch_f
        0x1b58ae47 -> :sswitch_e
        0x23eee70a -> :sswitch_d
        0x2e1a9a03 -> :sswitch_c
        0x31c6106c -> :sswitch_b
        0x3326ce35 -> :sswitch_a
        0x3832311d -> :sswitch_9
        0x3bb19ce9 -> :sswitch_8
        0x4085d50c -> :sswitch_7
        0x43e79820 -> :sswitch_6
        0x485f4597 -> :sswitch_5
        0x4ff7663f -> :sswitch_4
        0x5c59a203 -> :sswitch_3
        0x7358851d -> :sswitch_2
        0x740c6ba3 -> :sswitch_1
        0x7612d378 -> :sswitch_0
    .end sparse-switch
.end method

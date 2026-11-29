.class public final LX/0Zlb;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zlb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zlb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zlb;->A00:LX/0Zlb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0YUz;)V
    .locals 8

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0YUz;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "body_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1
    iget-object v1, p1, LX/0YUz;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "card_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0YUz;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0YUz;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "delay_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p1, LX/0YUz;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_early_triggers"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, p1, LX/0YUz;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_in_cta_timeline"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, p1, LX/0YUz;->A01:Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    if-eqz v1, :cond_c

    const-string v0, "dual_cta_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;->Akl()LX/0lvP;

    move-result-object v0

    iget-object v6, v0, LX/0lvP;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0lvP;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0lvP;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0lvP;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0lvP;->A04:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "CTAAction"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, v2, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "CTAText"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "dualCTAFormat"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "midsceneSubtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "midsceneTitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_c
    iget-object v0, p1, LX/0YUz;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_participatory_formats_midscene_format"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, p1, LX/0YUz;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_tap_to_pause_trigger"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_e
    iget-object v1, p1, LX/0YUz;->A0R:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "extended_product_infos"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cAG;

    invoke-interface {v0}, LX/1cAG;->Ajf()LX/0mLf;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLf;->A00()LX/0YNY;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZjT;->A00(LX/06dr;LX/0YNY;)V

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_10
    const-string v1, "format"

    iget-object v0, p1, LX/0YUz;->A0L:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0YUz;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ignore_cta"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, p1, LX/0YUz;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_height"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_12
    iget-object v1, p1, LX/0YUz;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "image_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, LX/0YUz;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/0YUz;->A0S:Ljava/util/List;

    if-eqz v1, :cond_16

    const-string v0, "image_url_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_16
    iget-object v0, p1, LX/0YUz;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_width"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_17
    iget-object v0, p1, LX/0YUz;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_biz_agents_mid_scene"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, p1, LX/0YUz;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_promo_metadata"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_19
    iget-object v1, p1, LX/0YUz;->A05:Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    if-eqz v1, :cond_1a

    const-string v0, "last_page_card_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->Ann()LX/0UC6;

    move-result-object v0

    iget-object v2, v0, LX/0UC6;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v1, v0, LX/0UC6;->A01:Lcom/instagram/api/schemas/AdLink;

    new-instance v0, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)V

    invoke-static {p0, v0}, LX/0O3E;->A00(LX/06dr;Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;)V

    :cond_1a
    iget-object v0, p1, LX/0YUz;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mid_scene_card_height"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1b
    iget-object v1, p1, LX/0YUz;->A02:Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    if-eqz v1, :cond_20

    const-string v0, "offsite_leadgen_question_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;->Al8()LX/0hcc;

    move-result-object v0

    iget-object v1, v0, LX/0hcc;->A00:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;->A00:Ljava/util/List;

    if-eqz v1, :cond_1f

    const-string v0, "question_info_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->Al9()LX/0lhT;

    move-result-object v0

    iget-object v1, v0, LX/0lhT;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lhT;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "question_prefill"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v2, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "question_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_1e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_20
    iget-object v1, p1, LX/0YUz;->A04:Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    if-eqz v1, :cond_27

    const-string v0, "onsite_leadgen_ciq_question_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;->Alh()LX/0hcf;

    move-result-object v0

    iget-object v1, v0, LX/0hcf;->A00:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->A00:Ljava/util/List;

    if-eqz v1, :cond_26

    const-string v0, "question_info_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->Ali()LX/0lrs;

    move-result-object v0

    iget-object v4, v0, LX/0lrs;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0lrs;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0lrs;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0lrs;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "field_key"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v2, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "field_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v2, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "question_prefill"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v2, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "question_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_4

    :cond_25
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_26
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_27
    iget-object v1, p1, LX/0YUz;->A06:Lcom/instagram/api/schemas/MidSceneProductCardDict;

    if-eqz v1, :cond_28

    const-string v0, "pe_product_card_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MidSceneProductCardDict;->Anp()LX/0UPP;

    move-result-object v0

    iget-object v3, v0, LX/0UPP;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v2, v0, LX/0UPP;->A01:Lcom/instagram/api/schemas/AdLink;

    iget-object v1, v0, LX/0UPP;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O3F;->A00(LX/06dr;Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;)V

    :cond_28
    iget-object v1, p1, LX/0YUz;->A0T:Ljava/util/List;

    if-eqz v1, :cond_2b

    const-string v0, "pill_metadata_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MidScenePillMetadataDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MidScenePillMetadataDict;->Ano()LX/0UC8;

    move-result-object v0

    iget-object v1, v0, LX/0UC8;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, v0, LX/0UC8;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/MidScenePillMetadataDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/MidScenePillMetadataDictImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/MidScenePillMetadataDictImpl;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_29

    const-string v0, "android_link"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->AdD()LX/0SzW;

    move-result-object v0

    invoke-virtual {v0}, LX/0SzW;->A02()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H73;->A00(LX/06dr;Lcom/instagram/api/schemas/AdLinkImpl;)V

    :cond_29
    iget-object v0, v2, Lcom/instagram/api/schemas/MidScenePillMetadataDictImpl;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1D(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_5

    :cond_2a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2b
    iget-object v1, p1, LX/0YUz;->A03:Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    if-eqz v1, :cond_2e

    const-string v0, "playable_dual_cta_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;->AlG()LX/0lhW;

    move-result-object v0

    iget-object v1, v0, LX/0lhW;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lhW;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "CTAAction"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v2, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "CTAText"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2e
    iget-object v1, p1, LX/0YUz;->A0U:Ljava/util/List;

    if-eqz v1, :cond_30

    const-string v0, "response_options_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_2f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_30
    iget-object v0, p1, LX/0YUz;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "skip_to_mid_scene"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_31
    iget-object v1, p1, LX/0YUz;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, p1, LX/0YUz;->A0V:Ljava/util/List;

    if-eqz v1, :cond_34

    const-string v0, "subtitle_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_33
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_34
    iget-object v1, p1, LX/0YUz;->A00:LX/0Zjg;

    if-eqz v1, :cond_35

    const-string v0, "subtitle_option"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    iget-object v1, p1, LX/0YUz;->A0W:Ljava/util/List;

    if-eqz v1, :cond_37

    const-string v0, "title_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_36
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_37
    iget-object v1, p1, LX/0YUz;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "title_option"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v0, v7

    move-object/from16 v30, v7

    move-object v1, v7

    move-object/from16 v29, v7

    move-object/from16 v28, v7

    move-object/from16 v27, v7

    move-object/from16 v26, v7

    move-object/from16 v25, v7

    move-object/from16 v33, v7

    move-object/from16 v24, v7

    move-object/from16 v23, v7

    move-object/from16 v22, v7

    move-object v6, v7

    move-object/from16 v21, v7

    move-object/from16 v20, v7

    move-object/from16 v19, v7

    move-object/from16 v18, v7

    move-object/from16 v17, v7

    move-object/from16 v16, v7

    move-object v15, v7

    move-object v14, v7

    move-object/from16 v37, v7

    move-object v13, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    move-object/from16 v38, v7

    move-object v12, v7

    move-object/from16 v35, v7

    move-object v11, v7

    move-object v10, v7

    move-object/from16 v32, v7

    move-object v9, v7

    :goto_0
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A09:LX/06cm;

    const-string v3, "ReelsAdMidSceneInfoDict"

    const-string v2, "format"

    if-eq v5, v4, :cond_c

    invoke-static {v8}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "is_biz_agents_mid_scene"

    invoke-static {v8, v15, v2, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_1

    :sswitch_1
    const-string v2, "skip_to_mid_scene"

    invoke-static {v8, v11, v2, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v4, "card_background_color"

    move-object/from16 v2, v29

    invoke-static {v8, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_3
    const-string v2, "pe_product_card_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_2

    const/16 v38, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/0O3F;->A00:LX/0O3F;

    invoke-virtual {v2, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;

    goto :goto_1

    :sswitch_4
    const-string v2, "body_list"

    invoke-static {v8, v2, v3, v7}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v2, "extended_product_infos"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/0ZjT;->A00:LX/0ZjT;

    invoke-static {v8, v2, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_6
    const-string v2, "onsite_leadgen_ciq_question_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_5

    const/16 v36, 0x0

    goto :goto_1

    :cond_5
    sget-object v2, LX/0ZYk;->A00:LX/0ZYk;

    invoke-virtual {v2, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v4, "subtitle_list"

    move-object/from16 v2, v17

    invoke-static {v8, v4, v3, v2}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_8
    const-string v4, "ignore_cta"

    move-object/from16 v2, v21

    invoke-static {v8, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_9
    const-string v4, "image_url_list"

    move-object/from16 v2, v30

    invoke-static {v8, v4, v3, v2}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "offsite_leadgen_question_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_6

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/0ZVO;->A00:LX/0ZVO;

    invoke-virtual {v2, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "title_option"

    invoke-static {v8, v2, v3, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_c
    const-string v4, "delay_in_ms"

    move-object/from16 v2, v27

    invoke-static {v8, v2, v4, v3}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "image_height"

    move-object/from16 v2, v20

    invoke-static {v8, v2, v4, v3}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "subtitle_option"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Zjg;->A03:LX/0Zjg;

    invoke-static {v3, v2}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v32

    check-cast v32, LX/0Zjg;

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "style"

    invoke-static {v8, v2, v3, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "dual_cta_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_7

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0ZVL;->A00:LX/0ZVL;

    invoke-virtual {v2, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "playable_dual_cta_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_8

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/0ZWA;->A00:LX/0ZWA;

    invoke-virtual {v2, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;

    goto/16 :goto_1

    :sswitch_12
    const-string v4, "disable_early_triggers"

    move-object/from16 v2, v26

    invoke-static {v8, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "is_eligible_for_promo_metadata"

    invoke-static {v8, v14, v2, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_14
    const-string v4, "response_options_list"

    move-object/from16 v2, v22

    invoke-static {v8, v4, v3, v2}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_15
    const-string v4, "cta_text"

    move-object/from16 v2, v28

    invoke-static {v8, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_16
    const-string v4, "image_id"

    move-object/from16 v2, v19

    invoke-static {v8, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_17
    const-string v4, "image_url"

    move-object/from16 v2, v18

    invoke-static {v8, v4, v3, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_18
    const-string v4, "disable_in_cta_timeline"

    move-object/from16 v2, v25

    invoke-static {v8, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_19
    invoke-static {v8, v2, v3, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_1a
    const-string v4, "enable_tap_to_pause_trigger"

    move-object/from16 v2, v23

    invoke-static {v8, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "mid_scene_card_height"

    invoke-static {v8, v13, v2, v3}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "last_page_card_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_9

    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0O3E;->A00:LX/0O3E;

    invoke-virtual {v2, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;

    goto/16 :goto_1

    :sswitch_1d
    const-string v4, "image_width"

    move-object/from16 v2, v16

    invoke-static {v8, v2, v4, v3}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "title_list"

    invoke-static {v8, v2, v3, v12}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_1f
    const-string v4, "enable_participatory_formats_midscene_format"

    move-object/from16 v2, v24

    invoke-static {v8, v2, v4, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "pill_metadata_list"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_a

    sget-object v2, LX/0ZeG;->A00:LX/0ZeG;

    invoke-static {v8, v2, v1}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    if-eqz v6, :cond_d

    new-instance v31, LX/0YUz;

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v11

    move-object/from16 v47, v27

    move-object/from16 v48, v20

    move-object/from16 v49, v16

    move-object/from16 v50, v13

    move-object/from16 v51, v29

    move-object/from16 v52, v28

    move-object/from16 v53, v6

    move-object/from16 v54, v19

    move-object/from16 v55, v18

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v58, v7

    move-object/from16 v59, v0

    move-object/from16 v60, v30

    move-object/from16 v61, v1

    move-object/from16 v62, v22

    move-object/from16 v63, v17

    move-object/from16 v64, v12

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, v24

    move-object/from16 v42, v23

    move-object/from16 v43, v21

    invoke-direct/range {v31 .. v64}, LX/0YUz;-><init>(LX/0Zjg;Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;Lcom/instagram/api/schemas/MidSceneProductCardDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v31

    :cond_d
    invoke-static {v2, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e7030d8 -> :sswitch_20
        -0x76c9235d -> :sswitch_1f
        -0x69b701db -> :sswitch_1e
        -0x69b6761e -> :sswitch_1d
        -0x5601a06a -> :sswitch_1c
        -0x543dec34 -> :sswitch_1b
        -0x5377b3fd -> :sswitch_1a
        -0x4ba00809 -> :sswitch_19
        -0x4422e0ed -> :sswitch_18
        -0x34528775 -> :sswitch_17
        -0x333c7981 -> :sswitch_16
        -0x30a1ba04 -> :sswitch_15
        -0x2ffea323 -> :sswitch_14
        -0x281d8798 -> :sswitch_13
        -0x1fd8c6b2 -> :sswitch_12
        -0x12a52e11 -> :sswitch_11
        -0x23ed620 -> :sswitch_10
        0x68b1db1 -> :sswitch_f
        0x1399ee7c -> :sswitch_e
        0x1918b88b -> :sswitch_d
        0x1c69c544 -> :sswitch_c
        0x2d83903c -> :sswitch_b
        0x2e884c93 -> :sswitch_a
        0x309c8fd2 -> :sswitch_9
        0x34817623 -> :sswitch_8
        0x3ee1ec65 -> :sswitch_7
        0x47a1668f -> :sswitch_6
        0x48aad9af -> :sswitch_5
        0x4aabe51b -> :sswitch_4
        0x670bf963 -> :sswitch_3
        0x6ac53661 -> :sswitch_2
        0x74e361d1 -> :sswitch_1
        0x7a76c485 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0O1D;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O1D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O1D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O1D;->A00:LX/0O1D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HVw;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0HVw;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    if-eqz v1, :cond_7

    const-string v0, "call_ads_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->Ajy()LX/0Uyy;

    move-result-object v0

    iget-object v8, v0, LX/0Uyy;->A05:Ljava/util/List;

    iget-object v3, v0, LX/0Uyy;->A00:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0Uyy;->A01:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0Uyy;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0Uyy;->A03:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0Uyy;->A04:Ljava/lang/Boolean;

    new-instance v2, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A05:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "call_ads_biz_ai_agent_entrypoints"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    iget-object v0, v2, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_call_ads_ai_agent_beta"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v2, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_call_ads_transcript"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v2, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_disable_remove_call_confirmation"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, v2, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_intent_filter"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_7
    iget-object v1, p1, LX/0HVw;->A01:LX/0hAZ;

    if-eqz v1, :cond_b

    const-string v0, "creative_text_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAZ;->Ak1()LX/0UMy;

    move-result-object v0

    iget-object v3, v0, LX/0UMy;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UMy;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UMy;->A02:Ljava/lang/String;

    new-instance v2, LX/0HV1;

    invoke-direct {v2, v3, v1, v0}, LX/0HV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HV1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0HV1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "headline"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0HV1;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "primary_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    iget-object v1, p1, LX/0HVw;->A0A:LX/0Xpe;

    if-eqz v1, :cond_c

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Xpe;->AkC()LX/0STh;

    move-result-object v0

    invoke-virtual {v0}, LX/0STh;->A00()LX/010T;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Ch;->A00(LX/06dr;LX/010T;)V

    :cond_c
    iget-object v1, p1, LX/0HVw;->A02:LX/0haM;

    if-eqz v1, :cond_18

    const-string v0, "form_resume_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0haM;->Ak2()LX/0Umq;

    move-result-object v0

    iget-object v10, v0, LX/0Umq;->A04:Ljava/util/List;

    iget-object v7, v0, LX/0Umq;->A01:LX/0ha4;

    iget-object v8, v0, LX/0Umq;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Umq;->A00:LX/06Pl;

    iget-object v9, v0, LX/0Umq;->A03:Ljava/lang/Integer;

    new-instance v5, LX/0HV2;

    invoke-direct/range {v5 .. v10}, LX/0HV2;-><init>(LX/06Pl;LX/0ha4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v5, LX/0HV2;->A04:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "answered_questions"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgl;

    invoke-interface {v0}, LX/0cgl;->Ajx()LX/0NUE;

    move-result-object v0

    iget-object v3, v0, LX/0NUE;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0NUE;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0NUE;->A02:Ljava/util/List;

    new-instance v0, LX/0EPA;

    invoke-direct {v0, v2, v3, v1}, LX/0EPA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0FN4;->A00(LX/06dr;LX/0EPA;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_e
    iget-object v1, v5, LX/0HV2;->A01:LX/0ha4;

    if-eqz v1, :cond_14

    const-string v0, "resume_question"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0ha4;->AkE()LX/0UiH;

    move-result-object v0

    iget-object v4, v0, LX/0UiH;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0UiH;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0UiH;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0UiH;->A00:LX/02iR;

    new-instance v2, LX/0HWs;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0HWs;-><init>(LX/02iR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HWs;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "field_key"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v2, LX/0HWs;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v2, LX/0HWs;->A03:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "options"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_12
    iget-object v0, v2, LX/0HWs;->A00:LX/02iR;

    if-eqz v0, :cond_13

    const-string v1, "question_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_14
    iget-object v0, v5, LX/0HV2;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "resume_question_index"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_15
    iget-object v0, v5, LX/0HV2;->A00:LX/06Pl;

    if-eqz v0, :cond_16

    const-string v1, "state"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v5, LX/0HV2;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "total_question_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_17
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_18
    iget-object v1, p1, LX/0HVw;->A03:LX/0goP;

    if-eqz v1, :cond_1b

    const-string v0, "front_loaded_forms_question_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0goP;->Ak3()LX/0RK3;

    move-result-object v0

    iget-object v2, v0, LX/0RK3;->A01:Ljava/util/List;

    const-string v0, "XDTIGLeadGenFrontLoadedFormsQuestionDataDict"

    new-instance v1, LX/0HVK;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HVK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v1, LX/0HVK;->A00:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string v0, "questions"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xpe;

    invoke-interface {v0}, LX/0Xpe;->AkC()LX/0STh;

    move-result-object v0

    invoke-virtual {v0}, LX/0STh;->A00()LX/010T;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Ch;->A00(LX/06dr;LX/010T;)V

    goto :goto_3

    :cond_19
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1b
    iget-object v1, p1, LX/0HVw;->A04:LX/0gpL;

    if-eqz v1, :cond_1d

    const-string v0, "gated_promo_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gpL;->Ak4()LX/0RK4;

    move-result-object v0

    iget-object v1, v0, LX/0RK4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_1c

    const-string v0, "gated_promo_secondary_cta"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1d
    iget-object v1, p1, LX/0HVw;->A05:LX/0gpM;

    if-eqz v1, :cond_1f

    const-string v0, "lead_gen_incentive_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gpM;->Ak5()LX/0Tkd;

    move-result-object v0

    iget-object v1, v0, LX/0Tkd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_1e

    const-string v0, "headline"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1f
    iget-object v1, p1, LX/0HVw;->A08:LX/0ham;

    if-eqz v1, :cond_30

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0ham;->Ak9()LX/0VDI;

    move-result-object v0

    iget-object v4, v0, LX/0VDI;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0VDI;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0VDI;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0VDI;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0VDI;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0VDI;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0VDI;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0VDI;->A00:LX/0han;

    new-instance v2, LX/0HWJ;

    invoke-direct/range {v2 .. v10}, LX/0HWJ;-><init>(LX/0han;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HWJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "follow_up_action_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v2, LX/0HWJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "instagram_data_policy_setting_description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v2, LX/0HWJ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "instagram_data_policy_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v2, LX/0HWJ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "policy_setting_description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v2, LX/0HWJ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "policy_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v2, LX/0HWJ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "secure_sharing_text_instagram_v2_long"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v2, LX/0HWJ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "secure_sharing_text_instagram_v2_short"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v2, LX/0HWJ;->A00:LX/0han;

    if-eqz v1, :cond_2f

    const-string v0, "thank_you_page"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0han;->AkI()LX/0VDP;

    move-result-object v0

    iget-object v3, v0, LX/0VDP;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0VDP;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0VDP;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0VDP;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0VDP;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0VDP;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0VDP;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0VDP;->A07:Ljava/lang/String;

    new-instance v2, LX/0HWz;

    invoke-direct/range {v2 .. v10}, LX/0HWz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HWz;->A00:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "body"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v2, LX/0HWz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "button_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, v2, LX/0HWz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "button_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v2, LX/0HWz;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "gated_content_link"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v2, LX/0HWz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "gated_promo_code"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v2, LX/0HWz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v2, LX/0HWz;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "phone_link"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v2, LX/0HWz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_30
    iget-object v1, p1, LX/0HVw;->A06:LX/0haX;

    if-eqz v1, :cond_37

    const-string v0, "muse_form_fill_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0haX;->Ak6()LX/0UzQ;

    move-result-object v0

    iget-object v4, v0, LX/0UzQ;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0UzQ;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0UzQ;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0UzQ;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0UzQ;->A00:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0UzQ;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0HVr;

    invoke-direct/range {v2 .. v8}, LX/0HVr;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0HVr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "contract_version"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_31
    iget-object v1, v2, LX/0HVr;->A03:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v2, LX/0HVr;->A04:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "disclosure_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, v2, LX/0HVr;->A05:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v0, v2, LX/0HVr;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_35
    iget-object v0, v2, LX/0HVr;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "supported_question_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_36
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_37
    iget-object v1, p1, LX/0HVw;->A07:LX/0hAa;

    if-eqz v1, :cond_3b

    const-string v0, "one_click_submit_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAa;->Ak7()LX/0UNO;

    move-result-object v0

    iget-object v3, v0, LX/0UNO;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0UNO;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UNO;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0HVt;

    invoke-direct {v2, v3, v0, v1}, LX/0HVt;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0HVt;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_38
    iget-object v1, v2, LX/0HVt;->A02:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v0, v2, LX/0HVt;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_of_questions"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3b
    iget-object v1, p1, LX/0HVw;->A09:LX/0haN;

    if-eqz v1, :cond_41

    const-string v0, "policy_privacy_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0haN;->AkA()LX/0Umu;

    move-result-object v0

    iget-object v3, v0, LX/0Umu;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0Umu;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0Umu;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Umu;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0Umu;->A04:Ljava/lang/String;

    new-instance v2, LX/0HWY;

    invoke-direct/range {v2 .. v7}, LX/0HWY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HWY;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "instagram_data_policy_setting_description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v2, LX/0HWY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "instagram_data_policy_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v2, LX/0HWY;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "policy_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v2, LX/0HWY;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "privacy_setting_description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, v2, LX/0HWY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "secure_sharing_text_instagram"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_41
    iget-object v1, p1, LX/0HVw;->A0B:LX/0gxO;

    if-eqz v1, :cond_44

    const-string v0, "reels_mid_card_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gxO;->AkD()LX/0RRy;

    move-result-object v0

    iget-object v1, v0, LX/0RRy;->A00:LX/0Xpe;

    iget-object v0, v0, LX/0RRy;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0HWZ;

    invoke-direct {v2, v1, v0}, LX/0HWZ;-><init>(LX/0Xpe;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HWZ;->A00:LX/0Xpe;

    if-eqz v1, :cond_42

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Xpe;->AkC()LX/0STh;

    move-result-object v0

    invoke-virtual {v0}, LX/0STh;->A00()LX/010T;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Ch;->A00(LX/06dr;LX/010T;)V

    :cond_42
    iget-object v0, v2, LX/0HWZ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "first_question_dwell_trigger_time_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_43
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_44
    iget-object v1, p1, LX/0HVw;->A0E:Ljava/util/List;

    if-eqz v1, :cond_4b

    const-string v0, "single_question_scj_data_list"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ha6;

    invoke-interface {v0}, LX/0ha6;->AkF()LX/0UiI;

    move-result-object v0

    iget-object v5, v0, LX/0UiI;->A03:Ljava/util/List;

    iget-object v4, v0, LX/0UiI;->A00:LX/0ZnJ;

    iget-object v3, v0, LX/0UiI;->A01:LX/0Xpe;

    iget-object v1, v0, LX/0UiI;->A02:Ljava/lang/Boolean;

    const-string v0, "XDTIGLeadGenSCJInfoDict"

    new-instance v2, LX/0HWu;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/0HWu;->A03:Ljava/util/List;

    iput-object v4, v2, LX/0HWu;->A00:LX/0ZnJ;

    iput-object v3, v2, LX/0HWu;->A01:LX/0Xpe;

    iput-object v1, v2, LX/0HWu;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HWu;->A03:Ljava/util/List;

    if-eqz v1, :cond_46

    const-string v0, "carousel_questions_data"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xpe;

    invoke-interface {v0}, LX/0Xpe;->AkC()LX/0STh;

    move-result-object v0

    invoke-virtual {v0}, LX/0STh;->A00()LX/010T;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Ch;->A00(LX/06dr;LX/010T;)V

    goto :goto_5

    :cond_45
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_46
    iget-object v0, v2, LX/0HWu;->A00:LX/0ZnJ;

    if-eqz v0, :cond_47

    const-string v1, "feature_format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, v2, LX/0HWu;->A01:LX/0Xpe;

    if-eqz v1, :cond_48

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Xpe;->AkC()LX/0STh;

    move-result-object v0

    invoke-virtual {v0}, LX/0STh;->A00()LX/010T;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Ch;->A00(LX/06dr;LX/010T;)V

    :cond_48
    iget-object v0, v2, LX/0HWu;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_high_intent"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_49
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_4

    :cond_4a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4b
    iget-object v1, p1, LX/0HVw;->A0C:LX/0gpN;

    if-eqz v1, :cond_4d

    const-string v0, "stories_stacked_picker_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gpN;->AkG()LX/0RK5;

    move-result-object v0

    iget-object v2, v0, LX/0RK5;->A00:LX/0Xpe;

    const-string v0, "XDTIGLeadGenStoriesStackedPickerFirstQuestionDict"

    new-instance v1, LX/0HWx;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HWx;->A00:LX/0Xpe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v1, LX/0HWx;->A00:LX/0Xpe;

    if-eqz v1, :cond_4c

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Xpe;->AkC()LX/0STh;

    move-result-object v0

    invoke-virtual {v0}, LX/0STh;->A00()LX/010T;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Ch;->A00(LX/06dr;LX/010T;)V

    :cond_4c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4d
    iget-object v1, p1, LX/0HVw;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    if-eqz v1, :cond_4f

    const-string v0, "trust_signal_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->AkH()LX/0RK6;

    move-result-object v0

    iget-object v1, v0, LX/0RK6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_4e

    const-string v0, "trust_signal_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move-object v15, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    :goto_0
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_12

    invoke-static {v1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "one_click_submit_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_2

    move-object v12, v4

    goto :goto_1

    :cond_2
    sget-object v0, LX/0KT9;->A00:LX/0KT9;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HVt;

    goto :goto_1

    :sswitch_1
    const-string v2, "first_question_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_3

    move-object v15, v4

    goto :goto_1

    :cond_3
    sget-object v0, LX/02Ch;->A00:LX/02Ch;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/010T;

    goto :goto_1

    :sswitch_2
    const-string v2, "single_question_scj_data_list"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0KUE;->A00:LX/0KUE;

    invoke-static {v1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto :goto_1

    :sswitch_3
    const-string v2, "stories_stacked_picker_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_6

    move-object/from16 v17, v4

    goto :goto_1

    :cond_6
    sget-object v0, LX/0KUG;->A00:LX/0KUG;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0HWx;

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "metadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_7

    move-object v13, v4

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0KTY;->A00:LX/0KTY;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HWJ;

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "call_ads_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_8

    move-object v5, v4

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0KRI;->A00:LX/0KRI;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "creative_text_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_9

    move-object v6, v4

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0KS3;->A00:LX/0KS3;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HV1;

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "lead_gen_incentive_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_a

    move-object v10, v4

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0KT7;->A00:LX/0KT7;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HVq;

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "form_resume_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_b

    move-object v7, v4

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0KS4;->A00:LX/0KS4;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HV2;

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "reels_mid_card_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_c

    move-object/from16 v16, v4

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0KU5;->A00:LX/0KU5;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0HWZ;

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "gated_promo_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_d

    move-object v9, v4

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0KSU;->A00:LX/0KSU;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HVj;

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "policy_privacy_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_e

    move-object v14, v4

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0KU3;->A00:LX/0KU3;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HWY;

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "trust_signal_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_f

    move-object/from16 v18, v4

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0KUT;->A00:LX/0KUT;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "muse_form_fill_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_10

    move-object v11, v4

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0KT8;->A00:LX/0KT8;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HVr;

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "front_loaded_forms_question_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_11

    move-object v8, v4

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0KST;->A00:LX/0KST;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HVK;

    goto/16 :goto_1

    :cond_12
    new-instance v4, LX/0HVw;

    move-object/from16 v19, v3

    invoke-direct/range {v4 .. v19}, LX/0HVw;-><init>(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;LX/0hAZ;LX/0haM;LX/0goP;LX/0gpL;LX/0gpM;LX/0haX;LX/0hAa;LX/0ham;LX/0haN;LX/0Xpe;LX/0gxO;LX/0gpN;Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;Ljava/util/List;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x64a3e311 -> :sswitch_e
        -0x641d52ec -> :sswitch_d
        -0x61c70486 -> :sswitch_c
        -0x5eef4012 -> :sswitch_b
        -0x43a06c20 -> :sswitch_a
        -0x398a85e4 -> :sswitch_9
        -0x3101a67f -> :sswitch_8
        -0x3018a370 -> :sswitch_7
        -0x25858d14 -> :sswitch_6
        -0x24406166 -> :sswitch_5
        -0x1ad284d1 -> :sswitch_4
        -0x10548849 -> :sswitch_3
        0x110edf6c -> :sswitch_2
        0x1d2d1d14 -> :sswitch_1
        0x320fd9a1 -> :sswitch_0
    .end sparse-switch
.end method

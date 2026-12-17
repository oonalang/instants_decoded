.class public final LX/0V0s;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0V0s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V0s;->A00:LX/0V0s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0iIx;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0iIx;->BFg()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "call_ads_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vtw;->A00(LX/06dn;Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)V

    :cond_0
    invoke-interface {p1}, LX/0iIx;->BUO()LX/0zgo;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "creative_text_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vtx;->A00(LX/06dn;LX/0zgo;)V

    :cond_1
    invoke-interface {p1}, LX/0iIx;->BqZ()LX/0mBc;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MP6;->A00(LX/06dn;LX/0mBc;)V

    :cond_2
    invoke-interface {p1}, LX/0iIx;->Bsd()LX/0mBK;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "form_resume_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MO4;->A00(LX/06dn;LX/0mBK;)V

    :cond_3
    invoke-interface {p1}, LX/0iIx;->BuA()LX/0iD3;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "front_loaded_forms_question_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uw9;->A00(LX/06dn;LX/0iD3;)V

    :cond_4
    invoke-interface {p1}, LX/0iIx;->BvA()LX/0iD4;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "gated_promo_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iD4;->BvC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "gated_promo_secondary_cta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    invoke-interface {p1}, LX/0iIx;->CEJ()LX/0iDB;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "lead_gen_incentive_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iDB;->C0I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "headline"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    invoke-interface {p1}, LX/0iIx;->COk()LX/0iHq;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UwC;->A00(LX/06dn;LX/0iHq;)V

    :cond_9
    invoke-interface {p1}, LX/0iIx;->CRt()LX/0zsM;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "muse_form_fill_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VuU;->A00(LX/06dn;LX/0zsM;)V

    :cond_a
    invoke-interface {p1}, LX/0iIx;->CXs()LX/0qEA;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "one_click_submit_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V3N;->A00(LX/06dn;LX/0qEA;)V

    :cond_b
    invoke-interface {p1}, LX/0iIx;->CgY()LX/0iGa;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "policy_privacy_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UwG;->A00(LX/06dn;LX/0iGa;)V

    :cond_c
    invoke-interface {p1}, LX/0iIx;->CrQ()LX/0mAo;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "reels_mid_card_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MP7;->A00(LX/06dn;LX/0mAo;)V

    :cond_d
    invoke-interface {p1}, LX/0iIx;->D8L()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "single_question_scj_data_list"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBD;

    invoke-static {p0, v0}, LX/0MPM;->A00(LX/06dn;LX/0mBD;)V

    goto :goto_0

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f
    invoke-interface {p1}, LX/0iIx;->DEn()LX/0iDU;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "stories_stacked_picker_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iDU;->BqZ()LX/0mBc;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MP6;->A00(LX/06dn;LX/0mBc;)V

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_11
    invoke-interface {p1}, LX/0iIx;->DTP()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "trust_signal_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->DTQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "trust_signal_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;LX/0TvF;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0TvF;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    if-eqz v1, :cond_0

    const-string v0, "call_ads_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vtw;->A00(LX/06dn;Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)V

    :cond_0
    iget-object v1, p1, LX/0TvF;->A01:LX/0zgo;

    if-eqz v1, :cond_1

    const-string v0, "creative_text_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vtx;->A00(LX/06dn;LX/0zgo;)V

    :cond_1
    iget-object v1, p1, LX/0TvF;->A0A:LX/0mBc;

    if-eqz v1, :cond_2

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MP6;->A00(LX/06dn;LX/0mBc;)V

    :cond_2
    iget-object v1, p1, LX/0TvF;->A02:LX/0mBK;

    if-eqz v1, :cond_3

    const-string v0, "form_resume_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MO4;->A00(LX/06dn;LX/0mBK;)V

    :cond_3
    iget-object v1, p1, LX/0TvF;->A03:LX/0iD3;

    if-eqz v1, :cond_4

    const-string v0, "front_loaded_forms_question_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uw9;->A00(LX/06dn;LX/0iD3;)V

    :cond_4
    iget-object v1, p1, LX/0TvF;->A04:LX/0iD4;

    if-eqz v1, :cond_6

    const-string v0, "gated_promo_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iD4;->BvC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "gated_promo_secondary_cta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    iget-object v1, p1, LX/0TvF;->A05:LX/0iDB;

    if-eqz v1, :cond_8

    const-string v0, "lead_gen_incentive_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iDB;->C0I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "headline"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    iget-object v1, p1, LX/0TvF;->A08:LX/0iHq;

    if-eqz v1, :cond_9

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UwC;->A00(LX/06dn;LX/0iHq;)V

    :cond_9
    iget-object v1, p1, LX/0TvF;->A06:LX/0zsM;

    if-eqz v1, :cond_a

    const-string v0, "muse_form_fill_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VuU;->A00(LX/06dn;LX/0zsM;)V

    :cond_a
    iget-object v1, p1, LX/0TvF;->A07:LX/0qEA;

    if-eqz v1, :cond_b

    const-string v0, "one_click_submit_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V3N;->A00(LX/06dn;LX/0qEA;)V

    :cond_b
    iget-object v1, p1, LX/0TvF;->A09:LX/0iGa;

    if-eqz v1, :cond_c

    const-string v0, "policy_privacy_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UwG;->A00(LX/06dn;LX/0iGa;)V

    :cond_c
    iget-object v1, p1, LX/0TvF;->A0B:LX/0mAo;

    if-eqz v1, :cond_d

    const-string v0, "reels_mid_card_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MP7;->A00(LX/06dn;LX/0mAo;)V

    :cond_d
    iget-object v1, p1, LX/0TvF;->A0E:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "single_question_scj_data_list"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBD;

    invoke-static {p0, v0}, LX/0MPM;->A00(LX/06dn;LX/0mBD;)V

    goto :goto_0

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f
    iget-object v1, p1, LX/0TvF;->A0C:LX/0iDU;

    if-eqz v1, :cond_11

    const-string v0, "stories_stacked_picker_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iDU;->BqZ()LX/0mBc;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MP6;->A00(LX/06dn;LX/0mBc;)V

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_11
    iget-object v1, p1, LX/0TvF;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    if-eqz v1, :cond_13

    const-string v0, "trust_signal_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->DTQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "trust_signal_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v18, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v18

    :cond_0
    move-object/from16 v17, v18

    move-object/from16 v6, v18

    move-object v7, v6

    move-object v3, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object v10, v6

    move-object v8, v6

    move-object v5, v6

    move-object v13, v6

    move-object v2, v6

    move-object v11, v6

    move-object v9, v6

    move-object v4, v6

    move-object v12, v6

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v15, v0, :cond_12

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "one_click_submit_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    move-object/from16 v2, v18

    goto :goto_1

    :cond_2
    sget-object v0, LX/0V3N;->A00:LX/0V3N;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S6B;

    goto :goto_1

    :sswitch_1
    const-string v0, "first_question_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_3

    move-object/from16 v3, v18

    goto :goto_1

    :cond_3
    sget-object v0, LX/0MP6;->A00:LX/0MP6;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00P2;

    goto :goto_1

    :sswitch_2
    const-string v0, "single_question_scj_data_list"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v15, v0, :cond_5

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v15, v0, :cond_4

    sget-object v0, LX/0MPM;->A00:LX/0MPM;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_4

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v17, v18

    goto :goto_1

    :sswitch_3
    const-string v0, "stories_stacked_picker_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_6

    move-object/from16 v4, v18

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/00sJ;->A00:LX/00sJ;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00P3;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "metadata"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_7

    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0UwC;->A00:LX/0UwC;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TvW;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "call_ads_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_8

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0Vtw;->A00:LX/0Vtw;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "creative_text_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v7, v0, :cond_9

    move-object/from16 v7, v18

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Vtx;->A00:LX/0Vtx;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0V2E;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "lead_gen_incentive_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v8, v0, :cond_a

    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0UrG;->A00:LX/0UrG;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tv5;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "form_resume_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v14, v0, :cond_b

    move-object/from16 v14, v18

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0MO4;->A00:LX/0MO4;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0JRV;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "reels_mid_card_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v9, v0, :cond_c

    move-object/from16 v9, v18

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0MP7;->A00:LX/0MP7;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JRX;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "gated_promo_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v10, v0, :cond_d

    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0Uqw;->A00:LX/0Uqw;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TuV;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "policy_privacy_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v11, v0, :cond_e

    move-object/from16 v11, v18

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0UwG;->A00:LX/0UwG;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TvX;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "trust_signal_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v12, v0, :cond_f

    move-object/from16 v12, v18

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0UrI;->A00:LX/0UrI;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "muse_form_fill_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v13, v0, :cond_10

    move-object/from16 v13, v18

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0VuU;->A00:LX/0VuU;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0V2F;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "front_loaded_forms_question_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_11

    move-object/from16 v16, v18

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0Uw9;->A00:LX/0Uw9;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0TuI;

    goto/16 :goto_1

    :cond_12
    const-string v0, "XDTIGLeadGenPreClickDataDict"

    new-instance v1, LX/0TvF;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0TvF;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    iput-object v7, v1, LX/0TvF;->A01:LX/0zgo;

    iput-object v3, v1, LX/0TvF;->A0A:LX/0mBc;

    iput-object v14, v1, LX/0TvF;->A02:LX/0mBK;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0TvF;->A03:LX/0iD3;

    iput-object v10, v1, LX/0TvF;->A04:LX/0iD4;

    iput-object v8, v1, LX/0TvF;->A05:LX/0iDB;

    iput-object v5, v1, LX/0TvF;->A08:LX/0iHq;

    iput-object v13, v1, LX/0TvF;->A06:LX/0zsM;

    iput-object v2, v1, LX/0TvF;->A07:LX/0qEA;

    iput-object v11, v1, LX/0TvF;->A09:LX/0iGa;

    iput-object v9, v1, LX/0TvF;->A0B:LX/0mAo;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0TvF;->A0E:Ljava/util/List;

    iput-object v4, v1, LX/0TvF;->A0C:LX/0iDU;

    iput-object v12, v1, LX/0TvF;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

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

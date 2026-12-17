.class public final LX/0W1D;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0W1D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W1D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W1D;->A00:LX/0W1D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0Uwg;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0Uwg;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0Uwg;->A00:LX/0zeo;

    if-eqz v1, :cond_1

    const-string v0, "feed_dwell_afi_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vqv;->A00(LX/06dn;LX/0zeo;)V

    :cond_1
    iget-object v1, p1, LX/0Uwg;->A01:LX/0zeo;

    if-eqz v1, :cond_2

    const-string v0, "feed_post_click_afi_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vqv;->A00(LX/06dn;LX/0zeo;)V

    :cond_2
    iget-object v1, p1, LX/0Uwg;->A02:LX/0zm0;

    if-eqz v1, :cond_3

    const-string v0, "feed_repetition_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vqw;->A00(LX/06dn;LX/0zm0;)V

    :cond_3
    iget-object v1, p1, LX/0Uwg;->A03:LX/0zqO;

    if-eqz v1, :cond_4

    const-string v0, "iab_dwell_afi_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vr5;->A00(LX/06dn;LX/0zqO;)V

    :cond_4
    iget-object v1, p1, LX/0Uwg;->A04:LX/0zun;

    if-eqz v1, :cond_5

    const-string v0, "interests_reco_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vr9;->A00(LX/06dn;LX/0zun;)V

    :cond_5
    iget-object v0, p1, LX/0Uwg;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_dwell_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p1, LX/0Uwg;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_post_click_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p1, LX/0Uwg;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reels_dwell_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p1, LX/0Uwg;->A05:LX/0zql;

    if-eqz v1, :cond_9

    const-string v0, "reels_midcard_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VrB;->A00(LX/06dn;LX/0zql;)V

    :cond_9
    iget-object v1, p1, LX/0Uwg;->A06:LX/0zfM;

    if-eqz v1, :cond_a

    const-string v0, "reels_repetition_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VrR;->A00(LX/06dn;LX/0zfM;)V

    :cond_a
    iget-object v1, p1, LX/0Uwg;->A07:LX/0zzN;

    if-eqz v1, :cond_b

    const-string v0, "story_dwell_ini_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VrS;->A00(LX/06dn;LX/0zzN;)V

    :cond_b
    iget-object v1, p1, LX/0Uwg;->A08:LX/0zfN;

    if-eqz v1, :cond_c

    const-string v0, "story_repetition_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VrY;->A00(LX/06dn;LX/0zfN;)V

    :cond_c
    iget-object v1, p1, LX/0Uwg;->A09:LX/0zmA;

    if-eqz v1, :cond_d

    const-string v0, "threads_permalink_contextual_relevance_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vrd;->A00(LX/06dn;LX/0zmA;)V

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;LX/108c;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/108c;->B1q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/108c;->Bp9()LX/0zeo;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "feed_dwell_afi_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vqv;->A00(LX/06dn;LX/0zeo;)V

    :cond_1
    invoke-interface {p1}, LX/108c;->BpJ()LX/0zeo;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "feed_post_click_afi_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vqv;->A00(LX/06dn;LX/0zeo;)V

    :cond_2
    invoke-interface {p1}, LX/108c;->BpL()LX/0zm0;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "feed_repetition_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vqw;->A00(LX/06dn;LX/0zm0;)V

    :cond_3
    invoke-interface {p1}, LX/108c;->C2G()LX/0zqO;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "iab_dwell_afi_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vr5;->A00(LX/06dn;LX/0zqO;)V

    :cond_4
    invoke-interface {p1}, LX/108c;->C9U()LX/0zun;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "interests_reco_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vr9;->A00(LX/06dn;LX/0zun;)V

    :cond_5
    invoke-interface {p1}, LX/108c;->Dwz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_dwell_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, LX/108c;->Dx3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_post_click_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, LX/108c;->E53()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reels_dwell_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {p1}, LX/108c;->CrU()LX/0zql;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "reels_midcard_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VrB;->A00(LX/06dn;LX/0zql;)V

    :cond_9
    invoke-interface {p1}, LX/108c;->Cre()LX/0zfM;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "reels_repetition_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VrR;->A00(LX/06dn;LX/0zfM;)V

    :cond_a
    invoke-interface {p1}, LX/108c;->DF3()LX/0zzN;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "story_dwell_ini_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VrS;->A00(LX/06dn;LX/0zzN;)V

    :cond_b
    invoke-interface {p1}, LX/108c;->DFD()LX/0zfN;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "story_repetition_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VrY;->A00(LX/06dn;LX/0zfN;)V

    :cond_c
    invoke-interface {p1}, LX/108c;->DNu()LX/0zmA;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "threads_permalink_contextual_relevance_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vrd;->A00(LX/06dn;LX/0zmA;)V

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v18

    :cond_0
    move-object/from16 v17, v18

    move-object/from16 v3, v18

    move-object v9, v3

    move-object v6, v3

    move-object v2, v3

    move-object v5, v3

    move-object/from16 v16, v3

    move-object v12, v3

    move-object v11, v3

    move-object v4, v3

    move-object v8, v3

    move-object v1, v3

    move-object v7, v3

    move-object v10, v3

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v13, v0, :cond_c

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    move-object/from16 v15, v17

    invoke-static {v14, v0, v13, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    const-string v0, "story_dwell_ini_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v1, v18

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VrS;->A00:LX/0VrS;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UxU;

    goto :goto_1

    :sswitch_2
    const-string v0, "is_reels_dwell_afi_eligible"

    invoke-static {v14, v11, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_3
    const-string v0, "is_feed_post_click_afi_eligible"

    invoke-static {v14, v12, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    const-string v0, "iab_dwell_afi_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    move-object/from16 v2, v18

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Vr5;->A00:LX/0Vr5;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uwf;

    goto :goto_1

    :sswitch_5
    const-string v0, "feed_dwell_afi_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_4

    move-object/from16 v3, v18

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Vqv;->A00:LX/0Vqv;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uwb;

    goto :goto_1

    :sswitch_6
    const-string v0, "reels_midcard_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_5

    move-object/from16 v4, v18

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0VrB;->A00:LX/0VrB;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UxD;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "interests_reco_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6

    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0Vr9;->A00:LX/0Vr9;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uwx;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "feed_repetition_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_7

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Vqw;->A00:LX/0Vqw;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Uwd;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "story_repetition_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v7, v0, :cond_8

    move-object/from16 v7, v18

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0VrY;->A00:LX/0VrY;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uxc;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "reels_repetition_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v8, v0, :cond_9

    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0VrR;->A00:LX/0VrR;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UxS;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "feed_post_click_afi_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v9, v0, :cond_a

    move-object/from16 v9, v18

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0Vqv;->A00:LX/0Vqv;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Uwb;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "threads_permalink_contextual_relevance_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v10, v0, :cond_b

    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0Vrd;->A00:LX/0Vrd;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Uxr;

    goto/16 :goto_1

    :sswitch_d
    const-string v15, "is_feed_dwell_afi_eligible"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :cond_c
    const-string v0, "XDTAfiInfoDict"

    new-instance v13, LX/0Uwg;

    invoke-direct {v13, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0Uwg;->A0D:Ljava/lang/String;

    iput-object v3, v13, LX/0Uwg;->A00:LX/0zeo;

    iput-object v9, v13, LX/0Uwg;->A01:LX/0zeo;

    iput-object v6, v13, LX/0Uwg;->A02:LX/0zm0;

    iput-object v2, v13, LX/0Uwg;->A03:LX/0zqO;

    iput-object v5, v13, LX/0Uwg;->A04:LX/0zun;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0Uwg;->A0A:Ljava/lang/Boolean;

    iput-object v12, v13, LX/0Uwg;->A0B:Ljava/lang/Boolean;

    iput-object v11, v13, LX/0Uwg;->A0C:Ljava/lang/Boolean;

    iput-object v4, v13, LX/0Uwg;->A05:LX/0zql;

    iput-object v8, v13, LX/0Uwg;->A06:LX/0zfM;

    iput-object v1, v13, LX/0Uwg;->A07:LX/0zzN;

    iput-object v7, v13, LX/0Uwg;->A08:LX/0zfN;

    iput-object v10, v13, LX/0Uwg;->A09:LX/0zmA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7910ad15 -> :sswitch_d
        -0x74d32968 -> :sswitch_c
        -0x60874ea2 -> :sswitch_b
        -0x562322ea -> :sswitch_a
        -0x2f004b8e -> :sswitch_9
        -0x248fd0e5 -> :sswitch_8
        -0x1d2c8728 -> :sswitch_7
        -0xd2567e5 -> :sswitch_6
        -0x7ff39a9 -> :sswitch_5
        0x129a282b -> :sswitch_4
        0x1823b57c -> :sswitch_3
        0x1c7cb49a -> :sswitch_2
        0x728afb20 -> :sswitch_1
        0x792f8289 -> :sswitch_0
    .end sparse-switch
.end method

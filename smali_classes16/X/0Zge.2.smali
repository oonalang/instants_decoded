.class public final LX/0Zge;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zge;->A00:LX/0Zge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0YKd;)V
    .locals 13

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0YKd;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0YKd;->A00:LX/1bAC;

    if-eqz v1, :cond_1

    const-string v0, "feed_dwell_afi_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bAC;->AdS()LX/0lm7;

    move-result-object v0

    iget-object v3, v0, LX/0lm7;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0lm7;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0lm7;->A00:LX/1baJ;

    new-instance v0, LX/0YKY;

    invoke-direct {v0, v1, v2, v3}, LX/0YKY;-><init>(LX/1baJ;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0ZgZ;->A00(LX/06dr;LX/0YKY;)V

    :cond_1
    iget-object v1, p1, LX/0YKd;->A01:LX/1bAC;

    if-eqz v1, :cond_2

    const-string v0, "feed_post_click_afi_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bAC;->AdS()LX/0lm7;

    move-result-object v0

    iget-object v3, v0, LX/0lm7;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0lm7;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0lm7;->A00:LX/1baJ;

    new-instance v0, LX/0YKY;

    invoke-direct {v0, v1, v2, v3}, LX/0YKY;-><init>(LX/1baJ;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0ZgZ;->A00(LX/06dr;LX/0YKY;)V

    :cond_2
    iget-object v1, p1, LX/0YKd;->A02:LX/1baK;

    if-eqz v1, :cond_8

    const-string v0, "feed_repetition_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1baK;->AdT()LX/0luv;

    move-result-object v0

    iget-object v5, v0, LX/0luv;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0luv;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0luv;->A00:LX/0QX3;

    iget-object v6, v0, LX/0luv;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0luv;->A01:LX/1baJ;

    new-instance v2, LX/0YKZ;

    invoke-direct/range {v2 .. v7}, LX/0YKZ;-><init>(LX/0QX3;LX/1baJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YKZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "dismiss_icon_resource_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0YKZ;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "questions"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bAZ;

    invoke-static {p0, v0}, LX/0nb4;->A00(LX/06dr;LX/1bAZ;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5
    iget-object v1, v2, LX/0YKZ;->A00:LX/0QX3;

    if-eqz v1, :cond_6

    const-string v0, "render_mode"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0YKZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "repetition_target_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/0YKZ;->A01:LX/1baJ;

    invoke-static {p0, v0}, LX/0BYF;->A1B(LX/06dr;LX/1baJ;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    iget-object v1, p1, LX/0YKd;->A03:LX/1cA0;

    if-eqz v1, :cond_e

    const-string v0, "iab_dwell_afi_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cA0;->AdU()LX/0lwt;

    move-result-object v0

    iget-object v7, v0, LX/0lwt;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0lwt;->A01:LX/1bAZ;

    iget-object v5, v0, LX/0lwt;->A02:LX/1bAZ;

    iget-object v6, v0, LX/0lwt;->A03:LX/1bAZ;

    iget-object v8, v0, LX/0lwt;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0lwt;->A00:LX/1baJ;

    new-instance v2, LX/0YKb;

    invoke-direct/range {v2 .. v8}, LX/0YKb;-><init>(LX/1baJ;LX/1bAZ;LX/1bAZ;LX/1bAZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YKb;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "dismiss_icon_resource_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0YKb;->A01:LX/1bAZ;

    if-eqz v1, :cond_a

    const-string v0, "followup_question_negative"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0nb4;->A00(LX/06dr;LX/1bAZ;)V

    :cond_a
    iget-object v1, v2, LX/0YKb;->A02:LX/1bAZ;

    if-eqz v1, :cond_b

    const-string v0, "followup_question_positive"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0nb4;->A00(LX/06dr;LX/1bAZ;)V

    :cond_b
    iget-object v1, v2, LX/0YKb;->A03:LX/1bAZ;

    if-eqz v1, :cond_c

    const-string v0, "main_question"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0nb4;->A00(LX/06dr;LX/1bAZ;)V

    :cond_c
    iget-object v1, v2, LX/0YKb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "trigger_condition"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, LX/0YKb;->A00:LX/1baJ;

    invoke-static {p0, v0}, LX/0BYF;->A1B(LX/06dr;LX/1baJ;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_e
    iget-object v1, p1, LX/0YKd;->A04:LX/1cAA;

    if-eqz v1, :cond_21

    const-string v0, "interests_reco_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cAA;->AdZ()LX/0lyO;

    move-result-object v0

    iget-object v8, v0, LX/0lyO;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0lyO;->A02:Ljava/lang/Integer;

    iget-object v11, v0, LX/0lyO;->A07:Ljava/util/List;

    iget-object v7, v0, LX/0lyO;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0lyO;->A01:LX/1amn;

    iget-object v4, v0, LX/0lyO;->A00:LX/0QN5;

    iget-object v9, v0, LX/0lyO;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0lyO;->A06:Ljava/lang/String;

    new-instance v3, LX/0YKq;

    invoke-direct/range {v3 .. v11}, LX/0YKq;-><init>(LX/0QN5;LX/1amn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, LX/0YKq;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "expand_button_label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v3, LX/0YKq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "expanded_num_rows"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_10
    iget-object v1, v3, LX/0YKq;->A07:Ljava/util/List;

    if-eqz v1, :cond_19

    const-string v0, "interests"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AfiInterestData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AfiInterestData;->AdW()LX/0ly0;

    move-result-object v0

    iget-object v5, v0, LX/0ly0;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0ly0;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0ly0;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0ly0;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0ly0;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0ly0;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0ly0;->A06:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/AfiInterestDataImpl;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/api/schemas/AfiInterestDataImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v4, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v4, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "icon_asset_filled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v4, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "icon_asset_outline"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v4, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v4, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v4, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "version"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_19
    iget-object v0, v3, LX/0YKq;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_rows"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1a
    iget-object v1, v3, LX/0YKq;->A01:LX/1amn;

    if-eqz v1, :cond_1e

    const-string v0, "post_selection_cta"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1amn;->AdX()LX/0lg6;

    move-result-object v0

    iget-object v1, v0, LX/0lg6;->A01:LX/1ajo;

    iget-object v0, v0, LX/0lg6;->A00:LX/1baJ;

    new-instance v2, LX/0YKg;

    invoke-direct {v2, v0, v1}, LX/0YKg;-><init>(LX/1baJ;LX/1ajo;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YKg;->A01:LX/1ajo;

    if-eqz v1, :cond_1c

    const-string v0, "extra_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ajo;->AdY()LX/0lJA;

    move-result-object v0

    iget-object v1, v0, LX/0lJA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_1b

    const-string v0, "contextual_feed_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1c
    iget-object v1, v2, LX/0YKg;->A00:LX/1baJ;

    if-eqz v1, :cond_1d

    const-string v0, "primary_button"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1baJ;->AdM()LX/0mJm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mJm;->A00()LX/0YKI;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZgY;->A00(LX/06dr;LX/0YKI;)V

    :cond_1d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1e
    iget-object v1, v3, LX/0YKq;->A00:LX/0QN5;

    if-eqz v1, :cond_1f

    const-string v0, "style"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v3, LX/0YKq;->A05:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, v3, LX/0YKq;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1E(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_21
    iget-object v0, p1, LX/0YKd;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_dwell_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_22
    iget-object v0, p1, LX/0YKd;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_post_click_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, p1, LX/0YKd;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reels_dwell_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_24
    iget-object v1, p1, LX/0YKd;->A05:LX/1cA1;

    if-eqz v1, :cond_2a

    const-string v0, "reels_midcard_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cA1;->Ada()LX/0lwv;

    move-result-object v0

    iget-object v3, v0, LX/0lwv;->A00:LX/1baJ;

    iget-object v5, v0, LX/0lwv;->A02:LX/1bAZ;

    iget-object v6, v0, LX/0lwv;->A03:LX/1bAZ;

    iget-object v7, v0, LX/0lwv;->A04:LX/1bAZ;

    iget-object v8, v0, LX/0lwv;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0lwv;->A01:LX/1baJ;

    new-instance v2, LX/0YKt;

    invoke-direct/range {v2 .. v8}, LX/0YKt;-><init>(LX/1baJ;LX/1baJ;LX/1bAZ;LX/1bAZ;LX/1bAZ;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YKt;->A00:LX/1baJ;

    if-eqz v1, :cond_25

    const-string v0, "dismiss_button"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1baJ;->AdM()LX/0mJm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mJm;->A00()LX/0YKI;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZgY;->A00(LX/06dr;LX/0YKI;)V

    :cond_25
    iget-object v1, v2, LX/0YKt;->A02:LX/1bAZ;

    if-eqz v1, :cond_26

    const-string v0, "followup_question_negative"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0nb4;->A00(LX/06dr;LX/1bAZ;)V

    :cond_26
    iget-object v1, v2, LX/0YKt;->A03:LX/1bAZ;

    if-eqz v1, :cond_27

    const-string v0, "followup_question_positive"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0nb4;->A00(LX/06dr;LX/1bAZ;)V

    :cond_27
    iget-object v1, v2, LX/0YKt;->A04:LX/1bAZ;

    if-eqz v1, :cond_28

    const-string v0, "main_question"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0nb4;->A00(LX/06dr;LX/1bAZ;)V

    :cond_28
    iget-object v1, v2, LX/0YKt;->A05:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "trigger_condition"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v2, LX/0YKt;->A01:LX/1baJ;

    invoke-static {p0, v0}, LX/0BYF;->A1B(LX/06dr;LX/1baJ;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2a
    iget-object v1, p1, LX/0YKd;->A06:LX/1bAD;

    if-eqz v1, :cond_2e

    const-string v0, "reels_repetition_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bAD;->Adb()LX/0lm8;

    move-result-object v0

    iget-object v3, v0, LX/0lm8;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0lm8;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0lm8;->A00:LX/1baJ;

    new-instance v2, LX/0YKu;

    invoke-direct {v2, v0, v1, v3}, LX/0YKu;-><init>(LX/1baJ;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YKu;->A02:Ljava/util/List;

    if-eqz v1, :cond_2c

    const-string v0, "questions"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bAZ;

    invoke-static {p0, v0}, LX/0nb4;->A00(LX/06dr;LX/1bAZ;)V

    goto :goto_2

    :cond_2b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2c
    iget-object v1, v2, LX/0YKu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "repetition_target_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v2, LX/0YKu;->A00:LX/1baJ;

    invoke-static {p0, v0}, LX/0BYF;->A1B(LX/06dr;LX/1baJ;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2e
    iget-object v1, p1, LX/0YKd;->A07:LX/1cAF;

    if-eqz v1, :cond_39

    const-string v0, "story_dwell_ini_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cAF;->Adc()LX/0lzP;

    move-result-object v0

    iget-object v3, v0, LX/0lzP;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0lzP;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0lzP;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0lzP;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0lzP;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0lzP;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0lzP;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0lzP;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0lzP;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0lzP;->A09:Ljava/lang/String;

    new-instance v2, LX/0YL2;

    invoke-direct/range {v2 .. v12}, LX/0YL2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YL2;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "see_less_button_confirmation_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v2, LX/0YL2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "see_less_button_confirmation_text_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v2, LX/0YL2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "see_less_button_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, v2, LX/0YL2;->A03:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "see_less_button_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v2, LX/0YL2;->A04:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "see_more_button_confirmation_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, v2, LX/0YL2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "see_more_button_confirmation_text_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, v2, LX/0YL2;->A06:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "see_more_button_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, v2, LX/0YL2;->A07:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "see_more_button_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v2, LX/0YL2;->A08:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "undo_button_confirmation_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, v2, LX/0YL2;->A09:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "undo_button_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_39
    iget-object v1, p1, LX/0YKd;->A08:LX/1bAE;

    if-eqz v1, :cond_3d

    const-string v0, "story_repetition_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bAE;->Add()LX/0lm9;

    move-result-object v0

    iget-object v3, v0, LX/0lm9;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0lm9;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0lm9;->A00:LX/1baJ;

    new-instance v2, LX/0YLD;

    invoke-direct {v2, v0, v1, v3}, LX/0YLD;-><init>(LX/1baJ;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YLD;->A02:Ljava/util/List;

    if-eqz v1, :cond_3b

    const-string v0, "questions"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bAZ;

    invoke-static {p0, v0}, LX/0nb4;->A00(LX/06dr;LX/1bAZ;)V

    goto :goto_3

    :cond_3a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_3b
    iget-object v1, v2, LX/0YLD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "repetition_target_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v2, LX/0YLD;->A00:LX/1baJ;

    invoke-static {p0, v0}, LX/0BYF;->A1B(LX/06dr;LX/1baJ;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v4, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v3, v7

    move-object v2, v7

    move-object v1, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    :goto_0
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v6, v0, :cond_b

    invoke-static {v5}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-static {v5, v0, v6, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "story_dwell_ini_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_2

    move-object v15, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ZLZ;->A00:LX/0ZLZ;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0YL2;

    goto :goto_1

    :sswitch_2
    const-string v0, "is_reels_dwell_afi_eligible"

    invoke-static {v5, v1, v0, v6}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :sswitch_3
    const-string v0, "is_feed_post_click_afi_eligible"

    invoke-static {v5, v2, v0, v6}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "iab_dwell_afi_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_3

    move-object v11, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ZKe;->A00:LX/0ZKe;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YKb;

    goto :goto_1

    :sswitch_5
    const-string v0, "feed_dwell_afi_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_4

    move-object v8, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0ZgZ;->A00:LX/0ZgZ;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YKY;

    goto :goto_1

    :sswitch_6
    const-string v0, "reels_midcard_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_5

    move-object v13, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/0ZL1;->A00:LX/0ZL1;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YKt;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "interests_reco_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_6

    move-object v12, v7

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0ZKj;->A00:LX/0ZKj;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YKq;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "feed_repetition_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_7

    move-object v10, v7

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0ZKd;->A00:LX/0ZKd;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YKZ;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "story_repetition_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_8

    move-object/from16 v16, v7

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0ZLd;->A00:LX/0ZLd;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0YLD;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "reels_repetition_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_9

    move-object v14, v7

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0ZLQ;->A00:LX/0ZLQ;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YKu;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "feed_post_click_afi_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_a

    move-object v9, v7

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0ZgZ;->A00:LX/0ZgZ;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YKY;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "is_feed_dwell_afi_eligible"

    invoke-static {v5, v3, v0, v6}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_1

    :cond_b
    new-instance v7, LX/0YKd;

    move-object/from16 v20, v4

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v20}, LX/0YKd;-><init>(LX/1bAC;LX/1bAC;LX/1baK;LX/1cA0;LX/1cAA;LX/1cA1;LX/1bAD;LX/1cAF;LX/1bAE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x7910ad15 -> :sswitch_c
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

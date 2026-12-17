.class public final LX/0Lk2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NIg;

.field public A02:LX/0Bte;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0Lk2;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0Lk2;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Lk2;->A03:Z

    if-eqz v0, :cond_0

    const-string v0, "ig_lead_gen_ja_midcard_repeated_impressions_delayed"

    return-object v0

    :cond_0
    const-string v0, "ig_lead_gen_ja_midcard_repeated_impressions"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0Lk2;->A04:Z

    if-eqz v0, :cond_2

    const-string v0, "lead_ads_reels_journey_aware_resume"

    return-object v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    const-string v0, "lead_ads_reels_mid_card_offsite_ciq"

    return-object v0

    :cond_3
    const-string v0, "lead_ads_reels_mid_card_ciq"

    return-object v0

    :cond_4
    const-string v0, "lead_ads_reels_mid_card_mcq"

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v2, "lead_ads_reels_mid_card_ciq"

    const-string v1, "lead_ads_first_question_with_email_question_input_click"

    const-string v0, "click"

    invoke-static {v4, v3, v2, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0Lk2;->A02:LX/0Bte;

    if-eqz v3, :cond_1

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, p0, LX/0Lk2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLN;->A0A:LX/0HLN;

    invoke-virtual {v2, v3, v0, v1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v2, "lead_ads_reels_mid_card_ciq"

    const-string v1, "lead_ads_first_question_with_full_name_question_input_click"

    const-string v0, "click"

    invoke-static {v4, v3, v2, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0Lk2;->A02:LX/0Bte;

    if-eqz v3, :cond_1

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, p0, LX/0Lk2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLN;->A0D:LX/0HLN;

    invoke-virtual {v2, v3, v0, v1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

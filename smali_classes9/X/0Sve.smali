.class public final LX/0Sve;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sve;->$t:I

    iput-object p1, p0, LX/0Sve;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Sve;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sve;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->C3F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quest_id"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0FZ6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Sve;->A00:Ljava/lang/Object;

    check-cast v8, LX/02h0;

    iget-object v2, p1, LX/0FZ6;->A01:LX/0Av9;

    if-eqz v2, :cond_3

    iget-object v1, v8, LX/02h0;->A04:LX/03nZ;

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/02h0;->A05:LX/03v3;

    if-nez v0, :cond_2

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v1, LX/03nZ;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0Av9;->A02:Ljava/lang/String;

    iget v5, p1, LX/0FZ6;->A00:I

    iget-object v4, v1, LX/03nZ;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/03nZ;->A01:Ljava/lang/Long;

    iget-object v2, v1, LX/03nZ;->A00:Ljava/lang/Long;

    invoke-static {v7, v6, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_creation_cta_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v6, v5}, LX/0036;->A0b(LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "gift_entry_point"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    invoke-static {v8}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v4

    iget-object v0, v4, LX/0C7r;->A03:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v4, v2, v1}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0C7r;->A03:LX/17zb;

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0Sve;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ek9;

    iget-object v0, v3, LX/0Ek9;->A02:LX/0Lk2;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v2, :cond_6

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_thank_you_screen_cta_click"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/0Ek9;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0Sve;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ek9;

    iget-object v0, v3, LX/0Ek9;->A02:LX/0Lk2;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v2, :cond_8

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_thank_you_screen_close_button_click"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/0Ek9;->A08:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0Sve;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDr;

    iget-object v2, v0, LX/0FDr;->A01:LX/0NIg;

    if-eqz v2, :cond_0

    const-string v1, "lead_ads_reels_first_question_contact_info"

    const-string v0, "lead_ads_first_question_with_full_name_question_input_click"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0Sve;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDr;

    iget-object v2, v0, LX/0FDr;->A01:LX/0NIg;

    if-eqz v2, :cond_0

    const-string v1, "lead_ads_reels_first_question_contact_info"

    const-string v0, "lead_ads_first_question_with_email_question_input_click"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.class public final LX/0tok;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0tok;->$t:I

    iput-object p1, p0, LX/0tok;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0tok;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v2, v0, LX/0BdI;->A05:LX/0a9x;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v0, v0, LX/0SNJ;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0K()LX/02hT;

    move-result-object v0

    invoke-static {v0}, LX/0a9x;->A02(LX/02hT;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_continue_click"

    invoke-static {v2, v1, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiB;

    iget-object v4, v0, LX/0BiB;->A05:LX/0LVh;

    iget-object v3, v4, LX/0LVh;->A02:LX/03DQ;

    if-eqz v3, :cond_1

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    iget-object v1, v4, LX/0LVh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FBw;->A0A:LX/0FBw;

    invoke-virtual {v2, v3, v0, v1}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v4, v4, LX/0LVh;->A01:LX/0a9x;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v2, "lead_ads_reels_mid_card_offsite_ciq"

    const/16 v0, 0x7c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0a9x;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiB;

    iget-object v4, v0, LX/0BiB;->A05:LX/0LVh;

    iget-object v3, v4, LX/0LVh;->A02:LX/03DQ;

    if-eqz v3, :cond_2

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    iget-object v1, v4, LX/0LVh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FBw;->A0D:LX/0FBw;

    invoke-virtual {v2, v3, v0, v1}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v4, v4, LX/0LVh;->A01:LX/0a9x;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v2, "lead_ads_reels_mid_card_offsite_ciq"

    const/16 v0, 0x7d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0a9x;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v0, v1, LX/0BdI;->A0A:LX/0SXz;

    iget-object v0, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v0, v0, LX/0STA;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0BdI;->A05:LX/0a9x;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v0, v0, LX/0SNJ;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0K()LX/02hT;

    move-result-object v0

    invoke-static {v0}, LX/0a9x;->A02(LX/02hT;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_tap_to_dismiss_click"

    invoke-static {v2, v1, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v0, v1, LX/0BdI;->A0A:LX/0SXz;

    iget-object v0, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v0, v0, LX/0STA;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0BdI;->A05:LX/0a9x;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v0, v0, LX/0SNJ;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0K()LX/02hT;

    move-result-object v0

    invoke-static {v0}, LX/0a9x;->A02(LX/02hT;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_close_button_click"

    invoke-static {v2, v1, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BdI;

    iget-object v0, v5, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v4, v0, LX/0SNJ;->A01:LX/0Tox;

    sget-object v0, LX/0QN2;->A00:LX/0nwz;

    invoke-static {v4, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x22e

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0ADn;->A00:LX/0ADn;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03DQ;

    if-eqz v3, :cond_3

    sget-object v2, LX/0Zzb;->A00:LX/0Zzb;

    iget-object v1, v5, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RS2;->A05:LX/0RS2;

    invoke-virtual {v2, v1, v3, v0}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_3
    iget-object v2, v5, LX/0BdI;->A05:LX/0a9x;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/0Tox;->A0K()LX/02hT;

    move-result-object v0

    invoke-static {v0}, LX/0a9x;->A02(LX/02hT;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_profile_click"

    invoke-static {v2, v1, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BdI;

    iget-object v0, v3, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v0, v3, LX/0BdI;->A0A:LX/0SXz;

    iget-object v0, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v2, v0, LX/0STA;->A06:Z

    const/16 v0, 0x1f

    new-instance v1, LX/0vol;

    invoke-direct {v1, v3, v0}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vol;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BdI;

    iget-object v0, v3, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v0, v3, LX/0BdI;->A0A:LX/0SXz;

    iget-object v0, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v2, v0, LX/0STA;->A06:Z

    const/16 v0, 0x20

    new-instance v1, LX/0vol;

    invoke-direct {v1, v3, v0}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vol;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0N89;->A00:LX/0njr;

    invoke-static {v0, v1}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ImB;

    iget-object v0, v1, LX/0ImB;->A03:LX/0cMl;

    iget-object v2, v0, LX/0cMl;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/0ImB;->A07:Ljava/lang/String;

    new-instance v0, LX/0ihL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ihL;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0ihL;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0ihL;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMl;

    sget-object v0, LX/0OX8;->A00:LX/0noi;

    invoke-static {v0, v1}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwH;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v4, v1, LX/0IwH;->A05:LX/0Tox;

    iget-boolean v0, v4, LX/0Tox;->A12:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0llX;->A00:LX/0llX;

    iget-object v2, v1, LX/0IwH;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_c
    sget-object v3, LX/0llX;->A00:LX/0llX;

    iget-object v2, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IwH;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0IwH;->A05:LX/0Tox;

    iget-object v0, v2, LX/0IwH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0llX;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0tok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwG;

    sget-object v0, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v4, v1, LX/0IwG;->A05:LX/0Tox;

    iget-boolean v0, v4, LX/0Tox;->A12:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0llX;->A00:LX/0llX;

    iget-object v2, v1, LX/0IwG;->A07:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0NP8;->A00:LX/0nkb;

    invoke-static {v0, v1}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP8;

    invoke-virtual {v3, v4, v2, v0}, LX/0llX;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0NP8;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

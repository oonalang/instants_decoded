.class public final LX/0wBE;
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

    iput p2, p0, LX/0wBE;->$t:I

    iput-object p1, p0, LX/0wBE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0wBE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi5;

    invoke-virtual {v1}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v4, v0, LX/0H34;->A09:LX/0co7;

    invoke-virtual {v1}, LX/0Vi5;->A3N()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jqA;->A01(LX/0Zfu;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZPK;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZTo;

    new-instance v2, LX/0ITd;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, v1, v0}, LX/0lqQ;->A02(LX/01A8;LX/0ZPK;LX/0ZTo;)V

    iget-object v1, v4, LX/0co7;->A00:LX/06et;

    const-string v0, "avatar_stickers_measurement_see_all_unlockables_avatar_sticker_tray_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_data"

    invoke-virtual {v4, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "product"

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDc;

    iget-object v1, v0, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HDc;->A08:LX/06lm;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_event_creation_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Ehu()V

    goto/16 :goto_4

    :pswitch_3
    iget-object v3, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iCp;

    iget-object v1, v3, LX/0iCp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0iCp;->A01:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_custom_cutout_sticker_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "custom_cutout_sticker_see_more"

    const-string/jumbo v0, "target"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, v3, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Ewz()V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->F90()V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->F5i()V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->FTo()V

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Fck()V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Emi()V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v2, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02:LX/0a5l;

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v0, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v4

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0V:LX/0XGB;

    invoke-virtual {v0}, LX/0XGB;->A0j()LX/0XEv;

    move-result-object v0

    iget-object v0, v0, LX/0XEv;->A0r:LX/0X0M;

    iget-object v0, v0, LX/0X0M;->A07:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v4

    const/16 v0, 0x228

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v5, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ahj;

    iget-object v0, v5, LX/0Ahj;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v3, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const/16 v0, 0x418

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const/16 v0, 0x417

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0179;->A1L(LX/06ds;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Ahj;->A0J:LX/07BB;

    iget-object v1, v0, LX/07BB;->A00:LX/06et;

    const-string v0, "ig_live_gift_goal_nux_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v1, "pre_live_entrypoint"

    const-string v0, "gift_entry_point"

    :goto_0
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    goto/16 :goto_4

    :pswitch_d
    iget-object v3, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ahj;

    iget-object v0, v3, LX/0Ahj;->A0J:LX/07BB;

    iget-object v1, v0, LX/07BB;->A00:LX/06et;

    const-string v0, "ig_live_gift_goal_nux_cta_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1e2

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v1, "pre_live_entrypoint"

    const-string v0, "gift_entry_point"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    invoke-static {v3}, LX/0Ahj;->A0C(LX/0Ahj;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYx;

    iget-object v0, v0, LX/0bYx;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_content_creation_save_button_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x19f

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYx;

    iget-object v0, v0, LX/0bYx;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_content_creation_button_option_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x19e

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uR;

    iget-object v0, v0, LX/02uR;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_organic_media_cta_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x229

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uR;

    iget-object v0, v0, LX/02uR;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_organic_media_cta_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x22a

    :goto_1
    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bNO;

    iget-object v1, v3, LX/0bNO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0bNO;->A00:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "bc_partnership_inbox_opened_impression"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_3
    iget-object v3, v3, LX/0bNO;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x330

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNO;

    iget-object v1, v0, LX/0bNO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bNO;->A00:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "bc_partnership_inbox_row_impression"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IlW;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    iget-object v2, v3, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/06jf;->A01:LX/0a5l;

    const-string v0, "notes_music_bubble_cta_last_played_ms"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IlW;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v4

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    const-string v0, "notes_music_bubble_cta_last_played_ms"

    invoke-interface {v4, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :goto_3
    invoke-interface {v4}, LX/06ds;->apply()V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0wBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-static {v0}, LX/0K9x;->A06(LX/0K9x;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
